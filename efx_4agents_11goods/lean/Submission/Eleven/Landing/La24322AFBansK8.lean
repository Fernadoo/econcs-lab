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

theorem ban2000_2189_2373_2594 (_rows : Prices q) : hit2000 q → hit2189 q → hit2373 q → hit2594 q → False :=
  fun h2000 h2189 h2373 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2000 h2000))) (Strict.weak (up2189 h2189))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2594 h2594))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2000_2188_2409_2685 (_rows : Prices q) : hit2000 q → hit2188 q → hit2409 q → hit2685 q → False :=
  fun h2000 h2188 h2409 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2188 h2188))) (Strict.weak (up2409 h2409))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2000_2188_2373_2554 (_rows : Prices q) : hit2000 q → hit2188 q → hit2373 q → hit2554 q → False :=
  fun h2000 h2188 h2373 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2188 h2188))) (Strict.weak (up2373 h2373))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2188_2358_2605 (_rows : Prices q) : hit2000 q → hit2188 q → hit2358 q → hit2605 q → False :=
  fun h2000 h2188 h2358 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2188 h2188))) (Strict.weak (up2358 h2358))) (Strict.weak (up2605 h2605))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2000_2182_2355_2636 (_rows : Prices q) : hit2000 q → hit2182 q → hit2355 q → hit2636 q → False :=
  fun h2000 h2182 h2355 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2182 h2182))) (Strict.weak (up2355 h2355))) (Strict.weak (up2636 h2636))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2175_2404_2685 (_rows : Prices q) : hit2000 q → hit2175 q → hit2404 q → hit2685 q → False :=
  fun h2000 h2175 h2404 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2175 h2175))) (Strict.weak (up2404 h2404))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2000_2164_2405_2685 (_rows : Prices q) : hit2000 q → hit2164 q → hit2405 q → hit2685 q → False :=
  fun h2000 h2164 h2405 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2164 h2164))) (Strict.weak (up2405 h2405))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound143 _rows)) rfl

theorem ban2000_2153_2554_2685 (_rows : Prices q) : hit2000 q → hit2153 q → hit2554 q → hit2685 q → False :=
  fun h2000 h2153 h2554 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2153 h2153))) (Strict.weak (up2554 h2554))) (Strict.weak (up2685 h2685))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2000_2142_2594 (_rows : Prices q) : hit2000 q → hit2142 q → hit2594 q → False :=
  fun h2000 h2142 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2142 h2142))) (Strict.weak (up2594 h2594))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2000_2142_2369_2640 (_rows : Prices q) : hit2000 q → hit2142 q → hit2369 q → hit2640 q → False :=
  fun h2000 h2142 h2369 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2142 h2142))) (Strict.weak (up2369 h2369))) (Strict.weak (up2640 h2640))) (rowBound144 _rows)) rfl

theorem ban2000_2107_2446_2637_2733 (_rows : Prices q) : hit2000 q → hit2107 q → hit2446 q → hit2637 q → hit2733 q → False :=
  fun h2000 h2107 h2446 h2637 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2107 h2107))) (Strict.weak (up2446 h2446))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2000_2107_2437_2637_2733 (_rows : Prices q) : hit2000 q → hit2107 q → hit2437 q → hit2637 q → hit2733 q → False :=
  fun h2000 h2107 h2437 h2637 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2107 h2107))) (Strict.weak (up2437 h2437))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2000_2094_2194_2404_2554 (_rows : Prices q) : hit2000 q → hit2094 q → hit2194 q → hit2404 q → hit2554 q → False :=
  fun h2000 h2094 h2194 h2404 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2094 h2094))) (Strict.weak (up2194 h2194))) (Strict.weak (up2404 h2404))) (Strict.weak (up2554 h2554))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2000_2091_2342_2473_2715 (_rows : Prices q) : hit2000 q → hit2091 q → hit2342 q → hit2473 q → hit2715 q → False :=
  fun h2000 h2091 h2342 h2473 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2091 h2091))) (Strict.weak (up2342 h2342))) (Strict.weak (up2473 h2473))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2000_2070_2355_2637 (_rows : Prices q) : hit2000 q → hit2070 q → hit2355 q → hit2637 q → False :=
  fun h2000 h2070 h2355 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2070 h2070))) (Strict.weak (up2355 h2355))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2070_2344_2595 (_rows : Prices q) : hit2000 q → hit2070 q → hit2344 q → hit2595 q → False :=
  fun h2000 h2070 h2344 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2070 h2070))) (Strict.weak (up2344 h2344))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2070_2187_2358_2605 (_rows : Prices q) : hit2000 q → hit2070 q → hit2187 q → hit2358 q → hit2605 q → False :=
  fun h2000 h2070 h2187 h2358 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2000 h2000))) (Strict.weak (up2070 h2070))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2000_2069_2554_2654 (_rows : Prices q) : hit2000 q → hit2069 q → hit2554 q → hit2654 q → False :=
  fun h2000 h2069 h2554 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2069 h2069))) (Strict.weak (up2554 h2554))) (Strict.weak (up2654 h2654))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2000_2069_2554_2653 (_rows : Prices q) : hit2000 q → hit2069 q → hit2554 q → hit2653 q → False :=
  fun h2000 h2069 h2554 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2069 h2069))) (Strict.weak (up2554 h2554))) (Strict.weak (up2653 h2653))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2000_2069_2370_2594_2704 (_rows : Prices q) : hit2000 q → hit2069 q → hit2370 q → hit2594 q → hit2704 q → False :=
  fun h2000 h2069 h2370 h2594 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2000 h2000))) (Strict.weak (up2069 h2069))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2594 h2594))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2000_2069_2351_2437_2540 (_rows : Prices q) : hit2000 q → hit2069 q → hit2351 q → hit2437 q → hit2540 q → False :=
  fun h2000 h2069 h2351 h2437 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2069 h2069))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2437 h2437))) (Strict.weak (up2540 h2540))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2068_2353_2594_2700 (_rows : Prices q) : hit2000 q → hit2068 q → hit2353 q → hit2594 q → hit2700 q → False :=
  fun h2000 h2068 h2353 h2594 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2068 h2068))) (Strict.weak (up2353 h2353))) (Strict.weak (up2594 h2594))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2067_2655 (_rows : Prices q) : hit2000 q → hit2067 q → hit2655 q → False :=
  fun h2000 h2067 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban2000_2067_2636_2665 (_rows : Prices q) : hit2000 q → hit2067 q → hit2636 q → hit2665 q → False :=
  fun h2000 h2067 h2636 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2067 h2067))) (Strict.weak (up2636 h2636))) (Strict.weak (up2665 h2665))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2067_2554_2654 (_rows : Prices q) : hit2000 q → hit2067 q → hit2554 q → hit2654 q → False :=
  fun h2000 h2067 h2554 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2067 h2067))) (Strict.weak (up2554 h2554))) (Strict.weak (up2654 h2654))) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2000_2067_2381_2636 (_rows : Prices q) : hit2000 q → hit2067 q → hit2381 q → hit2636 q → False :=
  fun h2000 h2067 h2381 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2067 h2067))) (Strict.weak (up2381 h2381))) (Strict.weak (up2636 h2636))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2067_2371_2636 (_rows : Prices q) : hit2000 q → hit2067 q → hit2371 q → hit2636 q → False :=
  fun h2000 h2067 h2371 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2067 h2067))) (Strict.weak (up2371 h2371))) (Strict.weak (up2636 h2636))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2067_2370_2554 (_rows : Prices q) : hit2000 q → hit2067 q → hit2370 q → hit2554 q → False :=
  fun h2000 h2067 h2370 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2067 h2067))) (Strict.weak (up2370 h2370))) (Strict.weak (up2554 h2554))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2067_2353_2554 (_rows : Prices q) : hit2000 q → hit2067 q → hit2353 q → hit2554 q → False :=
  fun h2000 h2067 h2353 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2067 h2067))) (Strict.weak (up2353 h2353))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2067_2351_2595 (_rows : Prices q) : hit2000 q → hit2067 q → hit2351 q → hit2595 q → False :=
  fun h2000 h2067 h2351 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2067 h2067))) (Strict.weak (up2351 h2351))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2000_2067_2342_2653 (_rows : Prices q) : hit2000 q → hit2067 q → hit2342 q → hit2653 q → False :=
  fun h2000 h2067 h2342 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2000 h2000))) (Strict.weak (up2067 h2067))) (Strict.weak (up2342 h2342))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2000_2067_2342_2637 (_rows : Prices q) : hit2000 q → hit2067 q → hit2342 q → hit2637 q → False :=
  fun h2000 h2067 h2342 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2067 h2067))) (Strict.weak (up2342 h2342))) (Strict.weak (up2637 h2637))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2000_2067_2342_2554 (_rows : Prices q) : hit2000 q → hit2067 q → hit2342 q → hit2554 q → False :=
  fun h2000 h2067 h2342 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2067 h2067))) (Strict.weak (up2342 h2342))) (Strict.weak (up2554 h2554))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2067_2341_2637 (_rows : Prices q) : hit2000 q → hit2067 q → hit2341 q → hit2637 q → False :=
  fun h2000 h2067 h2341 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2067 h2067))) (Strict.weak (up2341 h2341))) (Strict.weak (up2637 h2637))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2067_2341_2595 (_rows : Prices q) : hit2000 q → hit2067 q → hit2341 q → hit2595 q → False :=
  fun h2000 h2067 h2341 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2067 h2067))) (Strict.weak (up2341 h2341))) (Strict.weak (up2595 h2595))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2067_2143_2554 (_rows : Prices q) : hit2000 q → hit2067 q → hit2143 q → hit2554 q → False :=
  fun h2000 h2067 h2143 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2067 h2067))) (Strict.weak (up2143 h2143))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2067_2141_2554 (_rows : Prices q) : hit2000 q → hit2067 q → hit2141 q → hit2554 q → False :=
  fun h2000 h2067 h2141 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2067 h2067))) (Strict.weak (up2141 h2141))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2067_2137_2554 (_rows : Prices q) : hit2000 q → hit2067 q → hit2137 q → hit2554 q → False :=
  fun h2000 h2067 h2137 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2137 h2137))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2067_2135_2554 (_rows : Prices q) : hit2000 q → hit2067 q → hit2135 q → hit2554 q → False :=
  fun h2000 h2067 h2135 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2135 h2135))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2066_2380_2557_2637 (_rows : Prices q) : hit2000 q → hit2066 q → hit2380 q → hit2557 q → hit2637 q → False :=
  fun h2000 h2066 h2380 h2557 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2066 h2066))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2557 h2557))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2065_2564_2714 (_rows : Prices q) : hit2000 q → hit2065 q → hit2564 q → hit2714 q → False :=
  fun h2000 h2065 h2564 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2065 h2065))) (Strict.weak (up2564 h2564))) (Strict.weak (up2714 h2714))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2000_2065_2370_2573 (_rows : Prices q) : hit2000 q → hit2065 q → hit2370 q → hit2573 q → False :=
  fun h2000 h2065 h2370 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2065 h2065))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2573 h2573))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2065_2370_2559 (_rows : Prices q) : hit2000 q → hit2065 q → hit2370 q → hit2559 q → False :=
  fun h2000 h2065 h2370 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2065 h2065))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2559 h2559))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2065_2353_2441 (_rows : Prices q) : hit2000 q → hit2065 q → hit2353 q → hit2441 q → False :=
  fun h2000 h2065 h2353 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2065 h2065))) (Strict.weak (up2353 h2353))) (Strict.weak (up2441 h2441))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2065_2149_2554 (_rows : Prices q) : hit2000 q → hit2065 q → hit2149 q → hit2554 q → False :=
  fun h2000 h2065 h2149 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2065 h2065))) (Strict.weak (up2149 h2149))) (Strict.weak (up2554 h2554))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2000_2065_2143_2554 (_rows : Prices q) : hit2000 q → hit2065 q → hit2143 q → hit2554 q → False :=
  fun h2000 h2065 h2143 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2065 h2065))) (Strict.weak (up2143 h2143))) (Strict.weak (up2554 h2554))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2000_2036_2359_2370_2554 (_rows : Prices q) : hit2000 q → hit2036 q → hit2359 q → hit2370 q → hit2554 q → False :=
  fun h2000 h2036 h2359 h2370 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2359 h2359))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2030_2554_2653 (_rows : Prices q) : hit2000 q → hit2030 q → hit2554 q → hit2653 q → False :=
  fun h2000 h2030 h2554 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2030 h2030))) (Strict.weak (up2554 h2554))) (Strict.weak (up2653 h2653))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2000_2030_2369_2640 (_rows : Prices q) : hit2000 q → hit2030 q → hit2369 q → hit2640 q → False :=
  fun h2000 h2030 h2369 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2030 h2030))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2640 h2640))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2030_2369_2554 (_rows : Prices q) : hit2000 q → hit2030 q → hit2369 q → hit2554 q → False :=
  fun h2000 h2030 h2369 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2030 h2030))) (Strict.weak (up2369 h2369))) (Strict.weak (up2554 h2554))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2025_2369_2640 (_rows : Prices q) : hit2000 q → hit2025 q → hit2369 q → hit2640 q → False :=
  fun h2000 h2025 h2369 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2025 h2025))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2640 h2640))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2025_2369_2636 (_rows : Prices q) : hit2000 q → hit2025 q → hit2369 q → hit2636 q → False :=
  fun h2000 h2025 h2369 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2025 h2025))) (Strict.weak (up2369 h2369))) (Strict.weak (up2636 h2636))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2024_2352_2595 (_rows : Prices q) : hit2000 q → hit2024 q → hit2352 q → hit2595 q → False :=
  fun h2000 h2024 h2352 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2024 h2024))) (Strict.weak (up2352 h2352))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2000_2023_2369_2640 (_rows : Prices q) : hit2000 q → hit2023 q → hit2369 q → hit2640 q → False :=
  fun h2000 h2023 h2369 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2023 h2023))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2640 h2640))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2023_2369_2574 (_rows : Prices q) : hit2000 q → hit2023 q → hit2369 q → hit2574 q → False :=
  fun h2000 h2023 h2369 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2023 h2023))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2574 h2574))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_n2016 (_rows : Prices q) : hit2000 q → ¬ hit2016 q → False :=
  fun h2000 h2016 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (down2016 h2016)) (rowBound166 _rows)) rfl

theorem ban1999_n2016 (_rows : Prices q) : hit1999 q → ¬ hit2016 q → False :=
  fun h1999 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2016 h2016)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1998_2484_2744 (_rows : Prices q) : hit1998 q → hit2484 q → hit2744 q → False :=
  fun h1998 h2484 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2484 h2484))) (Strict.weak (up2744 h2744))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1998_2484_2720 (_rows : Prices q) : hit1998 q → hit2484 q → hit2720 q → False :=
  fun h1998 h2484 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2484 h2484))) (Strict.weak (up2720 h2720))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1998_2484_2715 (_rows : Prices q) : hit1998 q → hit2484 q → hit2715 q → False :=
  fun h1998 h2484 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2484 h2484))) (Strict.weak (up2715 h2715))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1998_2380_2595 (_rows : Prices q) : hit1998 q → hit2380 q → hit2595 q → False :=
  fun h1998 h2380 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2380 h2380))) (Strict.weak (up2595 h2595))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1998_2380_2554 (_rows : Prices q) : hit1998 q → hit2380 q → hit2554 q → False :=
  fun h1998 h2380 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2380 h2380))) (Strict.weak (up2554 h2554))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1998_2379_2597 (_rows : Prices q) : hit1998 q → hit2379 q → hit2597 q → False :=
  fun h1998 h2379 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2379 h2379))) (Strict.weak (up2597 h2597))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1998_2379_2595 (_rows : Prices q) : hit1998 q → hit2379 q → hit2595 q → False :=
  fun h1998 h2379 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2379 h2379))) (Strict.weak (up2595 h2595))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1998_2378_2597 (_rows : Prices q) : hit1998 q → hit2378 q → hit2597 q → False :=
  fun h1998 h2378 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2378 h2378))) (Strict.weak (up2597 h2597))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1998_2378_2595 (_rows : Prices q) : hit1998 q → hit2378 q → hit2595 q → False :=
  fun h1998 h2378 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2378 h2378))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1998_2377_2597 (_rows : Prices q) : hit1998 q → hit2377 q → hit2597 q → False :=
  fun h1998 h2377 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2377 h2377))) (Strict.weak (up2597 h2597))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1998_2377_2595 (_rows : Prices q) : hit1998 q → hit2377 q → hit2595 q → False :=
  fun h1998 h2377 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2377 h2377))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1998_2376_2554 (_rows : Prices q) : hit1998 q → hit2376 q → hit2554 q → False :=
  fun h1998 h2376 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2376 h2376))) (Strict.weak (up2554 h2554))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1998_2375_2554 (_rows : Prices q) : hit1998 q → hit2375 q → hit2554 q → False :=
  fun h1998 h2375 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2375 h2375))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1998_2374_2594 (_rows : Prices q) : hit1998 q → hit2374 q → hit2594 q → False :=
  fun h1998 h2374 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2374 h2374))) (Strict.weak (up2594 h2594))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1998_2372 (_rows : Prices q) : hit1998 q → hit2372 q → False :=
  fun h1998 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2372 h2372))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1998_2370 (_rows : Prices q) : hit1998 q → hit2370 q → False :=
  fun h1998 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2370 h2370))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1998_2369 (_rows : Prices q) : hit1998 q → hit2369 q → False :=
  fun h1998 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2369 h2369))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1998_2352 (_rows : Prices q) : hit1998 q → hit2352 q → False :=
  fun h1998 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2352 h2352))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1998_2350_2597 (_rows : Prices q) : hit1998 q → hit2350 q → hit2597 q → False :=
  fun h1998 h2350 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2350 h2350))) (Strict.weak (up2597 h2597))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1998_2350_2594 (_rows : Prices q) : hit1998 q → hit2350 q → hit2594 q → False :=
  fun h1998 h2350 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2350 h2350))) (Strict.weak (up2594 h2594))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1998_2348_2557 (_rows : Prices q) : hit1998 q → hit2348 q → hit2557 q → False :=
  fun h1998 h2348 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2348 h2348))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1998_2348_2554 (_rows : Prices q) : hit1998 q → hit2348 q → hit2554 q → False :=
  fun h1998 h2348 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2348 h2348))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1998_2347_2557 (_rows : Prices q) : hit1998 q → hit2347 q → hit2557 q → False :=
  fun h1998 h2347 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2347 h2347))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1998_2347_2554 (_rows : Prices q) : hit1998 q → hit2347 q → hit2554 q → False :=
  fun h1998 h2347 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2347 h2347))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1998_2344_2509 (_rows : Prices q) : hit1998 q → hit2344 q → hit2509 q → False :=
  fun h1998 h2344 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2344 h2344))) (Strict.weak (up2509 h2509))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1998_2344_2373 (_rows : Prices q) : hit1998 q → hit2344 q → hit2373 q → False :=
  fun h1998 h2344 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up1998 h1998))) (Strict.weak (up2344 h2344))) (Strict.weak (up2373 h2373))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1998_2342_2685 (_rows : Prices q) : hit1998 q → hit2342 q → hit2685 q → False :=
  fun h1998 h2342 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2342 h2342))) (Strict.weak (up2685 h2685))) (rowBound181 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1998_2342_2491_2715 (_rows : Prices q) : hit1998 q → hit2342 q → hit2491 q → hit2715 q → False :=
  fun h1998 h2342 h2491 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2342 h2342))) (Strict.weak (up2491 h2491))) (Strict.weak (up2715 h2715))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1998_2342_2486 (_rows : Prices q) : hit1998 q → hit2342 q → hit2486 q → False :=
  fun h1998 h2342 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2342 h2342))) (Strict.weak (up2486 h2486))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1998_2342_2373 (_rows : Prices q) : hit1998 q → hit2342 q → hit2373 q → False :=
  fun h1998 h2342 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up1998 h1998))) (Strict.weak (up2342 h2342))) (Strict.weak (up2373 h2373))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1998_2342_2371 (_rows : Prices q) : hit1998 q → hit2342 q → hit2371 q → False :=
  fun h1998 h2342 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up1998 h1998))) (Strict.weak (up2342 h2342))) (Strict.weak (up2371 h2371))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1998_2341 (_rows : Prices q) : hit1998 q → hit2341 q → False :=
  fun h1998 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2341 h2341))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1998_2276_2355 (_rows : Prices q) : hit1998 q → hit2276 q → hit2355 q → False :=
  fun h1998 h2276 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2276 h2276))) (Strict.weak (up2355 h2355))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1998_2233_2344 (_rows : Prices q) : hit1998 q → hit2233 q → hit2344 q → False :=
  fun h1998 h2233 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2233 h2233))) (Strict.weak (up2344 h2344))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1998_2197_2344_2594 (_rows : Prices q) : hit1998 q → hit2197 q → hit2344 q → hit2594 q → False :=
  fun h1998 h2197 h2344 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2197 h2197))) (Strict.weak (up2344 h2344))) (Strict.weak (up2594 h2594))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1998_2194_2344_2554 (_rows : Prices q) : hit1998 q → hit2194 q → hit2344 q → hit2554 q → False :=
  fun h1998 h2194 h2344 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2194 h2194))) (Strict.weak (up2344 h2344))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1998_2180_2344 (_rows : Prices q) : hit1998 q → hit2180 q → hit2344 q → False :=
  fun h1998 h2180 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2180 h2180))) (Strict.weak (up2344 h2344))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1998_2070_2594_2665 (_rows : Prices q) : hit1998 q → hit2070 q → hit2594 q → hit2665 q → False :=
  fun h1998 h2070 h2594 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2070 h2070))) (Strict.weak (up2594 h2594))) (Strict.weak (up2665 h2665))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1998_2069_2342_2554 (_rows : Prices q) : hit1998 q → hit2069 q → hit2342 q → hit2554 q → False :=
  fun h1998 h2069 h2342 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2069 h2069))) (Strict.weak (up2342 h2342))) (Strict.weak (up2554 h2554))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1998_2068_2342_2566 (_rows : Prices q) : hit1998 q → hit2068 q → hit2342 q → hit2566 q → False :=
  fun h1998 h2068 h2342 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2068 h2068))) (Strict.weak (up2342 h2342))) (Strict.weak (up2566 h2566))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1998_2067_2665 (_rows : Prices q) : hit1998 q → hit2067 q → hit2665 q → False :=
  fun h1998 h2067 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2067 h2067))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1998_2067_2346_2529_2566 (_rows : Prices q) : hit1998 q → hit2067 q → hit2346 q → hit2529 q → hit2566 q → False :=
  fun h1998 h2067 h2346 h2529 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2067 h2067))) (Strict.weak (up2346 h2346))) (Strict.weak (up2529 h2529))) (Strict.weak (up2566 h2566))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1998_2067_2237_2349_2554 (_rows : Prices q) : hit1998 q → hit2067 q → hit2237 q → hit2349 q → hit2554 q → False :=
  fun h1998 h2067 h2237 h2349 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2067 h2067))) (Strict.weak (up2237 h2237))) (Strict.weak (up2349 h2349))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1998_2067_2137_2636 (_rows : Prices q) : hit1998 q → hit2067 q → hit2137 q → hit2636 q → False :=
  fun h1998 h2067 h2137 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2067 h2067))) (Strict.weak (up2137 h2137))) (Strict.weak (up2636 h2636))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1998_2065_2342 (_rows : Prices q) : hit1998 q → hit2065 q → hit2342 q → False :=
  fun h1998 h2065 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2065 h2065))) (Strict.weak (up2342 h2342))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1997_n2016 (_rows : Prices q) : hit1997 q → ¬ hit2016 q → False :=
  fun h1997 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2016 h2016)) (rowBound166 _rows)) (rowBound152 _rows)) rfl

theorem ban1996_2656_2684 (_rows : Prices q) : hit1996 q → hit2656 q → hit2684 q → False :=
  fun h1996 h2656 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2656 h2656))) (Strict.weak (up2684 h2684))) (rowBound179 _rows)) rfl

theorem ban1996_2636_2736 (_rows : Prices q) : hit1996 q → hit2636 q → hit2736 q → False :=
  fun h1996 h2636 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2636 h2636))) (Strict.weak (up2736 h2736))) (rowBound150 _rows)) rfl

theorem ban1996_2636_2733 (_rows : Prices q) : hit1996 q → hit2636 q → hit2733 q → False :=
  fun h1996 h2636 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2636 h2636))) (Strict.weak (up2733 h2733))) (rowBound151 _rows)) rfl

theorem ban1996_2636_2665_2731 (_rows : Prices q) : hit1996 q → hit2636 q → hit2665 q → hit2731 q → False :=
  fun h1996 h2636 h2665 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2636 h2636))) (Strict.weak (up2665 h2665))) (Strict.weak (up2731 h2731))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban1996_2594_2725 (_rows : Prices q) : hit1996 q → hit2594 q → hit2725 q → False :=
  fun h1996 h2594 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2594 h2594))) (Strict.weak (up2725 h2725))) (rowBound152 _rows)) rfl

theorem ban1996_2569_2665_2731 (_rows : Prices q) : hit1996 q → hit2569 q → hit2665 q → hit2731 q → False :=
  fun h1996 h2569 h2665 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2569 h2569))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2731 h2731))) (rowBound182 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1996_2566_2665_2731 (_rows : Prices q) : hit1996 q → hit2566 q → hit2665 q → hit2731 q → False :=
  fun h1996 h2566 h2665 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2566 h2566))) (Strict.weak (up2665 h2665))) (Strict.weak (up2731 h2731))) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban1996_2555_2595_2736 (_rows : Prices q) : hit1996 q → hit2555 q → hit2595 q → hit2736 q → False :=
  fun h1996 h2555 h2595 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (Strict.weak (up2555 h2555))) (Strict.weak (up2595 h2595))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1996_2554_2733 (_rows : Prices q) : hit1996 q → hit2554 q → hit2733 q → False :=
  fun h1996 h2554 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2554 h2554))) (Strict.weak (up2733 h2733))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1996_2554_2719 (_rows : Prices q) : hit1996 q → hit2554 q → hit2719 q → False :=
  fun h1996 h2554 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2554 h2554))) (Strict.weak (up2719 h2719))) (rowBound152 _rows)) rfl

theorem ban1996_2552_2665_2715 (_rows : Prices q) : hit1996 q → hit2552 q → hit2665 q → hit2715 q → False :=
  fun h1996 h2552 h2665 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2552 h2552))) (Strict.weak (up2665 h2665))) (Strict.weak (up2715 h2715))) (rowBound144 _rows)) rfl

theorem ban1996_2534_2594_2714 (_rows : Prices q) : hit1996 q → hit2534 q → hit2594 q → hit2714 q → False :=
  fun h1996 h2534 h2594 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2534 h2534))) (Strict.weak (up2594 h2594))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1996_2529_2595_2725 (_rows : Prices q) : hit1996 q → hit2529 q → hit2595 q → hit2725 q → False :=
  fun h1996 h2529 h2595 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (Strict.weak (up2529 h2529))) (Strict.weak (up2595 h2595))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1996_2527_2725 (_rows : Prices q) : hit1996 q → hit2527 q → hit2725 q → False :=
  fun h1996 h2527 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2527 h2527))) (Strict.weak (up2725 h2725))) (rowBound147 _rows)) rfl

theorem ban1996_2527_2720 (_rows : Prices q) : hit1996 q → hit2527 q → hit2720 q → False :=
  fun h1996 h2527 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2527 h2527))) (Strict.weak (up2720 h2720))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1996_2527_2715 (_rows : Prices q) : hit1996 q → hit2527 q → hit2715 q → False :=
  fun h1996 h2527 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2527 h2527))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) rfl

theorem ban1996_2527_2714 (_rows : Prices q) : hit1996 q → hit2527 q → hit2714 q → False :=
  fun h1996 h2527 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2527 h2527))) (Strict.weak (up2714 h2714))) (rowBound151 _rows)) rfl

theorem ban1996_2523_2529_2714 (_rows : Prices q) : hit1996 q → hit2523 q → hit2529 q → hit2714 q → False :=
  fun h1996 h2523 h2529 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2523 h2523))) (Strict.weak (up2529 h2529))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound171 _rows)) (rowBound149 _rows)) rfl

theorem ban1996_2521_2714 (_rows : Prices q) : hit1996 q → hit2521 q → hit2714 q → False :=
  fun h1996 h2521 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2521 h2521))) (Strict.weak (up2714 h2714))) (rowBound149 _rows)) rfl

theorem ban1996_2486_2535_2725 (_rows : Prices q) : hit1996 q → hit2486 q → hit2535 q → hit2725 q → False :=
  fun h1996 h2486 h2535 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2486 h2486))) (Strict.weak (up2535 h2535))) (Strict.weak (up2725 h2725))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1996_2484_2535_2725 (_rows : Prices q) : hit1996 q → hit2484 q → hit2535 q → hit2725 q → False :=
  fun h1996 h2484 h2535 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2484 h2484))) (Strict.weak (up2535 h2535))) (Strict.weak (up2725 h2725))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1996_2437_2536_2653 (_rows : Prices q) : hit1996 q → hit2437 q → hit2536 q → hit2653 q → False :=
  fun h1996 h2437 h2536 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2437 h2437))) (Strict.weak (up2536 h2536))) (Strict.weak (up2653 h2653))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1996_2437_2526_2654 (_rows : Prices q) : hit1996 q → hit2437 q → hit2526 q → hit2654 q → False :=
  fun h1996 h2437 h2526 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2437 h2437))) (Strict.weak (up2526 h2526))) (Strict.weak (up2654 h2654))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1996_2436_2595_2725 (_rows : Prices q) : hit1996 q → hit2436 q → hit2595 q → hit2725 q → False :=
  fun h1996 h2436 h2595 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2436 h2436))) (Strict.weak (up2595 h2595))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1996_2436_2529_2725 (_rows : Prices q) : hit1996 q → hit2436 q → hit2529 q → hit2725 q → False :=
  fun h1996 h2436 h2529 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2436 h2436))) (Strict.weak (up2529 h2529))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1996_2436_2529_2714 (_rows : Prices q) : hit1996 q → hit2436 q → hit2529 q → hit2714 q → False :=
  fun h1996 h2436 h2529 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2436 h2436))) (Strict.weak (up2529 h2529))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1996_2435_2526_2725 (_rows : Prices q) : hit1996 q → hit2435 q → hit2526 q → hit2725 q → False :=
  fun h1996 h2435 h2526 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2435 h2435))) (Strict.weak (up2526 h2526))) (Strict.weak (up2725 h2725))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1996_2435_2460_2536_2725 (_rows : Prices q) : hit1996 q → hit2435 q → hit2460 q → hit2536 q → hit2725 q → False :=
  fun h1996 h2435 h2460 h2536 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2435 h2435))) (Strict.weak (up2460 h2460))) (Strict.weak (up2536 h2536))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1996_2434_2536_2714 (_rows : Prices q) : hit1996 q → hit2434 q → hit2536 q → hit2714 q → False :=
  fun h1996 h2434 h2536 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2434 h2434))) (Strict.weak (up2536 h2536))) (Strict.weak (up2714 h2714))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1996_2427_2642_2665_2719 (_rows : Prices q) : hit1996 q → hit2427 q → hit2642 q → hit2665 q → hit2719 q → False :=
  fun h1996 h2427 h2642 h2665 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2427 h2427))) (Strict.weak (up2642 h2642))) (Strict.weak (up2665 h2665))) (Strict.weak (up2719 h2719))) (rowBound144 _rows)) rfl

theorem ban1996_2423_2535_2554_2725 (_rows : Prices q) : hit1996 q → hit2423 q → hit2535 q → hit2554 q → hit2725 q → False :=
  fun h1996 h2423 h2535 h2554 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2423 h2423))) (Strict.weak (up2535 h2535))) (Strict.weak (up2554 h2554))) (Strict.weak (up2725 h2725))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1996_2402_2450_2637_2736 (_rows : Prices q) : hit1996 q → hit2402 q → hit2450 q → hit2637 q → hit2736 q → False :=
  fun h1996 h2402 h2450 h2637 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2402 h2402))) (Strict.weak (up2450 h2450))) (Strict.weak (up2637 h2637))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban1996_2388_2595_2725 (_rows : Prices q) : hit1996 q → hit2388 q → hit2595 q → hit2725 q → False :=
  fun h1996 h2388 h2595 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2388 h2388))) (Strict.weak (up2595 h2595))) (Strict.weak (up2725 h2725))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban1996_2385_2561_2684 (_rows : Prices q) : hit1996 q → hit2385 q → hit2561 q → hit2684 q → False :=
  fun h1996 h2385 h2561 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2385 h2385))) (Strict.weak (up2561 h2561))) (Strict.weak (up2684 h2684))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1996_2383_2557_2595_2700 (_rows : Prices q) : hit1996 q → hit2383 q → hit2557 q → hit2595 q → hit2700 q → False :=
  fun h1996 h2383 h2557 h2595 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2383 h2383))) (Strict.weak (up2557 h2557))) (Strict.weak (up2595 h2595))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban1996_2383_2528_2557_2700 (_rows : Prices q) : hit1996 q → hit2383 q → hit2528 q → hit2557 q → hit2700 q → False :=
  fun h1996 h2383 h2528 h2557 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2383 h2383))) (Strict.weak (up2528 h2528))) (Strict.weak (up2557 h2557))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1996_2382_2654 (_rows : Prices q) : hit1996 q → hit2382 q → hit2654 q → False :=
  fun h1996 h2382 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2382 h2382))) (Strict.weak (up2654 h2654))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1996_2372_2571_2733 (_rows : Prices q) : hit1996 q → hit2372 q → hit2571 q → hit2733 q → False :=
  fun h1996 h2372 h2571 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2372 h2372))) (Strict.weak (up2571 h2571))) (Strict.weak (up2733 h2733))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1996_2369_2631_2694 (_rows : Prices q) : hit1996 q → hit2369 q → hit2631 q → hit2694 q → False :=
  fun h1996 h2369 h2631 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2369 h2369))) (Strict.weak (up2631 h2631))) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) rfl

theorem ban1996_2369_2628_2736 (_rows : Prices q) : hit1996 q → hit2369 q → hit2628 q → hit2736 q → False :=
  fun h1996 h2369 h2628 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2369 h2369))) (Strict.weak (up2628 h2628))) (Strict.weak (up2736 h2736))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1996_2369_2604_2725 (_rows : Prices q) : hit1996 q → hit2369 q → hit2604 q → hit2725 q → False :=
  fun h1996 h2369 h2604 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2369 h2369))) (Strict.weak (up2604 h2604))) (Strict.weak (up2725 h2725))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban1996_2369_2600_2733 (_rows : Prices q) : hit1996 q → hit2369 q → hit2600 q → hit2733 q → False :=
  fun h1996 h2369 h2600 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2369 h2369))) (Strict.weak (up2600 h2600))) (Strict.weak (up2733 h2733))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1996_2369_2535_2725 (_rows : Prices q) : hit1996 q → hit2369 q → hit2535 q → hit2725 q → False :=
  fun h1996 h2369 h2535 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2369 h2369))) (Strict.weak (up2535 h2535))) (Strict.weak (up2725 h2725))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1996_2369_2535_2715 (_rows : Prices q) : hit1996 q → hit2369 q → hit2535 q → hit2715 q → False :=
  fun h1996 h2369 h2535 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2369 h2369))) (Strict.weak (up2535 h2535))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban1996_2369_2532_2715 (_rows : Prices q) : hit1996 q → hit2369 q → hit2532 q → hit2715 q → False :=
  fun h1996 h2369 h2532 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2369 h2369))) (Strict.weak (up2532 h2532))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban1996_2353_2383_2530_2694 (_rows : Prices q) : hit1996 q → hit2353 q → hit2383 q → hit2530 q → hit2694 q → False :=
  fun h1996 h2353 h2383 h2530 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2353 h2353))) (Strict.weak (up2383 h2383))) (Strict.weak (up2530 h2530))) (Strict.weak (up2694 h2694))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1996_2352_2558_2733 (_rows : Prices q) : hit1996 q → hit2352 q → hit2558 q → hit2733 q → False :=
  fun h1996 h2352 h2558 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2352 h2352))) (Strict.weak (up2558 h2558))) (Strict.weak (up2733 h2733))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1996_2350_2532_2554_2715 (_rows : Prices q) : hit1996 q → hit2350 q → hit2532 q → hit2554 q → hit2715 q → False :=
  fun h1996 h2350 h2532 h2554 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2350 h2350))) (Strict.weak (up2532 h2532))) (Strict.weak (up2554 h2554))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1996_2344_2522_2714 (_rows : Prices q) : hit1996 q → hit2344 q → hit2522 q → hit2714 q → False :=
  fun h1996 h2344 h2522 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2344 h2344))) (Strict.weak (up2522 h2522))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound181 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban1996_2343_2637_2694_2731 (_rows : Prices q) : hit1996 q → hit2343 q → hit2637 q → hit2694 q → hit2731 q → False :=
  fun h1996 h2343 h2637 h2694 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2343 h2343))) (Strict.weak (up2637 h2637))) (Strict.weak (up2694 h2694))) (Strict.weak (up2731 h2731))) (rowBound156 _rows)) (rowBound144 _rows)) rfl

theorem ban1996_2343_2557_2603_2714 (_rows : Prices q) : hit1996 q → hit2343 q → hit2557 q → hit2603 q → hit2714 q → False :=
  fun h1996 h2343 h2557 h2603 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2557 h2557))) (Strict.weak (up2603 h2603))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1996_2342_2532_2684_2714 (_rows : Prices q) : hit1996 q → hit2342 q → hit2532 q → hit2684 q → hit2714 q → False :=
  fun h1996 h2342 h2532 h2684 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2342 h2342))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2684 h2684))) (Strict.weak (up2714 h2714))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1996_2342_2491_2532_2715 (_rows : Prices q) : hit1996 q → hit2342 q → hit2491 q → hit2532 q → hit2715 q → False :=
  fun h1996 h2342 h2491 h2532 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2342 h2342))) (Strict.weak (up2491 h2491))) (Strict.weak (up2532 h2532))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1996_2342_2413_2491_2523_2694 (_rows : Prices q) : hit1996 q → hit2342 q → hit2413 q → hit2491 q → hit2523 q → hit2694 q → False :=
  fun h1996 h2342 h2413 h2491 h2523 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2342 h2342))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2491 h2491))) (Strict.weak (up2523 h2523))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound181 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1996_2341_2639_2733 (_rows : Prices q) : hit1996 q → hit2341 q → hit2639 q → hit2733 q → False :=
  fun h1996 h2341 h2639 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2341 h2341))) (Strict.weak (up2639 h2639))) (Strict.weak (up2733 h2733))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1996_2341_2628_2715 (_rows : Prices q) : hit1996 q → hit2341 q → hit2628 q → hit2715 q → False :=
  fun h1996 h2341 h2628 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2341 h2341))) (Strict.weak (up2628 h2628))) (Strict.weak (up2715 h2715))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1996_2341_2598_2725 (_rows : Prices q) : hit1996 q → hit2341 q → hit2598 q → hit2725 q → False :=
  fun h1996 h2341 h2598 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2341 h2341))) (Strict.weak (up2598 h2598))) (Strict.weak (up2725 h2725))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1996_2341_2572_2733 (_rows : Prices q) : hit1996 q → hit2341 q → hit2572 q → hit2733 q → False :=
  fun h1996 h2341 h2572 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2341 h2341))) (Strict.weak (up2572 h2572))) (Strict.weak (up2733 h2733))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1996_2341_2558_2736 (_rows : Prices q) : hit1996 q → hit2341 q → hit2558 q → hit2736 q → False :=
  fun h1996 h2341 h2558 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2341 h2341))) (Strict.weak (up2558 h2558))) (Strict.weak (up2736 h2736))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1996_2341_2558_2719 (_rows : Prices q) : hit1996 q → hit2341 q → hit2558 q → hit2719 q → False :=
  fun h1996 h2341 h2558 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2341 h2341))) (Strict.weak (up2558 h2558))) (Strict.weak (up2719 h2719))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1996_2341_2536_2561_2615_2715 (_rows : Prices q) : hit1996 q → hit2341 q → hit2536 q → hit2561 q → hit2615 q → hit2715 q → False :=
  fun h1996 h2341 h2536 h2561 h2615 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2615 h2615))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1996_2341_2534_2715 (_rows : Prices q) : hit1996 q → hit2341 q → hit2534 q → hit2715 q → False :=
  fun h1996 h2341 h2534 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2341 h2341))) (Strict.weak (up2534 h2534))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1996_2341_2534_2714 (_rows : Prices q) : hit1996 q → hit2341 q → hit2534 q → hit2714 q → False :=
  fun h1996 h2341 h2534 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2341 h2341))) (Strict.weak (up2534 h2534))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1996_2341_2532_2715 (_rows : Prices q) : hit1996 q → hit2341 q → hit2532 q → hit2715 q → False :=
  fun h1996 h2341 h2532 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2341 h2341))) (Strict.weak (up2532 h2532))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1996_2341_2524_2714 (_rows : Prices q) : hit1996 q → hit2341 q → hit2524 q → hit2714 q → False :=
  fun h1996 h2341 h2524 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2341 h2341))) (Strict.weak (up2524 h2524))) (Strict.weak (up2714 h2714))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1996_2341_2491_2535_2715 (_rows : Prices q) : hit1996 q → hit2341 q → hit2491 q → hit2535 q → hit2715 q → False :=
  fun h1996 h2341 h2491 h2535 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2341 h2341))) (Strict.weak (up2491 h2491))) (Strict.weak (up2535 h2535))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1996_2238_2554_2684 (_rows : Prices q) : hit1996 q → hit2238 q → hit2554 q → hit2684 q → False :=
  fun h1996 h2238 h2554 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2238 h2238))) (Strict.weak (up2554 h2554))) (Strict.weak (up2684 h2684))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1996_2237_2344_2594_2694 (_rows : Prices q) : hit1996 q → hit2237 q → hit2344 q → hit2594 q → hit2694 q → False :=
  fun h1996 h2237 h2344 h2594 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2237 h2237))) (Strict.weak (up2344 h2344))) (Strict.weak (up2594 h2594))) (Strict.weak (up2694 h2694))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1996_2237_2344_2369_2560_2694 (_rows : Prices q) : hit1996 q → hit2237 q → hit2344 q → hit2369 q → hit2560 q → hit2694 q → False :=
  fun h1996 h2237 h2344 h2369 h2560 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2237 h2237))) (Strict.weak (up2344 h2344))) (Strict.weak (up2369 h2369))) (Strict.weak (up2560 h2560))) (Strict.weak (up2694 h2694))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1996_2237_2341_2557_2694 (_rows : Prices q) : hit1996 q → hit2237 q → hit2341 q → hit2557 q → hit2694 q → False :=
  fun h1996 h2237 h2341 h2557 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2237 h2237))) (Strict.weak (up2341 h2341))) (Strict.weak (up2557 h2557))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1996_2199_2472_2535_2557_2725 (_rows : Prices q) : hit1996 q → hit2199 q → hit2472 q → hit2535 q → hit2557 q → hit2725 q → False :=
  fun h1996 h2199 h2472 h2535 h2557 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2199 h2199))) (Strict.weak (up2472 h2472))) (Strict.weak (up2535 h2535))) (Strict.weak (up2557 h2557))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1996_2191_2341_2536_2714 (_rows : Prices q) : hit1996 q → hit2191 q → hit2341 q → hit2536 q → hit2714 q → False :=
  fun h1996 h2191 h2341 h2536 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2191 h2191))) (Strict.weak (up2341 h2341))) (Strict.weak (up2536 h2536))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1996_2190_2535_2725 (_rows : Prices q) : hit1996 q → hit2190 q → hit2535 q → hit2725 q → False :=
  fun h1996 h2190 h2535 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2190 h2190))) (Strict.weak (up2535 h2535))) (Strict.weak (up2725 h2725))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1996_2185_2536_2714 (_rows : Prices q) : hit1996 q → hit2185 q → hit2536 q → hit2714 q → False :=
  fun h1996 h2185 h2536 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2185 h2185))) (Strict.weak (up2536 h2536))) (Strict.weak (up2714 h2714))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1996_2180_2604_2725 (_rows : Prices q) : hit1996 q → hit2180 q → hit2604 q → hit2725 q → False :=
  fun h1996 h2180 h2604 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2180 h2180))) (Strict.weak (up2604 h2604))) (Strict.weak (up2725 h2725))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1996_2180_2535_2714 (_rows : Prices q) : hit1996 q → hit2180 q → hit2535 q → hit2714 q → False :=
  fun h1996 h2180 h2535 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2180 h2180))) (Strict.weak (up2535 h2535))) (Strict.weak (up2714 h2714))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1996_2133_2567_2665_2731 (_rows : Prices q) : hit1996 q → hit2133 q → hit2567 q → hit2665 q → hit2731 q → False :=
  fun h1996 h2133 h2567 h2665 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2133 h2133))) (Strict.weak (up2567 h2567))) (Strict.weak (up2665 h2665))) (Strict.weak (up2731 h2731))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1996_2107_2434_2595_2725 (_rows : Prices q) : hit1996 q → hit2107 q → hit2434 q → hit2595 q → hit2725 q → False :=
  fun h1996 h2107 h2434 h2595 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2107 h2107))) (Strict.weak (up2434 h2434))) (Strict.weak (up2595 h2595))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1996_2107_2434_2529_2714 (_rows : Prices q) : hit1996 q → hit2107 q → hit2434 q → hit2529 q → hit2714 q → False :=
  fun h1996 h2107 h2434 h2529 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2107 h2107))) (Strict.weak (up2434 h2434))) (Strict.weak (up2529 h2529))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1996_2107_2434_2522_2714 (_rows : Prices q) : hit1996 q → hit2107 q → hit2434 q → hit2522 q → hit2714 q → False :=
  fun h1996 h2107 h2434 h2522 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2107 h2107))) (Strict.weak (up2434 h2434))) (Strict.weak (up2522 h2522))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban1996_2091_2636_2665_2717 (_rows : Prices q) : hit1996 q → hit2091 q → hit2636 q → hit2665 q → hit2717 q → False :=
  fun h1996 h2091 h2636 h2665 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2091 h2091))) (Strict.weak (up2636 h2636))) (Strict.weak (up2665 h2665))) (Strict.weak (up2717 h2717))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban1996_2091_2594_2665_2715 (_rows : Prices q) : hit1996 q → hit2091 q → hit2594 q → hit2665 q → hit2715 q → False :=
  fun h1996 h2091 h2594 h2665 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2091 h2091))) (Strict.weak (up2594 h2594))) (Strict.weak (up2665 h2665))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban1996_2091_2594_2664_2714 (_rows : Prices q) : hit1996 q → hit2091 q → hit2594 q → hit2664 q → hit2714 q → False :=
  fun h1996 h2091 h2594 h2664 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2091 h2091))) (Strict.weak (up2594 h2594))) (Strict.weak (up2664 h2664))) (Strict.weak (up2714 h2714))) (rowBound152 _rows)) rfl

theorem ban1996_2091_2372_2528_2715 (_rows : Prices q) : hit1996 q → hit2091 q → hit2372 q → hit2528 q → hit2715 q → False :=
  fun h1996 h2091 h2372 h2528 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2091 h2091))) (Strict.weak (up2372 h2372))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban1996_2091_2344_2595_2736 (_rows : Prices q) : hit1996 q → hit2091 q → hit2344 q → hit2595 q → hit2736 q → False :=
  fun h1996 h2091 h2344 h2595 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2091 h2091))) (Strict.weak (up2344 h2344))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1996_2068_2529_2554_2714 (_rows : Prices q) : hit1996 q → hit2068 q → hit2529 q → hit2554 q → hit2714 q → False :=
  fun h1996 h2068 h2529 h2554 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (Strict.weak (up2068 h2068))) (Strict.weak (up2529 h2529))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1996_2035_2348_2522_2714 (_rows : Prices q) : hit1996 q → hit2035 q → hit2348 q → hit2522 q → hit2714 q → False :=
  fun h1996 h2035 h2348 h2522 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2035 h2035))) (Strict.weak (up2348 h2348))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban1996_2021_2348_2566_2714 (_rows : Prices q) : hit1996 q → hit2021 q → hit2348 q → hit2566 q → hit2714 q → False :=
  fun h1996 h2021 h2348 h2566 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (Strict.weak (up2021 h2021))) (Strict.weak (up2348 h2348))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1996_2002_2343_2636_2720 (_rows : Prices q) : hit1996 q → hit2002 q → hit2343 q → hit2636 q → hit2720 q → False :=
  fun h1996 h2002 h2343 h2636 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (Strict.weak (up2002 h2002))) (Strict.weak (up2343 h2343))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1995_n1996 (_rows : Prices q) : hit1995 q → ¬ hit1996 q → False :=
  fun h1995 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down1996 h1996)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban1994_n1996 (_rows : Prices q) : hit1994 q → ¬ hit1996 q → False :=
  fun h1994 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down1996 h1996)) (rowBound181 _rows)) (rowBound150 _rows)) rfl

theorem ban1993_n1996 (_rows : Prices q) : hit1993 q → ¬ hit1996 q → False :=
  fun h1993 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1996 h1996)) (rowBound180 _rows)) (rowBound150 _rows)) rfl

theorem ban1992_2665_2732 (_rows : Prices q) : hit1992 q → hit2665 q → hit2732 q → False :=
  fun h1992 h2665 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2732 h2732))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound156 _rows)) (rowBound144 _rows)) rfl

theorem ban1992_2636_2665 (_rows : Prices q) : hit1992 q → hit2636 q → hit2665 q → False :=
  fun h1992 h2636 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2636 h2636))) (Strict.weak (up2665 h2665))) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2598_2665 (_rows : Prices q) : hit1992 q → hit2598 q → hit2665 q → False :=
  fun h1992 h2598 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2598 h2598))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1992_2586 (_rows : Prices q) : hit1992 q → hit2586 q → False :=
  fun h1992 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2586 h2586))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1992_2584 (_rows : Prices q) : hit1992 q → hit2584 q → False :=
  fun h1992 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2584 h2584))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1992_2583 (_rows : Prices q) : hit1992 q → hit2583 q → False :=
  fun h1992 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2583 h2583))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2566_2592 (_rows : Prices q) : hit1992 q → hit2566 q → hit2592 q → False :=
  fun h1992 h2566 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2566 h2566))) (Strict.weak (up2592 h2592))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2566_2591 (_rows : Prices q) : hit1992 q → hit2566 q → hit2591 q → False :=
  fun h1992 h2566 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2566 h2566))) (Strict.weak (up2591 h2591))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1992_2557_2605 (_rows : Prices q) : hit1992 q → hit2557 q → hit2605 q → False :=
  fun h1992 h2557 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2557 h2557))) (Strict.weak (up2605 h2605))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2557_2595_2725 (_rows : Prices q) : hit1992 q → hit2557 q → hit2595 q → hit2725 q → False :=
  fun h1992 h2557 h2595 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2557 h2557))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban1992_2555_2598_2736 (_rows : Prices q) : hit1992 q → hit2555 q → hit2598 q → hit2736 q → False :=
  fun h1992 h2555 h2598 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2555 h2555))) (Strict.weak (up2598 h2598))) (Strict.weak (up2736 h2736))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1992_2536_2554_2715 (_rows : Prices q) : hit1992 q → hit2536 q → hit2554 q → hit2715 q → False :=
  fun h1992 h2536 h2554 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2536 h2536))) (Strict.weak (up2554 h2554))) (Strict.weak (up2715 h2715))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1992_2534_2594_2715 (_rows : Prices q) : hit1992 q → hit2534 q → hit2594 q → hit2715 q → False :=
  fun h1992 h2534 h2594 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2594 h2594))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1992_2531_2543_2694 (_rows : Prices q) : hit1992 q → hit2531 q → hit2543 q → hit2694 q → False :=
  fun h1992 h2531 h2543 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2531 h2531))) (Strict.weak (up2543 h2543))) (Strict.weak (up2694 h2694))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2529_2645 (_rows : Prices q) : hit1992 q → hit2529 q → hit2645 q → False :=
  fun h1992 h2529 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2529 h2529))) (Strict.weak (up2645 h2645))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2529_2636_2714 (_rows : Prices q) : hit1992 q → hit2529 q → hit2636 q → hit2714 q → False :=
  fun h1992 h2529 h2636 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2529 h2529))) (Strict.weak (up2636 h2636))) (Strict.weak (up2714 h2714))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban1992_2529_2594_2715 (_rows : Prices q) : hit1992 q → hit2529 q → hit2594 q → hit2715 q → False :=
  fun h1992 h2529 h2594 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2529 h2529))) (Strict.weak (up2594 h2594))) (Strict.weak (up2715 h2715))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1992_2529_2594_2714 (_rows : Prices q) : hit1992 q → hit2529 q → hit2594 q → hit2714 q → False :=
  fun h1992 h2529 h2594 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2529 h2529))) (Strict.weak (up2594 h2594))) (Strict.weak (up2714 h2714))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1992_2529_2554_2725 (_rows : Prices q) : hit1992 q → hit2529 q → hit2554 q → hit2725 q → False :=
  fun h1992 h2529 h2554 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2529 h2529))) (Strict.weak (up2554 h2554))) (Strict.weak (up2725 h2725))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1992_2527_2719 (_rows : Prices q) : hit1992 q → hit2527 q → hit2719 q → False :=
  fun h1992 h2527 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2527 h2527))) (Strict.weak (up2719 h2719))) (rowBound181 _rows)) (rowBound148 _rows)) rfl

theorem ban1992_2526_2597 (_rows : Prices q) : hit1992 q → hit2526 q → hit2597 q → False :=
  fun h1992 h2526 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2526 h2526))) (Strict.weak (up2597 h2597))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1992_2526_2595 (_rows : Prices q) : hit1992 q → hit2526 q → hit2595 q → False :=
  fun h1992 h2526 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2526 h2526))) (Strict.weak (up2595 h2595))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1992_2526_2594 (_rows : Prices q) : hit1992 q → hit2526 q → hit2594 q → False :=
  fun h1992 h2526 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2526 h2526))) (Strict.weak (up2594 h2594))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1992_2526_2554 (_rows : Prices q) : hit1992 q → hit2526 q → hit2554 q → False :=
  fun h1992 h2526 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2526 h2526))) (Strict.weak (up2554 h2554))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1992_2525_2566_2714 (_rows : Prices q) : hit1992 q → hit2525 q → hit2566 q → hit2714 q → False :=
  fun h1992 h2525 h2566 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2525 h2525))) (Strict.weak (up2566 h2566))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1992_2523_2536_2625 (_rows : Prices q) : hit1992 q → hit2523 q → hit2536 q → hit2625 q → False :=
  fun h1992 h2523 h2536 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2523 h2523))) (Strict.weak (up2536 h2536))) (Strict.weak (up2625 h2625))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1992_2522_2529_2714 (_rows : Prices q) : hit1992 q → hit2522 q → hit2529 q → hit2714 q → False :=
  fun h1992 h2522 h2529 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up2522 h2522))) (Strict.weak (up2529 h2529))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1992_2520_2529_2552_2715 (_rows : Prices q) : hit1992 q → hit2520 q → hit2529 q → hit2552 q → hit2715 q → False :=
  fun h1992 h2520 h2529 h2552 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2520 h2520))) (Strict.weak (up2529 h2529))) (Strict.weak (up2552 h2552))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound144 _rows)) rfl

theorem ban1992_2491_2529_2552_2715 (_rows : Prices q) : hit1992 q → hit2491 q → hit2529 q → hit2552 q → hit2715 q → False :=
  fun h1992 h2491 h2529 h2552 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2491 h2491))) (Strict.weak (up2529 h2529))) (Strict.weak (up2552 h2552))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1992_2463_2529_2552_2715 (_rows : Prices q) : hit1992 q → hit2463 q → hit2529 q → hit2552 q → hit2715 q → False :=
  fun h1992 h2463 h2529 h2552 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up2463 h2463))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1992_2435_2437_2526 (_rows : Prices q) : hit1992 q → hit2435 q → hit2437 q → hit2526 q → False :=
  fun h1992 h2435 h2437 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2435 h2435))) (Strict.weak (up2437 h2437))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2427_2536_2595_2720 (_rows : Prices q) : hit1992 q → hit2427 q → hit2536 q → hit2595 q → hit2720 q → False :=
  fun h1992 h2427 h2536 h2595 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2427 h2427))) (Strict.weak (up2536 h2536))) (Strict.weak (up2595 h2595))) (Strict.weak (up2720 h2720))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1992_2427_2536_2595_2719 (_rows : Prices q) : hit1992 q → hit2427 q → hit2536 q → hit2595 q → hit2719 q → False :=
  fun h1992 h2427 h2536 h2595 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2427 h2427))) (Strict.weak (up2536 h2536))) (Strict.weak (up2595 h2595))) (Strict.weak (up2719 h2719))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1992_2427_2529_2597_2715 (_rows : Prices q) : hit1992 q → hit2427 q → hit2529 q → hit2597 q → hit2715 q → False :=
  fun h1992 h2427 h2529 h2597 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2427 h2427))) (Strict.weak (up2529 h2529))) (Strict.weak (up2597 h2597))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2400_2420_2597 (_rows : Prices q) : hit1992 q → hit2400 q → hit2420 q → hit2597 q → False :=
  fun h1992 h2400 h2420 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2400 h2400))) (Strict.weak (up2420 h2420))) (Strict.weak (up2597 h2597))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2399_2525_2714 (_rows : Prices q) : hit1992 q → hit2399 q → hit2525 q → hit2714 q → False :=
  fun h1992 h2399 h2525 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2399 h2399))) (Strict.weak (up2525 h2525))) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound151 _rows)) rfl

theorem ban1992_2397_2529_2597_2715 (_rows : Prices q) : hit1992 q → hit2397 q → hit2529 q → hit2597 q → hit2715 q → False :=
  fun h1992 h2397 h2529 h2597 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2397 h2397))) (Strict.weak (up2529 h2529))) (Strict.weak (up2597 h2597))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1992_2385_2402_2595 (_rows : Prices q) : hit1992 q → hit2385 q → hit2402 q → hit2595 q → False :=
  fun h1992 h2385 h2402 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2385 h2385))) (Strict.weak (up2402 h2402))) (Strict.weak (up2595 h2595))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1992_2384_2636_2694 (_rows : Prices q) : hit1992 q → hit2384 q → hit2636 q → hit2694 q → False :=
  fun h1992 h2384 h2636 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up2384 h2384))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2694 h2694))) (rowBound181 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban1992_2384_2554_2700 (_rows : Prices q) : hit1992 q → hit2384 q → hit2554 q → hit2700 q → False :=
  fun h1992 h2384 h2554 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2384 h2384))) (Strict.weak (up2554 h2554))) (Strict.weak (up2700 h2700))) (rowBound181 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1992_2383_2534_2554 (_rows : Prices q) : hit1992 q → hit2383 q → hit2534 q → hit2554 q → False :=
  fun h1992 h2383 h2534 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2383 h2383))) (Strict.weak (up2534 h2534))) (Strict.weak (up2554 h2554))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1992_2383_2430_2599 (_rows : Prices q) : hit1992 q → hit2383 q → hit2430 q → hit2599 q → False :=
  fun h1992 h2383 h2430 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2383 h2383))) (Strict.weak (up2430 h2430))) (Strict.weak (up2599 h2599))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1992_2382_2595 (_rows : Prices q) : hit1992 q → hit2382 q → hit2595 q → False :=
  fun h1992 h2382 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2382 h2382))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1992_2381_2559 (_rows : Prices q) : hit1992 q → hit2381 q → hit2559 q → False :=
  fun h1992 h2381 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2381 h2381))) (Strict.weak (up2559 h2559))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1992_2380_2590_2594 (_rows : Prices q) : hit1992 q → hit2380 q → hit2590 q → hit2594 q → False :=
  fun h1992 h2380 h2590 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up2380 h2380))) (Strict.weak (up2590 h2590))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2380_2554_2589 (_rows : Prices q) : hit1992 q → hit2380 q → hit2554 q → hit2589 q → False :=
  fun h1992 h2380 h2554 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up2380 h2380))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2589 h2589))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2380_2532_2638 (_rows : Prices q) : hit1992 q → hit2380 q → hit2532 q → hit2638 q → False :=
  fun h1992 h2380 h2532 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2380 h2380))) (Strict.weak (up2532 h2532))) (Strict.weak (up2638 h2638))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1992_2380_2532_2595 (_rows : Prices q) : hit1992 q → hit2380 q → hit2532 q → hit2595 q → False :=
  fun h1992 h2380 h2532 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2380 h2380))) (Strict.weak (up2532 h2532))) (Strict.weak (up2595 h2595))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1992_2380_2532_2594 (_rows : Prices q) : hit1992 q → hit2380 q → hit2532 q → hit2594 q → False :=
  fun h1992 h2380 h2532 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2380 h2380))) (Strict.weak (up2532 h2532))) (Strict.weak (up2594 h2594))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2379_2618_2636 (_rows : Prices q) : hit1992 q → hit2379 q → hit2618 q → hit2636 q → False :=
  fun h1992 h2379 h2618 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up2379 h2379))) (Strict.weak (up2618 h2618))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2379_2532_2597 (_rows : Prices q) : hit1992 q → hit2379 q → hit2532 q → hit2597 q → False :=
  fun h1992 h2379 h2532 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2379 h2379))) (Strict.weak (up2532 h2532))) (Strict.weak (up2597 h2597))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1992_2378_2566_2599 (_rows : Prices q) : hit1992 q → hit2378 q → hit2566 q → hit2599 q → False :=
  fun h1992 h2378 h2566 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2378 h2378))) (Strict.weak (up2566 h2566))) (Strict.weak (up2599 h2599))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2378_2554_2599 (_rows : Prices q) : hit1992 q → hit2378 q → hit2554 q → hit2599 q → False :=
  fun h1992 h2378 h2554 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2378 h2378))) (Strict.weak (up2554 h2554))) (Strict.weak (up2599 h2599))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2378_2554_2590 (_rows : Prices q) : hit1992 q → hit2378 q → hit2554 q → hit2590 q → False :=
  fun h1992 h2378 h2554 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up2378 h2378))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2590 h2590))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2378_2532_2636 (_rows : Prices q) : hit1992 q → hit2378 q → hit2532 q → hit2636 q → False :=
  fun h1992 h2378 h2532 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2378 h2378))) (Strict.weak (up2532 h2532))) (Strict.weak (up2636 h2636))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2378_2532_2597 (_rows : Prices q) : hit1992 q → hit2378 q → hit2532 q → hit2597 q → False :=
  fun h1992 h2378 h2532 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2378 h2378))) (Strict.weak (up2532 h2532))) (Strict.weak (up2597 h2597))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1992_2378_2525_2636 (_rows : Prices q) : hit1992 q → hit2378 q → hit2525 q → hit2636 q → False :=
  fun h1992 h2378 h2525 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up2378 h2378))) (Strict.weak (up2525 h2525))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2377_2554_2590 (_rows : Prices q) : hit1992 q → hit2377 q → hit2554 q → hit2590 q → False :=
  fun h1992 h2377 h2554 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2377 h2377))) (Strict.weak (up2554 h2554))) (Strict.weak (up2590 h2590))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2377_2554_2589 (_rows : Prices q) : hit1992 q → hit2377 q → hit2554 q → hit2589 q → False :=
  fun h1992 h2377 h2554 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up2377 h2377))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2589 h2589))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2377_2531_2558 (_rows : Prices q) : hit1992 q → hit2377 q → hit2531 q → hit2558 q → False :=
  fun h1992 h2377 h2531 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2377 h2377))) (Strict.weak (up2531 h2531))) (Strict.weak (up2558 h2558))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1992_2377_2527_2599 (_rows : Prices q) : hit1992 q → hit2377 q → hit2527 q → hit2599 q → False :=
  fun h1992 h2377 h2527 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2377 h2377))) (Strict.weak (up2527 h2527))) (Strict.weak (up2599 h2599))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2376_2554_2590 (_rows : Prices q) : hit1992 q → hit2376 q → hit2554 q → hit2590 q → False :=
  fun h1992 h2376 h2554 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up2376 h2376))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2590 h2590))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2376_2532_2554 (_rows : Prices q) : hit1992 q → hit2376 q → hit2532 q → hit2554 q → False :=
  fun h1992 h2376 h2532 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2376 h2376))) (Strict.weak (up2532 h2532))) (Strict.weak (up2554 h2554))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2375_2497_2554 (_rows : Prices q) : hit1992 q → hit2375 q → hit2497 q → hit2554 q → False :=
  fun h1992 h2375 h2497 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2375 h2375))) (Strict.weak (up2497 h2497))) (Strict.weak (up2554 h2554))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2373_2598 (_rows : Prices q) : hit1992 q → hit2373 q → hit2598 q → False :=
  fun h1992 h2373 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2373 h2373))) (Strict.weak (up2598 h2598))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1992_2373_2558_2595 (_rows : Prices q) : hit1992 q → hit2373 q → hit2558 q → hit2595 q → False :=
  fun h1992 h2373 h2558 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2373 h2373))) (Strict.weak (up2558 h2558))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2373_2532 (_rows : Prices q) : hit1992 q → hit2373 q → hit2532 q → False :=
  fun h1992 h2373 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2373 h2373))) (Strict.weak (up2532 h2532))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1992_2373_2526_2640 (_rows : Prices q) : hit1992 q → hit2373 q → hit2526 q → hit2640 q → False :=
  fun h1992 h2373 h2526 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2373 h2373))) (Strict.weak (up2526 h2526))) (Strict.weak (up2640 h2640))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1992_2372_2558 (_rows : Prices q) : hit1992 q → hit2372 q → hit2558 q → False :=
  fun h1992 h2372 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2372 h2372))) (Strict.weak (up2558 h2558))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1992_2372_2532 (_rows : Prices q) : hit1992 q → hit2372 q → hit2532 q → False :=
  fun h1992 h2372 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2372 h2372))) (Strict.weak (up2532 h2532))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1992_2371_2554_2590 (_rows : Prices q) : hit1992 q → hit2371 q → hit2554 q → hit2590 q → False :=
  fun h1992 h2371 h2554 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up2371 h2371))) (Strict.weak (up2554 h2554))) (Strict.weak (up2590 h2590))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1992_2371_2532 (_rows : Prices q) : hit1992 q → hit2371 q → hit2532 q → False :=
  fun h1992 h2371 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2371 h2371))) (Strict.weak (up2532 h2532))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1992_2370_2558 (_rows : Prices q) : hit1992 q → hit2370 q → hit2558 q → False :=
  fun h1992 h2370 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2370 h2370))) (Strict.weak (up2558 h2558))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1992_2370_2532 (_rows : Prices q) : hit1992 q → hit2370 q → hit2532 q → False :=
  fun h1992 h2370 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2370 h2370))) (Strict.weak (up2532 h2532))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1992_2369_2598 (_rows : Prices q) : hit1992 q → hit2369 q → hit2598 q → False :=
  fun h1992 h2369 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2369 h2369))) (Strict.weak (up2598 h2598))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2369_2590_2641 (_rows : Prices q) : hit1992 q → hit2369 q → hit2590 q → hit2641 q → False :=
  fun h1992 h2369 h2590 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2590 h2590))) (Strict.weak (up2641 h2641))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2369_2590_2594 (_rows : Prices q) : hit1992 q → hit2369 q → hit2590 q → hit2594 q → False :=
  fun h1992 h2369 h2590 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up2369 h2369))) (Strict.weak (up2590 h2590))) (Strict.weak (up2594 h2594))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2369_2560_2590 (_rows : Prices q) : hit1992 q → hit2369 q → hit2560 q → hit2590 q → False :=
  fun h1992 h2369 h2560 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2560 h2560))) (Strict.weak (up2590 h2590))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2369_2558 (_rows : Prices q) : hit1992 q → hit2369 q → hit2558 q → False :=
  fun h1992 h2369 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2369 h2369))) (Strict.weak (up2558 h2558))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2369_2536_2715 (_rows : Prices q) : hit1992 q → hit2369 q → hit2536 q → hit2715 q → False :=
  fun h1992 h2369 h2536 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2369 h2369))) (Strict.weak (up2536 h2536))) (Strict.weak (up2715 h2715))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban1992_2369_2536_2700 (_rows : Prices q) : hit1992 q → hit2369 q → hit2536 q → hit2700 q → False :=
  fun h1992 h2369 h2536 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2369 h2369))) (Strict.weak (up2536 h2536))) (Strict.weak (up2700 h2700))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2369_2536_2627 (_rows : Prices q) : hit1992 q → hit2369 q → hit2536 q → hit2627 q → False :=
  fun h1992 h2369 h2536 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2369 h2369))) (Strict.weak (up2536 h2536))) (Strict.weak (up2627 h2627))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2369_2535_2714 (_rows : Prices q) : hit1992 q → hit2369 q → hit2535 q → hit2714 q → False :=
  fun h1992 h2369 h2535 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2369 h2369))) (Strict.weak (up2535 h2535))) (Strict.weak (up2714 h2714))) (rowBound179 _rows)) (rowBound145 _rows)) rfl

theorem ban1992_2369_2532 (_rows : Prices q) : hit1992 q → hit2369 q → hit2532 q → False :=
  fun h1992 h2369 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2369 h2369))) (Strict.weak (up2532 h2532))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2369_2526_2640 (_rows : Prices q) : hit1992 q → hit2369 q → hit2526 q → hit2640 q → False :=
  fun h1992 h2369 h2526 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2369 h2369))) (Strict.weak (up2526 h2526))) (Strict.weak (up2640 h2640))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1992_2369_2525_2603 (_rows : Prices q) : hit1992 q → hit2369 q → hit2525 q → hit2603 q → False :=
  fun h1992 h2369 h2525 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2369 h2369))) (Strict.weak (up2525 h2525))) (Strict.weak (up2603 h2603))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2369_2383_2534_2640 (_rows : Prices q) : hit1992 q → hit2369 q → hit2383 q → hit2534 q → hit2640 q → False :=
  fun h1992 h2369 h2383 h2534 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2369 h2369))) (Strict.weak (up2383 h2383))) (Strict.weak (up2534 h2534))) (Strict.weak (up2640 h2640))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1992_2355_2524 (_rows : Prices q) : hit1992 q → hit2355 q → hit2524 q → False :=
  fun h1992 h2355 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2355 h2355))) (Strict.weak (up2524 h2524))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1992_2353_2589 (_rows : Prices q) : hit1992 q → hit2353 q → hit2589 q → False :=
  fun h1992 h2353 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2353 h2353))) (Strict.weak (up2589 h2589))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1992_2353_2385_2596 (_rows : Prices q) : hit1992 q → hit2353 q → hit2385 q → hit2596 q → False :=
  fun h1992 h2353 h2385 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2353 h2353))) (Strict.weak (up2385 h2385))) (Strict.weak (up2596 h2596))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1992_2343_2589_2685 (_rows : Prices q) : hit1992 q → hit2343 q → hit2589 q → hit2685 q → False :=
  fun h1992 h2343 h2589 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2343 h2343))) (Strict.weak (up2589 h2589))) (Strict.weak (up2685 h2685))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2343_2491_2532_2715 (_rows : Prices q) : hit1992 q → hit2343 q → hit2491 q → hit2532 q → hit2715 q → False :=
  fun h1992 h2343 h2491 h2532 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2343 h2343))) (Strict.weak (up2491 h2491))) (Strict.weak (up2532 h2532))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1992_2343_2378_2532_2715 (_rows : Prices q) : hit1992 q → hit2343 q → hit2378 q → hit2532 q → hit2715 q → False :=
  fun h1992 h2343 h2378 h2532 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2343 h2343))) (Strict.weak (up2378 h2378))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1992_2341_2589 (_rows : Prices q) : hit1992 q → hit2341 q → hit2589 q → False :=
  fun h1992 h2341 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2341 h2341))) (Strict.weak (up2589 h2589))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2277_2341_2597 (_rows : Prices q) : hit1992 q → hit2277 q → hit2341 q → hit2597 q → False :=
  fun h1992 h2277 h2341 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2277 h2277))) (Strict.weak (up2341 h2341))) (Strict.weak (up2597 h2597))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2276_2388_2561 (_rows : Prices q) : hit1992 q → hit2276 q → hit2388 q → hit2561 q → False :=
  fun h1992 h2276 h2388 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2276 h2276))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2561 h2561))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1992_2276_2373_2560 (_rows : Prices q) : hit1992 q → hit2276 q → hit2373 q → hit2560 q → False :=
  fun h1992 h2276 h2373 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2276 h2276))) (Strict.weak (up2373 h2373))) (Strict.weak (up2560 h2560))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1992_2276_2372_2561 (_rows : Prices q) : hit1992 q → hit2276 q → hit2372 q → hit2561 q → False :=
  fun h1992 h2276 h2372 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2276 h2276))) (Strict.weak (up2372 h2372))) (Strict.weak (up2561 h2561))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1992_2265_2592 (_rows : Prices q) : hit1992 q → hit2265 q → hit2592 q → False :=
  fun h1992 h2265 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2265 h2265))) (Strict.weak (up2592 h2592))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1992_2246_2355_2594_2694 (_rows : Prices q) : hit1992 q → hit2246 q → hit2355 q → hit2594 q → hit2694 q → False :=
  fun h1992 h2246 h2355 h2594 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2246 h2246))) (Strict.weak (up2355 h2355))) (Strict.weak (up2594 h2594))) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2238_2486_2594 (_rows : Prices q) : hit1992 q → hit2238 q → hit2486 q → hit2594 q → False :=
  fun h1992 h2238 h2486 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up2238 h2238))) (Strict.weak (up2486 h2486))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2238_2429_2557 (_rows : Prices q) : hit1992 q → hit2238 q → hit2429 q → hit2557 q → False :=
  fun h1992 h2238 h2429 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2429 h2429))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1992_2238_2353_2638 (_rows : Prices q) : hit1992 q → hit2238 q → hit2353 q → hit2638 q → False :=
  fun h1992 h2238 h2353 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2238 h2238))) (Strict.weak (up2353 h2353))) (Strict.weak (up2638 h2638))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1992_2238_2342_2557 (_rows : Prices q) : hit1992 q → hit2238 q → hit2342 q → hit2557 q → False :=
  fun h1992 h2238 h2342 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2342 h2342))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1992_2237_2636_2645 (_rows : Prices q) : hit1992 q → hit2237 q → hit2636 q → hit2645 q → False :=
  fun h1992 h2237 h2636 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up2237 h2237))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2645 h2645))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2237_2556 (_rows : Prices q) : hit1992 q → hit2237 q → hit2556 q → False :=
  fun h1992 h2237 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2237 h2237))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1992_2237_2523_2531_2636 (_rows : Prices q) : hit1992 q → hit2237 q → hit2523 q → hit2531 q → hit2636 q → False :=
  fun h1992 h2237 h2523 h2531 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2523 h2523))) (Strict.weak (up2531 h2531))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2237_2522_2597 (_rows : Prices q) : hit1992 q → hit2237 q → hit2522 q → hit2597 q → False :=
  fun h1992 h2237 h2522 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2522 h2522))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1992_2237_2432_2597 (_rows : Prices q) : hit1992 q → hit2237 q → hit2432 q → hit2597 q → False :=
  fun h1992 h2237 h2432 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2432 h2432))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1992_2237_2432_2557 (_rows : Prices q) : hit1992 q → hit2237 q → hit2432 q → hit2557 q → False :=
  fun h1992 h2237 h2432 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2432 h2432))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1992_2237_2430_2557 (_rows : Prices q) : hit1992 q → hit2237 q → hit2430 q → hit2557 q → False :=
  fun h1992 h2237 h2430 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2430 h2430))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1992_2237_2429_2557 (_rows : Prices q) : hit1992 q → hit2237 q → hit2429 q → hit2557 q → False :=
  fun h1992 h2237 h2429 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2429 h2429))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1992_2237_2402_2525_2554 (_rows : Prices q) : hit1992 q → hit2237 q → hit2402 q → hit2525 q → hit2554 q → False :=
  fun h1992 h2237 h2402 h2525 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up2237 h2237))) (Strict.weak (up2402 h2402))) (Strict.weak (up2525 h2525))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2237_2385_2497_2557 (_rows : Prices q) : hit1992 q → hit2237 q → hit2385 q → hit2497 q → hit2557 q → False :=
  fun h1992 h2237 h2385 h2497 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2385 h2385))) (Strict.weak (up2497 h2497))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1992_2237_2369_2385_2561 (_rows : Prices q) : hit1992 q → hit2237 q → hit2369 q → hit2385 q → hit2561 q → False :=
  fun h1992 h2237 h2369 h2385 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2237 h2237))) (Strict.weak (up2369 h2369))) (Strict.weak (up2385 h2385))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1992_2237_2355_2599 (_rows : Prices q) : hit1992 q → hit2237 q → hit2355 q → hit2599 q → False :=
  fun h1992 h2237 h2355 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2237 h2237))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1992_2237_2355_2521_2561 (_rows : Prices q) : hit1992 q → hit2237 q → hit2355 q → hit2521 q → hit2561 q → False :=
  fun h1992 h2237 h2355 h2521 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up2237 h2237))) (Strict.weak (up2355 h2355))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2237_2342_2597 (_rows : Prices q) : hit1992 q → hit2237 q → hit2342 q → hit2597 q → False :=
  fun h1992 h2237 h2342 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2342 h2342))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1992_2237_2342_2557 (_rows : Prices q) : hit1992 q → hit2237 q → hit2342 q → hit2557 q → False :=
  fun h1992 h2237 h2342 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2342 h2342))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1992_2236_2529_2638 (_rows : Prices q) : hit1992 q → hit2236 q → hit2529 q → hit2638 q → False :=
  fun h1992 h2236 h2529 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2236 h2236))) (Strict.weak (up2529 h2529))) (Strict.weak (up2638 h2638))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1992_2236_2529_2557 (_rows : Prices q) : hit1992 q → hit2236 q → hit2529 q → hit2557 q → False :=
  fun h1992 h2236 h2529 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2236 h2236))) (Strict.weak (up2529 h2529))) (Strict.weak (up2557 h2557))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1992_2236_2430_2636 (_rows : Prices q) : hit1992 q → hit2236 q → hit2430 q → hit2636 q → False :=
  fun h1992 h2236 h2430 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2236 h2236))) (Strict.weak (up2430 h2430))) (Strict.weak (up2636 h2636))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2236_2430_2557 (_rows : Prices q) : hit1992 q → hit2236 q → hit2430 q → hit2557 q → False :=
  fun h1992 h2236 h2430 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2236 h2236))) (Strict.weak (up2430 h2430))) (Strict.weak (up2557 h2557))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1992_2236_2341_2402_2561_2685 (_rows : Prices q) : hit1992 q → hit2236 q → hit2341 q → hit2402 q → hit2561 q → hit2685 q → False :=
  fun h1992 h2236 h2341 h2402 h2561 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2341 h2341))) (Strict.weak (up2402 h2402))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2685 h2685))) (rowBound181 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1992_2233_2557 (_rows : Prices q) : hit1992 q → hit2233 q → hit2557 q → False :=
  fun h1992 h2233 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2233 h2233))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1992_2223_2556_2653 (_rows : Prices q) : hit1992 q → hit2223 q → hit2556 q → hit2653 q → False :=
  fun h1992 h2223 h2556 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2223 h2223))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2653 h2653))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2186_2341_2592 (_rows : Prices q) : hit1992 q → hit2186 q → hit2341 q → hit2592 q → False :=
  fun h1992 h2186 h2341 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2186 h2186))) (Strict.weak (up2341 h2341))) (Strict.weak (up2592 h2592))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1992_2181_2341_2557 (_rows : Prices q) : hit1992 q → hit2181 q → hit2341 q → hit2557 q → False :=
  fun h1992 h2181 h2341 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2181 h2181))) (Strict.weak (up2341 h2341))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2180_2597 (_rows : Prices q) : hit1992 q → hit2180 q → hit2597 q → False :=
  fun h1992 h2180 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2180 h2180))) (Strict.weak (up2597 h2597))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1992_2180_2373_2558 (_rows : Prices q) : hit1992 q → hit2180 q → hit2373 q → hit2558 q → False :=
  fun h1992 h2180 h2373 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2180 h2180))) (Strict.weak (up2373 h2373))) (Strict.weak (up2558 h2558))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1992_2133_2636_2657 (_rows : Prices q) : hit1992 q → hit2133 q → hit2636 q → hit2657 q → False :=
  fun h1992 h2133 h2636 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2133 h2133))) (Strict.weak (up2636 h2636))) (Strict.weak (up2657 h2657))) (rowBound152 _rows)) rfl

theorem ban1992_2133_2341_2665_2694 (_rows : Prices q) : hit1992 q → hit2133 q → hit2341 q → hit2665 q → hit2694 q → False :=
  fun h1992 h2133 h2341 h2665 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2133 h2133))) (Strict.weak (up2341 h2341))) (Strict.weak (up2665 h2665))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2133_2184_2406_2554_2685 (_rows : Prices q) : hit1992 q → hit2133 q → hit2184 q → hit2406 q → hit2554 q → hit2685 q → False :=
  fun h1992 h2133 h2184 h2406 h2554 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up2133 h2133))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2406 h2406))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2685 h2685))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1992_2133_2137_2594_2685 (_rows : Prices q) : hit1992 q → hit2133 q → hit2137 q → hit2594 q → hit2685 q → False :=
  fun h1992 h2133 h2137 h2594 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2133 h2133))) (Strict.weak (up2137 h2137))) (Strict.weak (up2594 h2594))) (Strict.weak (up2685 h2685))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1992_2133_2136_2554_2685 (_rows : Prices q) : hit1992 q → hit2133 q → hit2136 q → hit2554 q → hit2685 q → False :=
  fun h1992 h2133 h2136 h2554 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2133 h2133))) (Strict.weak (up2136 h2136))) (Strict.weak (up2554 h2554))) (Strict.weak (up2685 h2685))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1992_2133_2135_2594_2685 (_rows : Prices q) : hit1992 q → hit2133 q → hit2135 q → hit2594 q → hit2685 q → False :=
  fun h1992 h2133 h2135 h2594 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2133 h2133))) (Strict.weak (up2135 h2135))) (Strict.weak (up2594 h2594))) (Strict.weak (up2685 h2685))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban1992_2094_2371_2438 (_rows : Prices q) : hit1992 q → hit2094 q → hit2371 q → hit2438 q → False :=
  fun h1992 h2094 h2371 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2094 h2094))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2094_2184_2369_2405_2600 (_rows : Prices q) : hit1992 q → hit2094 q → hit2184 q → hit2369 q → hit2405 q → hit2600 q → False :=
  fun h1992 h2094 h2184 h2369 h2405 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2094 h2094))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2405 h2405))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2091_2665_2719 (_rows : Prices q) : hit1992 q → hit2091 q → hit2665 q → hit2719 q → False :=
  fun h1992 h2091 h2665 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2091 h2091))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2719 h2719))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound144 _rows)) rfl

theorem ban1992_2091_2637_2665 (_rows : Prices q) : hit1992 q → hit2091 q → hit2637 q → hit2665 q → False :=
  fun h1992 h2091 h2637 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2091 h2091))) (Strict.weak (up2637 h2637))) (Strict.weak (up2665 h2665))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1992_2091_2595_2665 (_rows : Prices q) : hit1992 q → hit2091 q → hit2595 q → hit2665 q → False :=
  fun h1992 h2091 h2595 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2091 h2091))) (Strict.weak (up2595 h2595))) (Strict.weak (up2665 h2665))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1992_2091_2566_2595_2714 (_rows : Prices q) : hit1992 q → hit2091 q → hit2566 q → hit2595 q → hit2714 q → False :=
  fun h1992 h2091 h2566 h2595 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2091 h2091))) (Strict.weak (up2566 h2566))) (Strict.weak (up2595 h2595))) (Strict.weak (up2714 h2714))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1992_2091_2491_2528_2720 (_rows : Prices q) : hit1992 q → hit2091 q → hit2491 q → hit2528 q → hit2720 q → False :=
  fun h1992 h2091 h2491 h2528 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2091 h2091))) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1992_2091_2484_2535_2715 (_rows : Prices q) : hit1992 q → hit2091 q → hit2484 q → hit2535 q → hit2715 q → False :=
  fun h1992 h2091 h2484 h2535 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2091 h2091))) (Strict.weak (up2484 h2484))) (Strict.weak (up2535 h2535))) (Strict.weak (up2715 h2715))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1992_2091_2450_2491_2529_2604_2720 (_rows : Prices q) : hit1992 q → hit2091 q → hit2450 q → hit2491 q → hit2529 q → hit2604 q → hit2720 q → False :=
  fun h1992 h2091 h2450 h2491 h2529 h2604 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2091 h2091))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1992_2091_2341_2484_2640_2715 (_rows : Prices q) : hit1992 q → hit2091 q → hit2341 q → hit2484 q → hit2640 q → hit2715 q → False :=
  fun h1992 h2091 h2341 h2484 h2640 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2091 h2091))) (Strict.weak (up2341 h2341))) (Strict.weak (up2484 h2484))) (Strict.weak (up2640 h2640))) (Strict.weak (up2715 h2715))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2080_2644_2665 (_rows : Prices q) : hit1992 q → hit2080 q → hit2644 q → hit2665 q → False :=
  fun h1992 h2080 h2644 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2080 h2080))) (Strict.weak (up2644 h2644))) (Strict.weak (up2665 h2665))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1992_2069_2434_2665 (_rows : Prices q) : hit1992 q → hit2069 q → hit2434 q → hit2665 q → False :=
  fun h1992 h2069 h2434 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2069 h2069))) (Strict.weak (up2434 h2434))) (Strict.weak (up2665 h2665))) (rowBound182 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2069_2400_2554 (_rows : Prices q) : hit1992 q → hit2069 q → hit2400 q → hit2554 q → False :=
  fun h1992 h2069 h2400 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2069 h2069))) (Strict.weak (up2400 h2400))) (Strict.weak (up2554 h2554))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1992_2069_2139_2554 (_rows : Prices q) : hit1992 q → hit2069 q → hit2139 q → hit2554 q → False :=
  fun h1992 h2069 h2139 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2069 h2069))) (Strict.weak (up2139 h2139))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1992_2068_2522_2536_2636 (_rows : Prices q) : hit1992 q → hit2068 q → hit2522 q → hit2536 q → hit2636 q → False :=
  fun h1992 h2068 h2522 h2536 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up2068 h2068))) (Strict.weak (up2522 h2522))) (Strict.weak (up2536 h2536))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2068_2370_2534_2554 (_rows : Prices q) : hit1992 q → hit2068 q → hit2370 q → hit2534 q → hit2554 q → False :=
  fun h1992 h2068 h2370 h2534 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up2068 h2068))) (Strict.weak (up2370 h2370))) (Strict.weak (up2534 h2534))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2068_2238_2554 (_rows : Prices q) : hit1992 q → hit2068 q → hit2238 q → hit2554 q → False :=
  fun h1992 h2068 h2238 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up2068 h2068))) (Strict.weak (up2238 h2238))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2068_2238_2369_2640 (_rows : Prices q) : hit1992 q → hit2068 q → hit2238 q → hit2369 q → hit2640 q → False :=
  fun h1992 h2068 h2238 h2369 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2068 h2068))) (Strict.weak (up2238 h2238))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2068_2233_2430_2554 (_rows : Prices q) : hit1992 q → hit2068 q → hit2233 q → hit2430 q → hit2554 q → False :=
  fun h1992 h2068 h2233 h2430 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up2068 h2068))) (Strict.weak (up2233 h2233))) (Strict.weak (up2430 h2430))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2068_2142_2536_2554 (_rows : Prices q) : hit1992 q → hit2068 q → hit2142 q → hit2536 q → hit2554 q → False :=
  fun h1992 h2068 h2142 h2536 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2068 h2068))) (Strict.weak (up2142 h2142))) (Strict.weak (up2536 h2536))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1992_2068_2139_2554 (_rows : Prices q) : hit1992 q → hit2068 q → hit2139 q → hit2554 q → False :=
  fun h1992 h2068 h2139 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2068 h2068))) (Strict.weak (up2139 h2139))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1992_2068_2136_2554_2559 (_rows : Prices q) : hit1992 q → hit2068 q → hit2136 q → hit2554 q → hit2559 q → False :=
  fun h1992 h2068 h2136 h2554 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2136 h2136))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2559 h2559))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2067_2529_2594 (_rows : Prices q) : hit1992 q → hit2067 q → hit2529 q → hit2594 q → False :=
  fun h1992 h2067 h2529 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2067 h2067))) (Strict.weak (up2529 h2529))) (Strict.weak (up2594 h2594))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2067_2529_2557 (_rows : Prices q) : hit1992 q → hit2067 q → hit2529 q → hit2557 q → False :=
  fun h1992 h2067 h2529 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2067 h2067))) (Strict.weak (up2529 h2529))) (Strict.weak (up2557 h2557))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1992_2067_2369_2529_2602 (_rows : Prices q) : hit1992 q → hit2067 q → hit2369 q → hit2529 q → hit2602 q → False :=
  fun h1992 h2067 h2369 h2529 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2067 h2067))) (Strict.weak (up2369 h2369))) (Strict.weak (up2529 h2529))) (Strict.weak (up2602 h2602))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2067_2353_2531_2694 (_rows : Prices q) : hit1992 q → hit2067 q → hit2353 q → hit2531 q → hit2694 q → False :=
  fun h1992 h2067 h2353 h2531 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2067 h2067))) (Strict.weak (up2353 h2353))) (Strict.weak (up2531 h2531))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1992_2067_2353_2430_2599 (_rows : Prices q) : hit1992 q → hit2067 q → hit2353 q → hit2430 q → hit2599 q → False :=
  fun h1992 h2067 h2353 h2430 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2430 h2430))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1992_2067_2237_2554_2603 (_rows : Prices q) : hit1992 q → hit2067 q → hit2237 q → hit2554 q → hit2603 q → False :=
  fun h1992 h2067 h2237 h2554 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2067 h2067))) (Strict.weak (up2237 h2237))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2603 h2603))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1992_2066_2370_2554 (_rows : Prices q) : hit1992 q → hit2066 q → hit2370 q → hit2554 q → False :=
  fun h1992 h2066 h2370 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up2066 h2066))) (Strict.weak (up2370 h2370))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2066_2341_2595 (_rows : Prices q) : hit1992 q → hit2066 q → hit2341 q → hit2595 q → False :=
  fun h1992 h2066 h2341 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2066 h2066))) (Strict.weak (up2341 h2341))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2066_2136_2554 (_rows : Prices q) : hit1992 q → hit2066 q → hit2136 q → hit2554 q → False :=
  fun h1992 h2066 h2136 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2066 h2066))) (Strict.weak (up2136 h2136))) (Strict.weak (up2554 h2554))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1992_2065_2555 (_rows : Prices q) : hit1992 q → hit2065 q → hit2555 q → False :=
  fun h1992 h2065 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2065 h2065))) (Strict.weak (up2555 h2555))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1992_2065_2536_2714 (_rows : Prices q) : hit1992 q → hit2065 q → hit2536 q → hit2714 q → False :=
  fun h1992 h2065 h2536 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2065 h2065))) (Strict.weak (up2536 h2536))) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1992_2065_2371_2560 (_rows : Prices q) : hit1992 q → hit2065 q → hit2371 q → hit2560 q → False :=
  fun h1992 h2065 h2371 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2065 h2065))) (Strict.weak (up2371 h2371))) (Strict.weak (up2560 h2560))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1992_2065_2353_2525_2566 (_rows : Prices q) : hit1992 q → hit2065 q → hit2353 q → hit2525 q → hit2566 q → False :=
  fun h1992 h2065 h2353 h2525 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up2065 h2065))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2525 h2525))) (Strict.weak (up2566 h2566))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1992_2065_2353_2385_2561 (_rows : Prices q) : hit1992 q → hit2065 q → hit2353 q → hit2385 q → hit2561 q → False :=
  fun h1992 h2065 h2353 h2385 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2065 h2065))) (Strict.weak (up2353 h2353))) (Strict.weak (up2385 h2385))) (Strict.weak (up2561 h2561))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1992_2065_2238_2361_2594 (_rows : Prices q) : hit1992 q → hit2065 q → hit2238 q → hit2361 q → hit2594 q → False :=
  fun h1992 h2065 h2238 h2361 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up2065 h2065))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2361 h2361))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1992_2065_2238_2353_2594 (_rows : Prices q) : hit1992 q → hit2065 q → hit2238 q → hit2353 q → hit2594 q → False :=
  fun h1992 h2065 h2238 h2353 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up2065 h2065))) (Strict.weak (up2238 h2238))) (Strict.weak (up2353 h2353))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1992_2065_2237_2564 (_rows : Prices q) : hit1992 q → hit2065 q → hit2237 q → hit2564 q → False :=
  fun h1992 h2065 h2237 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2237 h2237))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1992_2065_2237_2563 (_rows : Prices q) : hit1992 q → hit2065 q → hit2237 q → hit2563 q → False :=
  fun h1992 h2065 h2237 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2237 h2237))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1992_2065_2237_2554_2603 (_rows : Prices q) : hit1992 q → hit2065 q → hit2237 q → hit2554 q → hit2603 q → False :=
  fun h1992 h2065 h2237 h2554 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up2065 h2065))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2603 h2603))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1992_2065_2236_2564 (_rows : Prices q) : hit1992 q → hit2065 q → hit2236 q → hit2564 q → False :=
  fun h1992 h2065 h2236 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2236 h2236))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1992_2065_2184_2405_2554 (_rows : Prices q) : hit1992 q → hit2065 q → hit2184 q → hit2405 q → hit2554 q → False :=
  fun h1992 h2065 h2184 h2405 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up2065 h2065))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2405 h2405))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1992_2065_2139_2554 (_rows : Prices q) : hit1992 q → hit2065 q → hit2139 q → hit2554 q → False :=
  fun h1992 h2065 h2139 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2065 h2065))) (Strict.weak (up2139 h2139))) (Strict.weak (up2554 h2554))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1992_2065_2136_2554 (_rows : Prices q) : hit1992 q → hit2065 q → hit2136 q → hit2554 q → False :=
  fun h1992 h2065 h2136 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2065 h2065))) (Strict.weak (up2136 h2136))) (Strict.weak (up2554 h2554))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1992_2035_2381_2561 (_rows : Prices q) : hit1992 q → hit2035 q → hit2381 q → hit2561 q → False :=
  fun h1992 h2035 h2381 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2035 h2035))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2561 h2561))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1992_2021_2636_2725 (_rows : Prices q) : hit1992 q → hit2021 q → hit2636 q → hit2725 q → False :=
  fun h1992 h2021 h2636 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2021 h2021))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2725 h2725))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban1992_2021_2554_2694 (_rows : Prices q) : hit1992 q → hit2021 q → hit2554 q → hit2694 q → False :=
  fun h1992 h2021 h2554 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2021 h2021))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2694 h2694))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1992_2021_2369_2640 (_rows : Prices q) : hit1992 q → hit2021 q → hit2369 q → hit2640 q → False :=
  fun h1992 h2021 h2369 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2021 h2021))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2640 h2640))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1992_2021_2369_2559 (_rows : Prices q) : hit1992 q → hit2021 q → hit2369 q → hit2559 q → False :=
  fun h1992 h2021 h2369 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2021 h2021))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2559 h2559))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1992_2021_2070_2594 (_rows : Prices q) : hit1992 q → hit2021 q → hit2070 q → hit2594 q → False :=
  fun h1992 h2021 h2070 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2070 h2070))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1992_2021_2069_2554 (_rows : Prices q) : hit1992 q → hit2021 q → hit2069 q → hit2554 q → False :=
  fun h1992 h2021 h2069 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2021 h2021))) (Strict.weak (up2069 h2069))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1992_2021_2068_2554 (_rows : Prices q) : hit1992 q → hit2021 q → hit2068 q → hit2554 q → False :=
  fun h1992 h2021 h2068 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2068 h2068))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1992_2021_2065_2554 (_rows : Prices q) : hit1992 q → hit2021 q → hit2065 q → hit2554 q → False :=
  fun h1992 h2021 h2065 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2065 h2065))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1992_2019_2383_2594 (_rows : Prices q) : hit1992 q → hit2019 q → hit2383 q → hit2594 q → False :=
  fun h1992 h2019 h2383 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2019 h2019))) (Strict.weak (up2383 h2383))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1992_2019_2383_2554 (_rows : Prices q) : hit1992 q → hit2019 q → hit2383 q → hit2554 q → False :=
  fun h1992 h2019 h2383 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2019 h2019))) (Strict.weak (up2383 h2383))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1992_2019_2380_2554 (_rows : Prices q) : hit1992 q → hit2019 q → hit2380 q → hit2554 q → False :=
  fun h1992 h2019 h2380 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2019 h2019))) (Strict.weak (up2380 h2380))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2019_2379_2594 (_rows : Prices q) : hit1992 q → hit2019 q → hit2379 q → hit2594 q → False :=
  fun h1992 h2019 h2379 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2019 h2019))) (Strict.weak (up2379 h2379))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2019_2373_2636 (_rows : Prices q) : hit1992 q → hit2019 q → hit2373 q → hit2636 q → False :=
  fun h1992 h2019 h2373 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2019 h2019))) (Strict.weak (up2373 h2373))) (Strict.weak (up2636 h2636))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1992_2019_2370_2554 (_rows : Prices q) : hit1992 q → hit2019 q → hit2370 q → hit2554 q → False :=
  fun h1992 h2019 h2370 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2019 h2019))) (Strict.weak (up2370 h2370))) (Strict.weak (up2554 h2554))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1992_2019_2369_2561 (_rows : Prices q) : hit1992 q → hit2019 q → hit2369 q → hit2561 q → False :=
  fun h1992 h2019 h2369 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2019 h2019))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2561 h2561))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2019_2369_2559 (_rows : Prices q) : hit1992 q → hit2019 q → hit2369 q → hit2559 q → False :=
  fun h1992 h2019 h2369 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2019 h2019))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2559 h2559))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2019_2341_2383_2599 (_rows : Prices q) : hit1992 q → hit2019 q → hit2341 q → hit2383 q → hit2599 q → False :=
  fun h1992 h2019 h2341 h2383 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2383 h2383))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2002_2427_2595_2736 (_rows : Prices q) : hit1992 q → hit2002 q → hit2427 q → hit2595 q → hit2736 q → False :=
  fun h1992 h2002 h2427 h2595 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2002 h2002))) (Strict.weak (up2427 h2427))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2736 h2736))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1992_2002_2369_2554 (_rows : Prices q) : hit1992 q → hit2002 q → hit2369 q → hit2554 q → False :=
  fun h1992 h2002 h2369 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2002 h2002))) (Strict.weak (up2369 h2369))) (Strict.weak (up2554 h2554))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1992_2002_2342_2450_2491_2534_2715 (_rows : Prices q) : hit1992 q → hit2002 q → hit2342 q → hit2450 q → hit2491 q → hit2534 q → hit2715 q → False :=
  fun h1992 h2002 h2342 h2450 h2491 h2534 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2002 h2002))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2450 h2450))) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1992_2000_2383_2554 (_rows : Prices q) : hit1992 q → hit2000 q → hit2383 q → hit2554 q → False :=
  fun h1992 h2000 h2383 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2000 h2000))) (Strict.weak (up2383 h2383))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1992_2000_2378_2594 (_rows : Prices q) : hit1992 q → hit2000 q → hit2378 q → hit2594 q → False :=
  fun h1992 h2000 h2378 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2000 h2000))) (Strict.weak (up2378 h2378))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2000_2372_2554 (_rows : Prices q) : hit1992 q → hit2000 q → hit2372 q → hit2554 q → False :=
  fun h1992 h2000 h2372 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2000 h2000))) (Strict.weak (up2372 h2372))) (Strict.weak (up2554 h2554))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1992_2000_2370_2554 (_rows : Prices q) : hit1992 q → hit2000 q → hit2370 q → hit2554 q → False :=
  fun h1992 h2000 h2370 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2000 h2000))) (Strict.weak (up2370 h2370))) (Strict.weak (up2554 h2554))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1992_2000_2369_2640 (_rows : Prices q) : hit1992 q → hit2000 q → hit2369 q → hit2640 q → False :=
  fun h1992 h2000 h2369 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2000 h2000))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2640 h2640))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2000_2369_2560 (_rows : Prices q) : hit1992 q → hit2000 q → hit2369 q → hit2560 q → False :=
  fun h1992 h2000 h2369 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2000 h2000))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2560 h2560))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2000_2369_2554 (_rows : Prices q) : hit1992 q → hit2000 q → hit2369 q → hit2554 q → False :=
  fun h1992 h2000 h2369 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2000 h2000))) (Strict.weak (up2369 h2369))) (Strict.weak (up2554 h2554))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2000_2241_2355_2554 (_rows : Prices q) : hit1992 q → hit2000 q → hit2241 q → hit2355 q → hit2554 q → False :=
  fun h1992 h2000 h2241 h2355 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2000 h2000))) (Strict.weak (up2241 h2241))) (Strict.weak (up2355 h2355))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_2000_2068_2353_2554 (_rows : Prices q) : hit1992 q → hit2000 q → hit2068 q → hit2353 q → hit2554 q → False :=
  fun h1992 h2000 h2068 h2353 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2000 h2000))) (Strict.weak (up2068 h2068))) (Strict.weak (up2353 h2353))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_1998_2371_2594 (_rows : Prices q) : hit1992 q → hit1998 q → hit2371 q → hit2594 q → False :=
  fun h1992 h1998 h2371 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1998 h1998))) (Strict.weak (up2371 h2371))) (Strict.weak (up2594 h2594))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1991_n1996 (_rows : Prices q) : hit1991 q → ¬ hit1996 q → False :=
  fun h1991 h1996 => Strict.close (Strict.combine (Strict.combine (up1991 h1991) (down1996 h1996)) (rowBound180 _rows)) rfl

theorem ban1990_n1996 (_rows : Prices q) : hit1990 q → ¬ hit1996 q → False :=
  fun h1990 h1996 => Strict.close (Strict.combine (Strict.combine (up1990 h1990) (down1996 h1996)) (rowBound179 _rows)) rfl

theorem ban1989_n1996 (_rows : Prices q) : hit1989 q → ¬ hit1996 q → False :=
  fun h1989 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1996 h1996)) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban1988_n1996 (_rows : Prices q) : hit1988 q → ¬ hit1996 q → False :=
  fun h1988 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1996 h1996)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1987_2628_2665 (_rows : Prices q) : hit1987 q → hit2628 q → hit2665 q → False :=
  fun h1987 h2628 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2628 h2628))) (Strict.weak (up2665 h2665))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1987_2620_2636 (_rows : Prices q) : hit1987 q → hit2620 q → hit2636 q → False :=
  fun h1987 h2620 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2620 h2620))) (Strict.weak (up2636 h2636))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1987_2612 (_rows : Prices q) : hit1987 q → hit2612 q → False :=
  fun h1987 h2612 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2612 h2612))) (rowBound146 _rows)) rfl

theorem ban1987_2594_2665 (_rows : Prices q) : hit1987 q → hit2594 q → hit2665 q → False :=
  fun h1987 h2594 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2594 h2594))) (Strict.weak (up2665 h2665))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1987_2586 (_rows : Prices q) : hit1987 q → hit2586 q → False :=
  fun h1987 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2586 h2586))) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban1987_2584 (_rows : Prices q) : hit1987 q → hit2584 q → False :=
  fun h1987 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2584 h2584))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban1987_2583 (_rows : Prices q) : hit1987 q → hit2583 q → False :=
  fun h1987 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2583 h2583))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1987_2566_2592 (_rows : Prices q) : hit1987 q → hit2566 q → hit2592 q → False :=
  fun h1987 h2566 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2566 h2566))) (Strict.weak (up2592 h2592))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1987_2552_2665_2719 (_rows : Prices q) : hit1987 q → hit2552 q → hit2665 q → hit2719 q → False :=
  fun h1987 h2552 h2665 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2552 h2552))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2719 h2719))) (rowBound182 _rows)) (rowBound156 _rows)) (rowBound144 _rows)) rfl

theorem ban1987_2534_2594_2715 (_rows : Prices q) : hit1987 q → hit2534 q → hit2594 q → hit2715 q → False :=
  fun h1987 h2534 h2594 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2534 h2534))) (Strict.weak (up2594 h2594))) (Strict.weak (up2715 h2715))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1987_2532_2595_2725 (_rows : Prices q) : hit1987 q → hit2532 q → hit2595 q → hit2725 q → False :=
  fun h1987 h2532 h2595 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2532 h2532))) (Strict.weak (up2595 h2595))) (Strict.weak (up2725 h2725))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban1987_2529_2594_2715 (_rows : Prices q) : hit1987 q → hit2529 q → hit2594 q → hit2715 q → False :=
  fun h1987 h2529 h2594 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2529 h2529))) (Strict.weak (up2594 h2594))) (Strict.weak (up2715 h2715))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1987_2527_2719 (_rows : Prices q) : hit1987 q → hit2527 q → hit2719 q → False :=
  fun h1987 h2527 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2527 h2527))) (Strict.weak (up2719 h2719))) (rowBound181 _rows)) (rowBound150 _rows)) rfl

theorem ban1987_2526_2637 (_rows : Prices q) : hit1987 q → hit2526 q → hit2637 q → False :=
  fun h1987 h2526 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2526 h2526))) (Strict.weak (up2637 h2637))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban1987_2526_2636 (_rows : Prices q) : hit1987 q → hit2526 q → hit2636 q → False :=
  fun h1987 h2526 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2526 h2526))) (Strict.weak (up2636 h2636))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1987_2526_2597 (_rows : Prices q) : hit1987 q → hit2526 q → hit2597 q → False :=
  fun h1987 h2526 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2526 h2526))) (Strict.weak (up2597 h2597))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1987_2526_2554 (_rows : Prices q) : hit1987 q → hit2526 q → hit2554 q → False :=
  fun h1987 h2526 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2526 h2526))) (Strict.weak (up2554 h2554))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1987_2525_2557_2714 (_rows : Prices q) : hit1987 q → hit2525 q → hit2557 q → hit2714 q → False :=
  fun h1987 h2525 h2557 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2557 h2557))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1987_2522_2536_2597 (_rows : Prices q) : hit1987 q → hit2522 q → hit2536 q → hit2597 q → False :=
  fun h1987 h2522 h2536 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2522 h2522))) (Strict.weak (up2536 h2536))) (Strict.weak (up2597 h2597))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1987_2491_2558_2595_2725 (_rows : Prices q) : hit1987 q → hit2491 q → hit2558 q → hit2595 q → hit2725 q → False :=
  fun h1987 h2491 h2558 h2595 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (Strict.weak (up2558 h2558))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1987_2475_2532_2715 (_rows : Prices q) : hit1987 q → hit2475 q → hit2532 q → hit2715 q → False :=
  fun h1987 h2475 h2532 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2475 h2475))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1987_2472_2529_2600_2725 (_rows : Prices q) : hit1987 q → hit2472 q → hit2529 q → hit2600 q → hit2725 q → False :=
  fun h1987 h2472 h2529 h2600 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2472 h2472))) (Strict.weak (up2529 h2529))) (Strict.weak (up2600 h2600))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban1987_2437_2665 (_rows : Prices q) : hit1987 q → hit2437 q → hit2665 q → False :=
  fun h1987 h2437 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2437 h2437))) (Strict.weak (up2665 h2665))) (rowBound181 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1987_2437_2536_2714 (_rows : Prices q) : hit1987 q → hit2437 q → hit2536 q → hit2714 q → False :=
  fun h1987 h2437 h2536 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2437 h2437))) (Strict.weak (up2536 h2536))) (Strict.weak (up2714 h2714))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1987_2437_2529_2694 (_rows : Prices q) : hit1987 q → hit2437 q → hit2529 q → hit2694 q → False :=
  fun h1987 h2437 h2529 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2437 h2437))) (Strict.weak (up2529 h2529))) (Strict.weak (up2694 h2694))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1987_2437_2526 (_rows : Prices q) : hit1987 q → hit2437 q → hit2526 q → False :=
  fun h1987 h2437 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2437 h2437))) (Strict.weak (up2526 h2526))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1987_2427_2536_2637_2715 (_rows : Prices q) : hit1987 q → hit2427 q → hit2536 q → hit2637 q → hit2715 q → False :=
  fun h1987 h2427 h2536 h2637 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2427 h2427))) (Strict.weak (up2536 h2536))) (Strict.weak (up2637 h2637))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban1987_2427_2520_2529_2604_2715 (_rows : Prices q) : hit1987 q → hit2427 q → hit2520 q → hit2529 q → hit2604 q → hit2715 q → False :=
  fun h1987 h2427 h2520 h2529 h2604 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2427 h2427))) (Strict.weak (up2520 h2520))) (Strict.weak (up2529 h2529))) (Strict.weak (up2604 h2604))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban1987_2388_2595 (_rows : Prices q) : hit1987 q → hit2388 q → hit2595 q → False :=
  fun h1987 h2388 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2388 h2388))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1987_2385_2557_2595 (_rows : Prices q) : hit1987 q → hit2385 q → hit2557 q → hit2595 q → False :=
  fun h1987 h2385 h2557 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2385 h2385))) (Strict.weak (up2557 h2557))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1987_2385_2402_2595 (_rows : Prices q) : hit1987 q → hit2385 q → hit2402 q → hit2595 q → False :=
  fun h1987 h2385 h2402 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2385 h2385))) (Strict.weak (up2402 h2402))) (Strict.weak (up2595 h2595))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1987_2384_2594 (_rows : Prices q) : hit1987 q → hit2384 q → hit2594 q → False :=
  fun h1987 h2384 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2384 h2384))) (Strict.weak (up2594 h2594))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1987_2384_2554 (_rows : Prices q) : hit1987 q → hit2384 q → hit2554 q → False :=
  fun h1987 h2384 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2384 h2384))) (Strict.weak (up2554 h2554))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1987_2383_2534_2554 (_rows : Prices q) : hit1987 q → hit2383 q → hit2534 q → hit2554 q → False :=
  fun h1987 h2383 h2534 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2383 h2383))) (Strict.weak (up2534 h2534))) (Strict.weak (up2554 h2554))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1987_2379_2590_2594 (_rows : Prices q) : hit1987 q → hit2379 q → hit2590 q → hit2594 q → False :=
  fun h1987 h2379 h2590 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up2379 h2379))) (Strict.weak (up2590 h2590))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1987_2379_2437_2532 (_rows : Prices q) : hit1987 q → hit2379 q → hit2437 q → hit2532 q → False :=
  fun h1987 h2379 h2437 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2379 h2379))) (Strict.weak (up2437 h2437))) (Strict.weak (up2532 h2532))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1987_2378_2594_2618 (_rows : Prices q) : hit1987 q → hit2378 q → hit2594 q → hit2618 q → False :=
  fun h1987 h2378 h2594 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up2378 h2378))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (Strict.weak (up2618 h2618))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1987_2378_2532_2597 (_rows : Prices q) : hit1987 q → hit2378 q → hit2532 q → hit2597 q → False :=
  fun h1987 h2378 h2532 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2378 h2378))) (Strict.weak (up2532 h2532))) (Strict.weak (up2597 h2597))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1987_2372_2532 (_rows : Prices q) : hit1987 q → hit2372 q → hit2532 q → False :=
  fun h1987 h2372 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2372 h2372))) (Strict.weak (up2532 h2532))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1987_2370_2558_2733 (_rows : Prices q) : hit1987 q → hit2370 q → hit2558 q → hit2733 q → False :=
  fun h1987 h2370 h2558 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2370 h2370))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2733 h2733))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1987_2370_2532 (_rows : Prices q) : hit1987 q → hit2370 q → hit2532 q → False :=
  fun h1987 h2370 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2370 h2370))) (Strict.weak (up2532 h2532))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1987_2370_2486_2536_2566 (_rows : Prices q) : hit1987 q → hit2370 q → hit2486 q → hit2536 q → hit2566 q → False :=
  fun h1987 h2370 h2486 h2536 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up2370 h2370))) (Strict.weak (up2486 h2486))) (Strict.weak (up2536 h2536))) (Strict.weak (up2566 h2566))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1987_2370_2438 (_rows : Prices q) : hit1987 q → hit2370 q → hit2438 q → False :=
  fun h1987 h2370 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2370 h2370))) (Strict.weak (up2438 h2438))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1987_2369_2628 (_rows : Prices q) : hit1987 q → hit2369 q → hit2628 q → False :=
  fun h1987 h2369 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2369 h2369))) (Strict.weak (up2628 h2628))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1987_2369_2590_2594 (_rows : Prices q) : hit1987 q → hit2369 q → hit2590 q → hit2594 q → False :=
  fun h1987 h2369 h2590 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up2369 h2369))) (Strict.weak (up2590 h2590))) (Strict.weak (up2594 h2594))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1987_2369_2536_2720 (_rows : Prices q) : hit1987 q → hit2369 q → hit2536 q → hit2720 q → False :=
  fun h1987 h2369 h2536 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2369 h2369))) (Strict.weak (up2536 h2536))) (Strict.weak (up2720 h2720))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban1987_2369_2532 (_rows : Prices q) : hit1987 q → hit2369 q → hit2532 q → False :=
  fun h1987 h2369 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2369 h2369))) (Strict.weak (up2532 h2532))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1987_2369_2524_2603 (_rows : Prices q) : hit1987 q → hit2369 q → hit2524 q → hit2603 q → False :=
  fun h1987 h2369 h2524 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2369 h2369))) (Strict.weak (up2524 h2524))) (Strict.weak (up2603 h2603))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1987_2369_2524_2535 (_rows : Prices q) : hit1987 q → hit2369 q → hit2524 q → hit2535 q → False :=
  fun h1987 h2369 h2524 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2369 h2369))) (Strict.weak (up2524 h2524))) (Strict.weak (up2535 h2535))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1987_2369_2476 (_rows : Prices q) : hit1987 q → hit2369 q → hit2476 q → False :=
  fun h1987 h2369 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2369 h2369))) (Strict.weak (up2476 h2476))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1987_2355_2383_2599 (_rows : Prices q) : hit1987 q → hit2355 q → hit2383 q → hit2599 q → False :=
  fun h1987 h2355 h2383 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2355 h2355))) (Strict.weak (up2383 h2383))) (Strict.weak (up2599 h2599))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1987_2347_2455_2536_2714 (_rows : Prices q) : hit1987 q → hit2347 q → hit2455 q → hit2536 q → hit2714 q → False :=
  fun h1987 h2347 h2455 h2536 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1987_2343_2450_2491_2535_2720 (_rows : Prices q) : hit1987 q → hit2343 q → hit2450 q → hit2491 q → hit2535 q → hit2720 q → False :=
  fun h1987 h2343 h2450 h2491 h2535 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2343 h2343))) (Strict.weak (up2450 h2450))) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1987_2341_2589 (_rows : Prices q) : hit1987 q → hit2341 q → hit2589 q → False :=
  fun h1987 h2341 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2341 h2341))) (Strict.weak (up2589 h2589))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1987_2341_2532_2725 (_rows : Prices q) : hit1987 q → hit2341 q → hit2532 q → hit2725 q → False :=
  fun h1987 h2341 h2532 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2341 h2341))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2725 h2725))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1987_2341_2525_2714 (_rows : Prices q) : hit1987 q → hit2341 q → hit2525 q → hit2714 q → False :=
  fun h1987 h2341 h2525 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2341 h2341))) (Strict.weak (up2525 h2525))) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1987_2282_2554 (_rows : Prices q) : hit1987 q → hit2282 q → hit2554 q → False :=
  fun h1987 h2282 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2282 h2282))) (Strict.weak (up2554 h2554))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1987_2277_2352 (_rows : Prices q) : hit1987 q → hit2277 q → hit2352 q → False :=
  fun h1987 h2277 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2277 h2277))) (Strict.weak (up2352 h2352))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1987_2276_2382_2402 (_rows : Prices q) : hit1987 q → hit2276 q → hit2382 q → hit2402 q → False :=
  fun h1987 h2276 h2382 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2276 h2276))) (Strict.weak (up2382 h2382))) (Strict.weak (up2402 h2402))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1987_2254_2597 (_rows : Prices q) : hit1987 q → hit2254 q → hit2597 q → False :=
  fun h1987 h2254 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2254 h2254))) (Strict.weak (up2597 h2597))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1987_2246_2594_2714 (_rows : Prices q) : hit1987 q → hit2246 q → hit2594 q → hit2714 q → False :=
  fun h1987 h2246 h2594 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2246 h2246))) (Strict.weak (up2594 h2594))) (Strict.weak (up2714 h2714))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban1987_2242_2636 (_rows : Prices q) : hit1987 q → hit2242 q → hit2636 q → False :=
  fun h1987 h2242 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2242 h2242))) (Strict.weak (up2636 h2636))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1987_2242_2594 (_rows : Prices q) : hit1987 q → hit2242 q → hit2594 q → False :=
  fun h1987 h2242 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2242 h2242))) (Strict.weak (up2594 h2594))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1987_2241_2355_2594 (_rows : Prices q) : hit1987 q → hit2241 q → hit2355 q → hit2594 q → False :=
  fun h1987 h2241 h2355 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2241 h2241))) (Strict.weak (up2355 h2355))) (Strict.weak (up2594 h2594))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1987_2238_2437_2557 (_rows : Prices q) : hit1987 q → hit2238 q → hit2437 q → hit2557 q → False :=
  fun h1987 h2238 h2437 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2238 h2238))) (Strict.weak (up2437 h2437))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1987_2238_2433_2557 (_rows : Prices q) : hit1987 q → hit2238 q → hit2433 q → hit2557 q → False :=
  fun h1987 h2238 h2433 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2433 h2433))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1987_2238_2432_2638 (_rows : Prices q) : hit1987 q → hit2238 q → hit2432 q → hit2638 q → False :=
  fun h1987 h2238 h2432 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2432 h2432))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1987_2238_2430_2597 (_rows : Prices q) : hit1987 q → hit2238 q → hit2430 q → hit2597 q → False :=
  fun h1987 h2238 h2430 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2430 h2430))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1987_2238_2429_2597 (_rows : Prices q) : hit1987 q → hit2238 q → hit2429 q → hit2597 q → False :=
  fun h1987 h2238 h2429 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2429 h2429))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1987_2238_2355_2440_2566 (_rows : Prices q) : hit1987 q → hit2238 q → hit2355 q → hit2440 q → hit2566 q → False :=
  fun h1987 h2238 h2355 h2440 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2440 h2440))) (Strict.weak (up2566 h2566))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1987_2237_2638 (_rows : Prices q) : hit1987 q → hit2237 q → hit2638 q → False :=
  fun h1987 h2237 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2237 h2237))) (Strict.weak (up2638 h2638))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1987_2237_2636 (_rows : Prices q) : hit1987 q → hit2237 q → hit2636 q → False :=
  fun h1987 h2237 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2237 h2237))) (Strict.weak (up2636 h2636))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1987_2237_2595 (_rows : Prices q) : hit1987 q → hit2237 q → hit2595 q → False :=
  fun h1987 h2237 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2237 h2237))) (Strict.weak (up2595 h2595))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1987_2237_2554 (_rows : Prices q) : hit1987 q → hit2237 q → hit2554 q → False :=
  fun h1987 h2237 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2237 h2237))) (Strict.weak (up2554 h2554))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1987_2237_2370_2640 (_rows : Prices q) : hit1987 q → hit2237 q → hit2370 q → hit2640 q → False :=
  fun h1987 h2237 h2370 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2237 h2237))) (Strict.weak (up2370 h2370))) (Strict.weak (up2640 h2640))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1987_2237_2369_2640 (_rows : Prices q) : hit1987 q → hit2237 q → hit2369 q → hit2640 q → False :=
  fun h1987 h2237 h2369 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2237 h2237))) (Strict.weak (up2369 h2369))) (Strict.weak (up2640 h2640))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1987_2237_2341_2402_2571 (_rows : Prices q) : hit1987 q → hit2237 q → hit2341 q → hit2402 q → hit2571 q → False :=
  fun h1987 h2237 h2341 h2402 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2237 h2237))) (Strict.weak (up2341 h2341))) (Strict.weak (up2402 h2402))) (Strict.weak (up2571 h2571))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1987_2236_2529_2557 (_rows : Prices q) : hit1987 q → hit2236 q → hit2529 q → hit2557 q → False :=
  fun h1987 h2236 h2529 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2236 h2236))) (Strict.weak (up2529 h2529))) (Strict.weak (up2557 h2557))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1987_2236_2430_2557 (_rows : Prices q) : hit1987 q → hit2236 q → hit2430 q → hit2557 q → False :=
  fun h1987 h2236 h2430 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2430 h2430))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1987_2236_2373_2600 (_rows : Prices q) : hit1987 q → hit2236 q → hit2373 q → hit2600 q → False :=
  fun h1987 h2236 h2373 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2236 h2236))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1987_2236_2355_2594 (_rows : Prices q) : hit1987 q → hit2236 q → hit2355 q → hit2594 q → False :=
  fun h1987 h2236 h2355 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2236 h2236))) (Strict.weak (up2355 h2355))) (Strict.weak (up2594 h2594))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1987_2236_2345_2559 (_rows : Prices q) : hit1987 q → hit2236 q → hit2345 q → hit2559 q → False :=
  fun h1987 h2236 h2345 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2236 h2236))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1987_2194_2341_2437_2559_2590 (_rows : Prices q) : hit1987 q → hit2194 q → hit2341 q → hit2437 q → hit2559 q → hit2590 q → False :=
  fun h1987 h2194 h2341 h2437 h2559 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up2194 h2194))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2437 h2437))) (Strict.weak (up2559 h2559))) (Strict.weak (up2590 h2590))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1987_2194_2341_2436_2590 (_rows : Prices q) : hit1987 q → hit2194 q → hit2341 q → hit2436 q → hit2590 q → False :=
  fun h1987 h2194 h2341 h2436 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2194 h2194))) (Strict.weak (up2341 h2341))) (Strict.weak (up2436 h2436))) (Strict.weak (up2590 h2590))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1987_2191_2341_2557 (_rows : Prices q) : hit1987 q → hit2191 q → hit2341 q → hit2557 q → False :=
  fun h1987 h2191 h2341 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2191 h2191))) (Strict.weak (up2341 h2341))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1987_2190_2684 (_rows : Prices q) : hit1987 q → hit2190 q → hit2684 q → False :=
  fun h1987 h2190 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2190 h2190))) (Strict.weak (up2684 h2684))) (Strict.weak (up2684 h2684))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1987_2184_2437_2554 (_rows : Prices q) : hit1987 q → hit2184 q → hit2437 q → hit2554 q → False :=
  fun h1987 h2184 h2437 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2184 h2184))) (Strict.weak (up2437 h2437))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1987_2183_2369_2640 (_rows : Prices q) : hit1987 q → hit2183 q → hit2369 q → hit2640 q → False :=
  fun h1987 h2183 h2369 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2183 h2183))) (Strict.weak (up2369 h2369))) (Strict.weak (up2640 h2640))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1987_2183_2341_2559 (_rows : Prices q) : hit1987 q → hit2183 q → hit2341 q → hit2559 q → False :=
  fun h1987 h2183 h2341 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2183 h2183))) (Strict.weak (up2341 h2341))) (Strict.weak (up2559 h2559))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1987_2182_2554_2684 (_rows : Prices q) : hit1987 q → hit2182 q → hit2554 q → hit2684 q → False :=
  fun h1987 h2182 h2554 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2182 h2182))) (Strict.weak (up2554 h2554))) (Strict.weak (up2684 h2684))) (rowBound182 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1987_2182_2536_2554 (_rows : Prices q) : hit1987 q → hit2182 q → hit2536 q → hit2554 q → False :=
  fun h1987 h2182 h2536 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2182 h2182))) (Strict.weak (up2536 h2536))) (Strict.weak (up2554 h2554))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1987_2182_2440_2554_2685 (_rows : Prices q) : hit1987 q → hit2182 q → hit2440 q → hit2554 q → hit2685 q → False :=
  fun h1987 h2182 h2440 h2554 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2182 h2182))) (Strict.weak (up2440 h2440))) (Strict.weak (up2554 h2554))) (Strict.weak (up2685 h2685))) (rowBound181 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1987_2182_2404_2554_2685 (_rows : Prices q) : hit1987 q → hit2182 q → hit2404 q → hit2554 q → hit2685 q → False :=
  fun h1987 h2182 h2404 h2554 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2182 h2182))) (Strict.weak (up2404 h2404))) (Strict.weak (up2554 h2554))) (Strict.weak (up2685 h2685))) (rowBound181 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1987_2182_2402_2594 (_rows : Prices q) : hit1987 q → hit2182 q → hit2402 q → hit2594 q → False :=
  fun h1987 h2182 h2402 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2182 h2182))) (Strict.weak (up2402 h2402))) (Strict.weak (up2594 h2594))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1987_2181_2341_2597 (_rows : Prices q) : hit1987 q → hit2181 q → hit2341 q → hit2597 q → False :=
  fun h1987 h2181 h2341 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2181 h2181))) (Strict.weak (up2341 h2341))) (Strict.weak (up2597 h2597))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1987_2133_2184_2409_2554_2685 (_rows : Prices q) : hit1987 q → hit2133 q → hit2184 q → hit2409 q → hit2554 q → hit2685 q → False :=
  fun h1987 h2133 h2184 h2409 h2554 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up2133 h2133))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2409 h2409))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2685 h2685))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1987_2110_2236_2636 (_rows : Prices q) : hit1987 q → hit2110 q → hit2236 q → hit2636 q → False :=
  fun h1987 h2110 h2236 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up2110 h2110))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1987_2091_2595_2665 (_rows : Prices q) : hit1987 q → hit2091 q → hit2595 q → hit2665 q → False :=
  fun h1987 h2091 h2595 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2091 h2091))) (Strict.weak (up2595 h2595))) (Strict.weak (up2665 h2665))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1987_2091_2529_2597_2715 (_rows : Prices q) : hit1987 q → hit2091 q → hit2529 q → hit2597 q → hit2715 q → False :=
  fun h1987 h2091 h2529 h2597 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2091 h2091))) (Strict.weak (up2529 h2529))) (Strict.weak (up2597 h2597))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban1987_2091_2529_2595_2719 (_rows : Prices q) : hit1987 q → hit2091 q → hit2529 q → hit2595 q → hit2719 q → False :=
  fun h1987 h2091 h2529 h2595 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2091 h2091))) (Strict.weak (up2529 h2529))) (Strict.weak (up2595 h2595))) (Strict.weak (up2719 h2719))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1987_2091_2529_2595_2715 (_rows : Prices q) : hit1987 q → hit2091 q → hit2529 q → hit2595 q → hit2715 q → False :=
  fun h1987 h2091 h2529 h2595 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2091 h2091))) (Strict.weak (up2529 h2529))) (Strict.weak (up2595 h2595))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban1987_2091_2491_2528_2715 (_rows : Prices q) : hit1987 q → hit2091 q → hit2491 q → hit2528 q → hit2715 q → False :=
  fun h1987 h2091 h2491 h2528 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2091 h2091))) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban1987_2091_2484_2535_2720 (_rows : Prices q) : hit1987 q → hit2091 q → hit2484 q → hit2535 q → hit2720 q → False :=
  fun h1987 h2091 h2484 h2535 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2091 h2091))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2720 h2720))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1987_2091_2341_2595_2714 (_rows : Prices q) : hit1987 q → hit2091 q → hit2341 q → hit2595 q → hit2714 q → False :=
  fun h1987 h2091 h2341 h2595 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2091 h2091))) (Strict.weak (up2341 h2341))) (Strict.weak (up2595 h2595))) (Strict.weak (up2714 h2714))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1987_2080_2427_2595_2725 (_rows : Prices q) : hit1987 q → hit2080 q → hit2427 q → hit2595 q → hit2725 q → False :=
  fun h1987 h2080 h2427 h2595 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2080 h2080))) (Strict.weak (up2427 h2427))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1987_2070_2369_2560_2595 (_rows : Prices q) : hit1987 q → hit2070 q → hit2369 q → hit2560 q → hit2595 q → False :=
  fun h1987 h2070 h2369 h2560 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2070 h2070))) (Strict.weak (up2369 h2369))) (Strict.weak (up2560 h2560))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1987_2070_2344_2559_2595 (_rows : Prices q) : hit1987 q → hit2070 q → hit2344 q → hit2559 q → hit2595 q → False :=
  fun h1987 h2070 h2344 h2559 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2344 h2344))) (Strict.weak (up2559 h2559))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1987_2069_2139_2437_2554 (_rows : Prices q) : hit1987 q → hit2069 q → hit2139 q → hit2437 q → hit2554 q → False :=
  fun h1987 h2069 h2139 h2437 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2069 h2069))) (Strict.weak (up2139 h2139))) (Strict.weak (up2437 h2437))) (Strict.weak (up2554 h2554))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1987_2068_2554 (_rows : Prices q) : hit1987 q → hit2068 q → hit2554 q → False :=
  fun h1987 h2068 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2068 h2068))) (Strict.weak (up2554 h2554))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1987_2068_2369_2558 (_rows : Prices q) : hit1987 q → hit2068 q → hit2369 q → hit2558 q → False :=
  fun h1987 h2068 h2369 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2068 h2068))) (Strict.weak (up2369 h2369))) (Strict.weak (up2558 h2558))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1987_2068_2343_2559_2595 (_rows : Prices q) : hit1987 q → hit2068 q → hit2343 q → hit2559 q → hit2595 q → False :=
  fun h1987 h2068 h2343 h2559 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2068 h2068))) (Strict.weak (up2343 h2343))) (Strict.weak (up2559 h2559))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1987_2068_2341_2559 (_rows : Prices q) : hit1987 q → hit2068 q → hit2341 q → hit2559 q → False :=
  fun h1987 h2068 h2341 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2068 h2068))) (Strict.weak (up2341 h2341))) (Strict.weak (up2559 h2559))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1987_2067_2529_2714 (_rows : Prices q) : hit1987 q → hit2067 q → hit2529 q → hit2714 q → False :=
  fun h1987 h2067 h2529 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2067 h2067))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban1987_2067_2381_2432_2554 (_rows : Prices q) : hit1987 q → hit2067 q → hit2381 q → hit2432 q → hit2554 q → False :=
  fun h1987 h2067 h2381 h2432 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2067 h2067))) (Strict.weak (up2381 h2381))) (Strict.weak (up2432 h2432))) (Strict.weak (up2554 h2554))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1987_2067_2369_2529_2640 (_rows : Prices q) : hit1987 q → hit2067 q → hit2369 q → hit2529 q → hit2640 q → False :=
  fun h1987 h2067 h2369 h2529 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2067 h2067))) (Strict.weak (up2369 h2369))) (Strict.weak (up2529 h2529))) (Strict.weak (up2640 h2640))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1987_2067_2342_2554_2590 (_rows : Prices q) : hit1987 q → hit2067 q → hit2342 q → hit2554 q → hit2590 q → False :=
  fun h1987 h2067 h2342 h2554 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2067 h2067))) (Strict.weak (up2342 h2342))) (Strict.weak (up2554 h2554))) (Strict.weak (up2590 h2590))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1987_2067_2184_2407_2636 (_rows : Prices q) : hit1987 q → hit2067 q → hit2184 q → hit2407 q → hit2636 q → False :=
  fun h1987 h2067 h2184 h2407 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2067 h2067))) (Strict.weak (up2184 h2184))) (Strict.weak (up2407 h2407))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1987_2066_2341_2714 (_rows : Prices q) : hit1987 q → hit2066 q → hit2341 q → hit2714 q → False :=
  fun h1987 h2066 h2341 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2066 h2066))) (Strict.weak (up2341 h2341))) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1987_2066_2341_2555 (_rows : Prices q) : hit1987 q → hit2066 q → hit2341 q → hit2555 q → False :=
  fun h1987 h2066 h2341 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2066 h2066))) (Strict.weak (up2341 h2341))) (Strict.weak (up2555 h2555))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1987_2066_2136_2554 (_rows : Prices q) : hit1987 q → hit2066 q → hit2136 q → hit2554 q → False :=
  fun h1987 h2066 h2136 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2066 h2066))) (Strict.weak (up2136 h2136))) (Strict.weak (up2554 h2554))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1987_2065_2733 (_rows : Prices q) : hit1987 q → hit2065 q → hit2733 q → False :=
  fun h1987 h2065 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2065 h2065))) (Strict.weak (up2733 h2733))) (rowBound182 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1987_2065_2536_2715 (_rows : Prices q) : hit1987 q → hit2065 q → hit2536 q → hit2715 q → False :=
  fun h1987 h2065 h2536 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2065 h2065))) (Strict.weak (up2536 h2536))) (Strict.weak (up2715 h2715))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1987_2065_2343_2714 (_rows : Prices q) : hit1987 q → hit2065 q → hit2343 q → hit2714 q → False :=
  fun h1987 h2065 h2343 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2065 h2065))) (Strict.weak (up2343 h2343))) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1987_2065_2343_2598 (_rows : Prices q) : hit1987 q → hit2065 q → hit2343 q → hit2598 q → False :=
  fun h1987 h2065 h2343 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2065 h2065))) (Strict.weak (up2343 h2343))) (Strict.weak (up2598 h2598))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1987_2065_2241_2361_2554 (_rows : Prices q) : hit1987 q → hit2065 q → hit2241 q → hit2361 q → hit2554 q → False :=
  fun h1987 h2065 h2241 h2361 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up2065 h2065))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2361 h2361))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1987_2065_2241_2353_2554 (_rows : Prices q) : hit1987 q → hit2065 q → hit2241 q → hit2353 q → hit2554 q → False :=
  fun h1987 h2065 h2241 h2353 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2065 h2065))) (Strict.weak (up2241 h2241))) (Strict.weak (up2353 h2353))) (Strict.weak (up2554 h2554))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1987_2065_2238_2353_2554 (_rows : Prices q) : hit1987 q → hit2065 q → hit2238 q → hit2353 q → hit2554 q → False :=
  fun h1987 h2065 h2238 h2353 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2065 h2065))) (Strict.weak (up2238 h2238))) (Strict.weak (up2353 h2353))) (Strict.weak (up2554 h2554))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1987_2065_2237_2564 (_rows : Prices q) : hit1987 q → hit2065 q → hit2237 q → hit2564 q → False :=
  fun h1987 h2065 h2237 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2237 h2237))) (Strict.weak (up2564 h2564))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1987_2065_2237_2355_2640 (_rows : Prices q) : hit1987 q → hit2065 q → hit2237 q → hit2355 q → hit2640 q → False :=
  fun h1987 h2065 h2237 h2355 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2237 h2237))) (Strict.weak (up2355 h2355))) (Strict.weak (up2640 h2640))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1987_2065_2236_2563 (_rows : Prices q) : hit1987 q → hit2065 q → hit2236 q → hit2563 q → False :=
  fun h1987 h2065 h2236 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2236 h2236))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1987_2065_2139_2560 (_rows : Prices q) : hit1987 q → hit2065 q → hit2139 q → hit2560 q → False :=
  fun h1987 h2065 h2139 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2139 h2139))) (Strict.weak (up2560 h2560))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1987_2065_2136_2628 (_rows : Prices q) : hit1987 q → hit2065 q → hit2136 q → hit2628 q → False :=
  fun h1987 h2065 h2136 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2136 h2136))) (Strict.weak (up2628 h2628))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1987_2025_2369_2560_2590 (_rows : Prices q) : hit1987 q → hit2025 q → hit2369 q → hit2560 q → hit2590 q → False :=
  fun h1987 h2025 h2369 h2560 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2025 h2025))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1987_2021_2594_2694 (_rows : Prices q) : hit1987 q → hit2021 q → hit2594 q → hit2694 q → False :=
  fun h1987 h2021 h2594 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2021 h2021))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (Strict.weak (up2694 h2694))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1987_2021_2566_2615 (_rows : Prices q) : hit1987 q → hit2021 q → hit2566 q → hit2615 q → False :=
  fun h1987 h2021 h2566 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2021 h2021))) (Strict.weak (up2566 h2566))) (Strict.weak (up2615 h2615))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1987_2021_2554_2615 (_rows : Prices q) : hit1987 q → hit2021 q → hit2554 q → hit2615 q → False :=
  fun h1987 h2021 h2554 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2021 h2021))) (Strict.weak (up2554 h2554))) (Strict.weak (up2615 h2615))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1987_2021_2373_2554 (_rows : Prices q) : hit1987 q → hit2021 q → hit2373 q → hit2554 q → False :=
  fun h1987 h2021 h2373 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2373 h2373))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1987_2021_2341_2714 (_rows : Prices q) : hit1987 q → hit2021 q → hit2341 q → hit2714 q → False :=
  fun h1987 h2021 h2341 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2021 h2021))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1987_2021_2070_2554 (_rows : Prices q) : hit1987 q → hit2021 q → hit2070 q → hit2554 q → False :=
  fun h1987 h2021 h2070 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2021 h2021))) (Strict.weak (up2070 h2070))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1987_2021_2065_2594 (_rows : Prices q) : hit1987 q → hit2021 q → hit2065 q → hit2594 q → False :=
  fun h1987 h2021 h2065 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2021 h2021))) (Strict.weak (up2065 h2065))) (Strict.weak (up2594 h2594))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1987_2019_2383_2554 (_rows : Prices q) : hit1987 q → hit2019 q → hit2383 q → hit2554 q → False :=
  fun h1987 h2019 h2383 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2019 h2019))) (Strict.weak (up2383 h2383))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1987_2019_2369_2600 (_rows : Prices q) : hit1987 q → hit2019 q → hit2369 q → hit2600 q → False :=
  fun h1987 h2019 h2369 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2019 h2019))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2600 h2600))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1987_2019_2369_2594 (_rows : Prices q) : hit1987 q → hit2019 q → hit2369 q → hit2594 q → False :=
  fun h1987 h2019 h2369 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2019 h2019))) (Strict.weak (up2369 h2369))) (Strict.weak (up2594 h2594))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1987_2019_2069_2137_2554 (_rows : Prices q) : hit1987 q → hit2019 q → hit2069 q → hit2137 q → hit2554 q → False :=
  fun h1987 h2019 h2069 h2137 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up2019 h2019))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2137 h2137))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1987_2002_2369_2600 (_rows : Prices q) : hit1987 q → hit2002 q → hit2369 q → hit2600 q → False :=
  fun h1987 h2002 h2369 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2002 h2002))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2600 h2600))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1987_2002_2241_2595 (_rows : Prices q) : hit1987 q → hit2002 q → hit2241 q → hit2595 q → False :=
  fun h1987 h2002 h2241 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2002 h2002))) (Strict.weak (up2241 h2241))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1987_2002_2091_2343_2637_2719 (_rows : Prices q) : hit1987 q → hit2002 q → hit2091 q → hit2343 q → hit2637 q → hit2719 q → False :=
  fun h1987 h2002 h2091 h2343 h2637 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2002 h2002))) (Strict.weak (up2091 h2091))) (Strict.weak (up2343 h2343))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2719 h2719))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1987_2002_2069_2636 (_rows : Prices q) : hit1987 q → hit2002 q → hit2069 q → hit2636 q → False :=
  fun h1987 h2002 h2069 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2002 h2002))) (Strict.weak (up2069 h2069))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1987_2002_2069_2554 (_rows : Prices q) : hit1987 q → hit2002 q → hit2069 q → hit2554 q → False :=
  fun h1987 h2002 h2069 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2002 h2002))) (Strict.weak (up2069 h2069))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1987_2000_2383_2636 (_rows : Prices q) : hit1987 q → hit2000 q → hit2383 q → hit2636 q → False :=
  fun h1987 h2000 h2383 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2000 h2000))) (Strict.weak (up2383 h2383))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1987_2000_2370_2437_2554 (_rows : Prices q) : hit1987 q → hit2000 q → hit2370 q → hit2437 q → hit2554 q → False :=
  fun h1987 h2000 h2370 h2437 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2437 h2437))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1987_2000_2370_2434 (_rows : Prices q) : hit1987 q → hit2000 q → hit2370 q → hit2434 q → False :=
  fun h1987 h2000 h2370 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2000 h2000))) (Strict.weak (up2370 h2370))) (Strict.weak (up2434 h2434))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1987_2000_2369_2600 (_rows : Prices q) : hit1987 q → hit2000 q → hit2369 q → hit2600 q → False :=
  fun h1987 h2000 h2369 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2000 h2000))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2600 h2600))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1987_2000_2369_2595 (_rows : Prices q) : hit1987 q → hit2000 q → hit2369 q → hit2595 q → False :=
  fun h1987 h2000 h2369 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2000 h2000))) (Strict.weak (up2369 h2369))) (Strict.weak (up2595 h2595))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1987_2000_2369_2594 (_rows : Prices q) : hit1987 q → hit2000 q → hit2369 q → hit2594 q → False :=
  fun h1987 h2000 h2369 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2000 h2000))) (Strict.weak (up2369 h2369))) (Strict.weak (up2594 h2594))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1986_2600_2665 (_rows : Prices q) : hit1986 q → hit2600 q → hit2665 q → False :=
  fun h1986 h2600 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2600 h2600))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound144 _rows)) rfl

theorem ban1986_2594 (_rows : Prices q) : hit1986 q → hit2594 q → False :=
  fun h1986 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2594 h2594))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1986_2586 (_rows : Prices q) : hit1986 q → hit2586 q → False :=
  fun h1986 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2586 h2586))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1986_2584 (_rows : Prices q) : hit1986 q → hit2584 q → False :=
  fun h1986 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2584 h2584))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1986_2583 (_rows : Prices q) : hit1986 q → hit2583 q → False :=
  fun h1986 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2583 h2583))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1986_2536_2597 (_rows : Prices q) : hit1986 q → hit2536 q → hit2597 q → False :=
  fun h1986 h2536 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2536 h2536))) (Strict.weak (up2597 h2597))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1986_2536_2554 (_rows : Prices q) : hit1986 q → hit2536 q → hit2554 q → False :=
  fun h1986 h2536 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2536 h2536))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1986_2532_2554_2725 (_rows : Prices q) : hit1986 q → hit2532 q → hit2554 q → hit2725 q → False :=
  fun h1986 h2532 h2554 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2532 h2532))) (Strict.weak (up2554 h2554))) (Strict.weak (up2725 h2725))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1986_2531_2625 (_rows : Prices q) : hit1986 q → hit2531 q → hit2625 q → False :=
  fun h1986 h2531 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2531 h2531))) (Strict.weak (up2625 h2625))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1986_2531_2597 (_rows : Prices q) : hit1986 q → hit2531 q → hit2597 q → False :=
  fun h1986 h2531 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2531 h2531))) (Strict.weak (up2597 h2597))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1986_2531_2595 (_rows : Prices q) : hit1986 q → hit2531 q → hit2595 q → False :=
  fun h1986 h2531 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2531 h2531))) (Strict.weak (up2595 h2595))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1986_2529_2719 (_rows : Prices q) : hit1986 q → hit2529 q → hit2719 q → False :=
  fun h1986 h2529 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2529 h2529))) (Strict.weak (up2719 h2719))) (rowBound182 _rows)) (rowBound144 _rows)) rfl

theorem ban1986_2529_2604_2725 (_rows : Prices q) : hit1986 q → hit2529 q → hit2604 q → hit2725 q → False :=
  fun h1986 h2529 h2604 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2529 h2529))) (Strict.weak (up2604 h2604))) (Strict.weak (up2725 h2725))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1986_2529_2597 (_rows : Prices q) : hit1986 q → hit2529 q → hit2597 q → False :=
  fun h1986 h2529 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2529 h2529))) (Strict.weak (up2597 h2597))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1986_2529_2595 (_rows : Prices q) : hit1986 q → hit2529 q → hit2595 q → False :=
  fun h1986 h2529 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2529 h2529))) (Strict.weak (up2595 h2595))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1986_2527 (_rows : Prices q) : hit1986 q → hit2527 q → False :=
  fun h1986 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2527 h2527))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1986_2526_2597 (_rows : Prices q) : hit1986 q → hit2526 q → hit2597 q → False :=
  fun h1986 h2526 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2526 h2526))) (Strict.weak (up2597 h2597))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1986_2526_2595 (_rows : Prices q) : hit1986 q → hit2526 q → hit2595 q → False :=
  fun h1986 h2526 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2526 h2526))) (Strict.weak (up2595 h2595))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1986_2522_2536_2557 (_rows : Prices q) : hit1986 q → hit2522 q → hit2536 q → hit2557 q → False :=
  fun h1986 h2522 h2536 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2522 h2522))) (Strict.weak (up2536 h2536))) (Strict.weak (up2557 h2557))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1986_2521_2603 (_rows : Prices q) : hit1986 q → hit2521 q → hit2603 q → False :=
  fun h1986 h2521 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2521 h2521))) (Strict.weak (up2603 h2603))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1986_2484_2535 (_rows : Prices q) : hit1986 q → hit2484 q → hit2535 q → False :=
  fun h1986 h2484 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2484 h2484))) (Strict.weak (up2535 h2535))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1986_2436_2526 (_rows : Prices q) : hit1986 q → hit2436 q → hit2526 q → False :=
  fun h1986 h2436 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2436 h2436))) (Strict.weak (up2526 h2526))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1986_2435_2526 (_rows : Prices q) : hit1986 q → hit2435 q → hit2526 q → False :=
  fun h1986 h2435 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2435 h2435))) (Strict.weak (up2526 h2526))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1986_2430_2597 (_rows : Prices q) : hit1986 q → hit2430 q → hit2597 q → False :=
  fun h1986 h2430 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2430 h2430))) (Strict.weak (up2597 h2597))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1986_2386_2600_2636 (_rows : Prices q) : hit1986 q → hit2386 q → hit2600 q → hit2636 q → False :=
  fun h1986 h2386 h2600 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2386 h2386))) (Strict.weak (up2600 h2600))) (Strict.weak (up2636 h2636))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1986_2386_2532_2557 (_rows : Prices q) : hit1986 q → hit2386 q → hit2532 q → hit2557 q → False :=
  fun h1986 h2386 h2532 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2386 h2386))) (Strict.weak (up2532 h2532))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1986_2385_2561_2595 (_rows : Prices q) : hit1986 q → hit2385 q → hit2561 q → hit2595 q → False :=
  fun h1986 h2385 h2561 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2385 h2385))) (Strict.weak (up2561 h2561))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1986_2384_2573_2595 (_rows : Prices q) : hit1986 q → hit2384 q → hit2573 q → hit2595 q → False :=
  fun h1986 h2384 h2573 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2384 h2384))) (Strict.weak (up2573 h2573))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1986_2383_2534_2636 (_rows : Prices q) : hit1986 q → hit2383 q → hit2534 q → hit2636 q → False :=
  fun h1986 h2383 h2534 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2383 h2383))) (Strict.weak (up2534 h2534))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1986_2382_2600 (_rows : Prices q) : hit1986 q → hit2382 q → hit2600 q → False :=
  fun h1986 h2382 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2382 h2382))) (Strict.weak (up2600 h2600))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1986_2382_2533 (_rows : Prices q) : hit1986 q → hit2382 q → hit2533 q → False :=
  fun h1986 h2382 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2382 h2382))) (Strict.weak (up2533 h2533))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1986_2379_2435_2532 (_rows : Prices q) : hit1986 q → hit2379 q → hit2435 q → hit2532 q → False :=
  fun h1986 h2379 h2435 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2379 h2379))) (Strict.weak (up2435 h2435))) (Strict.weak (up2532 h2532))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1986_2373_2384_2600 (_rows : Prices q) : hit1986 q → hit2373 q → hit2384 q → hit2600 q → False :=
  fun h1986 h2373 h2384 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2384 h2384))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1986_2372_2535 (_rows : Prices q) : hit1986 q → hit2372 q → hit2535 q → False :=
  fun h1986 h2372 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2372 h2372))) (Strict.weak (up2535 h2535))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1986_2370_2535 (_rows : Prices q) : hit1986 q → hit2370 q → hit2535 q → False :=
  fun h1986 h2370 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2370 h2370))) (Strict.weak (up2535 h2535))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1986_2370_2533 (_rows : Prices q) : hit1986 q → hit2370 q → hit2533 q → False :=
  fun h1986 h2370 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2370 h2370))) (Strict.weak (up2533 h2533))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1986_2370_2532 (_rows : Prices q) : hit1986 q → hit2370 q → hit2532 q → False :=
  fun h1986 h2370 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2370 h2370))) (Strict.weak (up2532 h2532))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1986_2370_2529_2602 (_rows : Prices q) : hit1986 q → hit2370 q → hit2529 q → hit2602 q → False :=
  fun h1986 h2370 h2529 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2370 h2370))) (Strict.weak (up2529 h2529))) (Strict.weak (up2602 h2602))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1986_2370_2430_2640 (_rows : Prices q) : hit1986 q → hit2370 q → hit2430 q → hit2640 q → False :=
  fun h1986 h2370 h2430 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2370 h2370))) (Strict.weak (up2430 h2430))) (Strict.weak (up2640 h2640))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1986_2369_2600 (_rows : Prices q) : hit1986 q → hit2369 q → hit2600 q → False :=
  fun h1986 h2369 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2369 h2369))) (Strict.weak (up2600 h2600))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1986_2369_2535 (_rows : Prices q) : hit1986 q → hit2369 q → hit2535 q → False :=
  fun h1986 h2369 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2369 h2369))) (Strict.weak (up2535 h2535))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1986_2369_2533 (_rows : Prices q) : hit1986 q → hit2369 q → hit2533 q → False :=
  fun h1986 h2369 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2369 h2369))) (Strict.weak (up2533 h2533))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1986_2369_2532 (_rows : Prices q) : hit1986 q → hit2369 q → hit2532 q → False :=
  fun h1986 h2369 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2369 h2369))) (Strict.weak (up2532 h2532))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1986_2350_2555_2597 (_rows : Prices q) : hit1986 q → hit2350 q → hit2555 q → hit2597 q → False :=
  fun h1986 h2350 h2555 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2350 h2350))) (Strict.weak (up2555 h2555))) (Strict.weak (up2597 h2597))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1986_2345_2595 (_rows : Prices q) : hit1986 q → hit2345 q → hit2595 q → False :=
  fun h1986 h2345 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2345 h2345))) (Strict.weak (up2595 h2595))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1986_2345_2534_2597 (_rows : Prices q) : hit1986 q → hit2345 q → hit2534 q → hit2597 q → False :=
  fun h1986 h2345 h2534 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2345 h2345))) (Strict.weak (up2534 h2534))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1986_2344_2372_2598 (_rows : Prices q) : hit1986 q → hit2344 q → hit2372 q → hit2598 q → False :=
  fun h1986 h2344 h2372 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2344 h2344))) (Strict.weak (up2372 h2372))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1986_2344_2370_2558 (_rows : Prices q) : hit1986 q → hit2344 q → hit2370 q → hit2558 q → False :=
  fun h1986 h2344 h2370 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2344 h2344))) (Strict.weak (up2370 h2370))) (Strict.weak (up2558 h2558))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1986_2343_2638 (_rows : Prices q) : hit1986 q → hit2343 q → hit2638 q → False :=
  fun h1986 h2343 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2343 h2343))) (Strict.weak (up2638 h2638))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1986_2343_2558 (_rows : Prices q) : hit1986 q → hit2343 q → hit2558 q → False :=
  fun h1986 h2343 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2343 h2343))) (Strict.weak (up2558 h2558))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1986_2343_2532_2595 (_rows : Prices q) : hit1986 q → hit2343 q → hit2532 q → hit2595 q → False :=
  fun h1986 h2343 h2532 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2343 h2343))) (Strict.weak (up2532 h2532))) (Strict.weak (up2595 h2595))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1986_2342_2599_2725 (_rows : Prices q) : hit1986 q → hit2342 q → hit2599 q → hit2725 q → False :=
  fun h1986 h2342 h2599 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2342 h2342))) (Strict.weak (up2599 h2599))) (Strict.weak (up2725 h2725))) (rowBound181 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban1986_2341_2599 (_rows : Prices q) : hit1986 q → hit2341 q → hit2599 q → False :=
  fun h1986 h2341 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2341 h2341))) (Strict.weak (up2599 h2599))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1986_2341_2589 (_rows : Prices q) : hit1986 q → hit2341 q → hit2589 q → False :=
  fun h1986 h2341 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2341 h2341))) (Strict.weak (up2589 h2589))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

end Submission.Eleven.Landing.La24322AF
