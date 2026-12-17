import Submission.Eleven.Landing.La23422ATXRelations0
import Submission.Eleven.Landing.La23422ATXRelations1
import Submission.Eleven.Landing.La23422ATXRelations2
import Submission.Eleven.Landing.La23422ATXRelations3
import Submission.Eleven.Landing.La23422ATXRelations4
import Submission.Eleven.Landing.La23422ATXRelations5
import Submission.Eleven.Landing.La23422ATXRelations6
import Submission.Eleven.Landing.La23422ATXRelations7
import Submission.Eleven.Landing.La23422ATXRelations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23422ATX

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2098_2360_2484_2514_2568 (_rows : Prices q) : hit2098 q → hit2360 q → hit2484 q → hit2514 q → hit2568 q → False :=
  fun h2098 h2360 h2484 h2514 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2360 h2360))) (Strict.weak (up2484 h2484))) (Strict.weak (up2514 h2514))) (Strict.weak (up2568 h2568))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2098_2359_2483_2511 (_rows : Prices q) : hit2098 q → hit2359 q → hit2483 q → hit2511 q → False :=
  fun h2098 h2359 h2483 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2359 h2359))) (Strict.weak (up2483 h2483))) (Strict.weak (up2511 h2511))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2098_2359_2477_2504 (_rows : Prices q) : hit2098 q → hit2359 q → hit2477 q → hit2504 q → False :=
  fun h2098 h2359 h2477 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2359 h2359))) (Strict.weak (up2477 h2477))) (Strict.weak (up2504 h2504))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2098_2358_2483 (_rows : Prices q) : hit2098 q → hit2358 q → hit2483 q → False :=
  fun h2098 h2358 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2358 h2358))) (Strict.weak (up2483 h2483))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2098_2357_2477_2506 (_rows : Prices q) : hit2098 q → hit2357 q → hit2477 q → hit2506 q → False :=
  fun h2098 h2357 h2477 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2357 h2357))) (Strict.weak (up2477 h2477))) (Strict.weak (up2506 h2506))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2098_2357_2477_2484 (_rows : Prices q) : hit2098 q → hit2357 q → hit2477 q → hit2484 q → False :=
  fun h2098 h2357 h2477 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2357 h2357))) (Strict.weak (up2477 h2477))) (Strict.weak (up2484 h2484))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2098_2357_2389_2484 (_rows : Prices q) : hit2098 q → hit2357 q → hit2389 q → hit2484 q → False :=
  fun h2098 h2357 h2389 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up2357 h2357))) (Strict.weak (up2389 h2389))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2098_2357_2379_2391_2474 (_rows : Prices q) : hit2098 q → hit2357 q → hit2379 q → hit2391 q → hit2474 q → False :=
  fun h2098 h2357 h2379 h2391 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up2357 h2357))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2391 h2391))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2098_2356_2511 (_rows : Prices q) : hit2098 q → hit2356 q → hit2511 q → False :=
  fun h2098 h2356 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2356 h2356))) (Strict.weak (up2511 h2511))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2098_2356_2487 (_rows : Prices q) : hit2098 q → hit2356 q → hit2487 q → False :=
  fun h2098 h2356 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2356 h2356))) (Strict.weak (up2487 h2487))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2098_2355_2511 (_rows : Prices q) : hit2098 q → hit2355 q → hit2511 q → False :=
  fun h2098 h2355 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2355 h2355))) (Strict.weak (up2511 h2511))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2098_2304_2366_2475_2538 (_rows : Prices q) : hit2098 q → hit2304 q → hit2366 q → hit2475 q → hit2538 q → False :=
  fun h2098 h2304 h2366 h2475 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up2304 h2304))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2098_2304_2360_2484 (_rows : Prices q) : hit2098 q → hit2304 q → hit2360 q → hit2484 q → False :=
  fun h2098 h2304 h2360 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2304 h2304))) (Strict.weak (up2360 h2360))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2098_2304_2359_2484 (_rows : Prices q) : hit2098 q → hit2304 q → hit2359 q → hit2484 q → False :=
  fun h2098 h2304 h2359 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2304 h2304))) (Strict.weak (up2359 h2359))) (Strict.weak (up2484 h2484))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2098_2304_2359_2483 (_rows : Prices q) : hit2098 q → hit2304 q → hit2359 q → hit2483 q → False :=
  fun h2098 h2304 h2359 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2304 h2304))) (Strict.weak (up2359 h2359))) (Strict.weak (up2483 h2483))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2098_2296_2370_2575 (_rows : Prices q) : hit2098 q → hit2296 q → hit2370 q → hit2575 q → False :=
  fun h2098 h2296 h2370 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2296 h2296))) (Strict.weak (up2370 h2370))) (Strict.weak (up2575 h2575))) (rowBound153 _rows)) rfl

theorem ban2098_2280_2391_2427_2644 (_rows : Prices q) : hit2098 q → hit2280 q → hit2391 q → hit2427 q → hit2644 q → False :=
  fun h2098 h2280 h2391 h2427 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2280 h2280))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2427 h2427))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2098_2280_2366_2506_2538 (_rows : Prices q) : hit2098 q → hit2280 q → hit2366 q → hit2506 q → hit2538 q → False :=
  fun h2098 h2280 h2366 h2506 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2280 h2280))) (Strict.weak (up2366 h2366))) (Strict.weak (up2506 h2506))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2098_2280_2359_2504 (_rows : Prices q) : hit2098 q → hit2280 q → hit2359 q → hit2504 q → False :=
  fun h2098 h2280 h2359 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2280 h2280))) (Strict.weak (up2359 h2359))) (Strict.weak (up2504 h2504))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2098_2280_2357_2506 (_rows : Prices q) : hit2098 q → hit2280 q → hit2357 q → hit2506 q → False :=
  fun h2098 h2280 h2357 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2280 h2280))) (Strict.weak (up2357 h2357))) (Strict.weak (up2506 h2506))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2098_2280_2357_2484 (_rows : Prices q) : hit2098 q → hit2280 q → hit2357 q → hit2484 q → False :=
  fun h2098 h2280 h2357 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2280 h2280))) (Strict.weak (up2357 h2357))) (Strict.weak (up2484 h2484))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2098_2280_2356_2484 (_rows : Prices q) : hit2098 q → hit2280 q → hit2356 q → hit2484 q → False :=
  fun h2098 h2280 h2356 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2280 h2280))) (Strict.weak (up2356 h2356))) (Strict.weak (up2484 h2484))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2098_2279_2359_2378_2483 (_rows : Prices q) : hit2098 q → hit2279 q → hit2359 q → hit2378 q → hit2483 q → False :=
  fun h2098 h2279 h2359 h2378 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2279 h2279))) (Strict.weak (up2359 h2359))) (Strict.weak (up2378 h2378))) (Strict.weak (up2483 h2483))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2098_2279_2357_2484 (_rows : Prices q) : hit2098 q → hit2279 q → hit2357 q → hit2484 q → False :=
  fun h2098 h2279 h2357 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2279 h2279))) (Strict.weak (up2357 h2357))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2098_2276_2364_2484 (_rows : Prices q) : hit2098 q → hit2276 q → hit2364 q → hit2484 q → False :=
  fun h2098 h2276 h2364 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2276 h2276))) (Strict.weak (up2364 h2364))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2098_2276_2359_2484 (_rows : Prices q) : hit2098 q → hit2276 q → hit2359 q → hit2484 q → False :=
  fun h2098 h2276 h2359 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2276 h2276))) (Strict.weak (up2359 h2359))) (Strict.weak (up2484 h2484))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2098_2275_2373_2484 (_rows : Prices q) : hit2098 q → hit2275 q → hit2373 q → hit2484 q → False :=
  fun h2098 h2275 h2373 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2275 h2275))) (Strict.weak (up2373 h2373))) (Strict.weak (up2484 h2484))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2098_2275_2361_2484_2498 (_rows : Prices q) : hit2098 q → hit2275 q → hit2361 q → hit2484 q → hit2498 q → False :=
  fun h2098 h2275 h2361 h2484 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2498 h2498))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2098_2275_2360_2484 (_rows : Prices q) : hit2098 q → hit2275 q → hit2360 q → hit2484 q → False :=
  fun h2098 h2275 h2360 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2275 h2275))) (Strict.weak (up2360 h2360))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2098_2275_2359_2506 (_rows : Prices q) : hit2098 q → hit2275 q → hit2359 q → hit2506 q → False :=
  fun h2098 h2275 h2359 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2275 h2275))) (Strict.weak (up2359 h2359))) (Strict.weak (up2506 h2506))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2098_2275_2359_2487 (_rows : Prices q) : hit2098 q → hit2275 q → hit2359 q → hit2487 q → False :=
  fun h2098 h2275 h2359 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2275 h2275))) (Strict.weak (up2359 h2359))) (Strict.weak (up2487 h2487))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2098_2275_2359_2484 (_rows : Prices q) : hit2098 q → hit2275 q → hit2359 q → hit2484 q → False :=
  fun h2098 h2275 h2359 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2275 h2275))) (Strict.weak (up2359 h2359))) (Strict.weak (up2484 h2484))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2098_2275_2359_2391_2447 (_rows : Prices q) : hit2098 q → hit2275 q → hit2359 q → hit2391 q → hit2447 q → False :=
  fun h2098 h2275 h2359 h2391 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2275 h2275))) (Strict.weak (up2359 h2359))) (Strict.weak (up2391 h2391))) (Strict.weak (up2447 h2447))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2098_2274_2496_2506_2644 (_rows : Prices q) : hit2098 q → hit2274 q → hit2496 q → hit2506 q → hit2644 q → False :=
  fun h2098 h2274 h2496 h2506 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2098_2259_2359_2487 (_rows : Prices q) : hit2098 q → hit2259 q → hit2359 q → hit2487 q → False :=
  fun h2098 h2259 h2359 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2259 h2259))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2098_2255_2296_2373_2484_2575 (_rows : Prices q) : hit2098 q → hit2255 q → hit2296 q → hit2373 q → hit2484 q → hit2575 q → False :=
  fun h2098 h2255 h2296 h2373 h2484 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2255 h2255))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2373 h2373))) (Strict.weak (up2484 h2484))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2098_2253_2359_2511 (_rows : Prices q) : hit2098 q → hit2253 q → hit2359 q → hit2511 q → False :=
  fun h2098 h2253 h2359 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2253 h2253))) (Strict.weak (up2359 h2359))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2098_2252_2357_2487 (_rows : Prices q) : hit2098 q → hit2252 q → hit2357 q → hit2487 q → False :=
  fun h2098 h2252 h2357 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up2252 h2252))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2098_2250_2357_2487 (_rows : Prices q) : hit2098 q → hit2250 q → hit2357 q → hit2487 q → False :=
  fun h2098 h2250 h2357 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up2250 h2250))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2098_2247_2363_2487 (_rows : Prices q) : hit2098 q → hit2247 q → hit2363 q → hit2487 q → False :=
  fun h2098 h2247 h2363 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2247 h2247))) (Strict.weak (up2363 h2363))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2098_2224_2356_2484_2599 (_rows : Prices q) : hit2098 q → hit2224 q → hit2356 q → hit2484 q → hit2599 q → False :=
  fun h2098 h2224 h2356 h2484 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2224 h2224))) (Strict.weak (up2356 h2356))) (Strict.weak (up2484 h2484))) (Strict.weak (up2599 h2599))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2098_2188_2378_2483 (_rows : Prices q) : hit2098 q → hit2188 q → hit2378 q → hit2483 q → False :=
  fun h2098 h2188 h2378 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2188 h2188))) (Strict.weak (up2378 h2378))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2098_2187_2364_2483 (_rows : Prices q) : hit2098 q → hit2187 q → hit2364 q → hit2483 q → False :=
  fun h2098 h2187 h2364 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2187 h2187))) (Strict.weak (up2364 h2364))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2098_2187_2357_2511 (_rows : Prices q) : hit2098 q → hit2187 q → hit2357 q → hit2511 q → False :=
  fun h2098 h2187 h2357 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2187 h2187))) (Strict.weak (up2357 h2357))) (Strict.weak (up2511 h2511))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2098_2187_2357_2483 (_rows : Prices q) : hit2098 q → hit2187 q → hit2357 q → hit2483 q → False :=
  fun h2098 h2187 h2357 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2187 h2187))) (Strict.weak (up2357 h2357))) (Strict.weak (up2483 h2483))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2098_2186_2517_2536_2662 (_rows : Prices q) : hit2098 q → hit2186 q → hit2517 q → hit2536 q → hit2662 q → False :=
  fun h2098 h2186 h2517 h2536 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2186 h2186))) (Strict.weak (up2517 h2517))) (Strict.weak (up2536 h2536))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2098_2186_2366_2483_2557 (_rows : Prices q) : hit2098 q → hit2186 q → hit2366 q → hit2483 q → hit2557 q → False :=
  fun h2098 h2186 h2366 h2483 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2186 h2186))) (Strict.weak (up2366 h2366))) (Strict.weak (up2483 h2483))) (Strict.weak (up2557 h2557))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2098_2186_2274_2359_2486_2568 (_rows : Prices q) : hit2098 q → hit2186 q → hit2274 q → hit2359 q → hit2486 q → hit2568 q → False :=
  fun h2098 h2186 h2274 h2359 h2486 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2186 h2186))) (Strict.weak (up2274 h2274))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2486 h2486))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2098_2172_2544_2561_2568 (_rows : Prices q) : hit2098 q → hit2172 q → hit2544 q → hit2561 q → hit2568 q → False :=
  fun h2098 h2172 h2544 h2561 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2544 h2544))) (Strict.weak (up2561 h2561))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2098_2168_2357_2487 (_rows : Prices q) : hit2098 q → hit2168 q → hit2357 q → hit2487 q → False :=
  fun h2098 h2168 h2357 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2168 h2168))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2098_2165_2496_2644 (_rows : Prices q) : hit2098 q → hit2165 q → hit2496 q → hit2644 q → False :=
  fun h2098 h2165 h2496 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2165 h2165))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2098_2165_2359_2568 (_rows : Prices q) : hit2098 q → hit2165 q → hit2359 q → hit2568 q → False :=
  fun h2098 h2165 h2359 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2165 h2165))) (Strict.weak (up2359 h2359))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound147 _rows)) rfl

theorem ban2098_2162_2370_2483 (_rows : Prices q) : hit2098 q → hit2162 q → hit2370 q → hit2483 q → False :=
  fun h2098 h2162 h2370 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up2162 h2162))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2483 h2483))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2098_2159_2359_2380_2501 (_rows : Prices q) : hit2098 q → hit2159 q → hit2359 q → hit2380 q → hit2501 q → False :=
  fun h2098 h2159 h2359 h2380 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2159 h2159))) (Strict.weak (up2359 h2359))) (Strict.weak (up2380 h2380))) (Strict.weak (up2501 h2501))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2098_2155_2568 (_rows : Prices q) : hit2098 q → hit2155 q → hit2568 q → False :=
  fun h2098 h2155 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2155 h2155))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2098_2154_2401_2544_2568 (_rows : Prices q) : hit2098 q → hit2154 q → hit2401 q → hit2544 q → hit2568 q → False :=
  fun h2098 h2154 h2401 h2544 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2154 h2154))) (Strict.weak (up2401 h2401))) (Strict.weak (up2544 h2544))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2098_2154_2386_2389_2568 (_rows : Prices q) : hit2098 q → hit2154 q → hit2386 q → hit2389 q → hit2568 q → False :=
  fun h2098 h2154 h2386 h2389 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2389 h2389))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2098_2154_2366_2568 (_rows : Prices q) : hit2098 q → hit2154 q → hit2366 q → hit2568 q → False :=
  fun h2098 h2154 h2366 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2154 h2154))) (Strict.weak (up2366 h2366))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound180 _rows)) (rowBound167 _rows)) (rowBound147 _rows)) rfl

theorem ban2098_2151_2487_2503_2568 (_rows : Prices q) : hit2098 q → hit2151 q → hit2487 q → hit2503 q → hit2568 q → False :=
  fun h2098 h2151 h2487 h2503 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2151 h2151))) (Strict.weak (up2487 h2487))) (Strict.weak (up2503 h2503))) (Strict.weak (up2568 h2568))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2098_2149_2186_2389_2568 (_rows : Prices q) : hit2098 q → hit2149 q → hit2186 q → hit2389 q → hit2568 q → False :=
  fun h2098 h2149 h2186 h2389 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2149 h2149))) (Strict.weak (up2186 h2186))) (Strict.weak (up2389 h2389))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound180 _rows)) (rowBound145 _rows)) rfl

theorem ban2098_2126_2506_2517_2557 (_rows : Prices q) : hit2098 q → hit2126 q → hit2506 q → hit2517 q → hit2557 q → False :=
  fun h2098 h2126 h2506 h2517 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2126 h2126))) (Strict.weak (up2506 h2506))) (Strict.weak (up2517 h2517))) (Strict.weak (up2557 h2557))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2098_2126_2483_2563 (_rows : Prices q) : hit2098 q → hit2126 q → hit2483 q → hit2563 q → False :=
  fun h2098 h2126 h2483 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2126 h2126))) (Strict.weak (up2483 h2483))) (Strict.weak (up2563 h2563))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2098_2126_2483_2561 (_rows : Prices q) : hit2098 q → hit2126 q → hit2483 q → hit2561 q → False :=
  fun h2098 h2126 h2483 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2126 h2126))) (Strict.weak (up2483 h2483))) (Strict.weak (up2561 h2561))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2098_2126_2172_2535_2561_2568 (_rows : Prices q) : hit2098 q → hit2126 q → hit2172 q → hit2535 q → hit2561 q → hit2568 q → False :=
  fun h2098 h2126 h2172 h2535 h2561 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2126 h2126))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2535 h2535))) (Strict.weak (up2561 h2561))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2097_2535_2662 (_rows : Prices q) : hit2097 q → hit2535 q → hit2662 q → False :=
  fun h2097 h2535 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2535 h2535))) (Strict.weak (up2662 h2662))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2097_2535_2655 (_rows : Prices q) : hit2097 q → hit2535 q → hit2655 q → False :=
  fun h2097 h2535 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2535 h2535))) (Strict.weak (up2655 h2655))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2097_2503_2655 (_rows : Prices q) : hit2097 q → hit2503 q → hit2655 q → False :=
  fun h2097 h2503 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2503 h2503))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound177 _rows)) (rowBound163 _rows)) (rowBound148 _rows)) rfl

theorem ban2097_2503_2644 (_rows : Prices q) : hit2097 q → hit2503 q → hit2644 q → False :=
  fun h2097 h2503 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2503 h2503))) (Strict.weak (up2644 h2644))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2097_2484_2557 (_rows : Prices q) : hit2097 q → hit2484 q → hit2557 q → False :=
  fun h2097 h2484 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2484 h2484))) (Strict.weak (up2557 h2557))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2097_2391_2427_2536_2644 (_rows : Prices q) : hit2097 q → hit2391 q → hit2427 q → hit2536 q → hit2644 q → False :=
  fun h2097 h2391 h2427 h2536 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2391 h2391))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2536 h2536))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2097_2384_2561 (_rows : Prices q) : hit2097 q → hit2384 q → hit2561 q → False :=
  fun h2097 h2384 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2384 h2384))) (Strict.weak (up2561 h2561))) (rowBound179 _rows)) (rowBound145 _rows)) rfl

theorem ban2097_2379_2497_2536 (_rows : Prices q) : hit2097 q → hit2379 q → hit2497 q → hit2536 q → False :=
  fun h2097 h2379 h2497 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2497 h2497))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2097_2379_2482 (_rows : Prices q) : hit2097 q → hit2379 q → hit2482 q → False :=
  fun h2097 h2379 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2379 h2379))) (Strict.weak (up2482 h2482))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2097_2379_2388_2475 (_rows : Prices q) : hit2097 q → hit2379 q → hit2388 q → hit2475 q → False :=
  fun h2097 h2379 h2388 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2379 h2379))) (Strict.weak (up2388 h2388))) (Strict.weak (up2475 h2475))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2097_2373_2483 (_rows : Prices q) : hit2097 q → hit2373 q → hit2483 q → False :=
  fun h2097 h2373 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2373 h2373))) (Strict.weak (up2483 h2483))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2097_2371_2484 (_rows : Prices q) : hit2097 q → hit2371 q → hit2484 q → False :=
  fun h2097 h2371 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2371 h2371))) (Strict.weak (up2484 h2484))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2097_2370 (_rows : Prices q) : hit2097 q → hit2370 q → False :=
  fun h2097 h2370 => Strict.close (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2370 h2370))) (rowBound153 _rows)) rfl

theorem ban2097_2368_2484_2536 (_rows : Prices q) : hit2097 q → hit2368 q → hit2484 q → hit2536 q → False :=
  fun h2097 h2368 h2484 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2368 h2368))) (Strict.weak (up2484 h2484))) (Strict.weak (up2536 h2536))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2097_2368_2483_2538 (_rows : Prices q) : hit2097 q → hit2368 q → hit2483 q → hit2538 q → False :=
  fun h2097 h2368 h2483 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2368 h2368))) (Strict.weak (up2483 h2483))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2097_2368_2378_2484_2538 (_rows : Prices q) : hit2097 q → hit2368 q → hit2378 q → hit2484 q → hit2538 q → False :=
  fun h2097 h2368 h2378 h2484 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (Strict.weak (up2368 h2368))) (Strict.weak (up2378 h2378))) (Strict.weak (up2484 h2484))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2097_2368_2378_2482 (_rows : Prices q) : hit2097 q → hit2368 q → hit2378 q → hit2482 q → False :=
  fun h2097 h2368 h2378 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (Strict.weak (up2368 h2368))) (Strict.weak (up2378 h2378))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2097_2367_2506_2557 (_rows : Prices q) : hit2097 q → hit2367 q → hit2506 q → hit2557 q → False :=
  fun h2097 h2367 h2506 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2367 h2367))) (Strict.weak (up2506 h2506))) (Strict.weak (up2557 h2557))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2097_2367_2504_2538 (_rows : Prices q) : hit2097 q → hit2367 q → hit2504 q → hit2538 q → False :=
  fun h2097 h2367 h2504 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2367 h2367))) (Strict.weak (up2504 h2504))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2097_2367_2484_2504 (_rows : Prices q) : hit2097 q → hit2367 q → hit2484 q → hit2504 q → False :=
  fun h2097 h2367 h2484 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2367 h2367))) (Strict.weak (up2484 h2484))) (Strict.weak (up2504 h2504))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2097_2367_2483_2538 (_rows : Prices q) : hit2097 q → hit2367 q → hit2483 q → hit2538 q → False :=
  fun h2097 h2367 h2483 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2367 h2367))) (Strict.weak (up2483 h2483))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2097_2367_2378_2503_2538 (_rows : Prices q) : hit2097 q → hit2367 q → hit2378 q → hit2503 q → hit2538 q → False :=
  fun h2097 h2367 h2378 h2503 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (Strict.weak (up2367 h2367))) (Strict.weak (up2378 h2378))) (Strict.weak (up2503 h2503))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2097_2366_2568 (_rows : Prices q) : hit2097 q → hit2366 q → hit2568 q → False :=
  fun h2097 h2366 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2366 h2366))) (Strict.weak (up2568 h2568))) (rowBound180 _rows)) (rowBound145 _rows)) rfl

theorem ban2097_2366_2535 (_rows : Prices q) : hit2097 q → hit2366 q → hit2535 q → False :=
  fun h2097 h2366 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2366 h2366))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2097_2366_2483_2557 (_rows : Prices q) : hit2097 q → hit2366 q → hit2483 q → hit2557 q → False :=
  fun h2097 h2366 h2483 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2483 h2483))) (Strict.weak (up2557 h2557))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2097_2366_2475_2538 (_rows : Prices q) : hit2097 q → hit2366 q → hit2475 q → hit2538 q → False :=
  fun h2097 h2366 h2475 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2475 h2475))) (Strict.weak (up2538 h2538))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2097_2365_2380_2482 (_rows : Prices q) : hit2097 q → hit2365 q → hit2380 q → hit2482 q → False :=
  fun h2097 h2365 h2380 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (Strict.weak (up2365 h2365))) (Strict.weak (up2380 h2380))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2097_2364_2484_2509_2544 (_rows : Prices q) : hit2097 q → hit2364 q → hit2484 q → hit2509 q → hit2544 q → False :=
  fun h2097 h2364 h2484 h2509 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2484 h2484))) (Strict.weak (up2509 h2509))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2097_2364_2378_2483 (_rows : Prices q) : hit2097 q → hit2364 q → hit2378 q → hit2483 q → False :=
  fun h2097 h2364 h2378 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (Strict.weak (up2364 h2364))) (Strict.weak (up2378 h2378))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2097_2363_2388_2486_2544 (_rows : Prices q) : hit2097 q → hit2363 q → hit2388 q → hit2486 q → hit2544 q → False :=
  fun h2097 h2363 h2388 h2486 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2388 h2388))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2544 h2544))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2097_2363_2384_2482 (_rows : Prices q) : hit2097 q → hit2363 q → hit2384 q → hit2482 q → False :=
  fun h2097 h2363 h2384 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (Strict.weak (up2363 h2363))) (Strict.weak (up2384 h2384))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2097_2362_2384_2388_2486 (_rows : Prices q) : hit2097 q → hit2362 q → hit2384 q → hit2388 q → hit2486 q → False :=
  fun h2097 h2362 h2384 h2388 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (Strict.weak (up2362 h2362))) (Strict.weak (up2384 h2384))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2097_2362_2378_2482 (_rows : Prices q) : hit2097 q → hit2362 q → hit2378 q → hit2482 q → False :=
  fun h2097 h2362 h2378 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (Strict.weak (up2362 h2362))) (Strict.weak (up2378 h2378))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2097_2361_2482 (_rows : Prices q) : hit2097 q → hit2361 q → hit2482 q → False :=
  fun h2097 h2361 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2361 h2361))) (Strict.weak (up2482 h2482))) (rowBound150 _rows)) rfl

theorem ban2097_2360_2378_2484 (_rows : Prices q) : hit2097 q → hit2360 q → hit2378 q → hit2484 q → False :=
  fun h2097 h2360 h2378 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (Strict.weak (up2360 h2360))) (Strict.weak (up2378 h2378))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2097_2359_2568 (_rows : Prices q) : hit2097 q → hit2359 q → hit2568 q → False :=
  fun h2097 h2359 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2359 h2359))) (Strict.weak (up2568 h2568))) (rowBound174 _rows)) rfl

theorem ban2097_2359_2514_2655 (_rows : Prices q) : hit2097 q → hit2359 q → hit2514 q → hit2655 q → False :=
  fun h2097 h2359 h2514 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2359 h2359))) (Strict.weak (up2514 h2514))) (Strict.weak (up2655 h2655))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2097_2359_2483 (_rows : Prices q) : hit2097 q → hit2359 q → hit2483 q → False :=
  fun h2097 h2359 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2359 h2359))) (Strict.weak (up2483 h2483))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2097_2359_2384_2484 (_rows : Prices q) : hit2097 q → hit2359 q → hit2384 q → hit2484 q → False :=
  fun h2097 h2359 h2384 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (Strict.weak (up2359 h2359))) (Strict.weak (up2384 h2384))) (Strict.weak (up2484 h2484))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2097_2359_2380_2484 (_rows : Prices q) : hit2097 q → hit2359 q → hit2380 q → hit2484 q → False :=
  fun h2097 h2359 h2380 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (Strict.weak (up2359 h2359))) (Strict.weak (up2380 h2380))) (Strict.weak (up2484 h2484))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2097_2359_2379_2484 (_rows : Prices q) : hit2097 q → hit2359 q → hit2379 q → hit2484 q → False :=
  fun h2097 h2359 h2379 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (Strict.weak (up2359 h2359))) (Strict.weak (up2379 h2379))) (Strict.weak (up2484 h2484))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2097_2359_2378_2484 (_rows : Prices q) : hit2097 q → hit2359 q → hit2378 q → hit2484 q → False :=
  fun h2097 h2359 h2378 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (Strict.weak (up2359 h2359))) (Strict.weak (up2378 h2378))) (Strict.weak (up2484 h2484))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2097_2357_2484 (_rows : Prices q) : hit2097 q → hit2357 q → hit2484 q → False :=
  fun h2097 h2357 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2357 h2357))) (Strict.weak (up2484 h2484))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2097_2357_2384_2483 (_rows : Prices q) : hit2097 q → hit2357 q → hit2384 q → hit2483 q → False :=
  fun h2097 h2357 h2384 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (Strict.weak (up2357 h2357))) (Strict.weak (up2384 h2384))) (Strict.weak (up2483 h2483))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2097_2357_2380_2483 (_rows : Prices q) : hit2097 q → hit2357 q → hit2380 q → hit2483 q → False :=
  fun h2097 h2357 h2380 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (Strict.weak (up2357 h2357))) (Strict.weak (up2380 h2380))) (Strict.weak (up2483 h2483))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2097_2357_2379_2483 (_rows : Prices q) : hit2097 q → hit2357 q → hit2379 q → hit2483 q → False :=
  fun h2097 h2357 h2379 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (Strict.weak (up2357 h2357))) (Strict.weak (up2379 h2379))) (Strict.weak (up2483 h2483))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2097_2357_2378_2483 (_rows : Prices q) : hit2097 q → hit2357 q → hit2378 q → hit2483 q → False :=
  fun h2097 h2357 h2378 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (Strict.weak (up2357 h2357))) (Strict.weak (up2378 h2378))) (Strict.weak (up2483 h2483))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2097_2356_2644 (_rows : Prices q) : hit2097 q → hit2356 q → hit2644 q → False :=
  fun h2097 h2356 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2356 h2356))) (Strict.weak (up2644 h2644))) (rowBound174 _rows)) rfl

theorem ban2097_2304_2359_2482 (_rows : Prices q) : hit2097 q → hit2304 q → hit2359 q → hit2482 q → False :=
  fun h2097 h2304 h2359 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2304 h2304))) (Strict.weak (up2359 h2359))) (Strict.weak (up2482 h2482))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2097_2280_2365_2452_2538 (_rows : Prices q) : hit2097 q → hit2280 q → hit2365 q → hit2452 q → hit2538 q → False :=
  fun h2097 h2280 h2365 h2452 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2452 h2452))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2097_2280_2360_2484 (_rows : Prices q) : hit2097 q → hit2280 q → hit2360 q → hit2484 q → False :=
  fun h2097 h2280 h2360 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2280 h2280))) (Strict.weak (up2360 h2360))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2097_2280_2359_2484 (_rows : Prices q) : hit2097 q → hit2280 q → hit2359 q → hit2484 q → False :=
  fun h2097 h2280 h2359 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2280 h2280))) (Strict.weak (up2359 h2359))) (Strict.weak (up2484 h2484))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2097_2276_2361_2484 (_rows : Prices q) : hit2097 q → hit2276 q → hit2361 q → hit2484 q → False :=
  fun h2097 h2276 h2361 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2276 h2276))) (Strict.weak (up2361 h2361))) (Strict.weak (up2484 h2484))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2097_2275_2364_2484 (_rows : Prices q) : hit2097 q → hit2275 q → hit2364 q → hit2484 q → False :=
  fun h2097 h2275 h2364 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2275 h2275))) (Strict.weak (up2364 h2364))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2097_2275_2359_2506 (_rows : Prices q) : hit2097 q → hit2275 q → hit2359 q → hit2506 q → False :=
  fun h2097 h2275 h2359 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2275 h2275))) (Strict.weak (up2359 h2359))) (Strict.weak (up2506 h2506))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2097_2275_2359_2373_2475 (_rows : Prices q) : hit2097 q → hit2275 q → hit2359 q → hit2373 q → hit2475 q → False :=
  fun h2097 h2275 h2359 h2373 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2275 h2275))) (Strict.weak (up2359 h2359))) (Strict.weak (up2373 h2373))) (Strict.weak (up2475 h2475))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2097_2274_2359_2438_2506_2644 (_rows : Prices q) : hit2097 q → hit2274 q → hit2359 q → hit2438 q → hit2506 q → hit2644 q → False :=
  fun h2097 h2274 h2359 h2438 h2506 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2274 h2274))) (Strict.weak (up2359 h2359))) (Strict.weak (up2438 h2438))) (Strict.weak (up2506 h2506))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2097_2188_2378_2483 (_rows : Prices q) : hit2097 q → hit2188 q → hit2378 q → hit2483 q → False :=
  fun h2097 h2188 h2378 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2188 h2188))) (Strict.weak (up2378 h2378))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2097_2188_2371_2482 (_rows : Prices q) : hit2097 q → hit2188 q → hit2371 q → hit2482 q → False :=
  fun h2097 h2188 h2371 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (Strict.weak (up2188 h2188))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2482 h2482))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2097_2187_2378_2483 (_rows : Prices q) : hit2097 q → hit2187 q → hit2378 q → hit2483 q → False :=
  fun h2097 h2187 h2378 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2187 h2187))) (Strict.weak (up2378 h2378))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2097_2187_2360_2483 (_rows : Prices q) : hit2097 q → hit2187 q → hit2360 q → hit2483 q → False :=
  fun h2097 h2187 h2360 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2187 h2187))) (Strict.weak (up2360 h2360))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2097_2154_2544_2568 (_rows : Prices q) : hit2097 q → hit2154 q → hit2544 q → hit2568 q → False :=
  fun h2097 h2154 h2544 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2154 h2154))) (Strict.weak (up2544 h2544))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2097_2151_2384_2482_2557 (_rows : Prices q) : hit2097 q → hit2151 q → hit2384 q → hit2482 q → hit2557 q → False :=
  fun h2097 h2151 h2384 h2482 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (Strict.weak (up2151 h2151))) (Strict.weak (up2384 h2384))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2557 h2557))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2097_2150_2506_2568 (_rows : Prices q) : hit2097 q → hit2150 q → hit2506 q → hit2568 q → False :=
  fun h2097 h2150 h2506 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2150 h2150))) (Strict.weak (up2506 h2506))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2097_2149_2535_2568 (_rows : Prices q) : hit2097 q → hit2149 q → hit2535 q → hit2568 q → False :=
  fun h2097 h2149 h2535 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2149 h2149))) (Strict.weak (up2535 h2535))) (Strict.weak (up2568 h2568))) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban2097_2149_2391_2568 (_rows : Prices q) : hit2097 q → hit2149 q → hit2391 q → hit2568 q → False :=
  fun h2097 h2149 h2391 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2149 h2149))) (Strict.weak (up2391 h2391))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound180 _rows)) (rowBound172 _rows)) rfl

theorem ban2097_2149_2389_2498_2568 (_rows : Prices q) : hit2097 q → hit2149 q → hit2389 q → hit2498 q → hit2568 q → False :=
  fun h2097 h2149 h2389 h2498 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2389 h2389))) (Strict.weak (up2498 h2498))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2097_2149_2388_2568 (_rows : Prices q) : hit2097 q → hit2149 q → hit2388 q → hit2568 q → False :=
  fun h2097 h2149 h2388 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2149 h2149))) (Strict.weak (up2388 h2388))) (Strict.weak (up2568 h2568))) (rowBound180 _rows)) (rowBound150 _rows)) rfl

theorem ban2097_2126_2150_2172_2186_2536_2561_2568 (_rows : Prices q) : hit2097 q → hit2126 q → hit2150 q → hit2172 q → hit2186 q → hit2536 q → hit2561 q → hit2568 q → False :=
  fun h2097 h2126 h2150 h2172 h2186 h2536 h2561 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2126 h2126))) (Strict.weak (up2150 h2150))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2186 h2186))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2561 h2561))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2096_2504_2655 (_rows : Prices q) : hit2096 q → hit2504 q → hit2655 q → False :=
  fun h2096 h2504 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2504 h2504))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2096_2503_2664 (_rows : Prices q) : hit2096 q → hit2503 q → hit2664 q → False :=
  fun h2096 h2503 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2503 h2503))) (Strict.weak (up2664 h2664))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2096_2503_2655 (_rows : Prices q) : hit2096 q → hit2503 q → hit2655 q → False :=
  fun h2096 h2503 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2503 h2503))) (Strict.weak (up2655 h2655))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2096_2496_2662 (_rows : Prices q) : hit2096 q → hit2496 q → hit2662 q → False :=
  fun h2096 h2496 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2496 h2496))) (Strict.weak (up2662 h2662))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2096_2496_2655 (_rows : Prices q) : hit2096 q → hit2496 q → hit2655 q → False :=
  fun h2096 h2496 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2496 h2496))) (Strict.weak (up2655 h2655))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2096_2484_2564 (_rows : Prices q) : hit2096 q → hit2484 q → hit2564 q → False :=
  fun h2096 h2484 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2484 h2484))) (Strict.weak (up2564 h2564))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2096_2484_2498_2568 (_rows : Prices q) : hit2096 q → hit2484 q → hit2498 q → hit2568 q → False :=
  fun h2096 h2484 h2498 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (Strict.weak (up2484 h2484))) (Strict.weak (up2498 h2498))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2096_2484_2497_2655 (_rows : Prices q) : hit2096 q → hit2484 q → hit2497 q → hit2655 q → False :=
  fun h2096 h2484 h2497 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2484 h2484))) (Strict.weak (up2497 h2497))) (Strict.weak (up2655 h2655))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2096_2482_2655 (_rows : Prices q) : hit2096 q → hit2482 q → hit2655 q → False :=
  fun h2096 h2482 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2482 h2482))) (Strict.weak (up2655 h2655))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2096_2461_2535_2655 (_rows : Prices q) : hit2096 q → hit2461 q → hit2535 q → hit2655 q → False :=
  fun h2096 h2461 h2535 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (Strict.weak (up2461 h2461))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2096_2398_2486_2557 (_rows : Prices q) : hit2096 q → hit2398 q → hit2486 q → hit2557 q → False :=
  fun h2096 h2398 h2486 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2398 h2398))) (Strict.weak (up2486 h2486))) (Strict.weak (up2557 h2557))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2096_2398_2484_2557 (_rows : Prices q) : hit2096 q → hit2398 q → hit2484 q → hit2557 q → False :=
  fun h2096 h2398 h2484 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2398 h2398))) (Strict.weak (up2484 h2484))) (Strict.weak (up2557 h2557))) (rowBound172 _rows)) (rowBound149 _rows)) rfl

theorem ban2096_2395_2484_2557 (_rows : Prices q) : hit2096 q → hit2395 q → hit2484 q → hit2557 q → False :=
  fun h2096 h2395 h2484 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2395 h2395))) (Strict.weak (up2484 h2484))) (Strict.weak (up2557 h2557))) (rowBound172 _rows)) (rowBound152 _rows)) rfl

theorem ban2096_2395_2475_2557 (_rows : Prices q) : hit2096 q → hit2395 q → hit2475 q → hit2557 q → False :=
  fun h2096 h2395 h2475 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2395 h2395))) (Strict.weak (up2475 h2475))) (Strict.weak (up2557 h2557))) (rowBound163 _rows)) (rowBound145 _rows)) rfl

theorem ban2096_2394_2484_2557 (_rows : Prices q) : hit2096 q → hit2394 q → hit2484 q → hit2557 q → False :=
  fun h2096 h2394 h2484 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2394 h2394))) (Strict.weak (up2484 h2484))) (Strict.weak (up2557 h2557))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2096_2391_2438_2504_2644 (_rows : Prices q) : hit2096 q → hit2391 q → hit2438 q → hit2504 q → hit2644 q → False :=
  fun h2096 h2391 h2438 h2504 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2391 h2391))) (Strict.weak (up2438 h2438))) (Strict.weak (up2504 h2504))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2096_2386_2498_2563 (_rows : Prices q) : hit2096 q → hit2386 q → hit2498 q → hit2563 q → False :=
  fun h2096 h2386 h2498 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2386 h2386))) (Strict.weak (up2498 h2498))) (Strict.weak (up2563 h2563))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2096_2384_2427_2498_2612 (_rows : Prices q) : hit2096 q → hit2384 q → hit2427 q → hit2498 q → hit2612 q → False :=
  fun h2096 h2384 h2427 h2498 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2384 h2384))) (Strict.weak (up2427 h2427))) (Strict.weak (up2498 h2498))) (Strict.weak (up2612 h2612))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2096_2379_2497 (_rows : Prices q) : hit2096 q → hit2379 q → hit2497 q → False :=
  fun h2096 h2379 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2379 h2379))) (Strict.weak (up2497 h2497))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2096_2379_2396_2475_2535 (_rows : Prices q) : hit2096 q → hit2379 q → hit2396 q → hit2475 q → hit2535 q → False :=
  fun h2096 h2379 h2396 h2475 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2379 h2379))) (Strict.weak (up2396 h2396))) (Strict.weak (up2475 h2475))) (Strict.weak (up2535 h2535))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2096_2373_2396_2475 (_rows : Prices q) : hit2096 q → hit2373 q → hit2396 q → hit2475 q → False :=
  fun h2096 h2373 h2396 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2373 h2373))) (Strict.weak (up2396 h2396))) (Strict.weak (up2475 h2475))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2096_2370_2396_2475 (_rows : Prices q) : hit2096 q → hit2370 q → hit2396 q → hit2475 q → False :=
  fun h2096 h2370 h2396 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2396 h2396))) (Strict.weak (up2475 h2475))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2096_2368_2486_2503_2544 (_rows : Prices q) : hit2096 q → hit2368 q → hit2486 q → hit2503 q → hit2544 q → False :=
  fun h2096 h2368 h2486 h2503 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2503 h2503))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2096_2368_2486_2501_2538 (_rows : Prices q) : hit2096 q → hit2368 q → hit2486 q → hit2501 q → hit2538 q → False :=
  fun h2096 h2368 h2486 h2501 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2501 h2501))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2096_2368_2484_2501_2536 (_rows : Prices q) : hit2096 q → hit2368 q → hit2484 q → hit2501 q → hit2536 q → False :=
  fun h2096 h2368 h2484 h2501 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2484 h2484))) (Strict.weak (up2501 h2501))) (Strict.weak (up2536 h2536))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2096_2368_2484_2500_2544 (_rows : Prices q) : hit2096 q → hit2368 q → hit2484 q → hit2500 q → hit2544 q → False :=
  fun h2096 h2368 h2484 h2500 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2484 h2484))) (Strict.weak (up2500 h2500))) (Strict.weak (up2544 h2544))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2096_2368_2477_2509_2536 (_rows : Prices q) : hit2096 q → hit2368 q → hit2477 q → hit2509 q → hit2536 q → False :=
  fun h2096 h2368 h2477 h2509 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2477 h2477))) (Strict.weak (up2509 h2509))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2096_2368_2438_2506_2528_2544_2568 (_rows : Prices q) : hit2096 q → hit2368 q → hit2438 q → hit2506 q → hit2528 q → hit2544 q → hit2568 q → False :=
  fun h2096 h2368 h2438 h2506 h2528 h2544 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2438 h2438))) (Strict.weak (up2506 h2506))) (Strict.weak (up2528 h2528))) (Strict.weak (up2544 h2544))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2096_2368_2427_2487_2557 (_rows : Prices q) : hit2096 q → hit2368 q → hit2427 q → hit2487 q → hit2557 q → False :=
  fun h2096 h2368 h2427 h2487 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2368 h2368))) (Strict.weak (up2427 h2427))) (Strict.weak (up2487 h2487))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2096_2368_2401_2486_2557 (_rows : Prices q) : hit2096 q → hit2368 q → hit2401 q → hit2486 q → hit2557 q → False :=
  fun h2096 h2368 h2401 h2486 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2368 h2368))) (Strict.weak (up2401 h2401))) (Strict.weak (up2486 h2486))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2096_2367_2514_2568 (_rows : Prices q) : hit2096 q → hit2367 q → hit2514 q → hit2568 q → False :=
  fun h2096 h2367 h2514 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2367 h2367))) (Strict.weak (up2514 h2514))) (Strict.weak (up2568 h2568))) (rowBound145 _rows)) rfl

theorem ban2096_2367_2503 (_rows : Prices q) : hit2096 q → hit2367 q → hit2503 q → False :=
  fun h2096 h2367 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2367 h2367))) (Strict.weak (up2503 h2503))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2096_2367_2484_2506 (_rows : Prices q) : hit2096 q → hit2367 q → hit2484 q → hit2506 q → False :=
  fun h2096 h2367 h2484 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2484 h2484))) (Strict.weak (up2506 h2506))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2096_2367_2483_2504 (_rows : Prices q) : hit2096 q → hit2367 q → hit2483 q → hit2504 q → False :=
  fun h2096 h2367 h2483 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2483 h2483))) (Strict.weak (up2504 h2504))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2096_2367_2475_2504_2538 (_rows : Prices q) : hit2096 q → hit2367 q → hit2475 q → hit2504 q → hit2538 q → False :=
  fun h2096 h2367 h2475 h2504 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2475 h2475))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2096_2367_2388_2486 (_rows : Prices q) : hit2096 q → hit2367 q → hit2388 q → hit2486 q → False :=
  fun h2096 h2367 h2388 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2367 h2367))) (Strict.weak (up2388 h2388))) (Strict.weak (up2486 h2486))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2096_2366_2498_2568 (_rows : Prices q) : hit2096 q → hit2366 q → hit2498 q → hit2568 q → False :=
  fun h2096 h2366 h2498 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2498 h2498))) (Strict.weak (up2568 h2568))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2096_2366_2486_2498 (_rows : Prices q) : hit2096 q → hit2366 q → hit2486 q → hit2498 q → False :=
  fun h2096 h2366 h2486 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2486 h2486))) (Strict.weak (up2498 h2498))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2096_2366_2486_2497 (_rows : Prices q) : hit2096 q → hit2366 q → hit2486 q → hit2497 q → False :=
  fun h2096 h2366 h2486 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2486 h2486))) (Strict.weak (up2497 h2497))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2096_2366_2484_2498 (_rows : Prices q) : hit2096 q → hit2366 q → hit2484 q → hit2498 q → False :=
  fun h2096 h2366 h2484 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2484 h2484))) (Strict.weak (up2498 h2498))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2096_2365_2486_2501_2536 (_rows : Prices q) : hit2096 q → hit2365 q → hit2486 q → hit2501 q → hit2536 q → False :=
  fun h2096 h2365 h2486 h2501 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2501 h2501))) (Strict.weak (up2536 h2536))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2096_2365_2484_2509_2536 (_rows : Prices q) : hit2096 q → hit2365 q → hit2484 q → hit2509 q → hit2536 q → False :=
  fun h2096 h2365 h2484 h2509 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2484 h2484))) (Strict.weak (up2509 h2509))) (Strict.weak (up2536 h2536))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2096_2365_2482 (_rows : Prices q) : hit2096 q → hit2365 q → hit2482 q → False :=
  fun h2096 h2365 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2365 h2365))) (Strict.weak (up2482 h2482))) (rowBound150 _rows)) rfl

theorem ban2096_2364_2484 (_rows : Prices q) : hit2096 q → hit2364 q → hit2484 q → False :=
  fun h2096 h2364 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2364 h2364))) (Strict.weak (up2484 h2484))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2096_2364_2483 (_rows : Prices q) : hit2096 q → hit2364 q → hit2483 q → False :=
  fun h2096 h2364 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2364 h2364))) (Strict.weak (up2483 h2483))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2096_2363_2484_2504_2557 (_rows : Prices q) : hit2096 q → hit2363 q → hit2484 q → hit2504 q → hit2557 q → False :=
  fun h2096 h2363 h2484 h2504 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (Strict.weak (up2363 h2363))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2504 h2504))) (Strict.weak (up2557 h2557))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2096_2363_2388_2486 (_rows : Prices q) : hit2096 q → hit2363 q → hit2388 q → hit2486 q → False :=
  fun h2096 h2363 h2388 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2363 h2363))) (Strict.weak (up2388 h2388))) (Strict.weak (up2486 h2486))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2096_2362_2484_2504 (_rows : Prices q) : hit2096 q → hit2362 q → hit2484 q → hit2504 q → False :=
  fun h2096 h2362 h2484 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2362 h2362))) (Strict.weak (up2484 h2484))) (Strict.weak (up2504 h2504))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2096_2362_2483_2506 (_rows : Prices q) : hit2096 q → hit2362 q → hit2483 q → hit2506 q → False :=
  fun h2096 h2362 h2483 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2362 h2362))) (Strict.weak (up2483 h2483))) (Strict.weak (up2506 h2506))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2096_2362_2386_2391_2475_2561 (_rows : Prices q) : hit2096 q → hit2362 q → hit2386 q → hit2391 q → hit2475 q → hit2561 q → False :=
  fun h2096 h2362 h2386 h2391 h2475 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2362 h2362))) (Strict.weak (up2386 h2386))) (Strict.weak (up2391 h2391))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2561 h2561))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2096_2361_2484_2497 (_rows : Prices q) : hit2096 q → hit2361 q → hit2484 q → hit2497 q → False :=
  fun h2096 h2361 h2484 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2361 h2361))) (Strict.weak (up2484 h2484))) (Strict.weak (up2497 h2497))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2096_2361_2483_2498 (_rows : Prices q) : hit2096 q → hit2361 q → hit2483 q → hit2498 q → False :=
  fun h2096 h2361 h2483 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2361 h2361))) (Strict.weak (up2483 h2483))) (Strict.weak (up2498 h2498))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2096_2359_2398_2486 (_rows : Prices q) : hit2096 q → hit2359 q → hit2398 q → hit2486 q → False :=
  fun h2096 h2359 h2398 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2359 h2359))) (Strict.weak (up2398 h2398))) (Strict.weak (up2486 h2486))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2096_2359_2398_2483_2500 (_rows : Prices q) : hit2096 q → hit2359 q → hit2398 q → hit2483 q → hit2500 q → False :=
  fun h2096 h2359 h2398 h2483 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2096_2359_2396_2486 (_rows : Prices q) : hit2096 q → hit2359 q → hit2396 q → hit2486 q → False :=
  fun h2096 h2359 h2396 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2359 h2359))) (Strict.weak (up2396 h2396))) (Strict.weak (up2486 h2486))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2096_2359_2395_2475 (_rows : Prices q) : hit2096 q → hit2359 q → hit2395 q → hit2475 q → False :=
  fun h2096 h2359 h2395 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2359 h2359))) (Strict.weak (up2395 h2395))) (Strict.weak (up2475 h2475))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2096_2359_2394_2483 (_rows : Prices q) : hit2096 q → hit2359 q → hit2394 q → hit2483 q → False :=
  fun h2096 h2359 h2394 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2359 h2359))) (Strict.weak (up2394 h2394))) (Strict.weak (up2483 h2483))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2096_2359_2380_2389_2475 (_rows : Prices q) : hit2096 q → hit2359 q → hit2380 q → hit2389 q → hit2475 q → False :=
  fun h2096 h2359 h2380 h2389 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2359 h2359))) (Strict.weak (up2380 h2380))) (Strict.weak (up2389 h2389))) (Strict.weak (up2475 h2475))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2096_2357_2398_2486 (_rows : Prices q) : hit2096 q → hit2357 q → hit2398 q → hit2486 q → False :=
  fun h2096 h2357 h2398 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2357 h2357))) (Strict.weak (up2398 h2398))) (Strict.weak (up2486 h2486))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2096_2357_2396_2486 (_rows : Prices q) : hit2096 q → hit2357 q → hit2396 q → hit2486 q → False :=
  fun h2096 h2357 h2396 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2357 h2357))) (Strict.weak (up2396 h2396))) (Strict.weak (up2486 h2486))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2096_2357_2395_2475 (_rows : Prices q) : hit2096 q → hit2357 q → hit2395 q → hit2475 q → False :=
  fun h2096 h2357 h2395 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2357 h2357))) (Strict.weak (up2395 h2395))) (Strict.weak (up2475 h2475))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2096_2357_2394_2484 (_rows : Prices q) : hit2096 q → hit2357 q → hit2394 q → hit2484 q → False :=
  fun h2096 h2357 h2394 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2357 h2357))) (Strict.weak (up2394 h2394))) (Strict.weak (up2484 h2484))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2096_2356_2664 (_rows : Prices q) : hit2096 q → hit2356 q → hit2664 q → False :=
  fun h2096 h2356 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2356 h2356))) (Strict.weak (up2664 h2664))) (rowBound174 _rows)) (rowBound153 _rows)) rfl

theorem ban2096_2304_2363_2484 (_rows : Prices q) : hit2096 q → hit2304 q → hit2363 q → hit2484 q → False :=
  fun h2096 h2304 h2363 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2304 h2304))) (Strict.weak (up2363 h2363))) (Strict.weak (up2484 h2484))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2096_2304_2363_2483 (_rows : Prices q) : hit2096 q → hit2304 q → hit2363 q → hit2483 q → False :=
  fun h2096 h2304 h2363 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2304 h2304))) (Strict.weak (up2363 h2363))) (Strict.weak (up2483 h2483))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2096_2304_2359_2452 (_rows : Prices q) : hit2096 q → hit2304 q → hit2359 q → hit2452 q → False :=
  fun h2096 h2304 h2359 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2304 h2304))) (Strict.weak (up2359 h2359))) (Strict.weak (up2452 h2452))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2096_2280_2360_2484 (_rows : Prices q) : hit2096 q → hit2280 q → hit2360 q → hit2484 q → False :=
  fun h2096 h2280 h2360 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (Strict.weak (up2280 h2280))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2096_2280_2359_2506 (_rows : Prices q) : hit2096 q → hit2280 q → hit2359 q → hit2506 q → False :=
  fun h2096 h2280 h2359 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2280 h2280))) (Strict.weak (up2359 h2359))) (Strict.weak (up2506 h2506))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2096_2280_2359_2484 (_rows : Prices q) : hit2096 q → hit2280 q → hit2359 q → hit2484 q → False :=
  fun h2096 h2280 h2359 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2280 h2280))) (Strict.weak (up2359 h2359))) (Strict.weak (up2484 h2484))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2096_2280_2359_2453 (_rows : Prices q) : hit2096 q → hit2280 q → hit2359 q → hit2453 q → False :=
  fun h2096 h2280 h2359 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2280 h2280))) (Strict.weak (up2359 h2359))) (Strict.weak (up2453 h2453))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2096_2276_2363_2484 (_rows : Prices q) : hit2096 q → hit2276 q → hit2363 q → hit2484 q → False :=
  fun h2096 h2276 h2363 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2276 h2276))) (Strict.weak (up2363 h2363))) (Strict.weak (up2484 h2484))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2096_2276_2359_2506 (_rows : Prices q) : hit2096 q → hit2276 q → hit2359 q → hit2506 q → False :=
  fun h2096 h2276 h2359 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2276 h2276))) (Strict.weak (up2359 h2359))) (Strict.weak (up2506 h2506))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2096_2276_2359_2484 (_rows : Prices q) : hit2096 q → hit2276 q → hit2359 q → hit2484 q → False :=
  fun h2096 h2276 h2359 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2276 h2276))) (Strict.weak (up2359 h2359))) (Strict.weak (up2484 h2484))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2096_2275_2363_2484 (_rows : Prices q) : hit2096 q → hit2275 q → hit2363 q → hit2484 q → False :=
  fun h2096 h2275 h2363 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2275 h2275))) (Strict.weak (up2363 h2363))) (Strict.weak (up2484 h2484))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2096_2275_2360_2484 (_rows : Prices q) : hit2096 q → hit2275 q → hit2360 q → hit2484 q → False :=
  fun h2096 h2275 h2360 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2275 h2275))) (Strict.weak (up2360 h2360))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2096_2275_2359_2484 (_rows : Prices q) : hit2096 q → hit2275 q → hit2359 q → hit2484 q → False :=
  fun h2096 h2275 h2359 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2275 h2275))) (Strict.weak (up2359 h2359))) (Strict.weak (up2484 h2484))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2096_2271_2370_2484 (_rows : Prices q) : hit2096 q → hit2271 q → hit2370 q → hit2484 q → False :=
  fun h2096 h2271 h2370 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (Strict.weak (up2271 h2271))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2484 h2484))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2096_2252_2380_2535 (_rows : Prices q) : hit2096 q → hit2252 q → hit2380 q → hit2535 q → False :=
  fun h2096 h2252 h2380 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2252 h2252))) (Strict.weak (up2380 h2380))) (Strict.weak (up2535 h2535))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2096_2252_2359_2388_2485 (_rows : Prices q) : hit2096 q → hit2252 q → hit2359 q → hit2388 q → hit2485 q → False :=
  fun h2096 h2252 h2359 h2388 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2096_2252_2359_2370_2485 (_rows : Prices q) : hit2096 q → hit2252 q → hit2359 q → hit2370 q → hit2485 q → False :=
  fun h2096 h2252 h2359 h2370 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2252 h2252))) (Strict.weak (up2359 h2359))) (Strict.weak (up2370 h2370))) (Strict.weak (up2485 h2485))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2096_2251_2487_2557 (_rows : Prices q) : hit2096 q → hit2251 q → hit2487 q → hit2557 q → False :=
  fun h2096 h2251 h2487 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2251 h2251))) (Strict.weak (up2487 h2487))) (Strict.weak (up2557 h2557))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2096_2250_2477_2557 (_rows : Prices q) : hit2096 q → hit2250 q → hit2477 q → hit2557 q → False :=
  fun h2096 h2250 h2477 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2250 h2250))) (Strict.weak (up2477 h2477))) (Strict.weak (up2557 h2557))) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2096_2250_2357_2477 (_rows : Prices q) : hit2096 q → hit2250 q → hit2357 q → hit2477 q → False :=
  fun h2096 h2250 h2357 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2250 h2250))) (Strict.weak (up2357 h2357))) (Strict.weak (up2477 h2477))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2096_2249_2359_2483 (_rows : Prices q) : hit2096 q → hit2249 q → hit2359 q → hit2483 q → False :=
  fun h2096 h2249 h2359 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2249 h2249))) (Strict.weak (up2359 h2359))) (Strict.weak (up2483 h2483))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2096_2249_2357_2484 (_rows : Prices q) : hit2096 q → hit2249 q → hit2357 q → hit2484 q → False :=
  fun h2096 h2249 h2357 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2249 h2249))) (Strict.weak (up2357 h2357))) (Strict.weak (up2484 h2484))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2096_2247_2357_2396_2484 (_rows : Prices q) : hit2096 q → hit2247 q → hit2357 q → hit2396 q → hit2484 q → False :=
  fun h2096 h2247 h2357 h2396 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (Strict.weak (up2247 h2247))) (Strict.weak (up2357 h2357))) (Strict.weak (up2396 h2396))) (Strict.weak (up2484 h2484))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2096_2244_2359_2477 (_rows : Prices q) : hit2096 q → hit2244 q → hit2359 q → hit2477 q → False :=
  fun h2096 h2244 h2359 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2244 h2244))) (Strict.weak (up2359 h2359))) (Strict.weak (up2477 h2477))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2096_2243_2359_2484 (_rows : Prices q) : hit2096 q → hit2243 q → hit2359 q → hit2484 q → False :=
  fun h2096 h2243 h2359 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2243 h2243))) (Strict.weak (up2359 h2359))) (Strict.weak (up2484 h2484))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2096_2192_2357_2484 (_rows : Prices q) : hit2096 q → hit2192 q → hit2357 q → hit2484 q → False :=
  fun h2096 h2192 h2357 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2192 h2192))) (Strict.weak (up2357 h2357))) (Strict.weak (up2484 h2484))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2096_2192_2276_2359_2535 (_rows : Prices q) : hit2096 q → hit2192 q → hit2276 q → hit2359 q → hit2535 q → False :=
  fun h2096 h2192 h2276 h2359 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2192 h2192))) (Strict.weak (up2276 h2276))) (Strict.weak (up2359 h2359))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2096_2188_2378_2483 (_rows : Prices q) : hit2096 q → hit2188 q → hit2378 q → hit2483 q → False :=
  fun h2096 h2188 h2378 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2188 h2188))) (Strict.weak (up2378 h2378))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2096_2188_2357_2483 (_rows : Prices q) : hit2096 q → hit2188 q → hit2357 q → hit2483 q → False :=
  fun h2096 h2188 h2357 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2188 h2188))) (Strict.weak (up2357 h2357))) (Strict.weak (up2483 h2483))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2096_2188_2255_2359_2483 (_rows : Prices q) : hit2096 q → hit2188 q → hit2255 q → hit2359 q → hit2483 q → False :=
  fun h2096 h2188 h2255 h2359 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2188 h2188))) (Strict.weak (up2255 h2255))) (Strict.weak (up2359 h2359))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2096_2187_2386_2566 (_rows : Prices q) : hit2096 q → hit2187 q → hit2386 q → hit2566 q → False :=
  fun h2096 h2187 h2386 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2187 h2187))) (Strict.weak (up2386 h2386))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2096_2187_2363_2483 (_rows : Prices q) : hit2096 q → hit2187 q → hit2363 q → hit2483 q → False :=
  fun h2096 h2187 h2363 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2187 h2187))) (Strict.weak (up2363 h2363))) (Strict.weak (up2483 h2483))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2096_2187_2360_2483 (_rows : Prices q) : hit2096 q → hit2187 q → hit2360 q → hit2483 q → False :=
  fun h2096 h2187 h2360 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2187 h2187))) (Strict.weak (up2360 h2360))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2096_2187_2357_2483 (_rows : Prices q) : hit2096 q → hit2187 q → hit2357 q → hit2483 q → False :=
  fun h2096 h2187 h2357 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2187 h2187))) (Strict.weak (up2357 h2357))) (Strict.weak (up2483 h2483))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2096_2187_2276_2359_2475 (_rows : Prices q) : hit2096 q → hit2187 q → hit2276 q → hit2359 q → hit2475 q → False :=
  fun h2096 h2187 h2276 h2359 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (Strict.weak (up2187 h2187))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2475 h2475))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2096_2186_2368_2483_2557 (_rows : Prices q) : hit2096 q → hit2186 q → hit2368 q → hit2483 q → hit2557 q → False :=
  fun h2096 h2186 h2368 h2483 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2186 h2186))) (Strict.weak (up2368 h2368))) (Strict.weak (up2483 h2483))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2096_2186_2359_2483_2566 (_rows : Prices q) : hit2096 q → hit2186 q → hit2359 q → hit2483 q → hit2566 q → False :=
  fun h2096 h2186 h2359 h2483 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2186 h2186))) (Strict.weak (up2359 h2359))) (Strict.weak (up2483 h2483))) (Strict.weak (up2566 h2566))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2096_2186_2274_2359_2568 (_rows : Prices q) : hit2096 q → hit2186 q → hit2274 q → hit2359 q → hit2568 q → False :=
  fun h2096 h2186 h2274 h2359 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2186 h2186))) (Strict.weak (up2274 h2274))) (Strict.weak (up2359 h2359))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound145 _rows)) rfl

theorem ban2096_2186_2259_2357_2484_2557 (_rows : Prices q) : hit2096 q → hit2186 q → hit2259 q → hit2357 q → hit2484 q → hit2557 q → False :=
  fun h2096 h2186 h2259 h2357 h2484 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2259 h2259))) (Strict.weak (up2357 h2357))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2096_2178_2255_2359_2483 (_rows : Prices q) : hit2096 q → hit2178 q → hit2255 q → hit2359 q → hit2483 q → False :=
  fun h2096 h2178 h2255 h2359 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2255 h2255))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2096_2172_2186_2357_2568 (_rows : Prices q) : hit2096 q → hit2172 q → hit2186 q → hit2357 q → hit2568 q → False :=
  fun h2096 h2172 h2186 h2357 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2172 h2172))) (Strict.weak (up2186 h2186))) (Strict.weak (up2357 h2357))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound145 _rows)) rfl

theorem ban2096_2168_2247_2357_2487 (_rows : Prices q) : hit2096 q → hit2168 q → hit2247 q → hit2357 q → hit2487 q → False :=
  fun h2096 h2168 h2247 h2357 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2096_2164_2359_2483 (_rows : Prices q) : hit2096 q → hit2164 q → hit2359 q → hit2483 q → False :=
  fun h2096 h2164 h2359 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2164 h2164))) (Strict.weak (up2359 h2359))) (Strict.weak (up2483 h2483))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2096_2155_2568 (_rows : Prices q) : hit2096 q → hit2155 q → hit2568 q → False :=
  fun h2096 h2155 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2155 h2155))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound172 _rows)) (rowBound163 _rows)) rfl

theorem ban2096_2155_2361_2486_2497 (_rows : Prices q) : hit2096 q → hit2155 q → hit2361 q → hit2486 q → hit2497 q → False :=
  fun h2096 h2155 h2361 h2486 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (Strict.weak (up2155 h2155))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2096_2154_2568 (_rows : Prices q) : hit2096 q → hit2154 q → hit2568 q → False :=
  fun h2096 h2154 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2154 h2154))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2096_2154_2241_2359 (_rows : Prices q) : hit2096 q → hit2154 q → hit2241 q → hit2359 q → False :=
  fun h2096 h2154 h2241 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2154 h2154))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2096_2152_2186_2401_2483_2557 (_rows : Prices q) : hit2096 q → hit2152 q → hit2186 q → hit2401 q → hit2483 q → hit2557 q → False :=
  fun h2096 h2152 h2186 h2401 h2483 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2152 h2152))) (Strict.weak (up2186 h2186))) (Strict.weak (up2401 h2401))) (Strict.weak (up2483 h2483))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound145 _rows)) rfl

theorem ban2096_2151_2186_2357_2391_2568 (_rows : Prices q) : hit2096 q → hit2151 q → hit2186 q → hit2357 q → hit2391 q → hit2568 q → False :=
  fun h2096 h2151 h2186 h2357 h2391 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2151 h2151))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2357 h2357))) (Strict.weak (up2391 h2391))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2096_2150_2401_2484_2500_2557 (_rows : Prices q) : hit2096 q → hit2150 q → hit2401 q → hit2484 q → hit2500 q → hit2557 q → False :=
  fun h2096 h2150 h2401 h2484 h2500 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2150 h2150))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2484 h2484))) (Strict.weak (up2500 h2500))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2096_2150_2391_2486_2568 (_rows : Prices q) : hit2096 q → hit2150 q → hit2391 q → hit2486 q → hit2568 q → False :=
  fun h2096 h2150 h2391 h2486 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (Strict.weak (up2150 h2150))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2486 h2486))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) rfl

theorem ban2096_2150_2280_2398_2535 (_rows : Prices q) : hit2096 q → hit2150 q → hit2280 q → hit2398 q → hit2535 q → False :=
  fun h2096 h2150 h2280 h2398 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2150 h2150))) (Strict.weak (up2280 h2280))) (Strict.weak (up2398 h2398))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2096_2149_2498_2514_2568 (_rows : Prices q) : hit2096 q → hit2149 q → hit2498 q → hit2514 q → hit2568 q → False :=
  fun h2096 h2149 h2498 h2514 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2149 h2149))) (Strict.weak (up2498 h2498))) (Strict.weak (up2514 h2514))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2096_2148_2389_2484_2568 (_rows : Prices q) : hit2096 q → hit2148 q → hit2389 q → hit2484 q → hit2568 q → False :=
  fun h2096 h2148 h2389 h2484 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (Strict.weak (up2148 h2148))) (Strict.weak (up2389 h2389))) (Strict.weak (up2484 h2484))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban2096_2148_2388_2483 (_rows : Prices q) : hit2096 q → hit2148 q → hit2388 q → hit2483 q → False :=
  fun h2096 h2148 h2388 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2148 h2148))) (Strict.weak (up2388 h2388))) (Strict.weak (up2483 h2483))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2096_2148_2275_2357_2484 (_rows : Prices q) : hit2096 q → hit2148 q → hit2275 q → hit2357 q → hit2484 q → False :=
  fun h2096 h2148 h2275 h2357 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2148 h2148))) (Strict.weak (up2275 h2275))) (Strict.weak (up2357 h2357))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2096_2145_2398_2535_2568 (_rows : Prices q) : hit2096 q → hit2145 q → hit2398 q → hit2535 q → hit2568 q → False :=
  fun h2096 h2145 h2398 h2535 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2145 h2145))) (Strict.weak (up2398 h2398))) (Strict.weak (up2535 h2535))) (Strict.weak (up2568 h2568))) (rowBound149 _rows)) rfl

theorem ban2096_2145_2396_2503_2557 (_rows : Prices q) : hit2096 q → hit2145 q → hit2396 q → hit2503 q → hit2557 q → False :=
  fun h2096 h2145 h2396 h2503 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2145 h2145))) (Strict.weak (up2396 h2396))) (Strict.weak (up2503 h2503))) (Strict.weak (up2557 h2557))) (rowBound153 _rows)) rfl

theorem ban2096_2145_2388_2568 (_rows : Prices q) : hit2096 q → hit2145 q → hit2388 q → hit2568 q → False :=
  fun h2096 h2145 h2388 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2145 h2145))) (Strict.weak (up2388 h2388))) (Strict.weak (up2568 h2568))) rfl

theorem ban2096_2145_2356_2477_2561 (_rows : Prices q) : hit2096 q → hit2145 q → hit2356 q → hit2477 q → hit2561 q → False :=
  fun h2096 h2145 h2356 h2477 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2145 h2145))) (Strict.weak (up2356 h2356))) (Strict.weak (up2477 h2477))) (Strict.weak (up2561 h2561))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2096_2126_2416_2568 (_rows : Prices q) : hit2096 q → hit2126 q → hit2416 q → hit2568 q → False :=
  fun h2096 h2126 h2416 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2126 h2126))) (Strict.weak (up2416 h2416))) (Strict.weak (up2568 h2568))) (rowBound145 _rows)) rfl

theorem ban2095_n2111 (_rows : Prices q) : hit2095 q → ¬ hit2111 q → False :=
  fun h2095 h2111 => Strict.close (Strict.combine (Strict.combine (up2095 h2095) (down2111 h2111)) (rowBound161 _rows)) rfl

theorem ban2094_n2111 (_rows : Prices q) : hit2094 q → ¬ hit2111 q → False :=
  fun h2094 h2111 => Strict.close (Strict.combine (Strict.combine (up2094 h2094) (down2111 h2111)) (rowBound160 _rows)) rfl

theorem ban2093_2563 (_rows : Prices q) : hit2093 q → hit2563 q → False :=
  fun h2093 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2093_2188_2564 (_rows : Prices q) : hit2093 q → hit2188 q → hit2564 q → False :=
  fun h2093 h2188 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2188 h2188))) (Strict.weak (up2564 h2564))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2093_2159_2388_2542_2564 (_rows : Prices q) : hit2093 q → hit2159 q → hit2388 q → hit2542 q → hit2564 q → False :=
  fun h2093 h2159 h2388 h2542 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2159 h2159))) (Strict.weak (up2388 h2388))) (Strict.weak (up2542 h2542))) (Strict.weak (up2564 h2564))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2092_2188 (_rows : Prices q) : hit2092 q → hit2188 q → False :=
  fun h2092 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2188 h2188))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2092_2186_2563 (_rows : Prices q) : hit2092 q → hit2186 q → hit2563 q → False :=
  fun h2092 h2186 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2186 h2186))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2092_2109_2388 (_rows : Prices q) : hit2092 q → hit2109 q → hit2388 q → False :=
  fun h2092 h2109 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2109 h2109))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2091_2356_2509 (_rows : Prices q) : hit2091 q → hit2356 q → hit2509 q → False :=
  fun h2091 h2356 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2356 h2356))) (Strict.weak (up2509 h2509))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2091_2188_2564 (_rows : Prices q) : hit2091 q → hit2188 q → hit2564 q → False :=
  fun h2091 h2188 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2188 h2188))) (Strict.weak (up2564 h2564))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2090_2159_2564 (_rows : Prices q) : hit2090 q → hit2159 q → hit2564 q → False :=
  fun h2090 h2159 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2159 h2159))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) rfl

theorem ban2090_2156_2564 (_rows : Prices q) : hit2090 q → hit2156 q → hit2564 q → False :=
  fun h2090 h2156 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2156 h2156))) (Strict.weak (up2564 h2564))) (rowBound179 _rows)) (rowBound144 _rows)) rfl

theorem ban2089_2563 (_rows : Prices q) : hit2089 q → hit2563 q → False :=
  fun h2089 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2563 h2563))) (rowBound171 _rows)) (rowBound145 _rows)) rfl

theorem ban2089_2356_2655 (_rows : Prices q) : hit2089 q → hit2356 q → hit2655 q → False :=
  fun h2089 h2356 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2356 h2356))) (Strict.weak (up2655 h2655))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2089_2356_2543 (_rows : Prices q) : hit2089 q → hit2356 q → hit2543 q → False :=
  fun h2089 h2356 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2356 h2356))) (Strict.weak (up2543 h2543))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2089_2356_2486 (_rows : Prices q) : hit2089 q → hit2356 q → hit2486 q → False :=
  fun h2089 h2356 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2356 h2356))) (Strict.weak (up2486 h2486))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2089_2105_2356_2535 (_rows : Prices q) : hit2089 q → hit2105 q → hit2356 q → hit2535 q → False :=
  fun h2089 h2105 h2356 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2105 h2105))) (Strict.weak (up2356 h2356))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2088_2563 (_rows : Prices q) : hit2088 q → hit2563 q → False :=
  fun h2088 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2563 h2563))) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban2088_2535_2655 (_rows : Prices q) : hit2088 q → hit2535 q → hit2655 q → False :=
  fun h2088 h2535 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2535 h2535))) (Strict.weak (up2655 h2655))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2088_2386_2555 (_rows : Prices q) : hit2088 q → hit2386 q → hit2555 q → False :=
  fun h2088 h2386 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2386 h2386))) (Strict.weak (up2555 h2555))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2088_2356_2655 (_rows : Prices q) : hit2088 q → hit2356 q → hit2655 q → False :=
  fun h2088 h2356 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2356 h2356))) (Strict.weak (up2655 h2655))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2087_2564 (_rows : Prices q) : hit2087 q → hit2564 q → False :=
  fun h2087 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2564 h2564))) (rowBound163 _rows)) (rowBound145 _rows)) rfl

theorem ban2087_2563 (_rows : Prices q) : hit2087 q → hit2563 q → False :=
  fun h2087 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2563 h2563))) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban2087_2356 (_rows : Prices q) : hit2087 q → hit2356 q → False :=
  fun h2087 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2356 h2356))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2087_n2344 (_rows : Prices q) : hit2087 q → ¬ hit2344 q → False :=
  fun h2087 h2344 => Strict.close (Strict.combine (Strict.combine (up2087 h2087) (down2344 h2344)) (rowBound144 _rows)) rfl

theorem ban2086_2563_2579 (_rows : Prices q) : hit2086 q → hit2563 q → hit2579 q → False :=
  fun h2086 h2563 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2563 h2563))) (Strict.weak (up2579 h2579))) (rowBound180 _rows)) (rowBound149 _rows)) rfl

theorem ban2086_2559_2580 (_rows : Prices q) : hit2086 q → hit2559 q → hit2580 q → False :=
  fun h2086 h2559 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2559 h2559))) (Strict.weak (up2580 h2580))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2086_2556 (_rows : Prices q) : hit2086 q → hit2556 q → False :=
  fun h2086 h2556 => Strict.close (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2556 h2556))) (rowBound145 _rows)) rfl

theorem ban2086_2547_2655 (_rows : Prices q) : hit2086 q → hit2547 q → hit2655 q → False :=
  fun h2086 h2547 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2547 h2547))) (Strict.weak (up2655 h2655))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2086_2543_2563_2573 (_rows : Prices q) : hit2086 q → hit2543 q → hit2563 q → hit2573 q → False :=
  fun h2086 h2543 h2563 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2543 h2543))) (Strict.weak (up2563 h2563))) (Strict.weak (up2573 h2573))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2086_2542_2563_2576 (_rows : Prices q) : hit2086 q → hit2542 q → hit2563 q → hit2576 q → False :=
  fun h2086 h2542 h2563 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2542 h2542))) (Strict.weak (up2563 h2563))) (Strict.weak (up2576 h2576))) (rowBound163 _rows)) (rowBound149 _rows)) rfl

theorem ban2086_2542_2563_2575 (_rows : Prices q) : hit2086 q → hit2542 q → hit2563 q → hit2575 q → False :=
  fun h2086 h2542 h2563 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2542 h2542))) (Strict.weak (up2563 h2563))) (Strict.weak (up2575 h2575))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2086_2538_2568_2619 (_rows : Prices q) : hit2086 q → hit2538 q → hit2568 q → hit2619 q → False :=
  fun h2086 h2538 h2568 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2538 h2538))) (Strict.weak (up2568 h2568))) (Strict.weak (up2619 h2619))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2086_2538_2568_2615 (_rows : Prices q) : hit2086 q → hit2538 q → hit2568 q → hit2615 q → False :=
  fun h2086 h2538 h2568 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2538 h2538))) (Strict.weak (up2568 h2568))) (Strict.weak (up2615 h2615))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2086_2538_2568_2596 (_rows : Prices q) : hit2086 q → hit2538 q → hit2568 q → hit2596 q → False :=
  fun h2086 h2538 h2568 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2538 h2538))) (Strict.weak (up2568 h2568))) (Strict.weak (up2596 h2596))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2086_2538_2566 (_rows : Prices q) : hit2086 q → hit2538 q → hit2566 q → False :=
  fun h2086 h2538 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2538 h2538))) (Strict.weak (up2566 h2566))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2086_2538_2565 (_rows : Prices q) : hit2086 q → hit2538 q → hit2565 q → False :=
  fun h2086 h2538 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2538 h2538))) (Strict.weak (up2565 h2565))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2086_2538_2563 (_rows : Prices q) : hit2086 q → hit2538 q → hit2563 q → False :=
  fun h2086 h2538 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2538 h2538))) (Strict.weak (up2563 h2563))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2086_2538_2561 (_rows : Prices q) : hit2086 q → hit2538 q → hit2561 q → False :=
  fun h2086 h2538 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2538 h2538))) (Strict.weak (up2561 h2561))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2086_2536_2583 (_rows : Prices q) : hit2086 q → hit2536 q → hit2583 q → False :=
  fun h2086 h2536 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2536 h2536))) (Strict.weak (up2583 h2583))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2086_2536_2582 (_rows : Prices q) : hit2086 q → hit2536 q → hit2582 q → False :=
  fun h2086 h2536 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2536 h2536))) (Strict.weak (up2582 h2582))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2086_2536_2580 (_rows : Prices q) : hit2086 q → hit2536 q → hit2580 q → False :=
  fun h2086 h2536 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2536 h2536))) (Strict.weak (up2580 h2580))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2086_2535_2639 (_rows : Prices q) : hit2086 q → hit2535 q → hit2639 q → False :=
  fun h2086 h2535 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2535 h2535))) (Strict.weak (up2639 h2639))) (rowBound149 _rows)) rfl

theorem ban2086_2535_2634 (_rows : Prices q) : hit2086 q → hit2535 q → hit2634 q → False :=
  fun h2086 h2535 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2535 h2535))) (Strict.weak (up2634 h2634))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2086_2535_2633 (_rows : Prices q) : hit2086 q → hit2535 q → hit2633 q → False :=
  fun h2086 h2535 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2535 h2535))) (Strict.weak (up2633 h2633))) (rowBound151 _rows)) rfl

theorem ban2086_2535_2631 (_rows : Prices q) : hit2086 q → hit2535 q → hit2631 q → False :=
  fun h2086 h2535 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2535 h2535))) (Strict.weak (up2631 h2631))) (rowBound152 _rows)) rfl

theorem ban2086_2535_2630 (_rows : Prices q) : hit2086 q → hit2535 q → hit2630 q → False :=
  fun h2086 h2535 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2535 h2535))) (Strict.weak (up2630 h2630))) (rowBound153 _rows)) rfl

theorem ban2086_2535_2595_2608 (_rows : Prices q) : hit2086 q → hit2535 q → hit2595 q → hit2608 q → False :=
  fun h2086 h2535 h2595 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2535 h2535))) (Strict.weak (up2595 h2595))) (Strict.weak (up2608 h2608))) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban2086_2506_2536_2595_2611 (_rows : Prices q) : hit2086 q → hit2506 q → hit2536 q → hit2595 q → hit2611 q → False :=
  fun h2086 h2506 h2536 h2595 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2506 h2506))) (Strict.weak (up2536 h2536))) (Strict.weak (up2595 h2595))) (Strict.weak (up2611 h2611))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2086_2504_2538_2595_2611 (_rows : Prices q) : hit2086 q → hit2504 q → hit2538 q → hit2595 q → hit2611 q → False :=
  fun h2086 h2504 h2538 h2595 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2504 h2504))) (Strict.weak (up2538 h2538))) (Strict.weak (up2595 h2595))) (Strict.weak (up2611 h2611))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2086_2498_2631 (_rows : Prices q) : hit2086 q → hit2498 q → hit2631 q → False :=
  fun h2086 h2498 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2498 h2498))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound180 _rows)) (rowBound144 _rows)) rfl

theorem ban2086_2497_2631 (_rows : Prices q) : hit2086 q → hit2497 q → hit2631 q → False :=
  fun h2086 h2497 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2497 h2497))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound180 _rows)) (rowBound145 _rows)) rfl

theorem ban2086_2457_2536_2630 (_rows : Prices q) : hit2086 q → hit2457 q → hit2536 q → hit2630 q → False :=
  fun h2086 h2457 h2536 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2457 h2457))) (Strict.weak (up2536 h2536))) (Strict.weak (up2630 h2630))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2086_2456_2536_2644 (_rows : Prices q) : hit2086 q → hit2456 q → hit2536 q → hit2644 q → False :=
  fun h2086 h2456 h2536 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2456 h2456))) (Strict.weak (up2536 h2536))) (Strict.weak (up2644 h2644))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2086_2445_2583 (_rows : Prices q) : hit2086 q → hit2445 q → hit2583 q → False :=
  fun h2086 h2445 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2445 h2445))) (Strict.weak (up2583 h2583))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2086_2445_2580 (_rows : Prices q) : hit2086 q → hit2445 q → hit2580 q → False :=
  fun h2086 h2445 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2445 h2445))) (Strict.weak (up2580 h2580))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2086_2430_2536_2609 (_rows : Prices q) : hit2086 q → hit2430 q → hit2536 q → hit2609 q → False :=
  fun h2086 h2430 h2536 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2430 h2430))) (Strict.weak (up2536 h2536))) (Strict.weak (up2609 h2609))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2086_2427_2557_2572 (_rows : Prices q) : hit2086 q → hit2427 q → hit2557 q → hit2572 q → False :=
  fun h2086 h2427 h2557 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2427 h2427))) (Strict.weak (up2557 h2557))) (Strict.weak (up2572 h2572))) rfl

theorem ban2086_2403_2598 (_rows : Prices q) : hit2086 q → hit2403 q → hit2598 q → False :=
  fun h2086 h2403 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2403 h2403))) (Strict.weak (up2598 h2598))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2086_2403_2596 (_rows : Prices q) : hit2086 q → hit2403 q → hit2596 q → False :=
  fun h2086 h2403 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2403 h2403))) (Strict.weak (up2596 h2596))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2086_2401_2538_2557_2600 (_rows : Prices q) : hit2086 q → hit2401 q → hit2538 q → hit2557 q → hit2600 q → False :=
  fun h2086 h2401 h2538 h2557 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2401 h2401))) (Strict.weak (up2538 h2538))) (Strict.weak (up2557 h2557))) (Strict.weak (up2600 h2600))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2086_2398_2538_2557 (_rows : Prices q) : hit2086 q → hit2398 q → hit2538 q → hit2557 q → False :=
  fun h2086 h2398 h2538 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2398 h2398))) (Strict.weak (up2538 h2538))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2086_2396_2538_2557 (_rows : Prices q) : hit2086 q → hit2396 q → hit2538 q → hit2557 q → False :=
  fun h2086 h2396 h2538 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2396 h2396))) (Strict.weak (up2538 h2538))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2086_2395_2538_2557 (_rows : Prices q) : hit2086 q → hit2395 q → hit2538 q → hit2557 q → False :=
  fun h2086 h2395 h2538 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2395 h2395))) (Strict.weak (up2538 h2538))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2086_2394_2538_2557 (_rows : Prices q) : hit2086 q → hit2394 q → hit2538 q → hit2557 q → False :=
  fun h2086 h2394 h2538 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2394 h2394))) (Strict.weak (up2538 h2538))) (Strict.weak (up2557 h2557))) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2086_2386_2555_2594 (_rows : Prices q) : hit2086 q → hit2386 q → hit2555 q → hit2594 q → False :=
  fun h2086 h2386 h2555 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2386 h2386))) (Strict.weak (up2555 h2555))) (Strict.weak (up2594 h2594))) (rowBound145 _rows)) rfl

theorem ban2086_2386_2535_2602_2608 (_rows : Prices q) : hit2086 q → hit2386 q → hit2535 q → hit2602 q → hit2608 q → False :=
  fun h2086 h2386 h2535 h2602 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2386 h2386))) (Strict.weak (up2535 h2535))) (Strict.weak (up2602 h2602))) (Strict.weak (up2608 h2608))) (rowBound149 _rows)) rfl

theorem ban2086_2384_2389_2594 (_rows : Prices q) : hit2086 q → hit2384 q → hit2389 q → hit2594 q → False :=
  fun h2086 h2384 h2389 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2384 h2384))) (Strict.weak (up2389 h2389))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2086_2379_2497_2538_2639 (_rows : Prices q) : hit2086 q → hit2379 q → hit2497 q → hit2538 q → hit2639 q → False :=
  fun h2086 h2379 h2497 h2538 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2379 h2379))) (Strict.weak (up2497 h2497))) (Strict.weak (up2538 h2538))) (Strict.weak (up2639 h2639))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2086_2379_2389_2594 (_rows : Prices q) : hit2086 q → hit2379 q → hit2389 q → hit2594 q → False :=
  fun h2086 h2379 h2389 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2379 h2379))) (Strict.weak (up2389 h2389))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2086_2373_2565 (_rows : Prices q) : hit2086 q → hit2373 q → hit2565 q → False :=
  fun h2086 h2373 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2373 h2373))) (Strict.weak (up2565 h2565))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2086_2373_2555 (_rows : Prices q) : hit2086 q → hit2373 q → hit2555 q → False :=
  fun h2086 h2373 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2373 h2373))) (Strict.weak (up2555 h2555))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2086_2373_2497_2609 (_rows : Prices q) : hit2086 q → hit2373 q → hit2497 q → hit2609 q → False :=
  fun h2086 h2373 h2497 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2373 h2373))) (Strict.weak (up2497 h2497))) (Strict.weak (up2609 h2609))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2086_2373_2389_2594 (_rows : Prices q) : hit2086 q → hit2373 q → hit2389 q → hit2594 q → False :=
  fun h2086 h2373 h2389 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2373 h2373))) (Strict.weak (up2389 h2389))) (Strict.weak (up2594 h2594))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2086_2371_2575 (_rows : Prices q) : hit2086 q → hit2371 q → hit2575 q → False :=
  fun h2086 h2371 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2371 h2371))) (Strict.weak (up2575 h2575))) (rowBound146 _rows)) rfl

theorem ban2086_2371_2570 (_rows : Prices q) : hit2086 q → hit2371 q → hit2570 q → False :=
  fun h2086 h2371 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2371 h2371))) (Strict.weak (up2570 h2570))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2086_2370_2610 (_rows : Prices q) : hit2086 q → hit2370 q → hit2610 q → False :=
  fun h2086 h2370 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2370 h2370))) (Strict.weak (up2610 h2610))) (rowBound146 _rows)) rfl

theorem ban2086_2370_2594 (_rows : Prices q) : hit2086 q → hit2370 q → hit2594 q → False :=
  fun h2086 h2370 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2370 h2370))) (Strict.weak (up2594 h2594))) (rowBound147 _rows)) rfl

theorem ban2086_2368_2542_2555 (_rows : Prices q) : hit2086 q → hit2368 q → hit2542 q → hit2555 q → False :=
  fun h2086 h2368 h2542 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2368 h2368))) (Strict.weak (up2542 h2542))) (Strict.weak (up2555 h2555))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2086_2368_2540_2580 (_rows : Prices q) : hit2086 q → hit2368 q → hit2540 q → hit2580 q → False :=
  fun h2086 h2368 h2540 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2368 h2368))) (Strict.weak (up2540 h2540))) (Strict.weak (up2580 h2580))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2086_2368_2538_2554 (_rows : Prices q) : hit2086 q → hit2368 q → hit2538 q → hit2554 q → False :=
  fun h2086 h2368 h2538 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2368 h2368))) (Strict.weak (up2538 h2538))) (Strict.weak (up2554 h2554))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2086_2368_2496_2544_2595 (_rows : Prices q) : hit2086 q → hit2368 q → hit2496 q → hit2544 q → hit2595 q → False :=
  fun h2086 h2368 h2496 h2544 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2368 h2368))) (Strict.weak (up2496 h2496))) (Strict.weak (up2544 h2544))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2086_2368_2496_2542_2609 (_rows : Prices q) : hit2086 q → hit2368 q → hit2496 q → hit2542 q → hit2609 q → False :=
  fun h2086 h2368 h2496 h2542 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2368 h2368))) (Strict.weak (up2496 h2496))) (Strict.weak (up2542 h2542))) (Strict.weak (up2609 h2609))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2086_2368_2482_2542_2608 (_rows : Prices q) : hit2086 q → hit2368 q → hit2482 q → hit2542 q → hit2608 q → False :=
  fun h2086 h2368 h2482 h2542 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2368 h2368))) (Strict.weak (up2482 h2482))) (Strict.weak (up2542 h2542))) (Strict.weak (up2608 h2608))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2086_2368_2388_2542_2620 (_rows : Prices q) : hit2086 q → hit2368 q → hit2388 q → hit2542 q → hit2620 q → False :=
  fun h2086 h2368 h2388 h2542 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2368 h2368))) (Strict.weak (up2388 h2388))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2620 h2620))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2086_2367_2544_2563 (_rows : Prices q) : hit2086 q → hit2367 q → hit2544 q → hit2563 q → False :=
  fun h2086 h2367 h2544 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2367 h2367))) (Strict.weak (up2544 h2544))) (Strict.weak (up2563 h2563))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2086_2367_2540_2564 (_rows : Prices q) : hit2086 q → hit2367 q → hit2540 q → hit2564 q → False :=
  fun h2086 h2367 h2540 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2367 h2367))) (Strict.weak (up2540 h2540))) (Strict.weak (up2564 h2564))) (rowBound145 _rows)) rfl

theorem ban2086_2367_2535_2542_2615 (_rows : Prices q) : hit2086 q → hit2367 q → hit2535 q → hit2542 q → hit2615 q → False :=
  fun h2086 h2367 h2535 h2542 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2367 h2367))) (Strict.weak (up2535 h2535))) (Strict.weak (up2542 h2542))) (Strict.weak (up2615 h2615))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2086_2367_2504_2544_2595 (_rows : Prices q) : hit2086 q → hit2367 q → hit2504 q → hit2544 q → hit2595 q → False :=
  fun h2086 h2367 h2504 h2544 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2367 h2367))) (Strict.weak (up2504 h2504))) (Strict.weak (up2544 h2544))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2086_2367_2456_2542_2557 (_rows : Prices q) : hit2086 q → hit2367 q → hit2456 q → hit2542 q → hit2557 q → False :=
  fun h2086 h2367 h2456 h2542 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2367 h2367))) (Strict.weak (up2456 h2456))) (Strict.weak (up2542 h2542))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2086_2367_2391_2542_2561 (_rows : Prices q) : hit2086 q → hit2367 q → hit2391 q → hit2542 q → hit2561 q → False :=
  fun h2086 h2367 h2391 h2542 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2367 h2367))) (Strict.weak (up2391 h2391))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2561 h2561))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2086_2367_2391_2542_2557 (_rows : Prices q) : hit2086 q → hit2367 q → hit2391 q → hit2542 q → hit2557 q → False :=
  fun h2086 h2367 h2391 h2542 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2367 h2367))) (Strict.weak (up2391 h2391))) (Strict.weak (up2542 h2542))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2086_2366_2542_2555 (_rows : Prices q) : hit2086 q → hit2366 q → hit2542 q → hit2555 q → False :=
  fun h2086 h2366 h2542 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2366 h2366))) (Strict.weak (up2542 h2542))) (Strict.weak (up2555 h2555))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2086_2366_2535_2542_2620 (_rows : Prices q) : hit2086 q → hit2366 q → hit2535 q → hit2542 q → hit2620 q → False :=
  fun h2086 h2366 h2535 h2542 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2366 h2366))) (Strict.weak (up2535 h2535))) (Strict.weak (up2542 h2542))) (Strict.weak (up2620 h2620))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2086_2366_2388_2542_2620 (_rows : Prices q) : hit2086 q → hit2366 q → hit2388 q → hit2542 q → hit2620 q → False :=
  fun h2086 h2366 h2388 h2542 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2366 h2366))) (Strict.weak (up2388 h2388))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2620 h2620))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2086_2365_2503_2542_2611 (_rows : Prices q) : hit2086 q → hit2365 q → hit2503 q → hit2542 q → hit2611 q → False :=
  fun h2086 h2365 h2503 h2542 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2365 h2365))) (Strict.weak (up2503 h2503))) (Strict.weak (up2542 h2542))) (Strict.weak (up2611 h2611))) (rowBound149 _rows)) rfl

theorem ban2086_2365_2388_2542_2616 (_rows : Prices q) : hit2086 q → hit2365 q → hit2388 q → hit2542 q → hit2616 q → False :=
  fun h2086 h2365 h2388 h2542 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2365 h2365))) (Strict.weak (up2388 h2388))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2616 h2616))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2086_2364_2535_2595 (_rows : Prices q) : hit2086 q → hit2364 q → hit2535 q → hit2595 q → False :=
  fun h2086 h2364 h2535 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2364 h2364))) (Strict.weak (up2535 h2535))) (Strict.weak (up2595 h2595))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2086_2364_2484_2542_2557 (_rows : Prices q) : hit2086 q → hit2364 q → hit2484 q → hit2542 q → hit2557 q → False :=
  fun h2086 h2364 h2484 h2542 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2484 h2484))) (Strict.weak (up2542 h2542))) (Strict.weak (up2557 h2557))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2086_2364_2484_2540_2557 (_rows : Prices q) : hit2086 q → hit2364 q → hit2484 q → hit2540 q → hit2557 q → False :=
  fun h2086 h2364 h2484 h2540 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2484 h2484))) (Strict.weak (up2540 h2540))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2086_2363_2389_2500_2538_2595 (_rows : Prices q) : hit2086 q → hit2363 q → hit2389 q → hit2500 q → hit2538 q → hit2595 q → False :=
  fun h2086 h2363 h2389 h2500 h2538 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2363 h2363))) (Strict.weak (up2389 h2389))) (Strict.weak (up2500 h2500))) (Strict.weak (up2538 h2538))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2086_2362_2504_2542_2576 (_rows : Prices q) : hit2086 q → hit2362 q → hit2504 q → hit2542 q → hit2576 q → False :=
  fun h2086 h2362 h2504 h2542 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2362 h2362))) (Strict.weak (up2504 h2504))) (Strict.weak (up2542 h2542))) (Strict.weak (up2576 h2576))) (rowBound149 _rows)) rfl

theorem ban2086_2362_2389_2500_2538_2595 (_rows : Prices q) : hit2086 q → hit2362 q → hit2389 q → hit2500 q → hit2538 q → hit2595 q → False :=
  fun h2086 h2362 h2389 h2500 h2538 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2362 h2362))) (Strict.weak (up2389 h2389))) (Strict.weak (up2500 h2500))) (Strict.weak (up2538 h2538))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2086_2361_2498_2542_2563 (_rows : Prices q) : hit2086 q → hit2361 q → hit2498 q → hit2542 q → hit2563 q → False :=
  fun h2086 h2361 h2498 h2542 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2361 h2361))) (Strict.weak (up2498 h2498))) (Strict.weak (up2542 h2542))) (Strict.weak (up2563 h2563))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2086_2361_2496_2540_2655 (_rows : Prices q) : hit2086 q → hit2361 q → hit2496 q → hit2540 q → hit2655 q → False :=
  fun h2086 h2361 h2496 h2540 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2361 h2361))) (Strict.weak (up2496 h2496))) (Strict.weak (up2540 h2540))) (Strict.weak (up2655 h2655))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2086_2360_2482_2542_2620 (_rows : Prices q) : hit2086 q → hit2360 q → hit2482 q → hit2542 q → hit2620 q → False :=
  fun h2086 h2360 h2482 h2542 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2360 h2360))) (Strict.weak (up2482 h2482))) (Strict.weak (up2542 h2542))) (Strict.weak (up2620 h2620))) (rowBound149 _rows)) rfl

theorem ban2086_2360_2391_2542_2568 (_rows : Prices q) : hit2086 q → hit2360 q → hit2391 q → hit2542 q → hit2568 q → False :=
  fun h2086 h2360 h2391 h2542 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2360 h2360))) (Strict.weak (up2391 h2391))) (Strict.weak (up2542 h2542))) (Strict.weak (up2568 h2568))) (rowBound146 _rows)) rfl

theorem ban2086_2359_2568_2614 (_rows : Prices q) : hit2086 q → hit2359 q → hit2568 q → hit2614 q → False :=
  fun h2086 h2359 h2568 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2359 h2359))) (Strict.weak (up2568 h2568))) (Strict.weak (up2614 h2614))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2086_2359_2563_2602 (_rows : Prices q) : hit2086 q → hit2359 q → hit2563 q → hit2602 q → False :=
  fun h2086 h2359 h2563 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2359 h2359))) (Strict.weak (up2563 h2563))) (Strict.weak (up2602 h2602))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2086_2359_2555 (_rows : Prices q) : hit2086 q → hit2359 q → hit2555 q → False :=
  fun h2086 h2359 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2359 h2359))) (Strict.weak (up2555 h2555))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2086_2359_2554 (_rows : Prices q) : hit2086 q → hit2359 q → hit2554 q → False :=
  fun h2086 h2359 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2359 h2359))) (Strict.weak (up2554 h2554))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2086_2359_2541_2561 (_rows : Prices q) : hit2086 q → hit2359 q → hit2541 q → hit2561 q → False :=
  fun h2086 h2359 h2541 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2359 h2359))) (Strict.weak (up2541 h2541))) (Strict.weak (up2561 h2561))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2086_2359_2486_2559 (_rows : Prices q) : hit2086 q → hit2359 q → hit2486 q → hit2559 q → False :=
  fun h2086 h2359 h2486 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2359 h2359))) (Strict.weak (up2486 h2486))) (Strict.weak (up2559 h2559))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2086_2359_2485_2557 (_rows : Prices q) : hit2086 q → hit2359 q → hit2485 q → hit2557 q → False :=
  fun h2086 h2359 h2485 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2359 h2359))) (Strict.weak (up2485 h2485))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2086_2359_2477_2558 (_rows : Prices q) : hit2086 q → hit2359 q → hit2477 q → hit2558 q → False :=
  fun h2086 h2359 h2477 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2359 h2359))) (Strict.weak (up2477 h2477))) (Strict.weak (up2558 h2558))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2086_2359_2475_2558 (_rows : Prices q) : hit2086 q → hit2359 q → hit2475 q → hit2558 q → False :=
  fun h2086 h2359 h2475 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2359 h2359))) (Strict.weak (up2475 h2475))) (Strict.weak (up2558 h2558))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2086_2359_2460_2509_2557 (_rows : Prices q) : hit2086 q → hit2359 q → hit2460 q → hit2509 q → hit2557 q → False :=
  fun h2086 h2359 h2460 h2509 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2460 h2460))) (Strict.weak (up2509 h2509))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2086_2359_2398_2541_2557 (_rows : Prices q) : hit2086 q → hit2359 q → hit2398 q → hit2541 q → hit2557 q → False :=
  fun h2086 h2359 h2398 h2541 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2359 h2359))) (Strict.weak (up2398 h2398))) (Strict.weak (up2541 h2541))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2086_2359_2396_2500_2540_2557 (_rows : Prices q) : hit2086 q → hit2359 q → hit2396 q → hit2500 q → hit2540 q → hit2557 q → False :=
  fun h2086 h2359 h2396 h2500 h2540 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2359 h2359))) (Strict.weak (up2396 h2396))) (Strict.weak (up2500 h2500))) (Strict.weak (up2540 h2540))) (Strict.weak (up2557 h2557))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2086_2359_2391_2557 (_rows : Prices q) : hit2086 q → hit2359 q → hit2391 q → hit2557 q → False :=
  fun h2086 h2359 h2391 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (Strict.weak (up2359 h2359))) (Strict.weak (up2391 h2391))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2086_2359_2389_2542_2655 (_rows : Prices q) : hit2086 q → hit2359 q → hit2389 q → hit2542 q → hit2655 q → False :=
  fun h2086 h2359 h2389 h2542 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2359 h2359))) (Strict.weak (up2389 h2389))) (Strict.weak (up2542 h2542))) (Strict.weak (up2655 h2655))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2086_2358_2557 (_rows : Prices q) : hit2086 q → hit2358 q → hit2557 q → False :=
  fun h2086 h2358 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2358 h2358))) (Strict.weak (up2557 h2557))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2086_2357_2570 (_rows : Prices q) : hit2086 q → hit2357 q → hit2570 q → False :=
  fun h2086 h2357 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2357 h2357))) (Strict.weak (up2570 h2570))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2086_2357_2514_2575_2644 (_rows : Prices q) : hit2086 q → hit2357 q → hit2514 q → hit2575 q → hit2644 q → False :=
  fun h2086 h2357 h2514 h2575 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2357 h2357))) (Strict.weak (up2514 h2514))) (Strict.weak (up2575 h2575))) (Strict.weak (up2644 h2644))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2086_2357_2509_2574 (_rows : Prices q) : hit2086 q → hit2357 q → hit2509 q → hit2574 q → False :=
  fun h2086 h2357 h2509 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2357 h2357))) (Strict.weak (up2509 h2509))) (Strict.weak (up2574 h2574))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2086_2357_2509_2573 (_rows : Prices q) : hit2086 q → hit2357 q → hit2509 q → hit2573 q → False :=
  fun h2086 h2357 h2509 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2357 h2357))) (Strict.weak (up2509 h2509))) (Strict.weak (up2573 h2573))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2086_2357_2500_2574 (_rows : Prices q) : hit2086 q → hit2357 q → hit2500 q → hit2574 q → False :=
  fun h2086 h2357 h2500 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2357 h2357))) (Strict.weak (up2500 h2500))) (Strict.weak (up2574 h2574))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2086_2357_2475_2572 (_rows : Prices q) : hit2086 q → hit2357 q → hit2475 q → hit2572 q → False :=
  fun h2086 h2357 h2475 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2357 h2357))) (Strict.weak (up2475 h2475))) (Strict.weak (up2572 h2572))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2086_2356_2545_2595 (_rows : Prices q) : hit2086 q → hit2356 q → hit2545 q → hit2595 q → False :=
  fun h2086 h2356 h2545 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2356 h2356))) (Strict.weak (up2545 h2545))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2086_2356_2544_2602 (_rows : Prices q) : hit2086 q → hit2356 q → hit2544 q → hit2602 q → False :=
  fun h2086 h2356 h2544 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2356 h2356))) (Strict.weak (up2544 h2544))) (Strict.weak (up2602 h2602))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2086_2356_2544_2598 (_rows : Prices q) : hit2086 q → hit2356 q → hit2544 q → hit2598 q → False :=
  fun h2086 h2356 h2544 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2356 h2356))) (Strict.weak (up2544 h2544))) (Strict.weak (up2598 h2598))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2086_2356_2544_2596 (_rows : Prices q) : hit2086 q → hit2356 q → hit2544 q → hit2596 q → False :=
  fun h2086 h2356 h2544 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2356 h2356))) (Strict.weak (up2544 h2544))) (Strict.weak (up2596 h2596))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2086_2356_2542_2620 (_rows : Prices q) : hit2086 q → hit2356 q → hit2542 q → hit2620 q → False :=
  fun h2086 h2356 h2542 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2356 h2356))) (Strict.weak (up2542 h2542))) (Strict.weak (up2620 h2620))) (rowBound149 _rows)) rfl

theorem ban2086_2356_2542_2616 (_rows : Prices q) : hit2086 q → hit2356 q → hit2542 q → hit2616 q → False :=
  fun h2086 h2356 h2542 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2356 h2356))) (Strict.weak (up2542 h2542))) (Strict.weak (up2616 h2616))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2086_2356_2542_2614 (_rows : Prices q) : hit2086 q → hit2356 q → hit2542 q → hit2614 q → False :=
  fun h2086 h2356 h2542 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2356 h2356))) (Strict.weak (up2542 h2542))) (Strict.weak (up2614 h2614))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2086_2356_2542_2563_2611 (_rows : Prices q) : hit2086 q → hit2356 q → hit2542 q → hit2563 q → hit2611 q → False :=
  fun h2086 h2356 h2542 h2563 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (Strict.weak (up2356 h2356))) (Strict.weak (up2542 h2542))) (Strict.weak (up2563 h2563))) (Strict.weak (up2611 h2611))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2086_2356_2541_2639 (_rows : Prices q) : hit2086 q → hit2356 q → hit2541 q → hit2639 q → False :=
  fun h2086 h2356 h2541 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2356 h2356))) (Strict.weak (up2541 h2541))) (Strict.weak (up2639 h2639))) (rowBound149 _rows)) rfl

theorem ban2086_2356_2541_2630 (_rows : Prices q) : hit2086 q → hit2356 q → hit2541 q → hit2630 q → False :=
  fun h2086 h2356 h2541 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2356 h2356))) (Strict.weak (up2541 h2541))) (Strict.weak (up2630 h2630))) (rowBound153 _rows)) rfl

theorem ban2086_2312_2580 (_rows : Prices q) : hit2086 q → hit2312 q → hit2580 q → False :=
  fun h2086 h2312 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2312 h2312))) (Strict.weak (up2580 h2580))) (rowBound145 _rows)) rfl

theorem ban2086_2296_2496_2538_2639 (_rows : Prices q) : hit2086 q → hit2296 q → hit2496 q → hit2538 q → hit2639 q → False :=
  fun h2086 h2296 h2496 h2538 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2296 h2296))) (Strict.weak (up2496 h2496))) (Strict.weak (up2538 h2538))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2086_2276_2365_2538_2609 (_rows : Prices q) : hit2086 q → hit2276 q → hit2365 q → hit2538 q → hit2609 q → False :=
  fun h2086 h2276 h2365 h2538 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2276 h2276))) (Strict.weak (up2365 h2365))) (Strict.weak (up2538 h2538))) (Strict.weak (up2609 h2609))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2086_2276_2361_2498_2538_2593 (_rows : Prices q) : hit2086 q → hit2276 q → hit2361 q → hit2498 q → hit2538 q → hit2593 q → False :=
  fun h2086 h2276 h2361 h2498 h2538 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2276 h2276))) (Strict.weak (up2361 h2361))) (Strict.weak (up2498 h2498))) (Strict.weak (up2538 h2538))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2086_2276_2359_2574 (_rows : Prices q) : hit2086 q → hit2276 q → hit2359 q → hit2574 q → False :=
  fun h2086 h2276 h2359 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2276 h2276))) (Strict.weak (up2359 h2359))) (Strict.weak (up2574 h2574))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2086_2275_2364_2482_2538_2609 (_rows : Prices q) : hit2086 q → hit2275 q → hit2364 q → hit2482 q → hit2538 q → hit2609 q → False :=
  fun h2086 h2275 h2364 h2482 h2538 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (Strict.weak (up2275 h2275))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2482 h2482))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2086_2258_2537_2568 (_rows : Prices q) : hit2086 q → hit2258 q → hit2537 q → hit2568 q → False :=
  fun h2086 h2258 h2537 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2258 h2258))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2568 h2568))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2086_2258_2391_2486_2538_2557 (_rows : Prices q) : hit2086 q → hit2258 q → hit2391 q → hit2486 q → hit2538 q → hit2557 q → False :=
  fun h2086 h2258 h2391 h2486 h2538 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2258 h2258))) (Strict.weak (up2391 h2391))) (Strict.weak (up2486 h2486))) (Strict.weak (up2538 h2538))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2086_2257_2503_2572 (_rows : Prices q) : hit2086 q → hit2257 q → hit2503 q → hit2572 q → False :=
  fun h2086 h2257 h2503 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2257 h2257))) (Strict.weak (up2503 h2503))) (Strict.weak (up2572 h2572))) (rowBound150 _rows)) rfl

theorem ban2086_2257_2438_2504_2572 (_rows : Prices q) : hit2086 q → hit2257 q → hit2438 q → hit2504 q → hit2572 q → False :=
  fun h2086 h2257 h2438 h2504 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2257 h2257))) (Strict.weak (up2438 h2438))) (Strict.weak (up2504 h2504))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound150 _rows)) rfl

theorem ban2086_2256_2496_2572 (_rows : Prices q) : hit2086 q → hit2256 q → hit2496 q → hit2572 q → False :=
  fun h2086 h2256 h2496 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2256 h2256))) (Strict.weak (up2496 h2496))) (Strict.weak (up2572 h2572))) (rowBound150 _rows)) rfl

theorem ban2086_2256_2368_2500_2538_2568 (_rows : Prices q) : hit2086 q → hit2256 q → hit2368 q → hit2500 q → hit2538 q → hit2568 q → False :=
  fun h2086 h2256 h2368 h2500 h2538 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2256 h2256))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2568 h2568))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2086_2256_2366_2498_2542_2568 (_rows : Prices q) : hit2086 q → hit2256 q → hit2366 q → hit2498 q → hit2542 q → hit2568 q → False :=
  fun h2086 h2256 h2366 h2498 h2542 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2256 h2256))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2568 h2568))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2086_2255_2498_2503_2612 (_rows : Prices q) : hit2086 q → hit2255 q → hit2498 q → hit2503 q → hit2612 q → False :=
  fun h2086 h2255 h2498 h2503 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2255 h2255))) (Strict.weak (up2498 h2498))) (Strict.weak (up2503 h2503))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2086_2255_2482_2572 (_rows : Prices q) : hit2086 q → hit2255 q → hit2482 q → hit2572 q → False :=
  fun h2086 h2255 h2482 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2255 h2255))) (Strict.weak (up2482 h2482))) (Strict.weak (up2572 h2572))) (rowBound150 _rows)) rfl

theorem ban2086_2255_2391_2542_2568 (_rows : Prices q) : hit2086 q → hit2255 q → hit2391 q → hit2542 q → hit2568 q → False :=
  fun h2086 h2255 h2391 h2542 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2255 h2255))) (Strict.weak (up2391 h2391))) (Strict.weak (up2542 h2542))) (Strict.weak (up2568 h2568))) (rowBound145 _rows)) rfl

theorem ban2086_2252_2359_2498_2540_2568 (_rows : Prices q) : hit2086 q → hit2252 q → hit2359 q → hit2498 q → hit2540 q → hit2568 q → False :=
  fun h2086 h2252 h2359 h2498 h2540 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2252 h2252))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2086_2239_2359_2504_2541_2616 (_rows : Prices q) : hit2086 q → hit2239 q → hit2359 q → hit2504 q → hit2541 q → hit2616 q → False :=
  fun h2086 h2239 h2359 h2504 h2541 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2239 h2239))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2504 h2504))) (Strict.weak (up2541 h2541))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2086_2225_2538_2580 (_rows : Prices q) : hit2086 q → hit2225 q → hit2538 q → hit2580 q → False :=
  fun h2086 h2225 h2538 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2225 h2225))) (Strict.weak (up2538 h2538))) (Strict.weak (up2580 h2580))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2086_2187_2557 (_rows : Prices q) : hit2086 q → hit2187 q → hit2557 q → False :=
  fun h2086 h2187 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2187 h2187))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem ban2086_2186_2367_2535_2558_2595 (_rows : Prices q) : hit2086 q → hit2186 q → hit2367 q → hit2535 q → hit2558 q → hit2595 q → False :=
  fun h2086 h2186 h2367 h2535 h2558 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2186 h2186))) (Strict.weak (up2367 h2367))) (Strict.weak (up2535 h2535))) (Strict.weak (up2558 h2558))) (Strict.weak (up2595 h2595))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2086_2186_2366_2463_2538_2557 (_rows : Prices q) : hit2086 q → hit2186 q → hit2366 q → hit2463 q → hit2538 q → hit2557 q → False :=
  fun h2086 h2186 h2366 h2463 h2538 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2186 h2186))) (Strict.weak (up2366 h2366))) (Strict.weak (up2463 h2463))) (Strict.weak (up2538 h2538))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2086_2186_2357_2538_2568_2602 (_rows : Prices q) : hit2086 q → hit2186 q → hit2357 q → hit2538 q → hit2568 q → hit2602 q → False :=
  fun h2086 h2186 h2357 h2538 h2568 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2186 h2186))) (Strict.weak (up2357 h2357))) (Strict.weak (up2538 h2538))) (Strict.weak (up2568 h2568))) (Strict.weak (up2602 h2602))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2086_2156_2557 (_rows : Prices q) : hit2086 q → hit2156 q → hit2557 q → False :=
  fun h2086 h2156 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2156 h2156))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound179 _rows)) (rowBound149 _rows)) rfl

theorem ban2086_2155_2557 (_rows : Prices q) : hit2086 q → hit2155 q → hit2557 q → False :=
  fun h2086 h2155 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2155 h2155))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban2086_2155_2536_2655 (_rows : Prices q) : hit2086 q → hit2155 q → hit2536 q → hit2655 q → False :=
  fun h2086 h2155 h2536 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2155 h2155))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2086_2154_2255_2538_2568 (_rows : Prices q) : hit2086 q → hit2154 q → hit2255 q → hit2538 q → hit2568 q → False :=
  fun h2086 h2154 h2255 h2538 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2154 h2154))) (Strict.weak (up2255 h2255))) (Strict.weak (up2538 h2538))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound167 _rows)) (rowBound147 _rows)) rfl

theorem ban2086_2152_2535_2557 (_rows : Prices q) : hit2086 q → hit2152 q → hit2535 q → hit2557 q → False :=
  fun h2086 h2152 h2535 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2152 h2152))) (Strict.weak (up2535 h2535))) (Strict.weak (up2557 h2557))) (rowBound147 _rows)) rfl

theorem ban2086_2152_2391_2557 (_rows : Prices q) : hit2086 q → hit2152 q → hit2391 q → hit2557 q → False :=
  fun h2086 h2152 h2391 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2152 h2152))) (Strict.weak (up2391 h2391))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound180 _rows)) (rowBound146 _rows)) rfl

theorem ban2086_2152_2388_2538_2557 (_rows : Prices q) : hit2086 q → hit2152 q → hit2388 q → hit2538 q → hit2557 q → False :=
  fun h2086 h2152 h2388 h2538 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (Strict.weak (up2152 h2152))) (Strict.weak (up2388 h2388))) (Strict.weak (up2538 h2538))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2086_2152_2275_2535_2644 (_rows : Prices q) : hit2086 q → hit2152 q → hit2275 q → hit2535 q → hit2644 q → False :=
  fun h2086 h2152 h2275 h2535 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2275 h2275))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2086_2151_2535_2568_2608 (_rows : Prices q) : hit2086 q → hit2151 q → hit2535 q → hit2568 q → hit2608 q → False :=
  fun h2086 h2151 h2535 h2568 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (Strict.weak (up2151 h2151))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2568 h2568))) (Strict.weak (up2608 h2608))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2086_2151_2535_2557_2620 (_rows : Prices q) : hit2086 q → hit2151 q → hit2535 q → hit2557 q → hit2620 q → False :=
  fun h2086 h2151 h2535 h2557 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (Strict.weak (up2151 h2151))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2557 h2557))) (Strict.weak (up2620 h2620))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2086_2151_2535_2555 (_rows : Prices q) : hit2086 q → hit2151 q → hit2535 q → hit2555 q → False :=
  fun h2086 h2151 h2535 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2151 h2151))) (Strict.weak (up2535 h2535))) (Strict.weak (up2555 h2555))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2086_2151_2483_2498_2506_2536_2557 (_rows : Prices q) : hit2086 q → hit2151 q → hit2483 q → hit2498 q → hit2506 q → hit2536 q → hit2557 q → False :=
  fun h2086 h2151 h2483 h2498 h2506 h2536 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2483 h2483))) (Strict.weak (up2498 h2498))) (Strict.weak (up2506 h2506))) (Strict.weak (up2536 h2536))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2086_2151_2482_2544_2563 (_rows : Prices q) : hit2086 q → hit2151 q → hit2482 q → hit2544 q → hit2563 q → False :=
  fun h2086 h2151 h2482 h2544 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2151 h2151))) (Strict.weak (up2482 h2482))) (Strict.weak (up2544 h2544))) (Strict.weak (up2563 h2563))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2086_2151_2396_2503_2540_2557 (_rows : Prices q) : hit2086 q → hit2151 q → hit2396 q → hit2503 q → hit2540 q → hit2557 q → False :=
  fun h2086 h2151 h2396 h2503 h2540 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (Strict.weak (up2151 h2151))) (Strict.weak (up2396 h2396))) (Strict.weak (up2503 h2503))) (Strict.weak (up2540 h2540))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2086_2151_2391_2535_2557 (_rows : Prices q) : hit2086 q → hit2151 q → hit2391 q → hit2535 q → hit2557 q → False :=
  fun h2086 h2151 h2391 h2535 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (Strict.weak (up2151 h2151))) (Strict.weak (up2391 h2391))) (Strict.weak (up2535 h2535))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2086_2151_2391_2509_2557 (_rows : Prices q) : hit2086 q → hit2151 q → hit2391 q → hit2509 q → hit2557 q → False :=
  fun h2086 h2151 h2391 h2509 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2151 h2151))) (Strict.weak (up2391 h2391))) (Strict.weak (up2509 h2509))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2086_2151_2388_2541_2557 (_rows : Prices q) : hit2086 q → hit2151 q → hit2388 q → hit2541 q → hit2557 q → False :=
  fun h2086 h2151 h2388 h2541 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2151 h2151))) (Strict.weak (up2388 h2388))) (Strict.weak (up2541 h2541))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) rfl

theorem ban2086_2151_2367_2475_2506_2536_2557 (_rows : Prices q) : hit2086 q → hit2151 q → hit2367 q → hit2475 q → hit2506 q → hit2536 q → hit2557 q → False :=
  fun h2086 h2151 h2367 h2475 h2506 h2536 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2151 h2151))) (Strict.weak (up2367 h2367))) (Strict.weak (up2475 h2475))) (Strict.weak (up2506 h2506))) (Strict.weak (up2536 h2536))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2086_2151_2364_2391_2482_2544_2568 (_rows : Prices q) : hit2086 q → hit2151 q → hit2364 q → hit2391 q → hit2482 q → hit2544 q → hit2568 q → False :=
  fun h2086 h2151 h2364 h2391 h2482 h2544 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (Strict.weak (up2151 h2151))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2391 h2391))) (Strict.weak (up2482 h2482))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2086_2151_2357_2388_2543_2611 (_rows : Prices q) : hit2086 q → hit2151 q → hit2357 q → hit2388 q → hit2543 q → hit2611 q → False :=
  fun h2086 h2151 h2357 h2388 h2543 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (Strict.weak (up2151 h2151))) (Strict.weak (up2357 h2357))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2086_2151_2356_2398_2541_2557 (_rows : Prices q) : hit2086 q → hit2151 q → hit2356 q → hit2398 q → hit2541 q → hit2557 q → False :=
  fun h2086 h2151 h2356 h2398 h2541 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2151 h2151))) (Strict.weak (up2356 h2356))) (Strict.weak (up2398 h2398))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2086_2151_2186_2389_2484_2542_2557 (_rows : Prices q) : hit2086 q → hit2151 q → hit2186 q → hit2389 q → hit2484 q → hit2542 q → hit2557 q → False :=
  fun h2086 h2151 h2186 h2389 h2484 h2542 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2484 h2484))) (Strict.weak (up2542 h2542))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2086_2150_2535_2564 (_rows : Prices q) : hit2086 q → hit2150 q → hit2535 q → hit2564 q → False :=
  fun h2086 h2150 h2535 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2150 h2150))) (Strict.weak (up2535 h2535))) (Strict.weak (up2564 h2564))) (rowBound147 _rows)) rfl

theorem ban2086_2150_2506_2528_2557 (_rows : Prices q) : hit2086 q → hit2150 q → hit2506 q → hit2528 q → hit2557 q → False :=
  fun h2086 h2150 h2506 h2528 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2150 h2150))) (Strict.weak (up2506 h2506))) (Strict.weak (up2528 h2528))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound147 _rows)) rfl

theorem ban2086_2150_2506_2517_2557 (_rows : Prices q) : hit2086 q → hit2150 q → hit2506 q → hit2517 q → hit2557 q → False :=
  fun h2086 h2150 h2506 h2517 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2517 h2517))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2086_2150_2503_2557 (_rows : Prices q) : hit2086 q → hit2150 q → hit2503 q → hit2557 q → False :=
  fun h2086 h2150 h2503 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2150 h2150))) (Strict.weak (up2503 h2503))) (Strict.weak (up2557 h2557))) (rowBound147 _rows)) rfl

theorem ban2086_2150_2503_2536_2616 (_rows : Prices q) : hit2086 q → hit2150 q → hit2503 q → hit2536 q → hit2616 q → False :=
  fun h2086 h2150 h2503 h2536 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2150 h2150))) (Strict.weak (up2503 h2503))) (Strict.weak (up2536 h2536))) (Strict.weak (up2616 h2616))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2086_2150_2256_2503_2544_2615 (_rows : Prices q) : hit2086 q → hit2150 q → hit2256 q → hit2503 q → hit2544 q → hit2615 q → False :=
  fun h2086 h2150 h2256 h2503 h2544 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2150 h2150))) (Strict.weak (up2256 h2256))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2544 h2544))) (Strict.weak (up2615 h2615))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2086_2149_2496_2557 (_rows : Prices q) : hit2086 q → hit2149 q → hit2496 q → hit2557 q → False :=
  fun h2086 h2149 h2496 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2149 h2149))) (Strict.weak (up2496 h2496))) (Strict.weak (up2557 h2557))) (rowBound147 _rows)) rfl

theorem ban2086_2149_2416_2544_2613 (_rows : Prices q) : hit2086 q → hit2149 q → hit2416 q → hit2544 q → hit2613 q → False :=
  fun h2086 h2149 h2416 h2544 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2149 h2149))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2613 h2613))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2086_2149_2357_2482_2542_2614 (_rows : Prices q) : hit2086 q → hit2149 q → hit2357 q → hit2482 q → hit2542 q → hit2614 q → False :=
  fun h2086 h2149 h2357 h2482 h2542 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (Strict.weak (up2149 h2149))) (Strict.weak (up2357 h2357))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2086_2149_2325_2535_2613_2655 (_rows : Prices q) : hit2086 q → hit2149 q → hit2325 q → hit2535 q → hit2613 q → hit2655 q → False :=
  fun h2086 h2149 h2325 h2535 h2613 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2149 h2149))) (Strict.weak (up2325 h2325))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2613 h2613))) (Strict.weak (up2655 h2655))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2086_2148_2535_2568 (_rows : Prices q) : hit2086 q → hit2148 q → hit2535 q → hit2568 q → False :=
  fun h2086 h2148 h2535 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2148 h2148))) (Strict.weak (up2535 h2535))) (Strict.weak (up2568 h2568))) (rowBound147 _rows)) rfl

theorem ban2086_2148_2535_2555 (_rows : Prices q) : hit2086 q → hit2148 q → hit2535 q → hit2555 q → False :=
  fun h2086 h2148 h2535 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2148 h2148))) (Strict.weak (up2535 h2535))) (Strict.weak (up2555 h2555))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2086_2148_2534_2568 (_rows : Prices q) : hit2086 q → hit2148 q → hit2534 q → hit2568 q → False :=
  fun h2086 h2148 h2534 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2148 h2148))) (Strict.weak (up2534 h2534))) (Strict.weak (up2568 h2568))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2086_2148_2483_2555 (_rows : Prices q) : hit2086 q → hit2148 q → hit2483 q → hit2555 q → False :=
  fun h2086 h2148 h2483 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2483 h2483))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2086_2148_2482_2557 (_rows : Prices q) : hit2086 q → hit2148 q → hit2482 q → hit2557 q → False :=
  fun h2086 h2148 h2482 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2148 h2148))) (Strict.weak (up2482 h2482))) (Strict.weak (up2557 h2557))) (rowBound147 _rows)) rfl

theorem ban2086_2148_2389_2542_2568 (_rows : Prices q) : hit2086 q → hit2148 q → hit2389 q → hit2542 q → hit2568 q → False :=
  fun h2086 h2148 h2389 h2542 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2148 h2148))) (Strict.weak (up2389 h2389))) (Strict.weak (up2542 h2542))) (Strict.weak (up2568 h2568))) (rowBound145 _rows)) rfl

theorem ban2086_2148_2388_2542_2568 (_rows : Prices q) : hit2086 q → hit2148 q → hit2388 q → hit2542 q → hit2568 q → False :=
  fun h2086 h2148 h2388 h2542 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2148 h2148))) (Strict.weak (up2388 h2388))) (Strict.weak (up2542 h2542))) (Strict.weak (up2568 h2568))) (rowBound147 _rows)) rfl

theorem ban2086_2146_2557 (_rows : Prices q) : hit2086 q → hit2146 q → hit2557 q → False :=
  fun h2086 h2146 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2146 h2146))) (Strict.weak (up2557 h2557))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2086_2145_2536_2563_2576 (_rows : Prices q) : hit2086 q → hit2145 q → hit2536 q → hit2563 q → hit2576 q → False :=
  fun h2086 h2145 h2536 h2563 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2145 h2145))) (Strict.weak (up2536 h2536))) (Strict.weak (up2563 h2563))) (Strict.weak (up2576 h2576))) (rowBound149 _rows)) rfl

theorem ban2086_2145_2535_2563_2611 (_rows : Prices q) : hit2086 q → hit2145 q → hit2535 q → hit2563 q → hit2611 q → False :=
  fun h2086 h2145 h2535 h2563 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2145 h2145))) (Strict.weak (up2535 h2535))) (Strict.weak (up2563 h2563))) (Strict.weak (up2611 h2611))) (rowBound149 _rows)) rfl

theorem ban2086_2145_2396_2456_2540_2557 (_rows : Prices q) : hit2086 q → hit2145 q → hit2396 q → hit2456 q → hit2540 q → hit2557 q → False :=
  fun h2086 h2145 h2396 h2456 h2540 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2145 h2145))) (Strict.weak (up2396 h2396))) (Strict.weak (up2456 h2456))) (Strict.weak (up2540 h2540))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) rfl

theorem ban2086_2145_2356_2541_2563_2611 (_rows : Prices q) : hit2086 q → hit2145 q → hit2356 q → hit2541 q → hit2563 q → hit2611 q → False :=
  fun h2086 h2145 h2356 h2541 h2563 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2145 h2145))) (Strict.weak (up2356 h2356))) (Strict.weak (up2541 h2541))) (Strict.weak (up2563 h2563))) (Strict.weak (up2611 h2611))) (rowBound149 _rows)) rfl

theorem ban2086_2111_2365_2460_2538_2568 (_rows : Prices q) : hit2086 q → hit2111 q → hit2365 q → hit2460 q → hit2538 q → hit2568 q → False :=
  fun h2086 h2111 h2365 h2460 h2538 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2111 h2111))) (Strict.weak (up2365 h2365))) (Strict.weak (up2460 h2460))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2086_2109_2255_2535_2576 (_rows : Prices q) : hit2086 q → hit2109 q → hit2255 q → hit2535 q → hit2576 q → False :=
  fun h2086 h2109 h2255 h2535 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2109 h2109))) (Strict.weak (up2255 h2255))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2576 h2576))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2086_2101_2186_2359_2389_2541_2568 (_rows : Prices q) : hit2086 q → hit2101 q → hit2186 q → hit2359 q → hit2389 q → hit2541 q → hit2568 q → False :=
  fun h2086 h2101 h2186 h2359 h2389 h2541 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (Strict.weak (up2101 h2101))) (Strict.weak (up2186 h2186))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2389 h2389))) (Strict.weak (up2541 h2541))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2086_2101_2151_2482_2557 (_rows : Prices q) : hit2086 q → hit2101 q → hit2151 q → hit2482 q → hit2557 q → False :=
  fun h2086 h2101 h2151 h2482 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2101 h2101))) (Strict.weak (up2151 h2151))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2086_2101_2151_2186_2519_2536_2568 (_rows : Prices q) : hit2086 q → hit2101 q → hit2151 q → hit2186 q → hit2519 q → hit2536 q → hit2568 q → False :=
  fun h2086 h2101 h2151 h2186 h2519 h2536 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2086_2098_2388_2538_2568 (_rows : Prices q) : hit2086 q → hit2098 q → hit2388 q → hit2538 q → hit2568 q → False :=
  fun h2086 h2098 h2388 h2538 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2098 h2098))) (Strict.weak (up2388 h2388))) (Strict.weak (up2538 h2538))) (Strict.weak (up2568 h2568))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2086_2098_2359_2506_2568 (_rows : Prices q) : hit2086 q → hit2098 q → hit2359 q → hit2506 q → hit2568 q → False :=
  fun h2086 h2098 h2359 h2506 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2098 h2098))) (Strict.weak (up2359 h2359))) (Strict.weak (up2506 h2506))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2086_2096_2359_2483_2561 (_rows : Prices q) : hit2086 q → hit2096 q → hit2359 q → hit2483 q → hit2561 q → False :=
  fun h2086 h2096 h2359 h2483 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2096 h2096))) (Strict.weak (up2359 h2359))) (Strict.weak (up2483 h2483))) (Strict.weak (up2561 h2561))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2086_2096_2357_2498_2506_2557 (_rows : Prices q) : hit2086 q → hit2096 q → hit2357 q → hit2498 q → hit2506 q → hit2557 q → False :=
  fun h2086 h2096 h2357 h2498 h2506 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2096 h2096))) (Strict.weak (up2357 h2357))) (Strict.weak (up2498 h2498))) (Strict.weak (up2506 h2506))) (Strict.weak (up2557 h2557))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2086_2091_2563 (_rows : Prices q) : hit2086 q → hit2091 q → hit2563 q → False :=
  fun h2086 h2091 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2091 h2091))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2086_2090_2563 (_rows : Prices q) : hit2086 q → hit2090 q → hit2563 q → False :=
  fun h2086 h2090 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2090 h2090))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (rowBound179 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2085_n2086 (_rows : Prices q) : hit2085 q → ¬ hit2086 q → False :=
  fun h2085 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2086 h2086)) (rowBound175 _rows)) (rowBound148 _rows)) rfl

theorem ban2084_n2086 (_rows : Prices q) : hit2084 q → ¬ hit2086 q → False :=
  fun h2084 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2086 h2086)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2083_2580_2594 (_rows : Prices q) : hit2083 q → hit2580 q → hit2594 q → False :=
  fun h2083 h2580 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2580 h2580))) (Strict.weak (up2594 h2594))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2083_2575_2596 (_rows : Prices q) : hit2083 q → hit2575 q → hit2596 q → False :=
  fun h2083 h2575 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2575 h2575))) (Strict.weak (up2596 h2596))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2083_2548 (_rows : Prices q) : hit2083 q → hit2548 q → False :=
  fun h2083 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2548 h2548))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2083_2543_2555_2575 (_rows : Prices q) : hit2083 q → hit2543 q → hit2555 q → hit2575 q → False :=
  fun h2083 h2543 h2555 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2543 h2543))) (Strict.weak (up2555 h2555))) (Strict.weak (up2575 h2575))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2083_2538_2615 (_rows : Prices q) : hit2083 q → hit2538 q → hit2615 q → False :=
  fun h2083 h2538 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2538 h2538))) (Strict.weak (up2615 h2615))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2083_2538_2596 (_rows : Prices q) : hit2083 q → hit2538 q → hit2596 q → False :=
  fun h2083 h2538 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2538 h2538))) (Strict.weak (up2596 h2596))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2083_2538_2583 (_rows : Prices q) : hit2083 q → hit2538 q → hit2583 q → False :=
  fun h2083 h2538 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2538 h2538))) (Strict.weak (up2583 h2583))) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2083_2538_2580 (_rows : Prices q) : hit2083 q → hit2538 q → hit2580 q → False :=
  fun h2083 h2538 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2538 h2538))) (Strict.weak (up2580 h2580))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2083_2538_2555 (_rows : Prices q) : hit2083 q → hit2538 q → hit2555 q → False :=
  fun h2083 h2538 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2538 h2538))) (Strict.weak (up2555 h2555))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2083_2538_2554 (_rows : Prices q) : hit2083 q → hit2538 q → hit2554 q → False :=
  fun h2083 h2538 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2538 h2538))) (Strict.weak (up2554 h2554))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2083_2536_2615 (_rows : Prices q) : hit2083 q → hit2536 q → hit2615 q → False :=
  fun h2083 h2536 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2536 h2536))) (Strict.weak (up2615 h2615))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2083_2536_2613 (_rows : Prices q) : hit2083 q → hit2536 q → hit2613 q → False :=
  fun h2083 h2536 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2536 h2536))) (Strict.weak (up2613 h2613))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2083_2536_2596 (_rows : Prices q) : hit2083 q → hit2536 q → hit2596 q → False :=
  fun h2083 h2536 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2536 h2536))) (Strict.weak (up2596 h2596))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2083_2536_2575 (_rows : Prices q) : hit2083 q → hit2536 q → hit2575 q → False :=
  fun h2083 h2536 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2536 h2536))) (Strict.weak (up2575 h2575))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2083_2536_2570 (_rows : Prices q) : hit2083 q → hit2536 q → hit2570 q → False :=
  fun h2083 h2536 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2536 h2536))) (Strict.weak (up2570 h2570))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2083_2536_2565 (_rows : Prices q) : hit2083 q → hit2536 q → hit2565 q → False :=
  fun h2083 h2536 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2536 h2536))) (Strict.weak (up2565 h2565))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2083_2536_2561 (_rows : Prices q) : hit2083 q → hit2536 q → hit2561 q → False :=
  fun h2083 h2536 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2536 h2536))) (Strict.weak (up2561 h2561))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2083_2535_2615 (_rows : Prices q) : hit2083 q → hit2535 q → hit2615 q → False :=
  fun h2083 h2535 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2535 h2535))) (Strict.weak (up2615 h2615))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2083_2535_2613 (_rows : Prices q) : hit2083 q → hit2535 q → hit2613 q → False :=
  fun h2083 h2535 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2535 h2535))) (Strict.weak (up2613 h2613))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2083_2535_2610 (_rows : Prices q) : hit2083 q → hit2535 q → hit2610 q → False :=
  fun h2083 h2535 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2535 h2535))) (Strict.weak (up2610 h2610))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2083_2535_2594 (_rows : Prices q) : hit2083 q → hit2535 q → hit2594 q → False :=
  fun h2083 h2535 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2535 h2535))) (Strict.weak (up2594 h2594))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2083_2535_2561 (_rows : Prices q) : hit2083 q → hit2535 q → hit2561 q → False :=
  fun h2083 h2535 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2535 h2535))) (Strict.weak (up2561 h2561))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2083_2535_2559 (_rows : Prices q) : hit2083 q → hit2535 q → hit2559 q → False :=
  fun h2083 h2535 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2535 h2535))) (Strict.weak (up2559 h2559))) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban2083_2531_2536 (_rows : Prices q) : hit2083 q → hit2531 q → hit2536 q → False :=
  fun h2083 h2531 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2531 h2531))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2083_2530_2557 (_rows : Prices q) : hit2083 q → hit2530 q → hit2557 q → False :=
  fun h2083 h2530 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2530 h2530))) (Strict.weak (up2557 h2557))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2083_2529 (_rows : Prices q) : hit2083 q → hit2529 q → False :=
  fun h2083 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2529 h2529))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2083_2528_2538_2630 (_rows : Prices q) : hit2083 q → hit2528 q → hit2538 q → hit2630 q → False :=
  fun h2083 h2528 h2538 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2528 h2528))) (Strict.weak (up2538 h2538))) (Strict.weak (up2630 h2630))) (rowBound144 _rows)) rfl

theorem ban2083_2528_2536_2630 (_rows : Prices q) : hit2083 q → hit2528 q → hit2536 q → hit2630 q → False :=
  fun h2083 h2528 h2536 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2528 h2528))) (Strict.weak (up2536 h2536))) (Strict.weak (up2630 h2630))) (rowBound145 _rows)) rfl

theorem ban2083_2524_2542_2558 (_rows : Prices q) : hit2083 q → hit2524 q → hit2542 q → hit2558 q → False :=
  fun h2083 h2524 h2542 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2524 h2524))) (Strict.weak (up2542 h2542))) (Strict.weak (up2558 h2558))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2083_2520_2536_2639 (_rows : Prices q) : hit2083 q → hit2520 q → hit2536 q → hit2639 q → False :=
  fun h2083 h2520 h2536 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2520 h2520))) (Strict.weak (up2536 h2536))) (Strict.weak (up2639 h2639))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2083_2519_2630 (_rows : Prices q) : hit2083 q → hit2519 q → hit2630 q → False :=
  fun h2083 h2519 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2519 h2519))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound144 _rows)) rfl

theorem ban2083_2517_2630 (_rows : Prices q) : hit2083 q → hit2517 q → hit2630 q → False :=
  fun h2083 h2517 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2517 h2517))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound145 _rows)) rfl

theorem ban2083_2499_2561 (_rows : Prices q) : hit2083 q → hit2499 q → hit2561 q → False :=
  fun h2083 h2499 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2499 h2499))) (Strict.weak (up2561 h2561))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2083_2498_2561 (_rows : Prices q) : hit2083 q → hit2498 q → hit2561 q → False :=
  fun h2083 h2498 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2498 h2498))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2083_2498_2536_2609 (_rows : Prices q) : hit2083 q → hit2498 q → hit2536 q → hit2609 q → False :=
  fun h2083 h2498 h2536 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2498 h2498))) (Strict.weak (up2536 h2536))) (Strict.weak (up2609 h2609))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2083_2498_2536_2563 (_rows : Prices q) : hit2083 q → hit2498 q → hit2536 q → hit2563 q → False :=
  fun h2083 h2498 h2536 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2498 h2498))) (Strict.weak (up2536 h2536))) (Strict.weak (up2563 h2563))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2083_2497_2538_2614 (_rows : Prices q) : hit2083 q → hit2497 q → hit2538 q → hit2614 q → False :=
  fun h2083 h2497 h2538 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2497 h2497))) (Strict.weak (up2538 h2538))) (Strict.weak (up2614 h2614))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2083_2497_2538_2612 (_rows : Prices q) : hit2083 q → hit2497 q → hit2538 q → hit2612 q → False :=
  fun h2083 h2497 h2538 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2497 h2497))) (Strict.weak (up2538 h2538))) (Strict.weak (up2612 h2612))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2083_2497_2538_2595 (_rows : Prices q) : hit2083 q → hit2497 q → hit2538 q → hit2595 q → False :=
  fun h2083 h2497 h2538 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2497 h2497))) (Strict.weak (up2538 h2538))) (Strict.weak (up2595 h2595))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2083_2497_2538_2582 (_rows : Prices q) : hit2083 q → hit2497 q → hit2538 q → hit2582 q → False :=
  fun h2083 h2497 h2538 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2497 h2497))) (Strict.weak (up2538 h2538))) (Strict.weak (up2582 h2582))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2083_2497_2531 (_rows : Prices q) : hit2083 q → hit2497 q → hit2531 q → False :=
  fun h2083 h2497 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2497 h2497))) (Strict.weak (up2531 h2531))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2083_2497_2503_2538_2639 (_rows : Prices q) : hit2083 q → hit2497 q → hit2503 q → hit2538 q → hit2639 q → False :=
  fun h2083 h2497 h2503 h2538 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2083_2496_2595_2608 (_rows : Prices q) : hit2083 q → hit2496 q → hit2595 q → hit2608 q → False :=
  fun h2083 h2496 h2595 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2496 h2496))) (Strict.weak (up2595 h2595))) (Strict.weak (up2608 h2608))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2083_2496_2561 (_rows : Prices q) : hit2083 q → hit2496 q → hit2561 q → False :=
  fun h2083 h2496 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2496 h2496))) (Strict.weak (up2561 h2561))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2083_2496_2536_2639 (_rows : Prices q) : hit2083 q → hit2496 q → hit2536 q → hit2639 q → False :=
  fun h2083 h2496 h2536 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2496 h2496))) (Strict.weak (up2536 h2536))) (Strict.weak (up2639 h2639))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2083_2491_2561 (_rows : Prices q) : hit2083 q → hit2491 q → hit2561 q → False :=
  fun h2083 h2491 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2491 h2491))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2083_2439 (_rows : Prices q) : hit2083 q → hit2439 q → False :=
  fun h2083 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2439 h2439))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2083_2430_2540_2608 (_rows : Prices q) : hit2083 q → hit2430 q → hit2540 q → hit2608 q → False :=
  fun h2083 h2430 h2540 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2430 h2430))) (Strict.weak (up2540 h2540))) (Strict.weak (up2608 h2608))) (rowBound163 _rows)) (rowBound144 _rows)) rfl

theorem ban2083_2427_2538_2610 (_rows : Prices q) : hit2083 q → hit2427 q → hit2538 q → hit2610 q → False :=
  fun h2083 h2427 h2538 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2427 h2427))) (Strict.weak (up2538 h2538))) (Strict.weak (up2610 h2610))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2083_2427_2538_2559 (_rows : Prices q) : hit2083 q → hit2427 q → hit2538 q → hit2559 q → False :=
  fun h2083 h2427 h2538 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2427 h2427))) (Strict.weak (up2538 h2538))) (Strict.weak (up2559 h2559))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2083_2427_2536_2623_2664 (_rows : Prices q) : hit2083 q → hit2427 q → hit2536 q → hit2623 q → hit2664 q → False :=
  fun h2083 h2427 h2536 h2623 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2427 h2427))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2623 h2623))) (Strict.weak (up2664 h2664))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2083_2427_2536_2573 (_rows : Prices q) : hit2083 q → hit2427 q → hit2536 q → hit2573 q → False :=
  fun h2083 h2427 h2536 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2427 h2427))) (Strict.weak (up2536 h2536))) (Strict.weak (up2573 h2573))) (rowBound149 _rows)) rfl

theorem ban2083_2421_2498_2536 (_rows : Prices q) : hit2083 q → hit2421 q → hit2498 q → hit2536 q → False :=
  fun h2083 h2421 h2498 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2421 h2421))) (Strict.weak (up2498 h2498))) (Strict.weak (up2536 h2536))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2083_2420_2535_2616 (_rows : Prices q) : hit2083 q → hit2420 q → hit2535 q → hit2616 q → False :=
  fun h2083 h2420 h2535 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2420 h2420))) (Strict.weak (up2535 h2535))) (Strict.weak (up2616 h2616))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2083_2416_2491_2533 (_rows : Prices q) : hit2083 q → hit2416 q → hit2491 q → hit2533 q → False :=
  fun h2083 h2416 h2491 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2491 h2491))) (Strict.weak (up2533 h2533))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2083_2401_2536_2594 (_rows : Prices q) : hit2083 q → hit2401 q → hit2536 q → hit2594 q → False :=
  fun h2083 h2401 h2536 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2401 h2401))) (Strict.weak (up2536 h2536))) (Strict.weak (up2594 h2594))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2083_2395_2498_2536 (_rows : Prices q) : hit2083 q → hit2395 q → hit2498 q → hit2536 q → False :=
  fun h2083 h2395 h2498 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2395 h2395))) (Strict.weak (up2498 h2498))) (Strict.weak (up2536 h2536))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2083_2395_2497_2538 (_rows : Prices q) : hit2083 q → hit2395 q → hit2497 q → hit2538 q → False :=
  fun h2083 h2395 h2497 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2395 h2395))) (Strict.weak (up2497 h2497))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2083_2394_2536_2602 (_rows : Prices q) : hit2083 q → hit2394 q → hit2536 q → hit2602 q → False :=
  fun h2083 h2394 h2536 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2394 h2394))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2602 h2602))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2083_2394_2522_2535 (_rows : Prices q) : hit2083 q → hit2394 q → hit2522 q → hit2535 q → False :=
  fun h2083 h2394 h2522 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2394 h2394))) (Strict.weak (up2522 h2522))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2083_2391_2536_2602 (_rows : Prices q) : hit2083 q → hit2391 q → hit2536 q → hit2602 q → False :=
  fun h2083 h2391 h2536 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2391 h2391))) (Strict.weak (up2536 h2536))) (Strict.weak (up2602 h2602))) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2083_2389_2538_2595 (_rows : Prices q) : hit2083 q → hit2389 q → hit2538 q → hit2595 q → False :=
  fun h2083 h2389 h2538 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2389 h2389))) (Strict.weak (up2538 h2538))) (Strict.weak (up2595 h2595))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2083_2389_2438_2538_2593 (_rows : Prices q) : hit2083 q → hit2389 q → hit2438 q → hit2538 q → hit2593 q → False :=
  fun h2083 h2389 h2438 h2538 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2389 h2389))) (Strict.weak (up2438 h2438))) (Strict.weak (up2538 h2538))) (Strict.weak (up2593 h2593))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2083_2388_2594 (_rows : Prices q) : hit2083 q → hit2388 q → hit2594 q → False :=
  fun h2083 h2388 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2388 h2388))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound149 _rows)) rfl

theorem ban2083_2388_2532 (_rows : Prices q) : hit2083 q → hit2388 q → hit2532 q → False :=
  fun h2083 h2388 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2388 h2388))) (Strict.weak (up2532 h2532))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2083_2388_2442 (_rows : Prices q) : hit2083 q → hit2388 q → hit2442 q → False :=
  fun h2083 h2388 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2388 h2388))) (Strict.weak (up2442 h2442))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2083_2386_2391_2594 (_rows : Prices q) : hit2083 q → hit2386 q → hit2391 q → hit2594 q → False :=
  fun h2083 h2386 h2391 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2386 h2386))) (Strict.weak (up2391 h2391))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2083_2373_2427_2541_2610 (_rows : Prices q) : hit2083 q → hit2373 q → hit2427 q → hit2541 q → hit2610 q → False :=
  fun h2083 h2373 h2427 h2541 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2373 h2373))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2541 h2541))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2083_2371_2427_2541_2610 (_rows : Prices q) : hit2083 q → hit2371 q → hit2427 q → hit2541 q → hit2610 q → False :=
  fun h2083 h2371 h2427 h2541 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2371 h2371))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2541 h2541))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2083_2371_2389_2594 (_rows : Prices q) : hit2083 q → hit2371 q → hit2389 q → hit2594 q → False :=
  fun h2083 h2371 h2389 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2083_2368_2500_2538_2540 (_rows : Prices q) : hit2083 q → hit2368 q → hit2500 q → hit2538 q → hit2540 q → False :=
  fun h2083 h2368 h2500 h2538 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2500 h2500))) (Strict.weak (up2538 h2538))) (Strict.weak (up2540 h2540))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2083_2368_2499_2538 (_rows : Prices q) : hit2083 q → hit2368 q → hit2499 q → hit2538 q → False :=
  fun h2083 h2368 h2499 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2368 h2368))) (Strict.weak (up2499 h2499))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2083_2368_2498_2536_2540 (_rows : Prices q) : hit2083 q → hit2368 q → hit2498 q → hit2536 q → hit2540 q → False :=
  fun h2083 h2368 h2498 h2536 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2498 h2498))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2540 h2540))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2083_2368_2497_2536_2540 (_rows : Prices q) : hit2083 q → hit2368 q → hit2497 q → hit2536 q → hit2540 q → False :=
  fun h2083 h2368 h2497 h2536 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2497 h2497))) (Strict.weak (up2536 h2536))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2083_2368_2391_2536_2542 (_rows : Prices q) : hit2083 q → hit2368 q → hit2391 q → hit2536 q → hit2542 q → False :=
  fun h2083 h2368 h2391 h2536 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2368 h2368))) (Strict.weak (up2391 h2391))) (Strict.weak (up2536 h2536))) (Strict.weak (up2542 h2542))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2083_2368_2389_2538_2542 (_rows : Prices q) : hit2083 q → hit2368 q → hit2389 q → hit2538 q → hit2542 q → False :=
  fun h2083 h2368 h2389 h2538 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2368 h2368))) (Strict.weak (up2389 h2389))) (Strict.weak (up2538 h2538))) (Strict.weak (up2542 h2542))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2083_2368_2370_2499 (_rows : Prices q) : hit2083 q → hit2368 q → hit2370 q → hit2499 q → False :=
  fun h2083 h2368 h2370 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2368 h2368))) (Strict.weak (up2370 h2370))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2083_2367_2506_2536_2611 (_rows : Prices q) : hit2083 q → hit2367 q → hit2506 q → hit2536 q → hit2611 q → False :=
  fun h2083 h2367 h2506 h2536 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2367 h2367))) (Strict.weak (up2506 h2506))) (Strict.weak (up2536 h2536))) (Strict.weak (up2611 h2611))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2083_2367_2506_2536_2595 (_rows : Prices q) : hit2083 q → hit2367 q → hit2506 q → hit2536 q → hit2595 q → False :=
  fun h2083 h2367 h2506 h2536 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2367 h2367))) (Strict.weak (up2506 h2506))) (Strict.weak (up2536 h2536))) (Strict.weak (up2595 h2595))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2083_2367_2506_2536_2544 (_rows : Prices q) : hit2083 q → hit2367 q → hit2506 q → hit2536 q → hit2544 q → False :=
  fun h2083 h2367 h2506 h2536 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2506 h2506))) (Strict.weak (up2536 h2536))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2083_2367_2500_2506_2536 (_rows : Prices q) : hit2083 q → hit2367 q → hit2500 q → hit2506 q → hit2536 q → False :=
  fun h2083 h2367 h2500 h2506 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2500 h2500))) (Strict.weak (up2506 h2506))) (Strict.weak (up2536 h2536))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2083_2367_2497_2538_2540 (_rows : Prices q) : hit2083 q → hit2367 q → hit2497 q → hit2538 q → hit2540 q → False :=
  fun h2083 h2367 h2497 h2538 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2497 h2497))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2540 h2540))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2083_2367_2453_2538_2544 (_rows : Prices q) : hit2083 q → hit2367 q → hit2453 q → hit2538 q → hit2544 q → False :=
  fun h2083 h2367 h2453 h2538 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2367 h2367))) (Strict.weak (up2453 h2453))) (Strict.weak (up2538 h2538))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2083_2367_2420_2536_2542 (_rows : Prices q) : hit2083 q → hit2367 q → hit2420 q → hit2536 q → hit2542 q → False :=
  fun h2083 h2367 h2420 h2536 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2367 h2367))) (Strict.weak (up2420 h2420))) (Strict.weak (up2536 h2536))) (Strict.weak (up2542 h2542))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2083_2367_2394_2538_2544 (_rows : Prices q) : hit2083 q → hit2367 q → hit2394 q → hit2538 q → hit2544 q → False :=
  fun h2083 h2367 h2394 h2538 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2367 h2367))) (Strict.weak (up2394 h2394))) (Strict.weak (up2538 h2538))) (Strict.weak (up2544 h2544))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2083_2367_2394_2536_2544 (_rows : Prices q) : hit2083 q → hit2367 q → hit2394 q → hit2536 q → hit2544 q → False :=
  fun h2083 h2367 h2394 h2536 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2367 h2367))) (Strict.weak (up2394 h2394))) (Strict.weak (up2536 h2536))) (Strict.weak (up2544 h2544))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2083_2367_2389_2506_2542 (_rows : Prices q) : hit2083 q → hit2367 q → hit2389 q → hit2506 q → hit2542 q → False :=
  fun h2083 h2367 h2389 h2506 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2389 h2389))) (Strict.weak (up2506 h2506))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2083_2367_2389_2497_2538 (_rows : Prices q) : hit2083 q → hit2367 q → hit2389 q → hit2497 q → hit2538 q → False :=
  fun h2083 h2367 h2389 h2497 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2367 h2367))) (Strict.weak (up2389 h2389))) (Strict.weak (up2497 h2497))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2083_2367_2389_2456_2542 (_rows : Prices q) : hit2083 q → hit2367 q → hit2389 q → hit2456 q → hit2542 q → False :=
  fun h2083 h2367 h2389 h2456 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2389 h2389))) (Strict.weak (up2456 h2456))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2083_2365_2535_2540 (_rows : Prices q) : hit2083 q → hit2365 q → hit2535 q → hit2540 q → False :=
  fun h2083 h2365 h2535 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2365 h2365))) (Strict.weak (up2535 h2535))) (Strict.weak (up2540 h2540))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2083_2365_2530_2542 (_rows : Prices q) : hit2083 q → hit2365 q → hit2530 q → hit2542 q → False :=
  fun h2083 h2365 h2530 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2365 h2365))) (Strict.weak (up2530 h2530))) (Strict.weak (up2542 h2542))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2083_2365_2501_2538_2540 (_rows : Prices q) : hit2083 q → hit2365 q → hit2501 q → hit2538 q → hit2540 q → False :=
  fun h2083 h2365 h2501 h2538 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2501 h2501))) (Strict.weak (up2538 h2538))) (Strict.weak (up2540 h2540))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2083_2365_2501_2536_2540 (_rows : Prices q) : hit2083 q → hit2365 q → hit2501 q → hit2536 q → hit2540 q → False :=
  fun h2083 h2365 h2501 h2536 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2501 h2501))) (Strict.weak (up2536 h2536))) (Strict.weak (up2540 h2540))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2083_2365_2498_2538_2540 (_rows : Prices q) : hit2083 q → hit2365 q → hit2498 q → hit2538 q → hit2540 q → False :=
  fun h2083 h2365 h2498 h2538 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2498 h2498))) (Strict.weak (up2538 h2538))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2083_2365_2498_2508_2536 (_rows : Prices q) : hit2083 q → hit2365 q → hit2498 q → hit2508 q → hit2536 q → False :=
  fun h2083 h2365 h2498 h2508 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2365 h2365))) (Strict.weak (up2498 h2498))) (Strict.weak (up2508 h2508))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2083_2365_2496_2540 (_rows : Prices q) : hit2083 q → hit2365 q → hit2496 q → hit2540 q → False :=
  fun h2083 h2365 h2496 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2365 h2365))) (Strict.weak (up2496 h2496))) (Strict.weak (up2540 h2540))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2083_2365_2485_2498_2536 (_rows : Prices q) : hit2083 q → hit2365 q → hit2485 q → hit2498 q → hit2536 q → False :=
  fun h2083 h2365 h2485 h2498 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2365 h2365))) (Strict.weak (up2485 h2485))) (Strict.weak (up2498 h2498))) (Strict.weak (up2536 h2536))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2083_2364_2522_2535 (_rows : Prices q) : hit2083 q → hit2364 q → hit2522 q → hit2535 q → False :=
  fun h2083 h2364 h2522 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2364 h2364))) (Strict.weak (up2522 h2522))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2083_2364_2484_2540 (_rows : Prices q) : hit2083 q → hit2364 q → hit2484 q → hit2540 q → False :=
  fun h2083 h2364 h2484 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2484 h2484))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2083_2364_2484_2500_2536 (_rows : Prices q) : hit2083 q → hit2364 q → hit2484 q → hit2500 q → hit2536 q → False :=
  fun h2083 h2364 h2484 h2500 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2484 h2484))) (Strict.weak (up2500 h2500))) (Strict.weak (up2536 h2536))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2083_2364_2474_2536 (_rows : Prices q) : hit2083 q → hit2364 q → hit2474 q → hit2536 q → False :=
  fun h2083 h2364 h2474 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2364 h2364))) (Strict.weak (up2474 h2474))) (Strict.weak (up2536 h2536))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2083_2364_2396_2483_2544 (_rows : Prices q) : hit2083 q → hit2364 q → hit2396 q → hit2483 q → hit2544 q → False :=
  fun h2083 h2364 h2396 h2483 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2396 h2396))) (Strict.weak (up2483 h2483))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2083_2363_2496_2540 (_rows : Prices q) : hit2083 q → hit2363 q → hit2496 q → hit2540 q → False :=
  fun h2083 h2363 h2496 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2363 h2363))) (Strict.weak (up2496 h2496))) (Strict.weak (up2540 h2540))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2083_2363_2391_2500_2536 (_rows : Prices q) : hit2083 q → hit2363 q → hit2391 q → hit2500 q → hit2536 q → False :=
  fun h2083 h2363 h2391 h2500 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2363 h2363))) (Strict.weak (up2391 h2391))) (Strict.weak (up2500 h2500))) (Strict.weak (up2536 h2536))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2083_2363_2389_2497_2538 (_rows : Prices q) : hit2083 q → hit2363 q → hit2389 q → hit2497 q → hit2538 q → False :=
  fun h2083 h2363 h2389 h2497 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2363 h2363))) (Strict.weak (up2389 h2389))) (Strict.weak (up2497 h2497))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2083_2362_2503_2540 (_rows : Prices q) : hit2083 q → hit2362 q → hit2503 q → hit2540 q → False :=
  fun h2083 h2362 h2503 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2362 h2362))) (Strict.weak (up2503 h2503))) (Strict.weak (up2540 h2540))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2083_2362_2501_2504_2538 (_rows : Prices q) : hit2083 q → hit2362 q → hit2501 q → hit2504 q → hit2538 q → False :=
  fun h2083 h2362 h2501 h2504 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2501 h2501))) (Strict.weak (up2504 h2504))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2083_2362_2500_2504_2538 (_rows : Prices q) : hit2083 q → hit2362 q → hit2500 q → hit2504 q → hit2538 q → False :=
  fun h2083 h2362 h2500 h2504 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2500 h2500))) (Strict.weak (up2504 h2504))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2083_2362_2499_2538 (_rows : Prices q) : hit2083 q → hit2362 q → hit2499 q → hit2538 q → False :=
  fun h2083 h2362 h2499 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2362 h2362))) (Strict.weak (up2499 h2499))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2083_2362_2499_2506_2540 (_rows : Prices q) : hit2083 q → hit2362 q → hit2499 q → hit2506 q → hit2540 q → False :=
  fun h2083 h2362 h2499 h2506 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2499 h2499))) (Strict.weak (up2506 h2506))) (Strict.weak (up2540 h2540))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2083_2362_2497_2506_2540 (_rows : Prices q) : hit2083 q → hit2362 q → hit2497 q → hit2506 q → hit2540 q → False :=
  fun h2083 h2362 h2497 h2506 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2497 h2497))) (Strict.weak (up2506 h2506))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2083_2362_2497_2504_2540 (_rows : Prices q) : hit2083 q → hit2362 q → hit2497 q → hit2504 q → hit2540 q → False :=
  fun h2083 h2362 h2497 h2504 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2497 h2497))) (Strict.weak (up2504 h2504))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2083_2362_2497_2504_2538 (_rows : Prices q) : hit2083 q → hit2362 q → hit2497 q → hit2504 q → hit2538 q → False :=
  fun h2083 h2362 h2497 h2504 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2497 h2497))) (Strict.weak (up2504 h2504))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2083_2362_2496_2540 (_rows : Prices q) : hit2083 q → hit2362 q → hit2496 q → hit2540 q → False :=
  fun h2083 h2362 h2496 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2362 h2362))) (Strict.weak (up2496 h2496))) (Strict.weak (up2540 h2540))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2083_2361_2498_2540 (_rows : Prices q) : hit2083 q → hit2361 q → hit2498 q → hit2540 q → False :=
  fun h2083 h2361 h2498 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2361 h2361))) (Strict.weak (up2498 h2498))) (Strict.weak (up2540 h2540))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2083_2361_2498_2536 (_rows : Prices q) : hit2083 q → hit2361 q → hit2498 q → hit2536 q → False :=
  fun h2083 h2361 h2498 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2361 h2361))) (Strict.weak (up2498 h2498))) (Strict.weak (up2536 h2536))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2083_2361_2497_2540 (_rows : Prices q) : hit2083 q → hit2361 q → hit2497 q → hit2540 q → False :=
  fun h2083 h2361 h2497 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2361 h2361))) (Strict.weak (up2497 h2497))) (Strict.weak (up2540 h2540))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2083_2361_2497_2538 (_rows : Prices q) : hit2083 q → hit2361 q → hit2497 q → hit2538 q → False :=
  fun h2083 h2361 h2497 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2361 h2361))) (Strict.weak (up2497 h2497))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2083_2361_2496_2540 (_rows : Prices q) : hit2083 q → hit2361 q → hit2496 q → hit2540 q → False :=
  fun h2083 h2361 h2496 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2361 h2361))) (Strict.weak (up2496 h2496))) (Strict.weak (up2540 h2540))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2083_2360_2535_2602 (_rows : Prices q) : hit2083 q → hit2360 q → hit2535 q → hit2602 q → False :=
  fun h2083 h2360 h2535 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2360 h2360))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2602 h2602))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2083_2360_2524_2536 (_rows : Prices q) : hit2083 q → hit2360 q → hit2524 q → hit2536 q → False :=
  fun h2083 h2360 h2524 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2360 h2360))) (Strict.weak (up2524 h2524))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2083_2360_2522_2536 (_rows : Prices q) : hit2083 q → hit2360 q → hit2522 q → hit2536 q → False :=
  fun h2083 h2360 h2522 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2360 h2360))) (Strict.weak (up2522 h2522))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2083_2360_2522_2535 (_rows : Prices q) : hit2083 q → hit2360 q → hit2522 q → hit2535 q → False :=
  fun h2083 h2360 h2522 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2360 h2360))) (Strict.weak (up2522 h2522))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2083_2360_2521_2536 (_rows : Prices q) : hit2083 q → hit2360 q → hit2521 q → hit2536 q → False :=
  fun h2083 h2360 h2521 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2360 h2360))) (Strict.weak (up2521 h2521))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2083_2360_2499_2536 (_rows : Prices q) : hit2083 q → hit2360 q → hit2499 q → hit2536 q → False :=
  fun h2083 h2360 h2499 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2360 h2360))) (Strict.weak (up2499 h2499))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2083_2360_2496_2540 (_rows : Prices q) : hit2083 q → hit2360 q → hit2496 q → hit2540 q → False :=
  fun h2083 h2360 h2496 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2360 h2360))) (Strict.weak (up2496 h2496))) (Strict.weak (up2540 h2540))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2083_2360_2484_2498_2536 (_rows : Prices q) : hit2083 q → hit2360 q → hit2484 q → hit2498 q → hit2536 q → False :=
  fun h2083 h2360 h2484 h2498 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2484 h2484))) (Strict.weak (up2498 h2498))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2083_2360_2483_2501_2538 (_rows : Prices q) : hit2083 q → hit2360 q → hit2483 q → hit2501 q → hit2538 q → False :=
  fun h2083 h2360 h2483 h2501 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2483 h2483))) (Strict.weak (up2501 h2501))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2083_2360_2483_2497_2540 (_rows : Prices q) : hit2083 q → hit2360 q → hit2483 q → hit2497 q → hit2540 q → False :=
  fun h2083 h2360 h2483 h2497 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2483 h2483))) (Strict.weak (up2497 h2497))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2083_2360_2482_2540 (_rows : Prices q) : hit2083 q → hit2360 q → hit2482 q → hit2540 q → False :=
  fun h2083 h2360 h2482 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2360 h2360))) (Strict.weak (up2482 h2482))) (Strict.weak (up2540 h2540))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2083_2360_2474_2538 (_rows : Prices q) : hit2083 q → hit2360 q → hit2474 q → hit2538 q → False :=
  fun h2083 h2360 h2474 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2360 h2360))) (Strict.weak (up2474 h2474))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2083_2360_2395_2483_2498_2541 (_rows : Prices q) : hit2083 q → hit2360 q → hit2395 q → hit2483 q → hit2498 q → hit2541 q → False :=
  fun h2083 h2360 h2395 h2483 h2498 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2395 h2395))) (Strict.weak (up2483 h2483))) (Strict.weak (up2498 h2498))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2083_2359_2615 (_rows : Prices q) : hit2083 q → hit2359 q → hit2615 q → False :=
  fun h2083 h2359 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2359 h2359))) (Strict.weak (up2615 h2615))) (rowBound180 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2083_2359_2613 (_rows : Prices q) : hit2083 q → hit2359 q → hit2613 q → False :=
  fun h2083 h2359 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2359 h2359))) (Strict.weak (up2613 h2613))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2083_2359_2565 (_rows : Prices q) : hit2083 q → hit2359 q → hit2565 q → False :=
  fun h2083 h2359 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2359 h2359))) (Strict.weak (up2565 h2565))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2083_2359_2561 (_rows : Prices q) : hit2083 q → hit2359 q → hit2561 q → False :=
  fun h2083 h2359 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2359 h2359))) (Strict.weak (up2561 h2561))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2083_2359_2539 (_rows : Prices q) : hit2083 q → hit2359 q → hit2539 q → False :=
  fun h2083 h2359 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2359 h2359))) (Strict.weak (up2539 h2539))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2083_2359_2536_2602 (_rows : Prices q) : hit2083 q → hit2359 q → hit2536 q → hit2602 q → False :=
  fun h2083 h2359 h2536 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2359 h2359))) (Strict.weak (up2536 h2536))) (Strict.weak (up2602 h2602))) (rowBound175 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2083_2359_2533_2541 (_rows : Prices q) : hit2083 q → hit2359 q → hit2533 q → hit2541 q → False :=
  fun h2083 h2359 h2533 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2533 h2533))) (Strict.weak (up2541 h2541))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2083_2359_2532 (_rows : Prices q) : hit2083 q → hit2359 q → hit2532 q → False :=
  fun h2083 h2359 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2359 h2359))) (Strict.weak (up2532 h2532))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2083_2359_2522_2536 (_rows : Prices q) : hit2083 q → hit2359 q → hit2522 q → hit2536 q → False :=
  fun h2083 h2359 h2522 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2359 h2359))) (Strict.weak (up2522 h2522))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2083_2359_2499 (_rows : Prices q) : hit2083 q → hit2359 q → hit2499 q → False :=
  fun h2083 h2359 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2359 h2359))) (Strict.weak (up2499 h2499))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2083_2359_2497_2609 (_rows : Prices q) : hit2083 q → hit2359 q → hit2497 q → hit2609 q → False :=
  fun h2083 h2359 h2497 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2359 h2359))) (Strict.weak (up2497 h2497))) (Strict.weak (up2609 h2609))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2083_2359_2497_2540 (_rows : Prices q) : hit2083 q → hit2359 q → hit2497 q → hit2540 q → False :=
  fun h2083 h2359 h2497 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2497 h2497))) (Strict.weak (up2540 h2540))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2083_2359_2497_2536 (_rows : Prices q) : hit2083 q → hit2359 q → hit2497 q → hit2536 q → False :=
  fun h2083 h2359 h2497 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2497 h2497))) (Strict.weak (up2536 h2536))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

end Submission.Eleven.Landing.La23422ATX
