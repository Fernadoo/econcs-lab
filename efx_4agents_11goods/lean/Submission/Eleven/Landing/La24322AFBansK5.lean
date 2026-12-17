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

theorem ban2066_2343_2725 (_rows : Prices q) : hit2066 q → hit2343 q → hit2725 q → False :=
  fun h2066 h2343 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2343 h2343))) (Strict.weak (up2725 h2725))) (rowBound182 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2343_2720 (_rows : Prices q) : hit2066 q → hit2343 q → hit2720 q → False :=
  fun h2066 h2343 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2343 h2343))) (Strict.weak (up2720 h2720))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2343_2603 (_rows : Prices q) : hit2066 q → hit2343 q → hit2603 q → False :=
  fun h2066 h2343 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2343 h2343))) (Strict.weak (up2603 h2603))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2343_2564 (_rows : Prices q) : hit2066 q → hit2343 q → hit2564 q → False :=
  fun h2066 h2343 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2343 h2343))) (Strict.weak (up2564 h2564))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2342 (_rows : Prices q) : hit2066 q → hit2342 q → False :=
  fun h2066 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2342 h2342))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2328_2344_2715 (_rows : Prices q) : hit2066 q → hit2328 q → hit2344 q → hit2715 q → False :=
  fun h2066 h2328 h2344 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2328 h2328))) (Strict.weak (up2344 h2344))) (Strict.weak (up2715 h2715))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2066_2290_2355 (_rows : Prices q) : hit2066 q → hit2290 q → hit2355 q → False :=
  fun h2066 h2290 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2290 h2290))) (Strict.weak (up2355 h2355))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2276_2373 (_rows : Prices q) : hit2066 q → hit2276 q → hit2373 q → False :=
  fun h2066 h2276 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2276 h2276))) (Strict.weak (up2373 h2373))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2276_2355 (_rows : Prices q) : hit2066 q → hit2276 q → hit2355 q → False :=
  fun h2066 h2276 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2276 h2276))) (Strict.weak (up2355 h2355))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2276_2348_2597 (_rows : Prices q) : hit2066 q → hit2276 q → hit2348 q → hit2597 q → False :=
  fun h2066 h2276 h2348 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2276 h2276))) (Strict.weak (up2348 h2348))) (Strict.weak (up2597 h2597))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2254_2402 (_rows : Prices q) : hit2066 q → hit2254 q → hit2402 q → False :=
  fun h2066 h2254 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2254 h2254))) (Strict.weak (up2402 h2402))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2254_2344 (_rows : Prices q) : hit2066 q → hit2254 q → hit2344 q → False :=
  fun h2066 h2254 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2254 h2254))) (Strict.weak (up2344 h2344))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2246_2402_2744 (_rows : Prices q) : hit2066 q → hit2246 q → hit2402 q → hit2744 q → False :=
  fun h2066 h2246 h2402 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2246 h2246))) (Strict.weak (up2402 h2402))) (Strict.weak (up2744 h2744))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2066_2238_2358_2446_2554 (_rows : Prices q) : hit2066 q → hit2238 q → hit2358 q → hit2446 q → hit2554 q → False :=
  fun h2066 h2238 h2358 h2446 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2238 h2238))) (Strict.weak (up2358 h2358))) (Strict.weak (up2446 h2446))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2238_2355_2563 (_rows : Prices q) : hit2066 q → hit2238 q → hit2355 q → hit2563 q → False :=
  fun h2066 h2238 h2355 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2238 h2238))) (Strict.weak (up2355 h2355))) (Strict.weak (up2563 h2563))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2066_2238_2341_2563 (_rows : Prices q) : hit2066 q → hit2238 q → hit2341 q → hit2563 q → False :=
  fun h2066 h2238 h2341 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2238 h2238))) (Strict.weak (up2341 h2341))) (Strict.weak (up2563 h2563))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2066_2237_2369_2563 (_rows : Prices q) : hit2066 q → hit2237 q → hit2369 q → hit2563 q → False :=
  fun h2066 h2237 h2369 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2237 h2237))) (Strict.weak (up2369 h2369))) (Strict.weak (up2563 h2563))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2066_2222_2344 (_rows : Prices q) : hit2066 q → hit2222 q → hit2344 q → False :=
  fun h2066 h2222 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2222 h2222))) (Strict.weak (up2344 h2344))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2217_2350_2554 (_rows : Prices q) : hit2066 q → hit2217 q → hit2350 q → hit2554 q → False :=
  fun h2066 h2217 h2350 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2217 h2217))) (Strict.weak (up2350 h2350))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2211_2362 (_rows : Prices q) : hit2066 q → hit2211 q → hit2362 q → False :=
  fun h2066 h2211 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2211 h2211))) (Strict.weak (up2362 h2362))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2066_2197_2344_2555 (_rows : Prices q) : hit2066 q → hit2197 q → hit2344 q → hit2555 q → False :=
  fun h2066 h2197 h2344 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2197 h2197))) (Strict.weak (up2344 h2344))) (Strict.weak (up2555 h2555))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2190_2350_2359_2573 (_rows : Prices q) : hit2066 q → hit2190 q → hit2350 q → hit2359 q → hit2573 q → False :=
  fun h2066 h2190 h2350 h2359 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2190 h2190))) (Strict.weak (up2350 h2350))) (Strict.weak (up2359 h2359))) (Strict.weak (up2573 h2573))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2066_2189_2399 (_rows : Prices q) : hit2066 q → hit2189 q → hit2399 q → False :=
  fun h2066 h2189 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2189 h2189))) (Strict.weak (up2399 h2399))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2189_2233_2358 (_rows : Prices q) : hit2066 q → hit2189 q → hit2233 q → hit2358 q → False :=
  fun h2066 h2189 h2233 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2189 h2189))) (Strict.weak (up2233 h2233))) (Strict.weak (up2358 h2358))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2066_2186_2341_2406 (_rows : Prices q) : hit2066 q → hit2186 q → hit2341 q → hit2406 q → False :=
  fun h2066 h2186 h2341 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2186 h2186))) (Strict.weak (up2341 h2341))) (Strict.weak (up2406 h2406))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2183_2373_2595 (_rows : Prices q) : hit2066 q → hit2183 q → hit2373 q → hit2595 q → False :=
  fun h2066 h2183 h2373 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2183 h2183))) (Strict.weak (up2373 h2373))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2182_2344_2595 (_rows : Prices q) : hit2066 q → hit2182 q → hit2344 q → hit2595 q → False :=
  fun h2066 h2182 h2344 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2182 h2182))) (Strict.weak (up2344 h2344))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2180_2348_2597 (_rows : Prices q) : hit2066 q → hit2180 q → hit2348 q → hit2597 q → False :=
  fun h2066 h2180 h2348 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2180 h2180))) (Strict.weak (up2348 h2348))) (Strict.weak (up2597 h2597))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2180_2347_2557 (_rows : Prices q) : hit2066 q → hit2180 q → hit2347 q → hit2557 q → False :=
  fun h2066 h2180 h2347 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2180 h2180))) (Strict.weak (up2347 h2347))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2177_2355 (_rows : Prices q) : hit2066 q → hit2177 q → hit2355 q → False :=
  fun h2066 h2177 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2177 h2177))) (Strict.weak (up2355 h2355))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2066_2169_2373 (_rows : Prices q) : hit2066 q → hit2169 q → hit2373 q → False :=
  fun h2066 h2169 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2169 h2169))) (Strict.weak (up2373 h2373))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2169_2355 (_rows : Prices q) : hit2066 q → hit2169 q → hit2355 q → False :=
  fun h2066 h2169 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2169 h2169))) (Strict.weak (up2355 h2355))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2169_2348_2557 (_rows : Prices q) : hit2066 q → hit2169 q → hit2348 q → hit2557 q → False :=
  fun h2066 h2169 h2348 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2169 h2169))) (Strict.weak (up2348 h2348))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2156_2349_2355 (_rows : Prices q) : hit2066 q → hit2156 q → hit2349 q → hit2355 q → False :=
  fun h2066 h2156 h2349 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2156 h2156))) (Strict.weak (up2349 h2349))) (Strict.weak (up2355 h2355))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2066_2154_2344 (_rows : Prices q) : hit2066 q → hit2154 q → hit2344 q → False :=
  fun h2066 h2154 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2154 h2154))) (Strict.weak (up2344 h2344))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2149_2636 (_rows : Prices q) : hit2066 q → hit2149 q → hit2636 q → False :=
  fun h2066 h2149 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2149 h2149))) (Strict.weak (up2636 h2636))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2149_2557 (_rows : Prices q) : hit2066 q → hit2149 q → hit2557 q → False :=
  fun h2066 h2149 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2149 h2149))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2066_2149_2554 (_rows : Prices q) : hit2066 q → hit2149 q → hit2554 q → False :=
  fun h2066 h2149 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2149 h2149))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2149_2341_2559 (_rows : Prices q) : hit2066 q → hit2149 q → hit2341 q → hit2559 q → False :=
  fun h2066 h2149 h2341 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2149 h2149))) (Strict.weak (up2341 h2341))) (Strict.weak (up2559 h2559))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2143_2557 (_rows : Prices q) : hit2066 q → hit2143 q → hit2557 q → False :=
  fun h2066 h2143 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2143 h2143))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2066_2143_2554 (_rows : Prices q) : hit2066 q → hit2143 q → hit2554 q → False :=
  fun h2066 h2143 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2143 h2143))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2143_2355 (_rows : Prices q) : hit2066 q → hit2143 q → hit2355 q → False :=
  fun h2066 h2143 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2143 h2143))) (Strict.weak (up2355 h2355))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2066_2142_2557 (_rows : Prices q) : hit2066 q → hit2142 q → hit2557 q → False :=
  fun h2066 h2142 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2142 h2142))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2066_2142_2402_2560 (_rows : Prices q) : hit2066 q → hit2142 q → hit2402 q → hit2560 q → False :=
  fun h2066 h2142 h2402 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2142 h2142))) (Strict.weak (up2402 h2402))) (Strict.weak (up2560 h2560))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban2066_2141_2566 (_rows : Prices q) : hit2066 q → hit2141 q → hit2566 q → False :=
  fun h2066 h2141 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2141 h2141))) (Strict.weak (up2566 h2566))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2141_2557 (_rows : Prices q) : hit2066 q → hit2141 q → hit2557 q → False :=
  fun h2066 h2141 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2141 h2141))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2066_2141_2369_2573 (_rows : Prices q) : hit2066 q → hit2141 q → hit2369 q → hit2573 q → False :=
  fun h2066 h2141 h2369 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2141 h2141))) (Strict.weak (up2369 h2369))) (Strict.weak (up2573 h2573))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2139_2684 (_rows : Prices q) : hit2066 q → hit2139 q → hit2684 q → False :=
  fun h2066 h2139 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2139 h2139))) (Strict.weak (up2684 h2684))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2066_2139_2643 (_rows : Prices q) : hit2066 q → hit2139 q → hit2643 q → False :=
  fun h2066 h2139 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2139 h2139))) (Strict.weak (up2643 h2643))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2066_2139_2594 (_rows : Prices q) : hit2066 q → hit2139 q → hit2594 q → False :=
  fun h2066 h2139 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2139 h2139))) (Strict.weak (up2594 h2594))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2066_2139_2554 (_rows : Prices q) : hit2066 q → hit2139 q → hit2554 q → False :=
  fun h2066 h2139 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2139 h2139))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2066_2139_2522_2557 (_rows : Prices q) : hit2066 q → hit2139 q → hit2522 q → hit2557 q → False :=
  fun h2066 h2139 h2522 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2139 h2139))) (Strict.weak (up2522 h2522))) (Strict.weak (up2557 h2557))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2066_2139_2435 (_rows : Prices q) : hit2066 q → hit2139 q → hit2435 q → False :=
  fun h2066 h2139 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2139 h2139))) (Strict.weak (up2435 h2435))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2066_2139_2369_2573 (_rows : Prices q) : hit2066 q → hit2139 q → hit2369 q → hit2573 q → False :=
  fun h2066 h2139 h2369 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2139 h2139))) (Strict.weak (up2369 h2369))) (Strict.weak (up2573 h2573))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2066_2137_2685 (_rows : Prices q) : hit2066 q → hit2137 q → hit2685 q → False :=
  fun h2066 h2137 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2137 h2137))) (Strict.weak (up2685 h2685))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2137_2684 (_rows : Prices q) : hit2066 q → hit2137 q → hit2684 q → False :=
  fun h2066 h2137 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2137 h2137))) (Strict.weak (up2684 h2684))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2137_2563_2603 (_rows : Prices q) : hit2066 q → hit2137 q → hit2563 q → hit2603 q → False :=
  fun h2066 h2137 h2563 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2563 h2563))) (Strict.weak (up2603 h2603))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2066_2137_2440_2557 (_rows : Prices q) : hit2066 q → hit2137 q → hit2440 q → hit2557 q → False :=
  fun h2066 h2137 h2440 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2440 h2440))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2066_2137_2437_2557 (_rows : Prices q) : hit2066 q → hit2137 q → hit2437 q → hit2557 q → False :=
  fun h2066 h2137 h2437 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2437 h2437))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2137_2436 (_rows : Prices q) : hit2066 q → hit2137 q → hit2436 q → False :=
  fun h2066 h2137 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2137 h2137))) (Strict.weak (up2436 h2436))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2137_2404_2554 (_rows : Prices q) : hit2066 q → hit2137 q → hit2404 q → hit2554 q → False :=
  fun h2066 h2137 h2404 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (Strict.weak (up2137 h2137))) (Strict.weak (up2404 h2404))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2137_2402_2628 (_rows : Prices q) : hit2066 q → hit2137 q → hit2402 q → hit2628 q → False :=
  fun h2066 h2137 h2402 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2137 h2137))) (Strict.weak (up2402 h2402))) (Strict.weak (up2628 h2628))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2066_2137_2355_2431_2440 (_rows : Prices q) : hit2066 q → hit2137 q → hit2355 q → hit2431 q → hit2440 q → False :=
  fun h2066 h2137 h2355 h2431 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2137 h2137))) (Strict.weak (up2355 h2355))) (Strict.weak (up2431 h2431))) (Strict.weak (up2440 h2440))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2137_2344_2595 (_rows : Prices q) : hit2066 q → hit2137 q → hit2344 q → hit2595 q → False :=
  fun h2066 h2137 h2344 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (Strict.weak (up2137 h2137))) (Strict.weak (up2344 h2344))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2066_2136_2685 (_rows : Prices q) : hit2066 q → hit2136 q → hit2685 q → False :=
  fun h2066 h2136 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2136 h2136))) (Strict.weak (up2685 h2685))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2066_2136_2557 (_rows : Prices q) : hit2066 q → hit2136 q → hit2557 q → False :=
  fun h2066 h2136 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2136 h2136))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2066_2136_2355_2700 (_rows : Prices q) : hit2066 q → hit2136 q → hit2355 q → hit2700 q → False :=
  fun h2066 h2136 h2355 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (Strict.weak (up2136 h2136))) (Strict.weak (up2355 h2355))) (Strict.weak (up2700 h2700))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2066_2135 (_rows : Prices q) : hit2066 q → hit2135 q → False :=
  fun h2066 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2135 h2135))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2066_n2036 (_rows : Prices q) : hit2066 q → ¬ hit2036 q → False :=
  fun h2066 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2036 h2036)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2066_n2037 (_rows : Prices q) : hit2066 q → ¬ hit2037 q → False :=
  fun h2066 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2037 h2037)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2066_n2038 (_rows : Prices q) : hit2066 q → ¬ hit2038 q → False :=
  fun h2066 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2038 h2038)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2066_n2427 (_rows : Prices q) : hit2066 q → ¬ hit2427 q → False :=
  fun h2066 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2427 h2427)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2065_2655 (_rows : Prices q) : hit2065 q → hit2655 q → False :=
  fun h2065 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2655 h2655))) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban2065_2555_2733 (_rows : Prices q) : hit2065 q → hit2555 q → hit2733 q → False :=
  fun h2065 h2555 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2555 h2555))) (Strict.weak (up2733 h2733))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2065_2343_2704 (_rows : Prices q) : hit2065 q → hit2343 q → hit2704 q → False :=
  fun h2065 h2343 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2343 h2343))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2343_2573_2714 (_rows : Prices q) : hit2065 q → hit2343 q → hit2573 q → hit2714 q → False :=
  fun h2065 h2343 h2573 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2065_2342_2704 (_rows : Prices q) : hit2065 q → hit2342 q → hit2704 q → False :=
  fun h2065 h2342 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2342 h2342))) (Strict.weak (up2704 h2704))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2342_2599_2725 (_rows : Prices q) : hit2065 q → hit2342 q → hit2599 q → hit2725 q → False :=
  fun h2065 h2342 h2599 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2342 h2342))) (Strict.weak (up2599 h2599))) (Strict.weak (up2725 h2725))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2065_2342_2571_2733 (_rows : Prices q) : hit2065 q → hit2342 q → hit2571 q → hit2733 q → False :=
  fun h2065 h2342 h2571 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2065_2342_2563_2694 (_rows : Prices q) : hit2065 q → hit2342 q → hit2563 q → hit2694 q → False :=
  fun h2065 h2342 h2563 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2342 h2342))) (Strict.weak (up2563 h2563))) (Strict.weak (up2694 h2694))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2065_2342_2532_2714 (_rows : Prices q) : hit2065 q → hit2342 q → hit2532 q → hit2714 q → False :=
  fun h2065 h2342 h2532 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2342 h2342))) (Strict.weak (up2532 h2532))) (Strict.weak (up2714 h2714))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2065_2328_2387_2744 (_rows : Prices q) : hit2065 q → hit2328 q → hit2387 q → hit2744 q → False :=
  fun h2065 h2328 h2387 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2328 h2328))) (Strict.weak (up2387 h2387))) (Strict.weak (up2744 h2744))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2065_2306_2724 (_rows : Prices q) : hit2065 q → hit2306 q → hit2724 q → False :=
  fun h2065 h2306 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2306 h2306))) (Strict.weak (up2724 h2724))) (rowBound143 _rows)) rfl

theorem ban2065_2288 (_rows : Prices q) : hit2065 q → hit2288 q → False :=
  fun h2065 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2288 h2288))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2065_2284_2435 (_rows : Prices q) : hit2065 q → hit2284 q → hit2435 q → False :=
  fun h2065 h2284 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2284 h2284))) (Strict.weak (up2435 h2435))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2281_2371_2560 (_rows : Prices q) : hit2065 q → hit2281 q → hit2371 q → hit2560 q → False :=
  fun h2065 h2281 h2371 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2281 h2281))) (Strict.weak (up2371 h2371))) (Strict.weak (up2560 h2560))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2277_2371 (_rows : Prices q) : hit2065 q → hit2277 q → hit2371 q → False :=
  fun h2065 h2277 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2277 h2277))) (Strict.weak (up2371 h2371))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2277_2353 (_rows : Prices q) : hit2065 q → hit2277 q → hit2353 q → False :=
  fun h2065 h2277 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2277 h2277))) (Strict.weak (up2353 h2353))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2277_2342 (_rows : Prices q) : hit2065 q → hit2277 q → hit2342 q → False :=
  fun h2065 h2277 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2277 h2277))) (Strict.weak (up2342 h2342))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2275_2665 (_rows : Prices q) : hit2065 q → hit2275 q → hit2665 q → False :=
  fun h2065 h2275 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2275 h2275))) (Strict.weak (up2665 h2665))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2275_2529_2714 (_rows : Prices q) : hit2065 q → hit2275 q → hit2529 q → hit2714 q → False :=
  fun h2065 h2275 h2529 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2275 h2275))) (Strict.weak (up2529 h2529))) (Strict.weak (up2714 h2714))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2065_2259_2555 (_rows : Prices q) : hit2065 q → hit2259 q → hit2555 q → False :=
  fun h2065 h2259 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2259 h2259))) (Strict.weak (up2555 h2555))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2259_2371_2560 (_rows : Prices q) : hit2065 q → hit2259 q → hit2371 q → hit2560 q → False :=
  fun h2065 h2259 h2371 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2259 h2259))) (Strict.weak (up2371 h2371))) (Strict.weak (up2560 h2560))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2255_2353 (_rows : Prices q) : hit2065 q → hit2255 q → hit2353 q → False :=
  fun h2065 h2255 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2255 h2255))) (Strict.weak (up2353 h2353))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2253_2353_2700 (_rows : Prices q) : hit2065 q → hit2253 q → hit2353 q → hit2700 q → False :=
  fun h2065 h2253 h2353 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2253 h2253))) (Strict.weak (up2353 h2353))) (Strict.weak (up2700 h2700))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2244_2435 (_rows : Prices q) : hit2065 q → hit2244 q → hit2435 q → False :=
  fun h2065 h2244 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2244 h2244))) (Strict.weak (up2435 h2435))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2241_2603 (_rows : Prices q) : hit2065 q → hit2241 q → hit2603 q → False :=
  fun h2065 h2241 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2241 h2241))) (Strict.weak (up2603 h2603))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2065_2240_2400_2700 (_rows : Prices q) : hit2065 q → hit2240 q → hit2400 q → hit2700 q → False :=
  fun h2065 h2240 h2400 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2240 h2240))) (Strict.weak (up2400 h2400))) (Strict.weak (up2700 h2700))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2238_2435 (_rows : Prices q) : hit2065 q → hit2238 q → hit2435 q → False :=
  fun h2065 h2238 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2238 h2238))) (Strict.weak (up2435 h2435))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2238_2371_2561 (_rows : Prices q) : hit2065 q → hit2238 q → hit2371 q → hit2561 q → False :=
  fun h2065 h2238 h2371 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2238 h2238))) (Strict.weak (up2371 h2371))) (Strict.weak (up2561 h2561))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2238_2353_2563 (_rows : Prices q) : hit2065 q → hit2238 q → hit2353 q → hit2563 q → False :=
  fun h2065 h2238 h2353 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2238 h2238))) (Strict.weak (up2353 h2353))) (Strict.weak (up2563 h2563))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2065_2238_2353_2560 (_rows : Prices q) : hit2065 q → hit2238 q → hit2353 q → hit2560 q → False :=
  fun h2065 h2238 h2353 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2238 h2238))) (Strict.weak (up2353 h2353))) (Strict.weak (up2560 h2560))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2065_2238_2353_2443 (_rows : Prices q) : hit2065 q → hit2238 q → hit2353 q → hit2443 q → False :=
  fun h2065 h2238 h2353 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2238 h2238))) (Strict.weak (up2353 h2353))) (Strict.weak (up2443 h2443))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2238_2342_2563 (_rows : Prices q) : hit2065 q → hit2238 q → hit2342 q → hit2563 q → False :=
  fun h2065 h2238 h2342 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2238 h2238))) (Strict.weak (up2342 h2342))) (Strict.weak (up2563 h2563))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2065_2237_2353_2603 (_rows : Prices q) : hit2065 q → hit2237 q → hit2353 q → hit2603 q → False :=
  fun h2065 h2237 h2353 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2237 h2237))) (Strict.weak (up2353 h2353))) (Strict.weak (up2603 h2603))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2065_2237_2353_2601 (_rows : Prices q) : hit2065 q → hit2237 q → hit2353 q → hit2601 q → False :=
  fun h2065 h2237 h2353 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2237 h2237))) (Strict.weak (up2353 h2353))) (Strict.weak (up2601 h2601))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2237_2353_2573 (_rows : Prices q) : hit2065 q → hit2237 q → hit2353 q → hit2573 q → False :=
  fun h2065 h2237 h2353 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2237 h2237))) (Strict.weak (up2353 h2353))) (Strict.weak (up2573 h2573))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2065_2237_2353_2560 (_rows : Prices q) : hit2065 q → hit2237 q → hit2353 q → hit2560 q → False :=
  fun h2065 h2237 h2353 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2237 h2237))) (Strict.weak (up2353 h2353))) (Strict.weak (up2560 h2560))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2065_2237_2342_2599 (_rows : Prices q) : hit2065 q → hit2237 q → hit2342 q → hit2599 q → False :=
  fun h2065 h2237 h2342 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2237 h2237))) (Strict.weak (up2342 h2342))) (Strict.weak (up2599 h2599))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2065_2237_2342_2560 (_rows : Prices q) : hit2065 q → hit2237 q → hit2342 q → hit2560 q → False :=
  fun h2065 h2237 h2342 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2237 h2237))) (Strict.weak (up2342 h2342))) (Strict.weak (up2560 h2560))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2065_2236_2595 (_rows : Prices q) : hit2065 q → hit2236 q → hit2595 q → False :=
  fun h2065 h2236 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2236 h2236))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2065_2236_2528 (_rows : Prices q) : hit2065 q → hit2236 q → hit2528 q → False :=
  fun h2065 h2236 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2236 h2236))) (Strict.weak (up2528 h2528))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2065_2236_2432_2594 (_rows : Prices q) : hit2065 q → hit2236 q → hit2432 q → hit2594 q → False :=
  fun h2065 h2236 h2432 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2432 h2432))) (Strict.weak (up2594 h2594))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2065_2236_2432_2554 (_rows : Prices q) : hit2065 q → hit2236 q → hit2432 q → hit2554 q → False :=
  fun h2065 h2236 h2432 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2432 h2432))) (Strict.weak (up2554 h2554))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2065_2236_2400_2700 (_rows : Prices q) : hit2065 q → hit2236 q → hit2400 q → hit2700 q → False :=
  fun h2065 h2236 h2400 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2236 h2236))) (Strict.weak (up2400 h2400))) (Strict.weak (up2700 h2700))) (rowBound182 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2065_2236_2371_2560 (_rows : Prices q) : hit2065 q → hit2236 q → hit2371 q → hit2560 q → False :=
  fun h2065 h2236 h2371 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2236 h2236))) (Strict.weak (up2371 h2371))) (Strict.weak (up2560 h2560))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2065_2236_2353_2564 (_rows : Prices q) : hit2065 q → hit2236 q → hit2353 q → hit2564 q → False :=
  fun h2065 h2236 h2353 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2236 h2236))) (Strict.weak (up2353 h2353))) (Strict.weak (up2564 h2564))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2065_2236_2342_2559 (_rows : Prices q) : hit2065 q → hit2236 q → hit2342 q → hit2559 q → False :=
  fun h2065 h2236 h2342 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2236 h2236))) (Strict.weak (up2342 h2342))) (Strict.weak (up2559 h2559))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2065_2234_2359_2564 (_rows : Prices q) : hit2065 q → hit2234 q → hit2359 q → hit2564 q → False :=
  fun h2065 h2234 h2359 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2234 h2234))) (Strict.weak (up2359 h2359))) (Strict.weak (up2564 h2564))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2065_2234_2342 (_rows : Prices q) : hit2065 q → hit2234 q → hit2342 q → False :=
  fun h2065 h2234 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2234 h2234))) (Strict.weak (up2342 h2342))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2230_2342_2598 (_rows : Prices q) : hit2065 q → hit2230 q → hit2342 q → hit2598 q → False :=
  fun h2065 h2230 h2342 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2230 h2230))) (Strict.weak (up2342 h2342))) (Strict.weak (up2598 h2598))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2227_2535 (_rows : Prices q) : hit2065 q → hit2227 q → hit2535 q → False :=
  fun h2065 h2227 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2227 h2227))) (Strict.weak (up2535 h2535))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2065_2227_2400_2700 (_rows : Prices q) : hit2065 q → hit2227 q → hit2400 q → hit2700 q → False :=
  fun h2065 h2227 h2400 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2227 h2227))) (Strict.weak (up2400 h2400))) (Strict.weak (up2700 h2700))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2227_2371_2560 (_rows : Prices q) : hit2065 q → hit2227 q → hit2371 q → hit2560 q → False :=
  fun h2065 h2227 h2371 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2227 h2227))) (Strict.weak (up2371 h2371))) (Strict.weak (up2560 h2560))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2223_2350_2595 (_rows : Prices q) : hit2065 q → hit2223 q → hit2350 q → hit2595 q → False :=
  fun h2065 h2223 h2350 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2223 h2223))) (Strict.weak (up2350 h2350))) (Strict.weak (up2595 h2595))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2221_2777 (_rows : Prices q) : hit2065 q → hit2221 q → hit2777 q → False :=
  fun h2065 h2221 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2221 h2221))) (Strict.weak (up2777 h2777))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2065_2221_2764 (_rows : Prices q) : hit2065 q → hit2221 q → hit2764 q → False :=
  fun h2065 h2221 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2221 h2221))) (Strict.weak (up2764 h2764))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2065_2221_2536_2725 (_rows : Prices q) : hit2065 q → hit2221 q → hit2536 q → hit2725 q → False :=
  fun h2065 h2221 h2536 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2221 h2221))) (Strict.weak (up2536 h2536))) (Strict.weak (up2725 h2725))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2065_2221_2529_2744 (_rows : Prices q) : hit2065 q → hit2221 q → hit2529 q → hit2744 q → False :=
  fun h2065 h2221 h2529 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2221 h2221))) (Strict.weak (up2529 h2529))) (Strict.weak (up2744 h2744))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2221_2494_2733 (_rows : Prices q) : hit2065 q → hit2221 q → hit2494 q → hit2733 q → False :=
  fun h2065 h2221 h2494 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2221 h2221))) (Strict.weak (up2494 h2494))) (Strict.weak (up2733 h2733))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2221_2362_2694 (_rows : Prices q) : hit2065 q → hit2221 q → hit2362 q → hit2694 q → False :=
  fun h2065 h2221 h2362 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2221 h2221))) (Strict.weak (up2362 h2362))) (Strict.weak (up2694 h2694))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2065_2221_2306_2341_2560_2733 (_rows : Prices q) : hit2065 q → hit2221 q → hit2306 q → hit2341 q → hit2560 q → hit2733 q → False :=
  fun h2065 h2221 h2306 h2341 h2560 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2221 h2221))) (Strict.weak (up2306 h2306))) (Strict.weak (up2341 h2341))) (Strict.weak (up2560 h2560))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2065_2217_2371_2573 (_rows : Prices q) : hit2065 q → hit2217 q → hit2371 q → hit2573 q → False :=
  fun h2065 h2217 h2371 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2217 h2217))) (Strict.weak (up2371 h2371))) (Strict.weak (up2573 h2573))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2210_2342_2694 (_rows : Prices q) : hit2065 q → hit2210 q → hit2342 q → hit2694 q → False :=
  fun h2065 h2210 h2342 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2210 h2210))) (Strict.weak (up2342 h2342))) (Strict.weak (up2694 h2694))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2199_2361_2563_2694 (_rows : Prices q) : hit2065 q → hit2199 q → hit2361 q → hit2563 q → hit2694 q → False :=
  fun h2065 h2199 h2361 h2563 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2199 h2199))) (Strict.weak (up2361 h2361))) (Strict.weak (up2563 h2563))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2065_2199_2353_2694 (_rows : Prices q) : hit2065 q → hit2199 q → hit2353 q → hit2694 q → False :=
  fun h2065 h2199 h2353 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2199 h2199))) (Strict.weak (up2353 h2353))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2189_2555 (_rows : Prices q) : hit2065 q → hit2189 q → hit2555 q → False :=
  fun h2065 h2189 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2189 h2189))) (Strict.weak (up2555 h2555))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2189_2529 (_rows : Prices q) : hit2065 q → hit2189 q → hit2529 q → False :=
  fun h2065 h2189 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2189 h2189))) (Strict.weak (up2529 h2529))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2189_2400 (_rows : Prices q) : hit2065 q → hit2189 q → hit2400 q → False :=
  fun h2065 h2189 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2189 h2189))) (Strict.weak (up2400 h2400))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2065_2188_2343_2561 (_rows : Prices q) : hit2065 q → hit2188 q → hit2343 q → hit2561 q → False :=
  fun h2065 h2188 h2343 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2188 h2188))) (Strict.weak (up2343 h2343))) (Strict.weak (up2561 h2561))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2186_2350_2356_2554 (_rows : Prices q) : hit2065 q → hit2186 q → hit2350 q → hit2356 q → hit2554 q → False :=
  fun h2065 h2186 h2350 h2356 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2356 h2356))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2065_2184_2371_2560 (_rows : Prices q) : hit2065 q → hit2184 q → hit2371 q → hit2560 q → False :=
  fun h2065 h2184 h2371 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2184 h2184))) (Strict.weak (up2371 h2371))) (Strict.weak (up2560 h2560))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2184_2370_2559 (_rows : Prices q) : hit2065 q → hit2184 q → hit2370 q → hit2559 q → False :=
  fun h2065 h2184 h2370 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2184 h2184))) (Strict.weak (up2370 h2370))) (Strict.weak (up2559 h2559))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2184_2342_2629 (_rows : Prices q) : hit2065 q → hit2184 q → hit2342 q → hit2629 q → False :=
  fun h2065 h2184 h2342 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2184 h2184))) (Strict.weak (up2342 h2342))) (Strict.weak (up2629 h2629))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2183_2400_2559 (_rows : Prices q) : hit2065 q → hit2183 q → hit2400 q → hit2559 q → False :=
  fun h2065 h2183 h2400 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2183 h2183))) (Strict.weak (up2400 h2400))) (Strict.weak (up2559 h2559))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2183_2381_2561 (_rows : Prices q) : hit2065 q → hit2183 q → hit2381 q → hit2561 q → False :=
  fun h2065 h2183 h2381 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2183 h2183))) (Strict.weak (up2381 h2381))) (Strict.weak (up2561 h2561))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2183_2371_2700 (_rows : Prices q) : hit2065 q → hit2183 q → hit2371 q → hit2700 q → False :=
  fun h2065 h2183 h2371 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2183 h2183))) (Strict.weak (up2371 h2371))) (Strict.weak (up2700 h2700))) (rowBound182 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2183_2370_2561 (_rows : Prices q) : hit2065 q → hit2183 q → hit2370 q → hit2561 q → False :=
  fun h2065 h2183 h2370 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2183 h2183))) (Strict.weak (up2370 h2370))) (Strict.weak (up2561 h2561))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2183_2349_2636_2700 (_rows : Prices q) : hit2065 q → hit2183 q → hit2349 q → hit2636 q → hit2700 q → False :=
  fun h2065 h2183 h2349 h2636 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2349 h2349))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2700 h2700))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2183_2342_2561 (_rows : Prices q) : hit2065 q → hit2183 q → hit2342 q → hit2561 q → False :=
  fun h2065 h2183 h2342 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2183 h2183))) (Strict.weak (up2342 h2342))) (Strict.weak (up2561 h2561))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2183_2187_2535 (_rows : Prices q) : hit2065 q → hit2183 q → hit2187 q → hit2535 q → False :=
  fun h2065 h2183 h2187 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2183 h2183))) (Strict.weak (up2187 h2187))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2065_2183_2187_2350_2561 (_rows : Prices q) : hit2065 q → hit2183 q → hit2187 q → hit2350 q → hit2561 q → False :=
  fun h2065 h2183 h2187 h2350 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2183 h2183))) (Strict.weak (up2187 h2187))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2065_2182_2362_2561 (_rows : Prices q) : hit2065 q → hit2182 q → hit2362 q → hit2561 q → False :=
  fun h2065 h2182 h2362 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2182 h2182))) (Strict.weak (up2362 h2362))) (Strict.weak (up2561 h2561))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2065_2182_2353_2562 (_rows : Prices q) : hit2065 q → hit2182 q → hit2353 q → hit2562 q → False :=
  fun h2065 h2182 h2353 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2182 h2182))) (Strict.weak (up2353 h2353))) (Strict.weak (up2562 h2562))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2182_2353_2561 (_rows : Prices q) : hit2065 q → hit2182 q → hit2353 q → hit2561 q → False :=
  fun h2065 h2182 h2353 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2182 h2182))) (Strict.weak (up2353 h2353))) (Strict.weak (up2561 h2561))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2182_2350_2356_2640 (_rows : Prices q) : hit2065 q → hit2182 q → hit2350 q → hit2356 q → hit2640 q → False :=
  fun h2065 h2182 h2350 h2356 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2356 h2356))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2065_2182_2342_2561 (_rows : Prices q) : hit2065 q → hit2182 q → hit2342 q → hit2561 q → False :=
  fun h2065 h2182 h2342 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2182 h2182))) (Strict.weak (up2342 h2342))) (Strict.weak (up2561 h2561))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2182_2306_2356_2369_2600_2700 (_rows : Prices q) : hit2065 q → hit2182 q → hit2306 q → hit2356 q → hit2369 q → hit2600 q → hit2700 q → False :=
  fun h2065 h2182 h2306 h2356 h2369 h2600 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2179_2564_2719 (_rows : Prices q) : hit2065 q → hit2179 q → hit2564 q → hit2719 q → False :=
  fun h2065 h2179 h2564 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2179 h2179))) (Strict.weak (up2564 h2564))) (Strict.weak (up2719 h2719))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2065_2177_2183_2636 (_rows : Prices q) : hit2065 q → hit2177 q → hit2183 q → hit2636 q → False :=
  fun h2065 h2177 h2183 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2177 h2177))) (Strict.weak (up2183 h2183))) (Strict.weak (up2636 h2636))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2170_2370 (_rows : Prices q) : hit2065 q → hit2170 q → hit2370 q → False :=
  fun h2065 h2170 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2170 h2170))) (Strict.weak (up2370 h2370))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2170_2360_2595 (_rows : Prices q) : hit2065 q → hit2170 q → hit2360 q → hit2595 q → False :=
  fun h2065 h2170 h2360 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2170 h2170))) (Strict.weak (up2360 h2360))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2170_2342 (_rows : Prices q) : hit2065 q → hit2170 q → hit2342 q → False :=
  fun h2065 h2170 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2170 h2170))) (Strict.weak (up2342 h2342))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2156_2353 (_rows : Prices q) : hit2065 q → hit2156 q → hit2353 q → False :=
  fun h2065 h2156 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2156 h2156))) (Strict.weak (up2353 h2353))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2156_2350_2555 (_rows : Prices q) : hit2065 q → hit2156 q → hit2350 q → hit2555 q → False :=
  fun h2065 h2156 h2350 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2156 h2156))) (Strict.weak (up2350 h2350))) (Strict.weak (up2555 h2555))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2156_2350_2370_2560 (_rows : Prices q) : hit2065 q → hit2156 q → hit2350 q → hit2370 q → hit2560 q → False :=
  fun h2065 h2156 h2350 h2370 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2156 h2156))) (Strict.weak (up2350 h2350))) (Strict.weak (up2370 h2370))) (Strict.weak (up2560 h2560))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2156_2342 (_rows : Prices q) : hit2065 q → hit2156 q → hit2342 q → False :=
  fun h2065 h2156 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2156 h2156))) (Strict.weak (up2342 h2342))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2155_2371 (_rows : Prices q) : hit2065 q → hit2155 q → hit2371 q → False :=
  fun h2065 h2155 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2155 h2155))) (Strict.weak (up2371 h2371))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2153_2359_2594_2694 (_rows : Prices q) : hit2065 q → hit2153 q → hit2359 q → hit2594 q → hit2694 q → False :=
  fun h2065 h2153 h2359 h2594 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2153 h2153))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2065_2149_2559 (_rows : Prices q) : hit2065 q → hit2149 q → hit2559 q → False :=
  fun h2065 h2149 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2149 h2149))) (Strict.weak (up2559 h2559))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2065_2149_2558 (_rows : Prices q) : hit2065 q → hit2149 q → hit2558 q → False :=
  fun h2065 h2149 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2149 h2149))) (Strict.weak (up2558 h2558))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2065_2149_2555 (_rows : Prices q) : hit2065 q → hit2149 q → hit2555 q → False :=
  fun h2065 h2149 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2149 h2149))) (Strict.weak (up2555 h2555))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2065_2149_2532 (_rows : Prices q) : hit2065 q → hit2149 q → hit2532 q → False :=
  fun h2065 h2149 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2149 h2149))) (Strict.weak (up2532 h2532))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2065_2149_2371_2560 (_rows : Prices q) : hit2065 q → hit2149 q → hit2371 q → hit2560 q → False :=
  fun h2065 h2149 h2371 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2149 h2149))) (Strict.weak (up2371 h2371))) (Strict.weak (up2560 h2560))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2065_2149_2328_2594_2694 (_rows : Prices q) : hit2065 q → hit2149 q → hit2328 q → hit2594 q → hit2694 q → False :=
  fun h2065 h2149 h2328 h2594 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2149 h2149))) (Strict.weak (up2328 h2328))) (Strict.weak (up2594 h2594))) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2065_2149_2157_2554 (_rows : Prices q) : hit2065 q → hit2149 q → hit2157 q → hit2554 q → False :=
  fun h2065 h2149 h2157 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2149 h2149))) (Strict.weak (up2157 h2157))) (Strict.weak (up2554 h2554))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2143_2559 (_rows : Prices q) : hit2065 q → hit2143 q → hit2559 q → False :=
  fun h2065 h2143 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2143 h2143))) (Strict.weak (up2559 h2559))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban2065_2143_2555 (_rows : Prices q) : hit2065 q → hit2143 q → hit2555 q → False :=
  fun h2065 h2143 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2143 h2143))) (Strict.weak (up2555 h2555))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2065_2143_2546 (_rows : Prices q) : hit2065 q → hit2143 q → hit2546 q → False :=
  fun h2065 h2143 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2143 h2143))) (Strict.weak (up2546 h2546))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2065_2143_2532 (_rows : Prices q) : hit2065 q → hit2143 q → hit2532 q → False :=
  fun h2065 h2143 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2143 h2143))) (Strict.weak (up2532 h2532))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2065_2143_2353 (_rows : Prices q) : hit2065 q → hit2143 q → hit2353 q → False :=
  fun h2065 h2143 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2143 h2143))) (Strict.weak (up2353 h2353))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2065_2143_2237_2640 (_rows : Prices q) : hit2065 q → hit2143 q → hit2237 q → hit2640 q → False :=
  fun h2065 h2143 h2237 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2143 h2143))) (Strict.weak (up2237 h2237))) (Strict.weak (up2640 h2640))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2065_2142_2561 (_rows : Prices q) : hit2065 q → hit2142 q → hit2561 q → False :=
  fun h2065 h2142 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2142 h2142))) (Strict.weak (up2561 h2561))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2065_2142_2560 (_rows : Prices q) : hit2065 q → hit2142 q → hit2560 q → False :=
  fun h2065 h2142 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2142 h2142))) (Strict.weak (up2560 h2560))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2065_2142_2559 (_rows : Prices q) : hit2065 q → hit2142 q → hit2559 q → False :=
  fun h2065 h2142 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2142 h2142))) (Strict.weak (up2559 h2559))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2065_2142_2555 (_rows : Prices q) : hit2065 q → hit2142 q → hit2555 q → False :=
  fun h2065 h2142 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2142 h2142))) (Strict.weak (up2555 h2555))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2065_2142_2532 (_rows : Prices q) : hit2065 q → hit2142 q → hit2532 q → False :=
  fun h2065 h2142 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2142 h2142))) (Strict.weak (up2532 h2532))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2065_2141_2571 (_rows : Prices q) : hit2065 q → hit2141 q → hit2571 q → False :=
  fun h2065 h2141 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2141 h2141))) (Strict.weak (up2571 h2571))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2065_2141_2560_2694 (_rows : Prices q) : hit2065 q → hit2141 q → hit2560 q → hit2694 q → False :=
  fun h2065 h2141 h2560 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2141 h2141))) (Strict.weak (up2560 h2560))) (Strict.weak (up2694 h2694))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2065_2141_2559 (_rows : Prices q) : hit2065 q → hit2141 q → hit2559 q → False :=
  fun h2065 h2141 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2141 h2141))) (Strict.weak (up2559 h2559))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban2065_2141_2555 (_rows : Prices q) : hit2065 q → hit2141 q → hit2555 q → False :=
  fun h2065 h2141 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2141 h2141))) (Strict.weak (up2555 h2555))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2065_2141_2554_2694 (_rows : Prices q) : hit2065 q → hit2141 q → hit2554 q → hit2694 q → False :=
  fun h2065 h2141 h2554 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2065_2141_2532 (_rows : Prices q) : hit2065 q → hit2141 q → hit2532 q → False :=
  fun h2065 h2141 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2141 h2141))) (Strict.weak (up2532 h2532))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2065_2141_2371_2560 (_rows : Prices q) : hit2065 q → hit2141 q → hit2371 q → hit2560 q → False :=
  fun h2065 h2141 h2371 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2141 h2141))) (Strict.weak (up2371 h2371))) (Strict.weak (up2560 h2560))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2065_2141_2238_2564 (_rows : Prices q) : hit2065 q → hit2141 q → hit2238 q → hit2564 q → False :=
  fun h2065 h2141 h2238 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2141 h2141))) (Strict.weak (up2238 h2238))) (Strict.weak (up2564 h2564))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2065_2139_2629 (_rows : Prices q) : hit2065 q → hit2139 q → hit2629 q → False :=
  fun h2065 h2139 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2139 h2139))) (Strict.weak (up2629 h2629))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2065_2139_2533_2700 (_rows : Prices q) : hit2065 q → hit2139 q → hit2533 q → hit2700 q → False :=
  fun h2065 h2139 h2533 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2139 h2139))) (Strict.weak (up2533 h2533))) (Strict.weak (up2700 h2700))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban2065_2139_2440_2640 (_rows : Prices q) : hit2065 q → hit2139 q → hit2440 q → hit2640 q → False :=
  fun h2065 h2139 h2440 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2440 h2440))) (Strict.weak (up2640 h2640))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2065_2139_2436_2700 (_rows : Prices q) : hit2065 q → hit2139 q → hit2436 q → hit2700 q → False :=
  fun h2065 h2139 h2436 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2700 h2700))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2065_2139_2435 (_rows : Prices q) : hit2065 q → hit2139 q → hit2435 q → False :=
  fun h2065 h2139 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2139 h2139))) (Strict.weak (up2435 h2435))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2065_2139_2342_2571 (_rows : Prices q) : hit2065 q → hit2139 q → hit2342 q → hit2571 q → False :=
  fun h2065 h2139 h2342 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2139 h2139))) (Strict.weak (up2342 h2342))) (Strict.weak (up2571 h2571))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2065_2139_2199_2437_2694 (_rows : Prices q) : hit2065 q → hit2139 q → hit2199 q → hit2437 q → hit2694 q → False :=
  fun h2065 h2139 h2199 h2437 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2199 h2199))) (Strict.weak (up2437 h2437))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2065_2137_2640 (_rows : Prices q) : hit2065 q → hit2137 q → hit2640 q → False :=
  fun h2065 h2137 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2137 h2137))) (Strict.weak (up2640 h2640))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2065_2137_2236_2557 (_rows : Prices q) : hit2065 q → hit2137 q → hit2236 q → hit2557 q → False :=
  fun h2065 h2137 h2236 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2137 h2137))) (Strict.weak (up2236 h2236))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2065_2136_2629 (_rows : Prices q) : hit2065 q → hit2136 q → hit2629 q → False :=
  fun h2065 h2136 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2136 h2136))) (Strict.weak (up2629 h2629))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2065_2136_2574 (_rows : Prices q) : hit2065 q → hit2136 q → hit2574 q → False :=
  fun h2065 h2136 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2136 h2136))) (Strict.weak (up2574 h2574))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2065_2136_2561 (_rows : Prices q) : hit2065 q → hit2136 q → hit2561 q → False :=
  fun h2065 h2136 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2136 h2136))) (Strict.weak (up2561 h2561))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2065_2136_2446_2559 (_rows : Prices q) : hit2065 q → hit2136 q → hit2446 q → hit2559 q → False :=
  fun h2065 h2136 h2446 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2446 h2446))) (Strict.weak (up2559 h2559))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2065_2136_2440_2573 (_rows : Prices q) : hit2065 q → hit2136 q → hit2440 q → hit2573 q → False :=
  fun h2065 h2136 h2440 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2440 h2440))) (Strict.weak (up2573 h2573))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2065_2135 (_rows : Prices q) : hit2065 q → hit2135 q → False :=
  fun h2065 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2135 h2135))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2065_n2035 (_rows : Prices q) : hit2065 q → ¬ hit2035 q → False :=
  fun h2065 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2035 h2035)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2064_2665_2719 (_rows : Prices q) : hit2064 q → hit2665 q → hit2719 q → False :=
  fun h2064 h2665 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2665 h2665))) (Strict.weak (up2719 h2719))) (rowBound182 _rows)) (rowBound151 _rows)) rfl

theorem ban2064_2665_2691 (_rows : Prices q) : hit2064 q → hit2665 q → hit2691 q → False :=
  fun h2064 h2665 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2665 h2665))) (Strict.weak (up2691 h2691))) (rowBound166 _rows)) rfl

theorem ban2064_2657 (_rows : Prices q) : hit2064 q → hit2657 q → False :=
  fun h2064 h2657 => Strict.close (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2657 h2657))) (rowBound147 _rows)) rfl

theorem ban2064_2649_2665 (_rows : Prices q) : hit2064 q → hit2649 q → hit2665 q → False :=
  fun h2064 h2649 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2649 h2649))) (Strict.weak (up2665 h2665))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2064_2637_2736 (_rows : Prices q) : hit2064 q → hit2637 q → hit2736 q → False :=
  fun h2064 h2637 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2637 h2637))) (Strict.weak (up2736 h2736))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2064_2600_2665_2714 (_rows : Prices q) : hit2064 q → hit2600 q → hit2665 q → hit2714 q → False :=
  fun h2064 h2600 h2665 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2600 h2600))) (Strict.weak (up2665 h2665))) (Strict.weak (up2714 h2714))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2064_2595_2725 (_rows : Prices q) : hit2064 q → hit2595 q → hit2725 q → False :=
  fun h2064 h2595 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2595 h2595))) (Strict.weak (up2725 h2725))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2064_2584_2748 (_rows : Prices q) : hit2064 q → hit2584 q → hit2748 q → False :=
  fun h2064 h2584 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2584 h2584))) (Strict.weak (up2748 h2748))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2064_2555_2592_2718 (_rows : Prices q) : hit2064 q → hit2555 q → hit2592 q → hit2718 q → False :=
  fun h2064 h2555 h2592 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2555 h2555))) (Strict.weak (up2592 h2592))) (Strict.weak (up2718 h2718))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2064_2522_2714 (_rows : Prices q) : hit2064 q → hit2522 q → hit2714 q → False :=
  fun h2064 h2522 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2522 h2522))) (Strict.weak (up2714 h2714))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2064_2350_2595_2694 (_rows : Prices q) : hit2064 q → hit2350 q → hit2595 q → hit2694 q → False :=
  fun h2064 h2350 h2595 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2350 h2350))) (Strict.weak (up2595 h2595))) (Strict.weak (up2694 h2694))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2064_2184_2369_2416_2600_2700 (_rows : Prices q) : hit2064 q → hit2184 q → hit2369 q → hit2416 q → hit2600 q → hit2700 q → False :=
  fun h2064 h2184 h2369 h2416 h2600 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2184 h2184))) (Strict.weak (up2369 h2369))) (Strict.weak (up2416 h2416))) (Strict.weak (up2600 h2600))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2064_2135_2601_2685 (_rows : Prices q) : hit2064 q → hit2135 q → hit2601 q → hit2685 q → False :=
  fun h2064 h2135 h2601 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2135 h2135))) (Strict.weak (up2601 h2601))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2064_2068_2460_2528_2714 (_rows : Prices q) : hit2064 q → hit2068 q → hit2460 q → hit2528 q → hit2714 q → False :=
  fun h2064 h2068 h2460 h2528 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2068 h2068))) (Strict.weak (up2460 h2460))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2064_2067_2665_2731 (_rows : Prices q) : hit2064 q → hit2067 q → hit2665 q → hit2731 q → False :=
  fun h2064 h2067 h2665 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2067 h2067))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2731 h2731))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2064_2067_2665_2694 (_rows : Prices q) : hit2064 q → hit2067 q → hit2665 q → hit2694 q → False :=
  fun h2064 h2067 h2665 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2067 h2067))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2064_2067_2656 (_rows : Prices q) : hit2064 q → hit2067 q → hit2656 q → False :=
  fun h2064 h2067 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2067 h2067))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (rowBound179 _rows)) (rowBound148 _rows)) rfl

theorem ban2064_2067_2644_2665 (_rows : Prices q) : hit2064 q → hit2067 q → hit2644 q → hit2665 q → False :=
  fun h2064 h2067 h2644 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2067 h2067))) (Strict.weak (up2644 h2644))) (Strict.weak (up2665 h2665))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2064_2067_2572_2665 (_rows : Prices q) : hit2064 q → hit2067 q → hit2572 q → hit2665 q → False :=
  fun h2064 h2067 h2572 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2572 h2572))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2063_n2064 (_rows : Prices q) : hit2063 q → ¬ hit2064 q → False :=
  fun h2063 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2064 h2064)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban2062_n2064 (_rows : Prices q) : hit2062 q → ¬ hit2064 q → False :=
  fun h2062 h2064 => Strict.close (Strict.combine (Strict.combine (up2062 h2062) (down2064 h2064)) (rowBound178 _rows)) rfl

theorem ban2062_n2120 (_rows : Prices q) : hit2062 q → ¬ hit2120 q → False :=
  fun h2062 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2120 h2120)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2061_n2064 (_rows : Prices q) : hit2061 q → ¬ hit2064 q → False :=
  fun h2061 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2064 h2064)) (rowBound156 _rows)) (rowBound143 _rows)) rfl

theorem ban2061_n2120 (_rows : Prices q) : hit2061 q → ¬ hit2120 q → False :=
  fun h2061 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2120 h2120)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2060_n2064 (_rows : Prices q) : hit2060 q → ¬ hit2064 q → False :=
  fun h2060 h2064 => Strict.close (Strict.combine (Strict.combine (up2060 h2060) (down2064 h2064)) (rowBound176 _rows)) rfl

theorem ban2059_n2064 (_rows : Prices q) : hit2059 q → ¬ hit2064 q → False :=
  fun h2059 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2064 h2064)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2058_n2064 (_rows : Prices q) : hit2058 q → ¬ hit2064 q → False :=
  fun h2058 h2064 => Strict.close (Strict.combine (Strict.combine (up2058 h2058) (down2064 h2064)) (rowBound166 _rows)) rfl

theorem ban2057_n2064 (_rows : Prices q) : hit2057 q → ¬ hit2064 q → False :=
  fun h2057 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2064 h2064)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2056_n2036 (_rows : Prices q) : hit2056 q → ¬ hit2036 q → False :=
  fun h2056 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2036 h2036)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2056_n2064 (_rows : Prices q) : hit2056 q → ¬ hit2064 q → False :=
  fun h2056 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2064 h2064)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2055_n2035 (_rows : Prices q) : hit2055 q → ¬ hit2035 q → False :=
  fun h2055 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2035 h2035)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2055_n2064 (_rows : Prices q) : hit2055 q → ¬ hit2064 q → False :=
  fun h2055 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2064 h2064)) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem ban2054_2648_2665 (_rows : Prices q) : hit2054 q → hit2648 q → hit2665 q → False :=
  fun h2054 h2648 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2648 h2648))) (Strict.weak (up2665 h2665))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2054_2647_2665 (_rows : Prices q) : hit2054 q → hit2647 q → hit2665 q → False :=
  fun h2054 h2647 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2647 h2647))) (Strict.weak (up2665 h2665))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2054_2644 (_rows : Prices q) : hit2054 q → hit2644 q → False :=
  fun h2054 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2644 h2644))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2054_2636_2714 (_rows : Prices q) : hit2054 q → hit2636 q → hit2714 q → False :=
  fun h2054 h2636 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2636 h2636))) (Strict.weak (up2714 h2714))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2054_2607_2665 (_rows : Prices q) : hit2054 q → hit2607 q → hit2665 q → False :=
  fun h2054 h2607 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2607 h2607))) (Strict.weak (up2665 h2665))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2054_2552_2665_2694 (_rows : Prices q) : hit2054 q → hit2552 q → hit2665 q → hit2694 q → False :=
  fun h2054 h2552 h2665 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2552 h2552))) (Strict.weak (up2665 h2665))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2054_2435_2700 (_rows : Prices q) : hit2054 q → hit2435 q → hit2700 q → False :=
  fun h2054 h2435 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2435 h2435))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2054_2236_2554 (_rows : Prices q) : hit2054 q → hit2236 q → hit2554 q → False :=
  fun h2054 h2236 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2236 h2236))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2054_2221_2237_2344_2355_2694 (_rows : Prices q) : hit2054 q → hit2221 q → hit2237 q → hit2344 q → hit2355 q → hit2694 q → False :=
  fun h2054 h2221 h2237 h2344 h2355 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2221 h2221))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2355 h2355))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2054_2199_2221_2341_2355_2694 (_rows : Prices q) : hit2054 q → hit2199 q → hit2221 q → hit2341 q → hit2355 q → hit2694 q → False :=
  fun h2054 h2199 h2221 h2341 h2355 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2199 h2199))) (Strict.weak (up2221 h2221))) (Strict.weak (up2341 h2341))) (Strict.weak (up2355 h2355))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2054_2069_2639_2665 (_rows : Prices q) : hit2054 q → hit2069 q → hit2639 q → hit2665 q → False :=
  fun h2054 h2069 h2639 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2069 h2069))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2053_2665_2694 (_rows : Prices q) : hit2053 q → hit2665 q → hit2694 q → False :=
  fun h2053 h2665 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2665 h2665))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2053_2648_2665 (_rows : Prices q) : hit2053 q → hit2648 q → hit2665 q → False :=
  fun h2053 h2648 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2648 h2648))) (Strict.weak (up2665 h2665))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2053_2647_2665 (_rows : Prices q) : hit2053 q → hit2647 q → hit2665 q → False :=
  fun h2053 h2647 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2647 h2647))) (Strict.weak (up2665 h2665))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2053_2646_2665 (_rows : Prices q) : hit2053 q → hit2646 q → hit2665 q → False :=
  fun h2053 h2646 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2646 h2646))) (Strict.weak (up2665 h2665))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2053_2644 (_rows : Prices q) : hit2053 q → hit2644 q → False :=
  fun h2053 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2644 h2644))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2053_2639_2665 (_rows : Prices q) : hit2053 q → hit2639 q → hit2665 q → False :=
  fun h2053 h2639 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2639 h2639))) (Strict.weak (up2665 h2665))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2053_2343_2694 (_rows : Prices q) : hit2053 q → hit2343 q → hit2694 q → False :=
  fun h2053 h2343 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2343 h2343))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2053_2194_2350_2369_2641 (_rows : Prices q) : hit2053 q → hit2194 q → hit2350 q → hit2369 q → hit2641 q → False :=
  fun h2053 h2194 h2350 h2369 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2369 h2369))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2052_2665_2694 (_rows : Prices q) : hit2052 q → hit2665 q → hit2694 q → False :=
  fun h2052 h2665 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2052_2644 (_rows : Prices q) : hit2052 q → hit2644 q → False :=
  fun h2052 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2644 h2644))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2052_2639_2665 (_rows : Prices q) : hit2052 q → hit2639 q → hit2665 q → False :=
  fun h2052 h2639 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2639 h2639))) (Strict.weak (up2665 h2665))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2052_2607_2665 (_rows : Prices q) : hit2052 q → hit2607 q → hit2665 q → False :=
  fun h2052 h2607 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (Strict.weak (up2607 h2607))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2052_2603_2694 (_rows : Prices q) : hit2052 q → hit2603 q → hit2694 q → False :=
  fun h2052 h2603 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2603 h2603))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2052_2584 (_rows : Prices q) : hit2052 q → hit2584 q → False :=
  fun h2052 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2584 h2584))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2052_2453 (_rows : Prices q) : hit2052 q → hit2453 q → False :=
  fun h2052 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2453 h2453))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2052_2343_2694 (_rows : Prices q) : hit2052 q → hit2343 q → hit2694 q → False :=
  fun h2052 h2343 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2343 h2343))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2052_2343_2647 (_rows : Prices q) : hit2052 q → hit2343 q → hit2647 q → False :=
  fun h2052 h2343 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2343 h2343))) (Strict.weak (up2647 h2647))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2052_2137_2608 (_rows : Prices q) : hit2052 q → hit2137 q → hit2608 q → False :=
  fun h2052 h2137 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2137 h2137))) (Strict.weak (up2608 h2608))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2052_2136_2648 (_rows : Prices q) : hit2052 q → hit2136 q → hit2648 q → False :=
  fun h2052 h2136 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2136 h2136))) (Strict.weak (up2648 h2648))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2052_n2120 (_rows : Prices q) : hit2052 q → ¬ hit2120 q → False :=
  fun h2052 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2120 h2120)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2051_2343_2694 (_rows : Prices q) : hit2051 q → hit2343 q → hit2694 q → False :=
  fun h2051 h2343 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2343 h2343))) (Strict.weak (up2694 h2694))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2051_2237_2341_2603 (_rows : Prices q) : hit2051 q → hit2237 q → hit2341 q → hit2603 q → False :=
  fun h2051 h2237 h2341 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2237 h2237))) (Strict.weak (up2341 h2341))) (Strict.weak (up2603 h2603))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2051_n2036 (_rows : Prices q) : hit2051 q → ¬ hit2036 q → False :=
  fun h2051 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2036 h2036)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2051_n2037 (_rows : Prices q) : hit2051 q → ¬ hit2037 q → False :=
  fun h2051 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2037 h2037)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2051_n2072 (_rows : Prices q) : hit2051 q → ¬ hit2072 q → False :=
  fun h2051 h2072 => Strict.close (Strict.combine (Strict.combine (up2051 h2051) (down2072 h2072)) (rowBound146 _rows)) rfl

theorem ban2051_n2476 (_rows : Prices q) : hit2051 q → ¬ hit2476 q → False :=
  fun h2051 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2476 h2476)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2050_2182_2350_2640 (_rows : Prices q) : hit2050 q → hit2182 q → hit2350 q → hit2640 q → False :=
  fun h2050 h2182 h2350 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2182 h2182))) (Strict.weak (up2350 h2350))) (Strict.weak (up2640 h2640))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2050_n2035 (_rows : Prices q) : hit2050 q → ¬ hit2035 q → False :=
  fun h2050 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2035 h2035)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2050_n2475 (_rows : Prices q) : hit2050 q → ¬ hit2475 q → False :=
  fun h2050 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2475 h2475)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2049_2652 (_rows : Prices q) : hit2049 q → hit2652 q → False :=
  fun h2049 h2652 => Strict.close (Strict.combine (up2049 h2049) (Strict.weak (up2652 h2652))) rfl

theorem ban2049_2529_2555_2719 (_rows : Prices q) : hit2049 q → hit2529 q → hit2555 q → hit2719 q → False :=
  fun h2049 h2529 h2555 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (Strict.weak (up2529 h2529))) (Strict.weak (up2555 h2555))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) rfl

theorem ban2049_2522_2562_2714 (_rows : Prices q) : hit2049 q → hit2522 q → hit2562 q → hit2714 q → False :=
  fun h2049 h2522 h2562 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2522 h2522))) (Strict.weak (up2562 h2562))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2049_2509_2534_2600_2715 (_rows : Prices q) : hit2049 q → hit2509 q → hit2534 q → hit2600 q → hit2715 q → False :=
  fun h2049 h2509 h2534 h2600 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2509 h2509))) (Strict.weak (up2534 h2534))) (Strict.weak (up2600 h2600))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2049_2453_2535_2719 (_rows : Prices q) : hit2049 q → hit2453 q → hit2535 q → hit2719 q → False :=
  fun h2049 h2453 h2535 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2453 h2453))) (Strict.weak (up2535 h2535))) (Strict.weak (up2719 h2719))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2049_2370_2535_2725 (_rows : Prices q) : hit2049 q → hit2370 q → hit2535 q → hit2725 q → False :=
  fun h2049 h2370 h2535 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2370 h2370))) (Strict.weak (up2535 h2535))) (Strict.weak (up2725 h2725))) (rowBound145 _rows)) rfl

theorem ban2049_2370_2532_2725 (_rows : Prices q) : hit2049 q → hit2370 q → hit2532 q → hit2725 q → False :=
  fun h2049 h2370 h2532 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2370 h2370))) (Strict.weak (up2532 h2532))) (Strict.weak (up2725 h2725))) (rowBound149 _rows)) rfl

theorem ban2049_2343_2571_2714 (_rows : Prices q) : hit2049 q → hit2343 q → hit2571 q → hit2714 q → False :=
  fun h2049 h2343 h2571 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2343 h2343))) (Strict.weak (up2571 h2571))) (Strict.weak (up2714 h2714))) (rowBound147 _rows)) rfl

theorem ban2049_2343_2532_2595_2732 (_rows : Prices q) : hit2049 q → hit2343 q → hit2532 q → hit2595 q → hit2732 q → False :=
  fun h2049 h2343 h2532 h2595 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (Strict.weak (up2343 h2343))) (Strict.weak (up2532 h2532))) (Strict.weak (up2595 h2595))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2049_2288_2684 (_rows : Prices q) : hit2049 q → hit2288 q → hit2684 q → False :=
  fun h2049 h2288 h2684 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2288 h2288))) (Strict.weak (up2684 h2684))) rfl

theorem ban2049_2222_2670 (_rows : Prices q) : hit2049 q → hit2222 q → hit2670 q → False :=
  fun h2049 h2222 h2670 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2222 h2222))) (Strict.weak (up2670 h2670))) rfl

theorem ban2049_2190_2535_2715 (_rows : Prices q) : hit2049 q → hit2190 q → hit2535 q → hit2715 q → False :=
  fun h2049 h2190 h2535 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2190 h2190))) (Strict.weak (up2535 h2535))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2049_2091_2509_2528_2720 (_rows : Prices q) : hit2049 q → hit2091 q → hit2509 q → hit2528 q → hit2720 q → False :=
  fun h2049 h2091 h2509 h2528 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (Strict.weak (up2091 h2091))) (Strict.weak (up2509 h2509))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2049_2091_2450_2603_2665_2719 (_rows : Prices q) : hit2049 q → hit2091 q → hit2450 q → hit2603 q → hit2665 q → hit2719 q → False :=
  fun h2049 h2091 h2450 h2603 h2665 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2091 h2091))) (Strict.weak (up2450 h2450))) (Strict.weak (up2603 h2603))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2719 h2719))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2048_n2049 (_rows : Prices q) : hit2048 q → ¬ hit2049 q → False :=
  fun h2048 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2049 h2049)) (rowBound174 _rows)) (rowBound147 _rows)) rfl

theorem ban2047_n2049 (_rows : Prices q) : hit2047 q → ¬ hit2049 q → False :=
  fun h2047 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2049 h2049)) (rowBound181 _rows)) (rowBound150 _rows)) rfl

theorem ban2046_n2049 (_rows : Prices q) : hit2046 q → ¬ hit2049 q → False :=
  fun h2046 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2049 h2049)) (rowBound181 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2045_n2049 (_rows : Prices q) : hit2045 q → ¬ hit2049 q → False :=
  fun h2045 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2049 h2049)) (rowBound181 _rows)) (rowBound149 _rows)) rfl

theorem ban2044_n2049 (_rows : Prices q) : hit2044 q → ¬ hit2049 q → False :=
  fun h2044 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2049 h2049)) (rowBound181 _rows)) (rowBound151 _rows)) rfl

theorem ban2043_n2049 (_rows : Prices q) : hit2043 q → ¬ hit2049 q → False :=
  fun h2043 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2049 h2049)) (rowBound181 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2042_n2049 (_rows : Prices q) : hit2042 q → ¬ hit2049 q → False :=
  fun h2042 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2049 h2049)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2041_n2049 (_rows : Prices q) : hit2041 q → ¬ hit2049 q → False :=
  fun h2041 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2049 h2049)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2040_2555_2736 (_rows : Prices q) : hit2040 q → hit2555 q → hit2736 q → False :=
  fun h2040 h2555 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2555 h2555))) (Strict.weak (up2736 h2736))) (rowBound176 _rows)) (rowBound150 _rows)) rfl

theorem ban2040_2440_2644 (_rows : Prices q) : hit2040 q → hit2440 q → hit2644 q → False :=
  fun h2040 h2440 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2440 h2440))) (Strict.weak (up2644 h2644))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2040_2440_2522 (_rows : Prices q) : hit2040 q → hit2440 q → hit2522 q → False :=
  fun h2040 h2440 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2440 h2440))) (Strict.weak (up2522 h2522))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2040_2236_2555 (_rows : Prices q) : hit2040 q → hit2236 q → hit2555 q → False :=
  fun h2040 h2236 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2236 h2236))) (Strict.weak (up2555 h2555))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2040_2180_2640_2714 (_rows : Prices q) : hit2040 q → hit2180 q → hit2640 q → hit2714 q → False :=
  fun h2040 h2180 h2640 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2180 h2180))) (Strict.weak (up2640 h2640))) (Strict.weak (up2714 h2714))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2040_n2049 (_rows : Prices q) : hit2040 q → ¬ hit2049 q → False :=
  fun h2040 h2049 => Strict.close (Strict.combine (Strict.combine (up2040 h2040) (down2049 h2049)) (rowBound174 _rows)) rfl

theorem ban2039_n2049 (_rows : Prices q) : hit2039 q → ¬ hit2049 q → False :=
  fun h2039 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2049 h2049)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2038_2657_2731 (_rows : Prices q) : hit2038 q → hit2657 q → hit2731 q → False :=
  fun h2038 h2657 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2657 h2657))) (Strict.weak (up2731 h2731))) (rowBound182 _rows)) (rowBound162 _rows)) rfl

theorem ban2038_2532_2595_2714 (_rows : Prices q) : hit2038 q → hit2532 q → hit2595 q → hit2714 q → False :=
  fun h2038 h2532 h2595 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2532 h2532))) (Strict.weak (up2595 h2595))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2038_2484_2561_2715 (_rows : Prices q) : hit2038 q → hit2484 q → hit2561 q → hit2715 q → False :=
  fun h2038 h2484 h2561 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2484 h2484))) (Strict.weak (up2561 h2561))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2038_2427_2535_2595_2719 (_rows : Prices q) : hit2038 q → hit2427 q → hit2535 q → hit2595 q → hit2719 q → False :=
  fun h2038 h2427 h2535 h2595 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2427 h2427))) (Strict.weak (up2535 h2535))) (Strict.weak (up2595 h2595))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2038_2383_2637 (_rows : Prices q) : hit2038 q → hit2383 q → hit2637 q → False :=
  fun h2038 h2383 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2383 h2383))) (Strict.weak (up2637 h2637))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2038_2381_2725 (_rows : Prices q) : hit2038 q → hit2381 q → hit2725 q → False :=
  fun h2038 h2381 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2381 h2381))) (Strict.weak (up2725 h2725))) (rowBound182 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2038_2371_2604 (_rows : Prices q) : hit2038 q → hit2371 q → hit2604 q → False :=
  fun h2038 h2371 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2371 h2371))) (Strict.weak (up2604 h2604))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2038_2359_2584_2694 (_rows : Prices q) : hit2038 q → hit2359 q → hit2584 q → hit2694 q → False :=
  fun h2038 h2359 h2584 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2038_2356_2605 (_rows : Prices q) : hit2038 q → hit2356 q → hit2605 q → False :=
  fun h2038 h2356 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2356 h2356))) (Strict.weak (up2605 h2605))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2038_2347_2595 (_rows : Prices q) : hit2038 q → hit2347 q → hit2595 q → False :=
  fun h2038 h2347 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2347 h2347))) (Strict.weak (up2595 h2595))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2038_2342_2552_2715 (_rows : Prices q) : hit2038 q → hit2342 q → hit2552 q → hit2715 q → False :=
  fun h2038 h2342 h2552 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2342 h2342))) (Strict.weak (up2552 h2552))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound181 _rows)) (rowBound150 _rows)) rfl

theorem ban2038_2275_2529_2597_2715 (_rows : Prices q) : hit2038 q → hit2275 q → hit2529 q → hit2597 q → hit2715 q → False :=
  fun h2038 h2275 h2529 h2597 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2275 h2275))) (Strict.weak (up2529 h2529))) (Strict.weak (up2597 h2597))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2038_2253_2341_2714 (_rows : Prices q) : hit2038 q → hit2253 q → hit2341 q → hit2714 q → False :=
  fun h2038 h2253 h2341 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2253 h2253))) (Strict.weak (up2341 h2341))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound151 _rows)) rfl

theorem ban2038_2246_2343_2535_2557_2714 (_rows : Prices q) : hit2038 q → hit2246 q → hit2343 q → hit2535 q → hit2557 q → hit2714 q → False :=
  fun h2038 h2246 h2343 h2535 h2557 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2246 h2246))) (Strict.weak (up2343 h2343))) (Strict.weak (up2535 h2535))) (Strict.weak (up2557 h2557))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2038_2236_2402_2637 (_rows : Prices q) : hit2038 q → hit2236 q → hit2402 q → hit2637 q → False :=
  fun h2038 h2236 h2402 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2236 h2236))) (Strict.weak (up2402 h2402))) (Strict.weak (up2637 h2637))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2038_2236_2369_2603 (_rows : Prices q) : hit2038 q → hit2236 q → hit2369 q → hit2603 q → False :=
  fun h2038 h2236 h2369 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2236 h2236))) (Strict.weak (up2369 h2369))) (Strict.weak (up2603 h2603))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2038_2236_2342_2557 (_rows : Prices q) : hit2038 q → hit2236 q → hit2342 q → hit2557 q → False :=
  fun h2038 h2236 h2342 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2236 h2236))) (Strict.weak (up2342 h2342))) (Strict.weak (up2557 h2557))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2038_2185_2355 (_rows : Prices q) : hit2038 q → hit2185 q → hit2355 q → False :=
  fun h2038 h2185 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2185 h2185))) (Strict.weak (up2355 h2355))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2038_2143_2369_2558 (_rows : Prices q) : hit2038 q → hit2143 q → hit2369 q → hit2558 q → False :=
  fun h2038 h2143 h2369 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2143 h2143))) (Strict.weak (up2369 h2369))) (Strict.weak (up2558 h2558))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2038_2142_2554 (_rows : Prices q) : hit2038 q → hit2142 q → hit2554 q → False :=
  fun h2038 h2142 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2142 h2142))) (Strict.weak (up2554 h2554))) (rowBound146 _rows)) rfl

theorem ban2038_2142_2341_2559 (_rows : Prices q) : hit2038 q → hit2142 q → hit2341 q → hit2559 q → False :=
  fun h2038 h2142 h2341 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2142 h2142))) (Strict.weak (up2341 h2341))) (Strict.weak (up2559 h2559))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2038_2137_2385_2437_2559_2700 (_rows : Prices q) : hit2038 q → hit2137 q → hit2385 q → hit2437 q → hit2559 q → hit2700 q → False :=
  fun h2038 h2137 h2385 h2437 h2559 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2038_2135_2597_2694 (_rows : Prices q) : hit2038 q → hit2135 q → hit2597 q → hit2694 q → False :=
  fun h2038 h2135 h2597 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2135 h2135))) (Strict.weak (up2597 h2597))) (Strict.weak (up2694 h2694))) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban2038_2091_2342_2595_2715 (_rows : Prices q) : hit2038 q → hit2091 q → hit2342 q → hit2595 q → hit2715 q → False :=
  fun h2038 h2091 h2342 h2595 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2091 h2091))) (Strict.weak (up2342 h2342))) (Strict.weak (up2595 h2595))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2038_n2049 (_rows : Prices q) : hit2038 q → ¬ hit2049 q → False :=
  fun h2038 h2049 => Strict.close (Strict.combine (Strict.combine (up2038 h2038) (down2049 h2049)) (rowBound166 _rows)) rfl

theorem ban2037_2535_2725 (_rows : Prices q) : hit2037 q → hit2535 q → hit2725 q → False :=
  fun h2037 h2535 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2535 h2535))) (Strict.weak (up2725 h2725))) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban2037_2532_2653_2714 (_rows : Prices q) : hit2037 q → hit2532 q → hit2653 q → hit2714 q → False :=
  fun h2037 h2532 h2653 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2532 h2532))) (Strict.weak (up2653 h2653))) (Strict.weak (up2714 h2714))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2037_2529_2582_2714 (_rows : Prices q) : hit2037 q → hit2529 q → hit2582 q → hit2714 q → False :=
  fun h2037 h2529 h2582 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2529 h2529))) (Strict.weak (up2582 h2582))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban2037_2529_2552_2715 (_rows : Prices q) : hit2037 q → hit2529 q → hit2552 q → hit2715 q → False :=
  fun h2037 h2529 h2552 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2529 h2529))) (Strict.weak (up2552 h2552))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2037_2413_2522 (_rows : Prices q) : hit2037 q → hit2413 q → hit2522 q → False :=
  fun h2037 h2413 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2413 h2413))) (Strict.weak (up2522 h2522))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2037_2386_2600_2637 (_rows : Prices q) : hit2037 q → hit2386 q → hit2600 q → hit2637 q → False :=
  fun h2037 h2386 h2600 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2600 h2600))) (Strict.weak (up2637 h2637))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2037_2371_2535 (_rows : Prices q) : hit2037 q → hit2371 q → hit2535 q → False :=
  fun h2037 h2371 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2371 h2371))) (Strict.weak (up2535 h2535))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2037_2358_2605 (_rows : Prices q) : hit2037 q → hit2358 q → hit2605 q → False :=
  fun h2037 h2358 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2358 h2358))) (Strict.weak (up2605 h2605))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2037_2349_2584 (_rows : Prices q) : hit2037 q → hit2349 q → hit2584 q → False :=
  fun h2037 h2349 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2349 h2349))) (Strict.weak (up2584 h2584))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2037_2347_2665 (_rows : Prices q) : hit2037 q → hit2347 q → hit2665 q → False :=
  fun h2037 h2347 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2347 h2347))) (Strict.weak (up2665 h2665))) (rowBound182 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2037_2346_2385_2595 (_rows : Prices q) : hit2037 q → hit2346 q → hit2385 q → hit2595 q → False :=
  fun h2037 h2346 h2385 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2346 h2346))) (Strict.weak (up2385 h2385))) (Strict.weak (up2595 h2595))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2037_2343_2725 (_rows : Prices q) : hit2037 q → hit2343 q → hit2725 q → False :=
  fun h2037 h2343 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2343 h2343))) (Strict.weak (up2725 h2725))) (rowBound182 _rows)) (rowBound146 _rows)) rfl

theorem ban2037_2342_2450_2536_2715 (_rows : Prices q) : hit2037 q → hit2342 q → hit2450 q → hit2536 q → hit2715 q → False :=
  fun h2037 h2342 h2450 h2536 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2342 h2342))) (Strict.weak (up2450 h2450))) (Strict.weak (up2536 h2536))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound181 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2037_2276_2359_2523 (_rows : Prices q) : hit2037 q → hit2276 q → hit2359 q → hit2523 q → False :=
  fun h2037 h2276 h2359 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2276 h2276))) (Strict.weak (up2359 h2359))) (Strict.weak (up2523 h2523))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2037_2276_2350_2557 (_rows : Prices q) : hit2037 q → hit2276 q → hit2350 q → hit2557 q → False :=
  fun h2037 h2276 h2350 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2276 h2276))) (Strict.weak (up2350 h2350))) (Strict.weak (up2557 h2557))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2037_2276_2344 (_rows : Prices q) : hit2037 q → hit2276 q → hit2344 q → False :=
  fun h2037 h2276 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2276 h2276))) (Strict.weak (up2344 h2344))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2037_2276_2341_2358_2694 (_rows : Prices q) : hit2037 q → hit2276 q → hit2341 q → hit2358 q → hit2694 q → False :=
  fun h2037 h2276 h2341 h2358 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2037 h2037))) (Strict.weak (up2276 h2276))) (Strict.weak (up2341 h2341))) (Strict.weak (up2358 h2358))) (Strict.weak (up2694 h2694))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2037_2237_2355_2595 (_rows : Prices q) : hit2037 q → hit2237 q → hit2355 q → hit2595 q → False :=
  fun h2037 h2237 h2355 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2237 h2237))) (Strict.weak (up2355 h2355))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2037_2237_2355_2370_2573 (_rows : Prices q) : hit2037 q → hit2237 q → hit2355 q → hit2370 q → hit2573 q → False :=
  fun h2037 h2237 h2355 h2370 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2370 h2370))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2037_2237_2349_2554 (_rows : Prices q) : hit2037 q → hit2237 q → hit2349 q → hit2554 q → False :=
  fun h2037 h2237 h2349 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2237 h2237))) (Strict.weak (up2349 h2349))) (Strict.weak (up2554 h2554))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2037_2237_2344_2595 (_rows : Prices q) : hit2037 q → hit2237 q → hit2344 q → hit2595 q → False :=
  fun h2037 h2237 h2344 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2237 h2237))) (Strict.weak (up2344 h2344))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2037_2236_2358_2636 (_rows : Prices q) : hit2037 q → hit2236 q → hit2358 q → hit2636 q → False :=
  fun h2037 h2236 h2358 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2236 h2236))) (Strict.weak (up2358 h2358))) (Strict.weak (up2636 h2636))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2037_2233_2355 (_rows : Prices q) : hit2037 q → hit2233 q → hit2355 q → False :=
  fun h2037 h2233 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2233 h2233))) (Strict.weak (up2355 h2355))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2037_2222_2402 (_rows : Prices q) : hit2037 q → hit2222 q → hit2402 q → False :=
  fun h2037 h2222 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2222 h2222))) (Strict.weak (up2402 h2402))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2037_2221_2526_2557_2714 (_rows : Prices q) : hit2037 q → hit2221 q → hit2526 q → hit2557 q → hit2714 q → False :=
  fun h2037 h2221 h2526 h2557 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2037 h2037))) (Strict.weak (up2221 h2221))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2557 h2557))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2037_2190_2348_2604 (_rows : Prices q) : hit2037 q → hit2190 q → hit2348 q → hit2604 q → False :=
  fun h2037 h2190 h2348 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2190 h2190))) (Strict.weak (up2348 h2348))) (Strict.weak (up2604 h2604))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2037_2187_2402_2522 (_rows : Prices q) : hit2037 q → hit2187 q → hit2402 q → hit2522 q → False :=
  fun h2037 h2187 h2402 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2187 h2187))) (Strict.weak (up2402 h2402))) (Strict.weak (up2522 h2522))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2037_2185_2373 (_rows : Prices q) : hit2037 q → hit2185 q → hit2373 q → False :=
  fun h2037 h2185 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2185 h2185))) (Strict.weak (up2373 h2373))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2037_2184_2346_2554 (_rows : Prices q) : hit2037 q → hit2184 q → hit2346 q → hit2554 q → False :=
  fun h2037 h2184 h2346 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2184 h2184))) (Strict.weak (up2346 h2346))) (Strict.weak (up2554 h2554))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2037_2183_2349_2636 (_rows : Prices q) : hit2037 q → hit2183 q → hit2349 q → hit2636 q → False :=
  fun h2037 h2183 h2349 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2183 h2183))) (Strict.weak (up2349 h2349))) (Strict.weak (up2636 h2636))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2037_2180_2373 (_rows : Prices q) : hit2037 q → hit2180 q → hit2373 q → False :=
  fun h2037 h2180 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2180 h2180))) (Strict.weak (up2373 h2373))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2037_2169_2349_2486 (_rows : Prices q) : hit2037 q → hit2169 q → hit2349 q → hit2486 q → False :=
  fun h2037 h2169 h2349 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2169 h2169))) (Strict.weak (up2349 h2349))) (Strict.weak (up2486 h2486))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2037_2154_2350_2557 (_rows : Prices q) : hit2037 q → hit2154 q → hit2350 q → hit2557 q → False :=
  fun h2037 h2154 h2350 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2154 h2154))) (Strict.weak (up2350 h2350))) (Strict.weak (up2557 h2557))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2037_2154_2348_2557 (_rows : Prices q) : hit2037 q → hit2154 q → hit2348 q → hit2557 q → False :=
  fun h2037 h2154 h2348 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2154 h2154))) (Strict.weak (up2348 h2348))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2037_2141_2238_2554 (_rows : Prices q) : hit2037 q → hit2141 q → hit2238 q → hit2554 q → False :=
  fun h2037 h2141 h2238 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2141 h2141))) (Strict.weak (up2238 h2238))) (Strict.weak (up2554 h2554))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2037_2136_2383_2554 (_rows : Prices q) : hit2037 q → hit2136 q → hit2383 q → hit2554 q → False :=
  fun h2037 h2136 h2383 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2037 h2037))) (Strict.weak (up2136 h2136))) (Strict.weak (up2383 h2383))) (Strict.weak (up2554 h2554))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2037_n2049 (_rows : Prices q) : hit2037 q → ¬ hit2049 q → False :=
  fun h2037 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2049 h2049)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2036_2665 (_rows : Prices q) : hit2036 q → hit2665 q → False :=
  fun h2036 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2665 h2665))) (rowBound166 _rows)) (rowBound146 _rows)) rfl

theorem ban2036_2604_2736 (_rows : Prices q) : hit2036 q → hit2604 q → hit2736 q → False :=
  fun h2036 h2604 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2604 h2604))) (Strict.weak (up2736 h2736))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2036_2604_2725 (_rows : Prices q) : hit2036 q → hit2604 q → hit2725 q → False :=
  fun h2036 h2604 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2604 h2604))) (Strict.weak (up2725 h2725))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2036_2595_2733 (_rows : Prices q) : hit2036 q → hit2595 q → hit2733 q → False :=
  fun h2036 h2595 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2595 h2595))) (Strict.weak (up2733 h2733))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2036_2555_2719 (_rows : Prices q) : hit2036 q → hit2555 q → hit2719 q → False :=
  fun h2036 h2555 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2555 h2555))) (Strict.weak (up2719 h2719))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2036_2535_2715 (_rows : Prices q) : hit2036 q → hit2535 q → hit2715 q → False :=
  fun h2036 h2535 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2535 h2535))) (Strict.weak (up2715 h2715))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban2036_2535_2714 (_rows : Prices q) : hit2036 q → hit2535 q → hit2714 q → False :=
  fun h2036 h2535 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2535 h2535))) (Strict.weak (up2714 h2714))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban2036_2529_2715 (_rows : Prices q) : hit2036 q → hit2529 q → hit2715 q → False :=
  fun h2036 h2529 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2529 h2529))) (Strict.weak (up2715 h2715))) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem ban2036_2417_2657 (_rows : Prices q) : hit2036 q → hit2417 q → hit2657 q → False :=
  fun h2036 h2417 h2657 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2417 h2417))) (Strict.weak (up2657 h2657))) rfl

theorem ban2036_2405_2418_2564 (_rows : Prices q) : hit2036 q → hit2405 q → hit2418 q → hit2564 q → False :=
  fun h2036 h2405 h2418 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2405 h2405))) (Strict.weak (up2418 h2418))) (Strict.weak (up2564 h2564))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2036_2386_2563 (_rows : Prices q) : hit2036 q → hit2386 q → hit2563 q → False :=
  fun h2036 h2386 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2386 h2386))) (Strict.weak (up2563 h2563))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2036_2386_2555 (_rows : Prices q) : hit2036 q → hit2386 q → hit2555 q → False :=
  fun h2036 h2386 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2386 h2386))) (Strict.weak (up2555 h2555))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2036_2385_2435 (_rows : Prices q) : hit2036 q → hit2385 q → hit2435 q → False :=
  fun h2036 h2385 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2385 h2385))) (Strict.weak (up2435 h2435))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2036_2384_2637 (_rows : Prices q) : hit2036 q → hit2384 q → hit2637 q → False :=
  fun h2036 h2384 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2384 h2384))) (Strict.weak (up2637 h2637))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2036_2384_2555 (_rows : Prices q) : hit2036 q → hit2384 q → hit2555 q → False :=
  fun h2036 h2384 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2384 h2384))) (Strict.weak (up2555 h2555))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2036_2383_2555 (_rows : Prices q) : hit2036 q → hit2383 q → hit2555 q → False :=
  fun h2036 h2383 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2383 h2383))) (Strict.weak (up2555 h2555))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2036_2381 (_rows : Prices q) : hit2036 q → hit2381 q → False :=
  fun h2036 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2381 h2381))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2036_2370_2564 (_rows : Prices q) : hit2036 q → hit2370 q → hit2564 q → False :=
  fun h2036 h2370 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2370 h2370))) (Strict.weak (up2564 h2564))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2036_2359_2522 (_rows : Prices q) : hit2036 q → hit2359 q → hit2522 q → False :=
  fun h2036 h2359 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2359 h2359))) (Strict.weak (up2522 h2522))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2036_2350_2595 (_rows : Prices q) : hit2036 q → hit2350 q → hit2595 q → False :=
  fun h2036 h2350 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2350 h2350))) (Strict.weak (up2595 h2595))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2036_2350_2555 (_rows : Prices q) : hit2036 q → hit2350 q → hit2555 q → False :=
  fun h2036 h2350 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2350 h2350))) (Strict.weak (up2555 h2555))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2036_2348_2637 (_rows : Prices q) : hit2036 q → hit2348 q → hit2637 q → False :=
  fun h2036 h2348 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2348 h2348))) (Strict.weak (up2637 h2637))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2036_2284_2356_2554 (_rows : Prices q) : hit2036 q → hit2284 q → hit2356 q → hit2554 q → False :=
  fun h2036 h2284 h2356 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2284 h2284))) (Strict.weak (up2356 h2356))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2036_2272_2355_2529 (_rows : Prices q) : hit2036 q → hit2272 q → hit2355 q → hit2529 q → False :=
  fun h2036 h2272 h2355 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2272 h2272))) (Strict.weak (up2355 h2355))) (Strict.weak (up2529 h2529))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2036_2241_2370_2563 (_rows : Prices q) : hit2036 q → hit2241 q → hit2370 q → hit2563 q → False :=
  fun h2036 h2241 h2370 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2036 h2036))) (Strict.weak (up2241 h2241))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2563 h2563))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2036_2238_2369_2603 (_rows : Prices q) : hit2036 q → hit2238 q → hit2369 q → hit2603 q → False :=
  fun h2036 h2238 h2369 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2238 h2238))) (Strict.weak (up2369 h2369))) (Strict.weak (up2603 h2603))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2036_2238_2356_2554 (_rows : Prices q) : hit2036 q → hit2238 q → hit2356 q → hit2554 q → False :=
  fun h2036 h2238 h2356 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2238 h2238))) (Strict.weak (up2356 h2356))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2036_2238_2344_2555 (_rows : Prices q) : hit2036 q → hit2238 q → hit2344 q → hit2555 q → False :=
  fun h2036 h2238 h2344 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2238 h2238))) (Strict.weak (up2344 h2344))) (Strict.weak (up2555 h2555))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2036_2237_2355_2603 (_rows : Prices q) : hit2036 q → hit2237 q → hit2355 q → hit2603 q → False :=
  fun h2036 h2237 h2355 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2237 h2237))) (Strict.weak (up2355 h2355))) (Strict.weak (up2603 h2603))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2036_2237_2344_2555 (_rows : Prices q) : hit2036 q → hit2237 q → hit2344 q → hit2555 q → False :=
  fun h2036 h2237 h2344 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2237 h2237))) (Strict.weak (up2344 h2344))) (Strict.weak (up2555 h2555))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2036_2237_2341_2564 (_rows : Prices q) : hit2036 q → hit2237 q → hit2341 q → hit2564 q → False :=
  fun h2036 h2237 h2341 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2237 h2237))) (Strict.weak (up2341 h2341))) (Strict.weak (up2564 h2564))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2036_2233_2373 (_rows : Prices q) : hit2036 q → hit2233 q → hit2373 q → False :=
  fun h2036 h2233 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2233 h2233))) (Strict.weak (up2373 h2373))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2036_2233_2372 (_rows : Prices q) : hit2036 q → hit2233 q → hit2372 q → False :=
  fun h2036 h2233 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2233 h2233))) (Strict.weak (up2372 h2372))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2036_2222_2356_2586 (_rows : Prices q) : hit2036 q → hit2222 q → hit2356 q → hit2586 q → False :=
  fun h2036 h2222 h2356 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2222 h2222))) (Strict.weak (up2356 h2356))) (Strict.weak (up2586 h2586))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2036_2189_2378_2554 (_rows : Prices q) : hit2036 q → hit2189 q → hit2378 q → hit2554 q → False :=
  fun h2036 h2189 h2378 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2189 h2189))) (Strict.weak (up2378 h2378))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2036_2182_2344_2595 (_rows : Prices q) : hit2036 q → hit2182 q → hit2344 q → hit2595 q → False :=
  fun h2036 h2182 h2344 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2182 h2182))) (Strict.weak (up2344 h2344))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2036_2180_2372 (_rows : Prices q) : hit2036 q → hit2180 q → hit2372 q → False :=
  fun h2036 h2180 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2180 h2180))) (Strict.weak (up2372 h2372))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2036_2139_2594 (_rows : Prices q) : hit2036 q → hit2139 q → hit2594 q → False :=
  fun h2036 h2139 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2139 h2139))) (Strict.weak (up2594 h2594))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2036_n2049 (_rows : Prices q) : hit2036 q → ¬ hit2049 q → False :=
  fun h2036 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2049 h2049)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2035_2528_2714 (_rows : Prices q) : hit2035 q → hit2528 q → hit2714 q → False :=
  fun h2035 h2528 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2528 h2528))) (Strict.weak (up2714 h2714))) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban2035_2342_2639_2719 (_rows : Prices q) : hit2035 q → hit2342 q → hit2639 q → hit2719 q → False :=
  fun h2035 h2342 h2639 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2342 h2342))) (Strict.weak (up2639 h2639))) (Strict.weak (up2719 h2719))) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban2035_2342_2532_2714 (_rows : Prices q) : hit2035 q → hit2342 q → hit2532 q → hit2714 q → False :=
  fun h2035 h2342 h2532 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2342 h2342))) (Strict.weak (up2532 h2532))) (Strict.weak (up2714 h2714))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2035_2340_2665 (_rows : Prices q) : hit2035 q → hit2340 q → hit2665 q → False :=
  fun h2035 h2340 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2340 h2340))) (Strict.weak (up2665 h2665))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2035_2328_2522_2714 (_rows : Prices q) : hit2035 q → hit2328 q → hit2522 q → hit2714 q → False :=
  fun h2035 h2328 h2522 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2328 h2328))) (Strict.weak (up2522 h2522))) (Strict.weak (up2714 h2714))) (rowBound149 _rows)) rfl

theorem ban2035_2328_2381_2694 (_rows : Prices q) : hit2035 q → hit2328 q → hit2381 q → hit2694 q → False :=
  fun h2035 h2328 h2381 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2328 h2328))) (Strict.weak (up2381 h2381))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2035_2281_2555 (_rows : Prices q) : hit2035 q → hit2281 q → hit2555 q → False :=
  fun h2035 h2281 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2281 h2281))) (Strict.weak (up2555 h2555))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2035_2281_2536_2554 (_rows : Prices q) : hit2035 q → hit2281 q → hit2536 q → hit2554 q → False :=
  fun h2035 h2281 h2536 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2536 h2536))) (Strict.weak (up2554 h2554))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2035_2277_2404_2555 (_rows : Prices q) : hit2035 q → hit2277 q → hit2404 q → hit2555 q → False :=
  fun h2035 h2277 h2404 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2277 h2277))) (Strict.weak (up2404 h2404))) (Strict.weak (up2555 h2555))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2035_2277_2353 (_rows : Prices q) : hit2035 q → hit2277 q → hit2353 q → False :=
  fun h2035 h2277 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2277 h2277))) (Strict.weak (up2353 h2353))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2035_2277_2347_2595 (_rows : Prices q) : hit2035 q → hit2277 q → hit2347 q → hit2595 q → False :=
  fun h2035 h2277 h2347 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2277 h2277))) (Strict.weak (up2347 h2347))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2035_2264_2654 (_rows : Prices q) : hit2035 q → hit2264 q → hit2654 q → False :=
  fun h2035 h2264 h2654 => Strict.close (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2264 h2264))) (Strict.weak (up2654 h2654))) rfl

theorem ban2035_2260_2370_2640 (_rows : Prices q) : hit2035 q → hit2260 q → hit2370 q → hit2640 q → False :=
  fun h2035 h2260 h2370 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2260 h2260))) (Strict.weak (up2370 h2370))) (Strict.weak (up2640 h2640))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2035_2259_2595 (_rows : Prices q) : hit2035 q → hit2259 q → hit2595 q → False :=
  fun h2035 h2259 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2259 h2259))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2035_2259_2528 (_rows : Prices q) : hit2035 q → hit2259 q → hit2528 q → False :=
  fun h2035 h2259 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2259 h2259))) (Strict.weak (up2528 h2528))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2035_2259_2370_2640 (_rows : Prices q) : hit2035 q → hit2259 q → hit2370 q → hit2640 q → False :=
  fun h2035 h2259 h2370 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2259 h2259))) (Strict.weak (up2370 h2370))) (Strict.weak (up2640 h2640))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2035_2255_2381 (_rows : Prices q) : hit2035 q → hit2255 q → hit2381 q → False :=
  fun h2035 h2255 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2255 h2255))) (Strict.weak (up2381 h2381))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2035_2255_2370 (_rows : Prices q) : hit2035 q → hit2255 q → hit2370 q → False :=
  fun h2035 h2255 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2255 h2255))) (Strict.weak (up2370 h2370))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2035_2253_2714 (_rows : Prices q) : hit2035 q → hit2253 q → hit2714 q → False :=
  fun h2035 h2253 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2253 h2253))) (Strict.weak (up2714 h2714))) (rowBound143 _rows)) rfl

theorem ban2035_2246_2664_2714 (_rows : Prices q) : hit2035 q → hit2246 q → hit2664 q → hit2714 q → False :=
  fun h2035 h2246 h2664 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2246 h2246))) (Strict.weak (up2664 h2664))) (Strict.weak (up2714 h2714))) (rowBound180 _rows)) rfl

theorem ban2035_2246_2659 (_rows : Prices q) : hit2035 q → hit2246 q → hit2659 q → False :=
  fun h2035 h2246 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2246 h2246))) (Strict.weak (up2659 h2659))) (rowBound146 _rows)) rfl

theorem ban2035_2246_2342_2359_2694 (_rows : Prices q) : hit2035 q → hit2246 q → hit2342 q → hit2359 q → hit2694 q → False :=
  fun h2035 h2246 h2342 h2359 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2246 h2246))) (Strict.weak (up2342 h2342))) (Strict.weak (up2359 h2359))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound181 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2035_2244_2440_2554 (_rows : Prices q) : hit2035 q → hit2244 q → hit2440 q → hit2554 q → False :=
  fun h2035 h2244 h2440 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (Strict.weak (up2440 h2440))) (Strict.weak (up2554 h2554))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2035_2241_2637 (_rows : Prices q) : hit2035 q → hit2241 q → hit2637 q → False :=
  fun h2035 h2241 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2241 h2241))) (Strict.weak (up2637 h2637))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2035_2241_2604 (_rows : Prices q) : hit2035 q → hit2241 q → hit2604 q → False :=
  fun h2035 h2241 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2241 h2241))) (Strict.weak (up2604 h2604))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2035_2241_2563 (_rows : Prices q) : hit2035 q → hit2241 q → hit2563 q → False :=
  fun h2035 h2241 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2241 h2241))) (Strict.weak (up2563 h2563))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2035_2241_2555 (_rows : Prices q) : hit2035 q → hit2241 q → hit2555 q → False :=
  fun h2035 h2241 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2241 h2241))) (Strict.weak (up2555 h2555))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2035_2241_2371_2558 (_rows : Prices q) : hit2035 q → hit2241 q → hit2371 q → hit2558 q → False :=
  fun h2035 h2241 h2371 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2241 h2241))) (Strict.weak (up2371 h2371))) (Strict.weak (up2558 h2558))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2035_2241_2342_2559 (_rows : Prices q) : hit2035 q → hit2241 q → hit2342 q → hit2559 q → False :=
  fun h2035 h2241 h2342 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2241 h2241))) (Strict.weak (up2342 h2342))) (Strict.weak (up2559 h2559))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2035_2238_2625 (_rows : Prices q) : hit2035 q → hit2238 q → hit2625 q → False :=
  fun h2035 h2238 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2238 h2238))) (Strict.weak (up2625 h2625))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2035_2238_2595 (_rows : Prices q) : hit2035 q → hit2238 q → hit2595 q → False :=
  fun h2035 h2238 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2238 h2238))) (Strict.weak (up2595 h2595))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2035_2238_2555 (_rows : Prices q) : hit2035 q → hit2238 q → hit2555 q → False :=
  fun h2035 h2238 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2238 h2238))) (Strict.weak (up2555 h2555))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2035_2238_2356_2636_2700 (_rows : Prices q) : hit2035 q → hit2238 q → hit2356 q → hit2636 q → hit2700 q → False :=
  fun h2035 h2238 h2356 h2636 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2035_2238_2356_2598 (_rows : Prices q) : hit2035 q → hit2238 q → hit2356 q → hit2598 q → False :=
  fun h2035 h2238 h2356 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2238 h2238))) (Strict.weak (up2356 h2356))) (Strict.weak (up2598 h2598))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2035_2238_2353_2437_2559 (_rows : Prices q) : hit2035 q → hit2238 q → hit2353 q → hit2437 q → hit2559 q → False :=
  fun h2035 h2238 h2353 h2437 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2353 h2353))) (Strict.weak (up2437 h2437))) (Strict.weak (up2559 h2559))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2035_2237_2595 (_rows : Prices q) : hit2035 q → hit2237 q → hit2595 q → False :=
  fun h2035 h2237 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2237 h2237))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2035_2237_2555 (_rows : Prices q) : hit2035 q → hit2237 q → hit2555 q → False :=
  fun h2035 h2237 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2237 h2237))) (Strict.weak (up2555 h2555))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2035_2237_2370_2564 (_rows : Prices q) : hit2035 q → hit2237 q → hit2370 q → hit2564 q → False :=
  fun h2035 h2237 h2370 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2237 h2237))) (Strict.weak (up2370 h2370))) (Strict.weak (up2564 h2564))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2035_2237_2353_2599 (_rows : Prices q) : hit2035 q → hit2237 q → hit2353 q → hit2599 q → False :=
  fun h2035 h2237 h2353 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2237 h2237))) (Strict.weak (up2353 h2353))) (Strict.weak (up2599 h2599))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2035_2237_2342_2559 (_rows : Prices q) : hit2035 q → hit2237 q → hit2342 q → hit2559 q → False :=
  fun h2035 h2237 h2342 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2237 h2237))) (Strict.weak (up2342 h2342))) (Strict.weak (up2559 h2559))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2035_2236_2595 (_rows : Prices q) : hit2035 q → hit2236 q → hit2595 q → False :=
  fun h2035 h2236 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2236 h2236))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2035_2236_2555 (_rows : Prices q) : hit2035 q → hit2236 q → hit2555 q → False :=
  fun h2035 h2236 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2236 h2236))) (Strict.weak (up2555 h2555))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2035_2236_2371_2532 (_rows : Prices q) : hit2035 q → hit2236 q → hit2371 q → hit2532 q → False :=
  fun h2035 h2236 h2371 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2236 h2236))) (Strict.weak (up2371 h2371))) (Strict.weak (up2532 h2532))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2035_2236_2343_2560 (_rows : Prices q) : hit2035 q → hit2236 q → hit2343 q → hit2560 q → False :=
  fun h2035 h2236 h2343 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2236 h2236))) (Strict.weak (up2343 h2343))) (Strict.weak (up2560 h2560))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2035_2234_2370 (_rows : Prices q) : hit2035 q → hit2234 q → hit2370 q → False :=
  fun h2035 h2234 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2234 h2234))) (Strict.weak (up2370 h2370))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2035_2233 (_rows : Prices q) : hit2035 q → hit2233 q → False :=
  fun h2035 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2233 h2233))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2035_2227_2555 (_rows : Prices q) : hit2035 q → hit2227 q → hit2555 q → False :=
  fun h2035 h2227 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2227 h2227))) (Strict.weak (up2555 h2555))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2035_2223_2400 (_rows : Prices q) : hit2035 q → hit2223 q → hit2400 q → False :=
  fun h2035 h2223 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2223 h2223))) (Strict.weak (up2400 h2400))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2035_2223_2381 (_rows : Prices q) : hit2035 q → hit2223 q → hit2381 q → False :=
  fun h2035 h2223 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2223 h2223))) (Strict.weak (up2381 h2381))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2035_2223_2370 (_rows : Prices q) : hit2035 q → hit2223 q → hit2370 q → False :=
  fun h2035 h2223 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2223 h2223))) (Strict.weak (up2370 h2370))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2035_2217_2536_2714 (_rows : Prices q) : hit2035 q → hit2217 q → hit2536 q → hit2714 q → False :=
  fun h2035 h2217 h2536 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2217 h2217))) (Strict.weak (up2536 h2536))) (Strict.weak (up2714 h2714))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban2035_2199_2604_2736 (_rows : Prices q) : hit2035 q → hit2199 q → hit2604 q → hit2736 q → False :=
  fun h2035 h2199 h2604 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2199 h2199))) (Strict.weak (up2604 h2604))) (Strict.weak (up2736 h2736))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2035_2199_2604_2725 (_rows : Prices q) : hit2035 q → hit2199 q → hit2604 q → hit2725 q → False :=
  fun h2035 h2199 h2604 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2199 h2199))) (Strict.weak (up2604 h2604))) (Strict.weak (up2725 h2725))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2035_2199_2535_2719 (_rows : Prices q) : hit2035 q → hit2199 q → hit2535 q → hit2719 q → False :=
  fun h2035 h2199 h2535 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2199 h2199))) (Strict.weak (up2535 h2535))) (Strict.weak (up2719 h2719))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2035_2199_2535_2715 (_rows : Prices q) : hit2035 q → hit2199 q → hit2535 q → hit2715 q → False :=
  fun h2035 h2199 h2535 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2199 h2199))) (Strict.weak (up2535 h2535))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2035_2188_2529 (_rows : Prices q) : hit2035 q → hit2188 q → hit2529 q → False :=
  fun h2035 h2188 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2188 h2188))) (Strict.weak (up2529 h2529))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2035_2187_2400_2590 (_rows : Prices q) : hit2035 q → hit2187 q → hit2400 q → hit2590 q → False :=
  fun h2035 h2187 h2400 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2187 h2187))) (Strict.weak (up2400 h2400))) (Strict.weak (up2590 h2590))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2035_2186_2343 (_rows : Prices q) : hit2035 q → hit2186 q → hit2343 q → False :=
  fun h2035 h2186 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2186 h2186))) (Strict.weak (up2343 h2343))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2035_2185 (_rows : Prices q) : hit2035 q → hit2185 q → False :=
  fun h2035 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2185 h2185))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2035_2184_2555 (_rows : Prices q) : hit2035 q → hit2184 q → hit2555 q → False :=
  fun h2035 h2184 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2184 h2184))) (Strict.weak (up2555 h2555))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2035_2184_2370_2561 (_rows : Prices q) : hit2035 q → hit2184 q → hit2370 q → hit2561 q → False :=
  fun h2035 h2184 h2370 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2184 h2184))) (Strict.weak (up2370 h2370))) (Strict.weak (up2561 h2561))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2035_2183_2644 (_rows : Prices q) : hit2035 q → hit2183 q → hit2644 q → False :=
  fun h2035 h2183 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2183 h2183))) (Strict.weak (up2644 h2644))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2035_2183_2555 (_rows : Prices q) : hit2035 q → hit2183 q → hit2555 q → False :=
  fun h2035 h2183 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2183 h2183))) (Strict.weak (up2555 h2555))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2035_2182_2371_2562 (_rows : Prices q) : hit2035 q → hit2182 q → hit2371 q → hit2562 q → False :=
  fun h2035 h2182 h2371 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2182 h2182))) (Strict.weak (up2371 h2371))) (Strict.weak (up2562 h2562))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2035_2182_2370_2561 (_rows : Prices q) : hit2035 q → hit2182 q → hit2370 q → hit2561 q → False :=
  fun h2035 h2182 h2370 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2182 h2182))) (Strict.weak (up2370 h2370))) (Strict.weak (up2561 h2561))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2035_2182_2353_2573 (_rows : Prices q) : hit2035 q → hit2182 q → hit2353 q → hit2573 q → False :=
  fun h2035 h2182 h2353 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2182 h2182))) (Strict.weak (up2353 h2353))) (Strict.weak (up2573 h2573))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2035_2182_2343_2561 (_rows : Prices q) : hit2035 q → hit2182 q → hit2343 q → hit2561 q → False :=
  fun h2035 h2182 h2343 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2182 h2182))) (Strict.weak (up2343 h2343))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2035_2181_2380_2555 (_rows : Prices q) : hit2035 q → hit2181 q → hit2380 q → hit2555 q → False :=
  fun h2035 h2181 h2380 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2181 h2181))) (Strict.weak (up2380 h2380))) (Strict.weak (up2555 h2555))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2035_2181_2375_2555 (_rows : Prices q) : hit2035 q → hit2181 q → hit2375 q → hit2555 q → False :=
  fun h2035 h2181 h2375 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2181 h2181))) (Strict.weak (up2375 h2375))) (Strict.weak (up2555 h2555))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2035_2181_2362_2595 (_rows : Prices q) : hit2035 q → hit2181 q → hit2362 q → hit2595 q → False :=
  fun h2035 h2181 h2362 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2181 h2181))) (Strict.weak (up2362 h2362))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2035_2180 (_rows : Prices q) : hit2035 q → hit2180 q → False :=
  fun h2035 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2180 h2180))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2035_2179_2529_2720 (_rows : Prices q) : hit2035 q → hit2179 q → hit2529 q → hit2720 q → False :=
  fun h2035 h2179 h2529 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2179 h2179))) (Strict.weak (up2529 h2529))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2035_2170_2350_2555 (_rows : Prices q) : hit2035 q → hit2170 q → hit2350 q → hit2555 q → False :=
  fun h2035 h2170 h2350 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2170 h2170))) (Strict.weak (up2350 h2350))) (Strict.weak (up2555 h2555))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2035_2159_2532_2560_2714 (_rows : Prices q) : hit2035 q → hit2159 q → hit2532 q → hit2560 q → hit2714 q → False :=
  fun h2035 h2159 h2532 h2560 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2159 h2159))) (Strict.weak (up2532 h2532))) (Strict.weak (up2560 h2560))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban2035_2157_2383_2563 (_rows : Prices q) : hit2035 q → hit2157 q → hit2383 q → hit2563 q → False :=
  fun h2035 h2157 h2383 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2157 h2157))) (Strict.weak (up2383 h2383))) (Strict.weak (up2563 h2563))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2035_2156_2381 (_rows : Prices q) : hit2035 q → hit2156 q → hit2381 q → False :=
  fun h2035 h2156 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2156 h2156))) (Strict.weak (up2381 h2381))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2035_2156_2347_2555 (_rows : Prices q) : hit2035 q → hit2156 q → hit2347 q → hit2555 q → False :=
  fun h2035 h2156 h2347 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2156 h2156))) (Strict.weak (up2347 h2347))) (Strict.weak (up2555 h2555))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2035_2156_2347_2371_2640 (_rows : Prices q) : hit2035 q → hit2156 q → hit2347 q → hit2371 q → hit2640 q → False :=
  fun h2035 h2156 h2347 h2371 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2156 h2156))) (Strict.weak (up2347 h2347))) (Strict.weak (up2371 h2371))) (Strict.weak (up2640 h2640))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2035_2155_2350_2555 (_rows : Prices q) : hit2035 q → hit2155 q → hit2350 q → hit2555 q → False :=
  fun h2035 h2155 h2350 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2155 h2155))) (Strict.weak (up2350 h2350))) (Strict.weak (up2555 h2555))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2035_2155_2348_2555 (_rows : Prices q) : hit2035 q → hit2155 q → hit2348 q → hit2555 q → False :=
  fun h2035 h2155 h2348 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2155 h2155))) (Strict.weak (up2348 h2348))) (Strict.weak (up2555 h2555))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2035_2141_2184_2554 (_rows : Prices q) : hit2035 q → hit2141 q → hit2184 q → hit2554 q → False :=
  fun h2035 h2141 h2184 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2141 h2141))) (Strict.weak (up2184 h2184))) (Strict.weak (up2554 h2554))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2035_2137_2598 (_rows : Prices q) : hit2035 q → hit2137 q → hit2598 q → False :=
  fun h2035 h2137 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2137 h2137))) (Strict.weak (up2598 h2598))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2035_2136_2221_2532_2714 (_rows : Prices q) : hit2035 q → hit2136 q → hit2221 q → hit2532 q → hit2714 q → False :=
  fun h2035 h2136 h2221 h2532 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (Strict.weak (up2136 h2136))) (Strict.weak (up2221 h2221))) (Strict.weak (up2532 h2532))) (Strict.weak (up2714 h2714))) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban2035_2136_2221_2237_2554_2694 (_rows : Prices q) : hit2035 q → hit2136 q → hit2221 q → hit2237 q → hit2554 q → hit2694 q → False :=
  fun h2035 h2136 h2221 h2237 h2554 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (Strict.weak (up2136 h2136))) (Strict.weak (up2221 h2221))) (Strict.weak (up2237 h2237))) (Strict.weak (up2554 h2554))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2035_n2049 (_rows : Prices q) : hit2035 q → ¬ hit2049 q → False :=
  fun h2035 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2049 h2049)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban2034_2681 (_rows : Prices q) : hit2034 q → hit2681 q → False :=
  fun h2034 h2681 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2681 h2681))) (rowBound143 _rows)) rfl

theorem ban2034_2665_2758 (_rows : Prices q) : hit2034 q → hit2665 q → hit2758 q → False :=
  fun h2034 h2665 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2665 h2665))) (Strict.weak (up2758 h2758))) (rowBound182 _rows)) (rowBound144 _rows)) rfl

theorem ban2034_2660 (_rows : Prices q) : hit2034 q → hit2660 q → False :=
  fun h2034 h2660 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2660 h2660))) (rowBound144 _rows)) rfl

theorem ban2034_2645_2772 (_rows : Prices q) : hit2034 q → hit2645 q → hit2772 q → False :=
  fun h2034 h2645 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2645 h2645))) (Strict.weak (up2772 h2772))) (rowBound143 _rows)) rfl

theorem ban2034_2645_2665 (_rows : Prices q) : hit2034 q → hit2645 q → hit2665 q → False :=
  fun h2034 h2645 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2645 h2645))) (Strict.weak (up2665 h2665))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2034_2644_2772 (_rows : Prices q) : hit2034 q → hit2644 q → hit2772 q → False :=
  fun h2034 h2644 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2644 h2644))) (Strict.weak (up2772 h2772))) (rowBound144 _rows)) rfl

theorem ban2034_2643_2764 (_rows : Prices q) : hit2034 q → hit2643 q → hit2764 q → False :=
  fun h2034 h2643 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2643 h2643))) (Strict.weak (up2764 h2764))) (rowBound150 _rows)) rfl

theorem ban2034_2643_2759 (_rows : Prices q) : hit2034 q → hit2643 q → hit2759 q → False :=
  fun h2034 h2643 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2643 h2643))) (Strict.weak (up2759 h2759))) (rowBound149 _rows)) rfl

theorem ban2034_2636_2759 (_rows : Prices q) : hit2034 q → hit2636 q → hit2759 q → False :=
  fun h2034 h2636 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2636 h2636))) (Strict.weak (up2759 h2759))) (rowBound151 _rows)) rfl

theorem ban2034_2569_2665_2759 (_rows : Prices q) : hit2034 q → hit2569 q → hit2665 q → hit2759 q → False :=
  fun h2034 h2569 h2665 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2569 h2569))) (Strict.weak (up2665 h2665))) (Strict.weak (up2759 h2759))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2034_2566_2759 (_rows : Prices q) : hit2034 q → hit2566 q → hit2759 q → False :=
  fun h2034 h2566 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2566 h2566))) (Strict.weak (up2759 h2759))) (rowBound147 _rows)) rfl

theorem ban2034_2557_2753 (_rows : Prices q) : hit2034 q → hit2557 q → hit2753 q → False :=
  fun h2034 h2557 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2557 h2557))) (Strict.weak (up2753 h2753))) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban2034_2557_2665 (_rows : Prices q) : hit2034 q → hit2557 q → hit2665 q → False :=
  fun h2034 h2557 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2557 h2557))) (Strict.weak (up2665 h2665))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2034_2557_2662 (_rows : Prices q) : hit2034 q → hit2557 q → hit2662 q → False :=
  fun h2034 h2557 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2557 h2557))) (Strict.weak (up2662 h2662))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2034_2555_2685 (_rows : Prices q) : hit2034 q → hit2555 q → hit2685 q → False :=
  fun h2034 h2555 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2555 h2555))) (Strict.weak (up2685 h2685))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2034_2555_2684 (_rows : Prices q) : hit2034 q → hit2555 q → hit2684 q → False :=
  fun h2034 h2555 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2555 h2555))) (Strict.weak (up2684 h2684))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2034_2523_2757 (_rows : Prices q) : hit2034 q → hit2523 q → hit2757 q → False :=
  fun h2034 h2523 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2523 h2523))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (rowBound181 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2034_2522_2557_2764 (_rows : Prices q) : hit2034 q → hit2522 q → hit2557 q → hit2764 q → False :=
  fun h2034 h2522 h2557 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2522 h2522))) (Strict.weak (up2557 h2557))) (Strict.weak (up2764 h2764))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2034_2511_2735 (_rows : Prices q) : hit2034 q → hit2511 q → hit2735 q → False :=
  fun h2034 h2511 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2511 h2511))) (Strict.weak (up2735 h2735))) (rowBound143 _rows)) rfl

theorem ban2034_2509_2735 (_rows : Prices q) : hit2034 q → hit2509 q → hit2735 q → False :=
  fun h2034 h2509 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2509 h2509))) (Strict.weak (up2735 h2735))) (rowBound144 _rows)) rfl

theorem ban2034_2496_2730 (_rows : Prices q) : hit2034 q → hit2496 q → hit2730 q → False :=
  fun h2034 h2496 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2496 h2496))) (Strict.weak (up2730 h2730))) (rowBound143 _rows)) rfl

theorem ban2034_2494_2730 (_rows : Prices q) : hit2034 q → hit2494 q → hit2730 q → False :=
  fun h2034 h2494 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2494 h2494))) (Strict.weak (up2730 h2730))) (rowBound144 _rows)) rfl

theorem ban2034_2494_2684 (_rows : Prices q) : hit2034 q → hit2494 q → hit2684 q → False :=
  fun h2034 h2494 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2494 h2494))) (Strict.weak (up2684 h2684))) (rowBound146 _rows)) rfl

theorem ban2034_2465_2721 (_rows : Prices q) : hit2034 q → hit2465 q → hit2721 q → False :=
  fun h2034 h2465 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2465 h2465))) (Strict.weak (up2721 h2721))) (rowBound143 _rows)) rfl

theorem ban2034_2463_2721 (_rows : Prices q) : hit2034 q → hit2463 q → hit2721 q → False :=
  fun h2034 h2463 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2463 h2463))) (Strict.weak (up2721 h2721))) (rowBound144 _rows)) rfl

theorem ban2034_2455_2731 (_rows : Prices q) : hit2034 q → hit2455 q → hit2731 q → False :=
  fun h2034 h2455 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2455 h2455))) (Strict.weak (up2731 h2731))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2034_2455_2717 (_rows : Prices q) : hit2034 q → hit2455 q → hit2717 q → False :=
  fun h2034 h2455 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2455 h2455))) (Strict.weak (up2717 h2717))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2034_2455_2654 (_rows : Prices q) : hit2034 q → hit2455 q → hit2654 q → False :=
  fun h2034 h2455 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2455 h2455))) (Strict.weak (up2654 h2654))) (rowBound150 _rows)) rfl

theorem ban2034_2453_2748 (_rows : Prices q) : hit2034 q → hit2453 q → hit2748 q → False :=
  fun h2034 h2453 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2453 h2453))) (Strict.weak (up2748 h2748))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2034_2453_2731 (_rows : Prices q) : hit2034 q → hit2453 q → hit2731 q → False :=
  fun h2034 h2453 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2453 h2453))) (Strict.weak (up2731 h2731))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2034_2453_2717 (_rows : Prices q) : hit2034 q → hit2453 q → hit2717 q → False :=
  fun h2034 h2453 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2453 h2453))) (Strict.weak (up2717 h2717))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2034_2453_2684 (_rows : Prices q) : hit2034 q → hit2453 q → hit2684 q → False :=
  fun h2034 h2453 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2453 h2453))) (Strict.weak (up2684 h2684))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2034_2437_2555_2715 (_rows : Prices q) : hit2034 q → hit2437 q → hit2555 q → hit2715 q → False :=
  fun h2034 h2437 h2555 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2437 h2437))) (Strict.weak (up2555 h2555))) (Strict.weak (up2715 h2715))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2034_2437_2494_2715 (_rows : Prices q) : hit2034 q → hit2437 q → hit2494 q → hit2715 q → False :=
  fun h2034 h2437 h2494 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2437 h2437))) (Strict.weak (up2494 h2494))) (Strict.weak (up2715 h2715))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2034_2418_2557_2714 (_rows : Prices q) : hit2034 q → hit2418 q → hit2557 q → hit2714 q → False :=
  fun h2034 h2418 h2557 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2418 h2418))) (Strict.weak (up2557 h2557))) (Strict.weak (up2714 h2714))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2034_2402_2471_2694 (_rows : Prices q) : hit2034 q → hit2402 q → hit2471 q → hit2694 q → False :=
  fun h2034 h2402 h2471 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2402 h2402))) (Strict.weak (up2471 h2471))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) rfl

theorem ban2034_2402_2418_2700 (_rows : Prices q) : hit2034 q → hit2402 q → hit2418 q → hit2700 q → False :=
  fun h2034 h2402 h2418 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2402 h2402))) (Strict.weak (up2418 h2418))) (Strict.weak (up2700 h2700))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2034_2400_2708 (_rows : Prices q) : hit2034 q → hit2400 q → hit2708 q → False :=
  fun h2034 h2400 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2400 h2400))) (Strict.weak (up2708 h2708))) (rowBound144 _rows)) rfl

theorem ban2034_2400_2685 (_rows : Prices q) : hit2034 q → hit2400 q → hit2685 q → False :=
  fun h2034 h2400 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2400 h2400))) (Strict.weak (up2685 h2685))) (rowBound145 _rows)) rfl

theorem ban2034_2400_2561_2590_2684 (_rows : Prices q) : hit2034 q → hit2400 q → hit2561 q → hit2590 q → hit2684 q → False :=
  fun h2034 h2400 h2561 h2590 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2561 h2561))) (Strict.weak (up2590 h2590))) (Strict.weak (up2684 h2684))) (Strict.weak (up2684 h2684))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2034_2400_2523_2530_2700 (_rows : Prices q) : hit2034 q → hit2400 q → hit2523 q → hit2530 q → hit2700 q → False :=
  fun h2034 h2400 h2523 h2530 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2523 h2523))) (Strict.weak (up2530 h2530))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2034_2400_2432_2437_2700 (_rows : Prices q) : hit2034 q → hit2400 q → hit2432 q → hit2437 q → hit2700 q → False :=
  fun h2034 h2400 h2432 h2437 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2400 h2400))) (Strict.weak (up2432 h2432))) (Strict.weak (up2437 h2437))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2034_2397_2416_2434_2700 (_rows : Prices q) : hit2034 q → hit2397 q → hit2416 q → hit2434 q → hit2700 q → False :=
  fun h2034 h2397 h2416 h2434 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2397 h2397))) (Strict.weak (up2416 h2416))) (Strict.weak (up2434 h2434))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound146 _rows)) rfl

theorem ban2034_2388_2704 (_rows : Prices q) : hit2034 q → hit2388 q → hit2704 q → False :=
  fun h2034 h2388 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2388 h2388))) (Strict.weak (up2704 h2704))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2034_2386_2557_2659 (_rows : Prices q) : hit2034 q → hit2386 q → hit2557 q → hit2659 q → False :=
  fun h2034 h2386 h2557 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2386 h2386))) (Strict.weak (up2557 h2557))) (Strict.weak (up2659 h2659))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2034_2383_2400_2430_2700 (_rows : Prices q) : hit2034 q → hit2383 q → hit2400 q → hit2430 q → hit2700 q → False :=
  fun h2034 h2383 h2400 h2430 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2383 h2383))) (Strict.weak (up2400 h2400))) (Strict.weak (up2430 h2430))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2034_2381_2557_2700 (_rows : Prices q) : hit2034 q → hit2381 q → hit2557 q → hit2700 q → False :=
  fun h2034 h2381 h2557 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2381 h2381))) (Strict.weak (up2557 h2557))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2034_2380_2636_2704 (_rows : Prices q) : hit2034 q → hit2380 q → hit2636 q → hit2704 q → False :=
  fun h2034 h2380 h2636 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2380 h2380))) (Strict.weak (up2636 h2636))) (Strict.weak (up2704 h2704))) (rowBound146 _rows)) rfl

theorem ban2034_2379_2594_2704 (_rows : Prices q) : hit2034 q → hit2379 q → hit2594 q → hit2704 q → False :=
  fun h2034 h2379 h2594 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2379 h2379))) (Strict.weak (up2594 h2594))) (Strict.weak (up2704 h2704))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2034_2378_2594_2704 (_rows : Prices q) : hit2034 q → hit2378 q → hit2594 q → hit2704 q → False :=
  fun h2034 h2378 h2594 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2378 h2378))) (Strict.weak (up2594 h2594))) (Strict.weak (up2704 h2704))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2034_2377_2594_2704 (_rows : Prices q) : hit2034 q → hit2377 q → hit2594 q → hit2704 q → False :=
  fun h2034 h2377 h2594 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2377 h2377))) (Strict.weak (up2594 h2594))) (Strict.weak (up2704 h2704))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2034_2376_2561_2684 (_rows : Prices q) : hit2034 q → hit2376 q → hit2561 q → hit2684 q → False :=
  fun h2034 h2376 h2561 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2376 h2376))) (Strict.weak (up2561 h2561))) (Strict.weak (up2684 h2684))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2034_2375_2566_2693 (_rows : Prices q) : hit2034 q → hit2375 q → hit2566 q → hit2693 q → False :=
  fun h2034 h2375 h2566 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2375 h2375))) (Strict.weak (up2566 h2566))) (Strict.weak (up2693 h2693))) rfl

theorem ban2034_2373_2528_2714 (_rows : Prices q) : hit2034 q → hit2373 q → hit2528 q → hit2714 q → False :=
  fun h2034 h2373 h2528 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2373 h2373))) (Strict.weak (up2528 h2528))) (Strict.weak (up2714 h2714))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2034_2371_2560_2684 (_rows : Prices q) : hit2034 q → hit2371 q → hit2560 q → hit2684 q → False :=
  fun h2034 h2371 h2560 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2371 h2371))) (Strict.weak (up2560 h2560))) (Strict.weak (up2684 h2684))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2034_2371_2437_2531_2700 (_rows : Prices q) : hit2034 q → hit2371 q → hit2437 q → hit2531 q → hit2700 q → False :=
  fun h2034 h2371 h2437 h2531 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2437 h2437))) (Strict.weak (up2531 h2531))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2034_2371_2436_2694 (_rows : Prices q) : hit2034 q → hit2371 q → hit2436 q → hit2694 q → False :=
  fun h2034 h2371 h2436 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2371 h2371))) (Strict.weak (up2436 h2436))) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2034_2370_2561_2685 (_rows : Prices q) : hit2034 q → hit2370 q → hit2561 q → hit2685 q → False :=
  fun h2034 h2370 h2561 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2370 h2370))) (Strict.weak (up2561 h2561))) (Strict.weak (up2685 h2685))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2034_2370_2526_2557_2700 (_rows : Prices q) : hit2034 q → hit2370 q → hit2526 q → hit2557 q → hit2700 q → False :=
  fun h2034 h2370 h2526 h2557 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2370 h2370))) (Strict.weak (up2526 h2526))) (Strict.weak (up2557 h2557))) (Strict.weak (up2700 h2700))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2034_2370_2384_2704 (_rows : Prices q) : hit2034 q → hit2370 q → hit2384 q → hit2704 q → False :=
  fun h2034 h2370 h2384 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2370 h2370))) (Strict.weak (up2384 h2384))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2034_2370_2373_2450_2534_2725 (_rows : Prices q) : hit2034 q → hit2370 q → hit2373 q → hit2450 q → hit2534 q → hit2725 q → False :=
  fun h2034 h2370 h2373 h2450 h2534 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2370 h2370))) (Strict.weak (up2373 h2373))) (Strict.weak (up2450 h2450))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (rowBound182 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2034_2369_2704 (_rows : Prices q) : hit2034 q → hit2369 q → hit2704 q → False :=
  fun h2034 h2369 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2369 h2369))) (Strict.weak (up2704 h2704))) (rowBound146 _rows)) rfl

theorem ban2034_2369_2693 (_rows : Prices q) : hit2034 q → hit2369 q → hit2693 q → False :=
  fun h2034 h2369 h2693 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2369 h2369))) (Strict.weak (up2693 h2693))) rfl

theorem ban2034_2369_2563_2753 (_rows : Prices q) : hit2034 q → hit2369 q → hit2563 q → hit2753 q → False :=
  fun h2034 h2369 h2563 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2369 h2369))) (Strict.weak (up2563 h2563))) (Strict.weak (up2753 h2753))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2034_2369_2562_2725 (_rows : Prices q) : hit2034 q → hit2369 q → hit2562 q → hit2725 q → False :=
  fun h2034 h2369 h2562 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2369 h2369))) (Strict.weak (up2562 h2562))) (Strict.weak (up2725 h2725))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2034_2369_2440_2563_2700 (_rows : Prices q) : hit2034 q → hit2369 q → hit2440 q → hit2563 q → hit2700 q → False :=
  fun h2034 h2369 h2440 h2563 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2440 h2440))) (Strict.weak (up2563 h2563))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2034_2369_2414_2573_2700 (_rows : Prices q) : hit2034 q → hit2369 q → hit2414 q → hit2573 q → hit2700 q → False :=
  fun h2034 h2369 h2414 h2573 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2369 h2369))) (Strict.weak (up2414 h2414))) (Strict.weak (up2573 h2573))) (Strict.weak (up2700 h2700))) rfl

theorem ban2034_2362_2594_2694 (_rows : Prices q) : hit2034 q → hit2362 q → hit2594 q → hit2694 q → False :=
  fun h2034 h2362 h2594 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2362 h2362))) (Strict.weak (up2594 h2594))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2034_2362_2434_2694 (_rows : Prices q) : hit2034 q → hit2362 q → hit2434 q → hit2694 q → False :=
  fun h2034 h2362 h2434 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2362 h2362))) (Strict.weak (up2434 h2434))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2034_2362_2369_2440_2700 (_rows : Prices q) : hit2034 q → hit2362 q → hit2369 q → hit2440 q → hit2700 q → False :=
  fun h2034 h2362 h2369 h2440 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2362 h2362))) (Strict.weak (up2369 h2369))) (Strict.weak (up2440 h2440))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound179 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2034_2360_2636_2694 (_rows : Prices q) : hit2034 q → hit2360 q → hit2636 q → hit2694 q → False :=
  fun h2034 h2360 h2636 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2360 h2360))) (Strict.weak (up2636 h2636))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2034_2359_2643_2700 (_rows : Prices q) : hit2034 q → hit2359 q → hit2643 q → hit2700 q → False :=
  fun h2034 h2359 h2643 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2359 h2359))) (Strict.weak (up2643 h2643))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2034_2359_2527_2700 (_rows : Prices q) : hit2034 q → hit2359 q → hit2527 q → hit2700 q → False :=
  fun h2034 h2359 h2527 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2359 h2359))) (Strict.weak (up2527 h2527))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2034_2359_2527_2694 (_rows : Prices q) : hit2034 q → hit2359 q → hit2527 q → hit2694 q → False :=
  fun h2034 h2359 h2527 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2359 h2359))) (Strict.weak (up2527 h2527))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2034_2359_2522_2700 (_rows : Prices q) : hit2034 q → hit2359 q → hit2522 q → hit2700 q → False :=
  fun h2034 h2359 h2522 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2522 h2522))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound181 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2034_2359_2522_2694 (_rows : Prices q) : hit2034 q → hit2359 q → hit2522 q → hit2694 q → False :=
  fun h2034 h2359 h2522 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2522 h2522))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound181 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2034_2359_2369_2534_2694 (_rows : Prices q) : hit2034 q → hit2359 q → hit2369 q → hit2534 q → hit2694 q → False :=
  fun h2034 h2359 h2369 h2534 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2359 h2359))) (Strict.weak (up2369 h2369))) (Strict.weak (up2534 h2534))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2034_2359_2369_2529_2694 (_rows : Prices q) : hit2034 q → hit2359 q → hit2369 q → hit2529 q → hit2694 q → False :=
  fun h2034 h2359 h2369 h2529 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2529 h2529))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2034_2359_2369_2528_2694 (_rows : Prices q) : hit2034 q → hit2359 q → hit2369 q → hit2528 q → hit2694 q → False :=
  fun h2034 h2359 h2369 h2528 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2359 h2359))) (Strict.weak (up2369 h2369))) (Strict.weak (up2528 h2528))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2034_2358_2386_2554_2700 (_rows : Prices q) : hit2034 q → hit2358 q → hit2386 q → hit2554 q → hit2700 q → False :=
  fun h2034 h2358 h2386 h2554 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (Strict.weak (up2358 h2358))) (Strict.weak (up2386 h2386))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2034_2357_2597_2694 (_rows : Prices q) : hit2034 q → hit2357 q → hit2597 q → hit2694 q → False :=
  fun h2034 h2357 h2597 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2357 h2357))) (Strict.weak (up2597 h2597))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban2034_2357_2594_2700 (_rows : Prices q) : hit2034 q → hit2357 q → hit2594 q → hit2700 q → False :=
  fun h2034 h2357 h2594 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2357 h2357))) (Strict.weak (up2594 h2594))) (Strict.weak (up2700 h2700))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2034_2357_2594_2694 (_rows : Prices q) : hit2034 q → hit2357 q → hit2594 q → hit2694 q → False :=
  fun h2034 h2357 h2594 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2357 h2357))) (Strict.weak (up2594 h2594))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2034_2356_2521_2694 (_rows : Prices q) : hit2034 q → hit2356 q → hit2521 q → hit2694 q → False :=
  fun h2034 h2356 h2521 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2356 h2356))) (Strict.weak (up2521 h2521))) (Strict.weak (up2694 h2694))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2034_2355_2691 (_rows : Prices q) : hit2034 q → hit2355 q → hit2691 q → False :=
  fun h2034 h2355 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2355 h2355))) (Strict.weak (up2691 h2691))) (rowBound143 _rows)) rfl

theorem ban2034_2355_2665_2694 (_rows : Prices q) : hit2034 q → hit2355 q → hit2665 q → hit2694 q → False :=
  fun h2034 h2355 h2665 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2355 h2355))) (Strict.weak (up2665 h2665))) (Strict.weak (up2694 h2694))) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem ban2034_2355_2595_2694 (_rows : Prices q) : hit2034 q → hit2355 q → hit2595 q → hit2694 q → False :=
  fun h2034 h2355 h2595 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2355 h2355))) (Strict.weak (up2595 h2595))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2034_2355_2471_2700 (_rows : Prices q) : hit2034 q → hit2355 q → hit2471 q → hit2700 q → False :=
  fun h2034 h2355 h2471 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2355 h2355))) (Strict.weak (up2471 h2471))) (Strict.weak (up2700 h2700))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2034_2353_2691 (_rows : Prices q) : hit2034 q → hit2353 q → hit2691 q → False :=
  fun h2034 h2353 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2353 h2353))) (Strict.weak (up2691 h2691))) (rowBound144 _rows)) rfl

theorem ban2034_2353_2685 (_rows : Prices q) : hit2034 q → hit2353 q → hit2685 q → False :=
  fun h2034 h2353 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2353 h2353))) (Strict.weak (up2685 h2685))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2034_2353_2596_2694 (_rows : Prices q) : hit2034 q → hit2353 q → hit2596 q → hit2694 q → False :=
  fun h2034 h2353 h2596 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2353 h2353))) (Strict.weak (up2596 h2596))) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2034_2353_2523_2530_2700 (_rows : Prices q) : hit2034 q → hit2353 q → hit2523 q → hit2530 q → hit2700 q → False :=
  fun h2034 h2353 h2523 h2530 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2523 h2523))) (Strict.weak (up2530 h2530))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2034_2353_2430_2440_2694 (_rows : Prices q) : hit2034 q → hit2353 q → hit2430 q → hit2440 q → hit2694 q → False :=
  fun h2034 h2353 h2430 h2440 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2353 h2353))) (Strict.weak (up2430 h2430))) (Strict.weak (up2440 h2440))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2034_2353_2430_2437_2694 (_rows : Prices q) : hit2034 q → hit2353 q → hit2430 q → hit2437 q → hit2694 q → False :=
  fun h2034 h2353 h2430 h2437 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2430 h2430))) (Strict.weak (up2437 h2437))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2034_2352_2715 (_rows : Prices q) : hit2034 q → hit2352 q → hit2715 q → False :=
  fun h2034 h2352 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2352 h2352))) (Strict.weak (up2715 h2715))) (rowBound145 _rows)) rfl

theorem ban2034_2352_2700 (_rows : Prices q) : hit2034 q → hit2352 q → hit2700 q → False :=
  fun h2034 h2352 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2352 h2352))) (Strict.weak (up2700 h2700))) (rowBound146 _rows)) rfl

theorem ban2034_2352_2694 (_rows : Prices q) : hit2034 q → hit2352 q → hit2694 q → False :=
  fun h2034 h2352 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2352 h2352))) (Strict.weak (up2694 h2694))) (rowBound147 _rows)) rfl

theorem ban2034_2349_2359_2418_2700 (_rows : Prices q) : hit2034 q → hit2349 q → hit2359 q → hit2418 q → hit2700 q → False :=
  fun h2034 h2349 h2359 h2418 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2349 h2349))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2418 h2418))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2034_2349_2356_2484_2694 (_rows : Prices q) : hit2034 q → hit2349 q → hit2356 q → hit2484 q → hit2694 q → False :=
  fun h2034 h2349 h2356 h2484 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2349 h2349))) (Strict.weak (up2356 h2356))) (Strict.weak (up2484 h2484))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound181 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2034_2347_2359_2554_2694 (_rows : Prices q) : hit2034 q → hit2347 q → hit2359 q → hit2554 q → hit2694 q → False :=
  fun h2034 h2347 h2359 h2554 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2347 h2347))) (Strict.weak (up2359 h2359))) (Strict.weak (up2554 h2554))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound181 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2034_2344_2460_2528_2714 (_rows : Prices q) : hit2034 q → hit2344 q → hit2460 q → hit2528 q → hit2714 q → False :=
  fun h2034 h2344 h2460 h2528 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2344 h2344))) (Strict.weak (up2460 h2460))) (Strict.weak (up2460 h2460))) (Strict.weak (up2528 h2528))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2034_2344_2400_2491_2694 (_rows : Prices q) : hit2034 q → hit2344 q → hit2400 q → hit2491 q → hit2694 q → False :=
  fun h2034 h2344 h2400 h2491 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2344 h2344))) (Strict.weak (up2400 h2400))) (Strict.weak (up2491 h2491))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound147 _rows)) rfl

theorem ban2034_2343_2557_2694 (_rows : Prices q) : hit2034 q → hit2343 q → hit2557 q → hit2694 q → False :=
  fun h2034 h2343 h2557 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2343 h2343))) (Strict.weak (up2557 h2557))) (Strict.weak (up2694 h2694))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2034_2342_2455_2714 (_rows : Prices q) : hit2034 q → hit2342 q → hit2455 q → hit2714 q → False :=
  fun h2034 h2342 h2455 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2342 h2342))) (Strict.weak (up2455 h2455))) (Strict.weak (up2714 h2714))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2034_2341_2374_2704 (_rows : Prices q) : hit2034 q → hit2341 q → hit2374 q → hit2704 q → False :=
  fun h2034 h2341 h2374 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2341 h2341))) (Strict.weak (up2374 h2374))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound181 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2034_2341_2370_2704 (_rows : Prices q) : hit2034 q → hit2341 q → hit2370 q → hit2704 q → False :=
  fun h2034 h2341 h2370 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2341 h2341))) (Strict.weak (up2370 h2370))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2034_2341_2361_2384_2700 (_rows : Prices q) : hit2034 q → hit2341 q → hit2361 q → hit2384 q → hit2700 q → False :=
  fun h2034 h2341 h2361 h2384 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2341 h2341))) (Strict.weak (up2361 h2361))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound149 _rows)) rfl

theorem ban2034_2341_2360_2694 (_rows : Prices q) : hit2034 q → hit2341 q → hit2360 q → hit2694 q → False :=
  fun h2034 h2341 h2360 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2341 h2341))) (Strict.weak (up2360 h2360))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2034_2341_2359_2700 (_rows : Prices q) : hit2034 q → hit2341 q → hit2359 q → hit2700 q → False :=
  fun h2034 h2341 h2359 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2341 h2341))) (Strict.weak (up2359 h2359))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound181 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2034_2341_2359_2694 (_rows : Prices q) : hit2034 q → hit2341 q → hit2359 q → hit2694 q → False :=
  fun h2034 h2341 h2359 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2341 h2341))) (Strict.weak (up2359 h2359))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound181 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2034_2277_2341_2357_2557_2694 (_rows : Prices q) : hit2034 q → hit2277 q → hit2341 q → hit2357 q → hit2557 q → hit2694 q → False :=
  fun h2034 h2277 h2341 h2357 h2557 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2277 h2277))) (Strict.weak (up2341 h2341))) (Strict.weak (up2357 h2357))) (Strict.weak (up2557 h2557))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2034_2276_2557_2744 (_rows : Prices q) : hit2034 q → hit2276 q → hit2557 q → hit2744 q → False :=
  fun h2034 h2276 h2557 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2276 h2276))) (Strict.weak (up2557 h2557))) (Strict.weak (up2744 h2744))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2034_2276_2349_2359_2700 (_rows : Prices q) : hit2034 q → hit2276 q → hit2349 q → hit2359 q → hit2700 q → False :=
  fun h2034 h2276 h2349 h2359 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2276 h2276))) (Strict.weak (up2349 h2349))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2034_2246_2341_2402_2528_2700 (_rows : Prices q) : hit2034 q → hit2246 q → hit2341 q → hit2402 q → hit2528 q → hit2700 q → False :=
  fun h2034 h2246 h2341 h2402 h2528 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (Strict.weak (up2246 h2246))) (Strict.weak (up2341 h2341))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2528 h2528))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2034_2233_2557_2744 (_rows : Prices q) : hit2034 q → hit2233 q → hit2557 q → hit2744 q → False :=
  fun h2034 h2233 h2557 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2233 h2233))) (Strict.weak (up2557 h2557))) (Strict.weak (up2744 h2744))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2034_2232_2341_2355_2595_2700 (_rows : Prices q) : hit2034 q → hit2232 q → hit2341 q → hit2355 q → hit2595 q → hit2700 q → False :=
  fun h2034 h2232 h2341 h2355 h2595 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (Strict.weak (up2232 h2232))) (Strict.weak (up2341 h2341))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2595 h2595))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2034_2222_2402_2700 (_rows : Prices q) : hit2034 q → hit2222 q → hit2402 q → hit2700 q → False :=
  fun h2034 h2222 h2402 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2222 h2222))) (Strict.weak (up2402 h2402))) (Strict.weak (up2700 h2700))) (rowBound144 _rows)) rfl

theorem ban2034_2190_2642_2759 (_rows : Prices q) : hit2034 q → hit2190 q → hit2642 q → hit2759 q → False :=
  fun h2034 h2190 h2642 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2190 h2190))) (Strict.weak (up2642 h2642))) (Strict.weak (up2759 h2759))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2034_2179_2437_2554_2715 (_rows : Prices q) : hit2034 q → hit2179 q → hit2437 q → hit2554 q → hit2715 q → False :=
  fun h2034 h2179 h2437 h2554 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2179 h2179))) (Strict.weak (up2437 h2437))) (Strict.weak (up2554 h2554))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2034_2164_2402_2527_2700 (_rows : Prices q) : hit2034 q → hit2164 q → hit2402 q → hit2527 q → hit2700 q → False :=
  fun h2034 h2164 h2402 h2527 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2164 h2164))) (Strict.weak (up2402 h2402))) (Strict.weak (up2527 h2527))) (Strict.weak (up2700 h2700))) (rowBound146 _rows)) rfl

theorem ban2034_2133_2199_2344_2353_2429_2700 (_rows : Prices q) : hit2034 q → hit2133 q → hit2199 q → hit2344 q → hit2353 q → hit2429 q → hit2700 q → False :=
  fun h2034 h2133 h2199 h2344 h2353 h2429 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2133 h2133))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2429 h2429))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2034_2122_2353_2386_2594_2700 (_rows : Prices q) : hit2034 q → hit2122 q → hit2353 q → hit2386 q → hit2594 q → hit2700 q → False :=
  fun h2034 h2122 h2353 h2386 h2594 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2122 h2122))) (Strict.weak (up2353 h2353))) (Strict.weak (up2386 h2386))) (Strict.weak (up2594 h2594))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

end Submission.Eleven.Landing.La24322AF
