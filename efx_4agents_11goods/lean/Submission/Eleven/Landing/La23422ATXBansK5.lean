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

theorem ban2155_2228_2568 (_rows : Prices q) : hit2155 q → hit2228 q → hit2568 q → False :=
  fun h2155 h2228 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2228 h2228))) (Strict.weak (up2568 h2568))) (rowBound167 _rows)) (rowBound148 _rows)) rfl

theorem ban2155_2228_2364_2488 (_rows : Prices q) : hit2155 q → hit2228 q → hit2364 q → hit2488 q → False :=
  fun h2155 h2228 h2364 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2228 h2228))) (Strict.weak (up2364 h2364))) (Strict.weak (up2488 h2488))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2155_2228_2357 (_rows : Prices q) : hit2155 q → hit2228 q → hit2357 q → False :=
  fun h2155 h2228 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2228 h2228))) (Strict.weak (up2357 h2357))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2155_2225 (_rows : Prices q) : hit2155 q → hit2225 q → False :=
  fun h2155 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2225 h2225))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2155_2224_2249_2496_2542_2655 (_rows : Prices q) : hit2155 q → hit2224 q → hit2249 q → hit2496 q → hit2542 q → hit2655 q → False :=
  fun h2155 h2224 h2249 h2496 h2542 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2224 h2224))) (Strict.weak (up2249 h2249))) (Strict.weak (up2496 h2496))) (Strict.weak (up2542 h2542))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound177 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2154_2367_2389_2542_2655 (_rows : Prices q) : hit2154 q → hit2367 q → hit2389 q → hit2542 q → hit2655 q → False :=
  fun h2154 h2367 h2389 h2542 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2655 h2655))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2154_2364_2542_2568 (_rows : Prices q) : hit2154 q → hit2364 q → hit2542 q → hit2568 q → False :=
  fun h2154 h2364 h2542 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2542 h2542))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2154_2364_2534_2568 (_rows : Prices q) : hit2154 q → hit2364 q → hit2534 q → hit2568 q → False :=
  fun h2154 h2364 h2534 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2364 h2364))) (Strict.weak (up2534 h2534))) (Strict.weak (up2568 h2568))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2154_2357_2555 (_rows : Prices q) : hit2154 q → hit2357 q → hit2555 q → False :=
  fun h2154 h2357 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2357 h2357))) (Strict.weak (up2555 h2555))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2154_2357_2384_2664 (_rows : Prices q) : hit2154 q → hit2357 q → hit2384 q → hit2664 q → False :=
  fun h2154 h2357 h2384 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2357 h2357))) (Strict.weak (up2384 h2384))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2154_2310_2535_2611_2644 (_rows : Prices q) : hit2154 q → hit2310 q → hit2535 q → hit2611 q → hit2644 q → False :=
  fun h2154 h2310 h2535 h2611 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2535 h2535))) (Strict.weak (up2611 h2611))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2154_2310_2364_2644 (_rows : Prices q) : hit2154 q → hit2310 q → hit2364 q → hit2644 q → False :=
  fun h2154 h2310 h2364 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2310 h2310))) (Strict.weak (up2364 h2364))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound180 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2154_2310_2359_2644 (_rows : Prices q) : hit2154 q → hit2310 q → hit2359 q → hit2644 q → False :=
  fun h2154 h2310 h2359 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2359 h2359))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2154_2310_2357_2644 (_rows : Prices q) : hit2154 q → hit2310 q → hit2357 q → hit2644 q → False :=
  fun h2154 h2310 h2357 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2357 h2357))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2154_2310_2356_2644 (_rows : Prices q) : hit2154 q → hit2310 q → hit2356 q → hit2644 q → False :=
  fun h2154 h2310 h2356 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2356 h2356))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2154_2304_2363_2487 (_rows : Prices q) : hit2154 q → hit2304 q → hit2363 q → hit2487 q → False :=
  fun h2154 h2304 h2363 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2304 h2304))) (Strict.weak (up2363 h2363))) (Strict.weak (up2487 h2487))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2154_2296_2356_2664 (_rows : Prices q) : hit2154 q → hit2296 q → hit2356 q → hit2664 q → False :=
  fun h2154 h2296 h2356 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2356 h2356))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2154_2279_2386_2563 (_rows : Prices q) : hit2154 q → hit2279 q → hit2386 q → hit2563 q → False :=
  fun h2154 h2279 h2386 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2279 h2279))) (Strict.weak (up2386 h2386))) (Strict.weak (up2563 h2563))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2154_2276_2609 (_rows : Prices q) : hit2154 q → hit2276 q → hit2609 q → False :=
  fun h2154 h2276 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2276 h2276))) (Strict.weak (up2609 h2609))) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban2154_2275_2365_2487_2500 (_rows : Prices q) : hit2154 q → hit2275 q → hit2365 q → hit2487 q → hit2500 q → False :=
  fun h2154 h2275 h2365 h2487 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2275 h2275))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2500 h2500))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2154_2255_2310_2391_2644 (_rows : Prices q) : hit2154 q → hit2255 q → hit2310 q → hit2391 q → hit2644 q → False :=
  fun h2154 h2255 h2310 h2391 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2255 h2255))) (Strict.weak (up2310 h2310))) (Strict.weak (up2391 h2391))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound144 _rows)) rfl

theorem ban2154_2253_2380_2544 (_rows : Prices q) : hit2154 q → hit2253 q → hit2380 q → hit2544 q → False :=
  fun h2154 h2253 h2380 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2253 h2253))) (Strict.weak (up2380 h2380))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2154_2253_2366_2544 (_rows : Prices q) : hit2154 q → hit2253 q → hit2366 q → hit2544 q → False :=
  fun h2154 h2253 h2366 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2253 h2253))) (Strict.weak (up2366 h2366))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2154_2253_2364_2544 (_rows : Prices q) : hit2154 q → hit2253 q → hit2364 q → hit2544 q → False :=
  fun h2154 h2253 h2364 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2253 h2253))) (Strict.weak (up2364 h2364))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2154_2241_2612 (_rows : Prices q) : hit2154 q → hit2241 q → hit2612 q → False :=
  fun h2154 h2241 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2241 h2241))) (Strict.weak (up2612 h2612))) (rowBound167 _rows)) (rowBound148 _rows)) rfl

theorem ban2154_2241_2362_2544 (_rows : Prices q) : hit2154 q → hit2241 q → hit2362 q → hit2544 q → False :=
  fun h2154 h2241 h2362 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2241 h2241))) (Strict.weak (up2362 h2362))) (Strict.weak (up2544 h2544))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2154_2241_2361_2545 (_rows : Prices q) : hit2154 q → hit2241 q → hit2361 q → hit2545 q → False :=
  fun h2154 h2241 h2361 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2241 h2241))) (Strict.weak (up2361 h2361))) (Strict.weak (up2545 h2545))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2154_2241_2361_2544 (_rows : Prices q) : hit2154 q → hit2241 q → hit2361 q → hit2544 q → False :=
  fun h2154 h2241 h2361 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2241 h2241))) (Strict.weak (up2361 h2361))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2154_2241_2360_2544 (_rows : Prices q) : hit2154 q → hit2241 q → hit2360 q → hit2544 q → False :=
  fun h2154 h2241 h2360 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2241 h2241))) (Strict.weak (up2360 h2360))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2154_2240_2365_2544 (_rows : Prices q) : hit2154 q → hit2240 q → hit2365 q → hit2544 q → False :=
  fun h2154 h2240 h2365 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2240 h2240))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2154_2226_2664 (_rows : Prices q) : hit2154 q → hit2226 q → hit2664 q → False :=
  fun h2154 h2226 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2226 h2226))) (Strict.weak (up2664 h2664))) (rowBound166 _rows)) (rowBound147 _rows)) rfl

theorem ban2154_2225_2544_2615 (_rows : Prices q) : hit2154 q → hit2225 q → hit2544 q → hit2615 q → False :=
  fun h2154 h2225 h2544 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2225 h2225))) (Strict.weak (up2544 h2544))) (Strict.weak (up2615 h2615))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2154_2224_2557 (_rows : Prices q) : hit2154 q → hit2224 q → hit2557 q → False :=
  fun h2154 h2224 h2557 => Strict.close (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2224 h2224))) (Strict.weak (up2557 h2557))) rfl

theorem ban2153_n2154 (_rows : Prices q) : hit2153 q → ¬ hit2154 q → False :=
  fun h2153 h2154 => Strict.close (Strict.combine (Strict.combine (up2153 h2153) (down2154 h2154)) (rowBound146 _rows)) rfl

theorem ban2153_n2172 (_rows : Prices q) : hit2153 q → ¬ hit2172 q → False :=
  fun h2153 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2172 h2172)) (rowBound156 _rows)) (rowBound144 _rows)) rfl

theorem ban2152_2545 (_rows : Prices q) : hit2152 q → hit2545 q → False :=
  fun h2152 h2545 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2545 h2545))) (rowBound144 _rows)) rfl

theorem ban2152_2534 (_rows : Prices q) : hit2152 q → hit2534 q → False :=
  fun h2152 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2534 h2534))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2152_2511_2557 (_rows : Prices q) : hit2152 q → hit2511 q → hit2557 q → False :=
  fun h2152 h2511 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2511 h2511))) (Strict.weak (up2557 h2557))) (rowBound179 _rows)) (rowBound149 _rows)) rfl

theorem ban2152_2511_2536 (_rows : Prices q) : hit2152 q → hit2511 q → hit2536 q → False :=
  fun h2152 h2511 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2511 h2511))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2152_2501_2535_2644 (_rows : Prices q) : hit2152 q → hit2501 q → hit2535 q → hit2644 q → False :=
  fun h2152 h2501 h2535 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2501 h2501))) (Strict.weak (up2535 h2535))) (Strict.weak (up2644 h2644))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2152_2499_2557 (_rows : Prices q) : hit2152 q → hit2499 q → hit2557 q → False :=
  fun h2152 h2499 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2499 h2499))) (Strict.weak (up2557 h2557))) (rowBound166 _rows)) rfl

theorem ban2152_2487_2558 (_rows : Prices q) : hit2152 q → hit2487 q → hit2558 q → False :=
  fun h2152 h2487 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2487 h2487))) (Strict.weak (up2558 h2558))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2152_2485_2557 (_rows : Prices q) : hit2152 q → hit2485 q → hit2557 q → False :=
  fun h2152 h2485 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2485 h2485))) (Strict.weak (up2557 h2557))) (rowBound167 _rows)) rfl

theorem ban2152_2483_2501_2504 (_rows : Prices q) : hit2152 q → hit2483 q → hit2501 q → hit2504 q → False :=
  fun h2152 h2483 h2501 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (Strict.weak (up2483 h2483))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2504 h2504))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2152_2483_2497_2544 (_rows : Prices q) : hit2152 q → hit2483 q → hit2497 q → hit2544 q → False :=
  fun h2152 h2483 h2497 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (Strict.weak (up2483 h2483))) (Strict.weak (up2497 h2497))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2152_2483_2497_2511 (_rows : Prices q) : hit2152 q → hit2483 q → hit2497 q → hit2511 q → False :=
  fun h2152 h2483 h2497 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (Strict.weak (up2483 h2483))) (Strict.weak (up2497 h2497))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2152_2477_2536 (_rows : Prices q) : hit2152 q → hit2477 q → hit2536 q → False :=
  fun h2152 h2477 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2477 h2477))) (Strict.weak (up2536 h2536))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2152_2401_2541_2557 (_rows : Prices q) : hit2152 q → hit2401 q → hit2541 q → hit2557 q → False :=
  fun h2152 h2401 h2541 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2401 h2401))) (Strict.weak (up2541 h2541))) (Strict.weak (up2557 h2557))) rfl

theorem ban2152_2389_2542 (_rows : Prices q) : hit2152 q → hit2389 q → hit2542 q → False :=
  fun h2152 h2389 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2389 h2389))) (Strict.weak (up2542 h2542))) (rowBound150 _rows)) rfl

theorem ban2152_2389_2500_2644 (_rows : Prices q) : hit2152 q → hit2389 q → hit2500 q → hit2644 q → False :=
  fun h2152 h2389 h2500 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2389 h2389))) (Strict.weak (up2500 h2500))) (Strict.weak (up2644 h2644))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2152_2384_2497_2540 (_rows : Prices q) : hit2152 q → hit2384 q → hit2497 q → hit2540 q → False :=
  fun h2152 h2384 h2497 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2384 h2384))) (Strict.weak (up2497 h2497))) (Strict.weak (up2540 h2540))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2152_2380_2497_2540 (_rows : Prices q) : hit2152 q → hit2380 q → hit2497 q → hit2540 q → False :=
  fun h2152 h2380 h2497 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2380 h2380))) (Strict.weak (up2497 h2497))) (Strict.weak (up2540 h2540))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2152_2380_2389_2500_2509 (_rows : Prices q) : hit2152 q → hit2380 q → hit2389 q → hit2500 q → hit2509 q → False :=
  fun h2152 h2380 h2389 h2500 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (Strict.weak (up2380 h2380))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2509 h2509))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2152_2378_2497_2540 (_rows : Prices q) : hit2152 q → hit2378 q → hit2497 q → hit2540 q → False :=
  fun h2152 h2378 h2497 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2378 h2378))) (Strict.weak (up2497 h2497))) (Strict.weak (up2540 h2540))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2152_2371_2500 (_rows : Prices q) : hit2152 q → hit2371 q → hit2500 q → False :=
  fun h2152 h2371 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2371 h2371))) (Strict.weak (up2500 h2500))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2152_2367_2500_2504_2544 (_rows : Prices q) : hit2152 q → hit2367 q → hit2500 q → hit2504 q → hit2544 q → False :=
  fun h2152 h2367 h2500 h2504 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2367 h2367))) (Strict.weak (up2500 h2500))) (Strict.weak (up2504 h2504))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2152_2366_2487_2497_2511 (_rows : Prices q) : hit2152 q → hit2366 q → hit2487 q → hit2497 q → hit2511 q → False :=
  fun h2152 h2366 h2487 h2497 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2366 h2366))) (Strict.weak (up2487 h2487))) (Strict.weak (up2497 h2497))) (Strict.weak (up2511 h2511))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2152_2360_2483_2501_2509 (_rows : Prices q) : hit2152 q → hit2360 q → hit2483 q → hit2501 q → hit2509 q → False :=
  fun h2152 h2360 h2483 h2501 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2360 h2360))) (Strict.weak (up2483 h2483))) (Strict.weak (up2501 h2501))) (Strict.weak (up2509 h2509))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2152_2357_2389_2475_2544 (_rows : Prices q) : hit2152 q → hit2357 q → hit2389 q → hit2475 q → hit2544 q → False :=
  fun h2152 h2357 h2389 h2475 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (Strict.weak (up2357 h2357))) (Strict.weak (up2389 h2389))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2152_2325_2535_2613 (_rows : Prices q) : hit2152 q → hit2325 q → hit2535 q → hit2613 q → False :=
  fun h2152 h2325 h2535 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2325 h2325))) (Strict.weak (up2535 h2535))) (Strict.weak (up2613 h2613))) (rowBound150 _rows)) rfl

theorem ban2152_2325_2503_2615_2655 (_rows : Prices q) : hit2152 q → hit2325 q → hit2503 q → hit2615 q → hit2655 q → False :=
  fun h2152 h2325 h2503 h2615 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2325 h2325))) (Strict.weak (up2503 h2503))) (Strict.weak (up2615 h2615))) (Strict.weak (up2655 h2655))) (rowBound180 _rows)) (rowBound148 _rows)) rfl

theorem ban2152_2310_2538_2568 (_rows : Prices q) : hit2152 q → hit2310 q → hit2538 q → hit2568 q → False :=
  fun h2152 h2310 h2538 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2310 h2310))) (Strict.weak (up2538 h2538))) (Strict.weak (up2568 h2568))) (rowBound147 _rows)) rfl

theorem ban2152_2310_2535_2612 (_rows : Prices q) : hit2152 q → hit2310 q → hit2535 q → hit2612 q → False :=
  fun h2152 h2310 h2535 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2310 h2310))) (Strict.weak (up2535 h2535))) (Strict.weak (up2612 h2612))) (rowBound150 _rows)) rfl

theorem ban2152_2304_2466_2487_2535 (_rows : Prices q) : hit2152 q → hit2304 q → hit2466 q → hit2487 q → hit2535 q → False :=
  fun h2152 h2304 h2466 h2487 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2466 h2466))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2152_2304_2453_2538 (_rows : Prices q) : hit2152 q → hit2304 q → hit2453 q → hit2538 q → False :=
  fun h2152 h2304 h2453 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2453 h2453))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2152_2304_2452_2544 (_rows : Prices q) : hit2152 q → hit2304 q → hit2452 q → hit2544 q → False :=
  fun h2152 h2304 h2452 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (Strict.weak (up2304 h2304))) (Strict.weak (up2452 h2452))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2152_2304_2452_2487 (_rows : Prices q) : hit2152 q → hit2304 q → hit2452 q → hit2487 q → False :=
  fun h2152 h2304 h2452 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2304 h2304))) (Strict.weak (up2452 h2452))) (Strict.weak (up2487 h2487))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2152_2304_2368_2388_2542 (_rows : Prices q) : hit2152 q → hit2304 q → hit2368 q → hit2388 q → hit2542 q → False :=
  fun h2152 h2304 h2368 h2388 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2304 h2304))) (Strict.weak (up2368 h2368))) (Strict.weak (up2388 h2388))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2152_2304_2356_2460_2544 (_rows : Prices q) : hit2152 q → hit2304 q → hit2356 q → hit2460 q → hit2544 q → False :=
  fun h2152 h2304 h2356 h2460 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2460 h2460))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2152_2296_2535_2664 (_rows : Prices q) : hit2152 q → hit2296 q → hit2535 q → hit2664 q → False :=
  fun h2152 h2296 h2535 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2296 h2296))) (Strict.weak (up2535 h2535))) (Strict.weak (up2664 h2664))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2152_2280_2506_2536 (_rows : Prices q) : hit2152 q → hit2280 q → hit2506 q → hit2536 q → False :=
  fun h2152 h2280 h2506 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2280 h2280))) (Strict.weak (up2506 h2506))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2152_2280_2453_2544 (_rows : Prices q) : hit2152 q → hit2280 q → hit2453 q → hit2544 q → False :=
  fun h2152 h2280 h2453 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2280 h2280))) (Strict.weak (up2453 h2453))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2152_2280_2453_2484_2498 (_rows : Prices q) : hit2152 q → hit2280 q → hit2453 q → hit2484 q → hit2498 q → False :=
  fun h2152 h2280 h2453 h2484 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2498 h2498))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2152_2280_2452_2544 (_rows : Prices q) : hit2152 q → hit2280 q → hit2452 q → hit2544 q → False :=
  fun h2152 h2280 h2452 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2280 h2280))) (Strict.weak (up2452 h2452))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2152_2280_2413_2535 (_rows : Prices q) : hit2152 q → hit2280 q → hit2413 q → hit2535 q → False :=
  fun h2152 h2280 h2413 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2280 h2280))) (Strict.weak (up2413 h2413))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2152_2280_2363_2388_2541 (_rows : Prices q) : hit2152 q → hit2280 q → hit2363 q → hit2388 q → hit2541 q → False :=
  fun h2152 h2280 h2363 h2388 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2280 h2280))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2388 h2388))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2152_2280_2356_2460_2487 (_rows : Prices q) : hit2152 q → hit2280 q → hit2356 q → hit2460 q → hit2487 q → False :=
  fun h2152 h2280 h2356 h2460 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2460 h2460))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2152_2279_2484_2557 (_rows : Prices q) : hit2152 q → hit2279 q → hit2484 q → hit2557 q → False :=
  fun h2152 h2279 h2484 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (Strict.weak (up2279 h2279))) (Strict.weak (up2484 h2484))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2152_2279_2483_2538 (_rows : Prices q) : hit2152 q → hit2279 q → hit2483 q → hit2538 q → False :=
  fun h2152 h2279 h2483 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2279 h2279))) (Strict.weak (up2483 h2483))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2152_2276_2609 (_rows : Prices q) : hit2152 q → hit2276 q → hit2609 q → False :=
  fun h2152 h2276 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2276 h2276))) (Strict.weak (up2609 h2609))) (rowBound180 _rows)) (rowBound145 _rows)) rfl

theorem ban2152_2276_2538 (_rows : Prices q) : hit2152 q → hit2276 q → hit2538 q → False :=
  fun h2152 h2276 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2276 h2276))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2152_2276_2535_2544 (_rows : Prices q) : hit2152 q → hit2276 q → hit2535 q → hit2544 q → False :=
  fun h2152 h2276 h2535 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (Strict.weak (up2276 h2276))) (Strict.weak (up2535 h2535))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2152_2276_2503_2644 (_rows : Prices q) : hit2152 q → hit2276 q → hit2503 q → hit2644 q → False :=
  fun h2152 h2276 h2503 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (Strict.weak (up2276 h2276))) (Strict.weak (up2503 h2503))) (Strict.weak (up2644 h2644))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2152_2276_2391_2644 (_rows : Prices q) : hit2152 q → hit2276 q → hit2391 q → hit2644 q → False :=
  fun h2152 h2276 h2391 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2276 h2276))) (Strict.weak (up2391 h2391))) (Strict.weak (up2644 h2644))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2152_2276_2359_2541 (_rows : Prices q) : hit2152 q → hit2276 q → hit2359 q → hit2541 q → False :=
  fun h2152 h2276 h2359 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2276 h2276))) (Strict.weak (up2359 h2359))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2152_2276_2359_2487 (_rows : Prices q) : hit2152 q → hit2276 q → hit2359 q → hit2487 q → False :=
  fun h2152 h2276 h2359 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2276 h2276))) (Strict.weak (up2359 h2359))) (Strict.weak (up2487 h2487))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2152_2275_2487_2538 (_rows : Prices q) : hit2152 q → hit2275 q → hit2487 q → hit2538 q → False :=
  fun h2152 h2275 h2487 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2275 h2275))) (Strict.weak (up2487 h2487))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2152_2275_2487_2496 (_rows : Prices q) : hit2152 q → hit2275 q → hit2487 q → hit2496 q → False :=
  fun h2152 h2275 h2487 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (Strict.weak (up2275 h2275))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2496 h2496))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2152_2275_2484_2544 (_rows : Prices q) : hit2152 q → hit2275 q → hit2484 q → hit2544 q → False :=
  fun h2152 h2275 h2484 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2275 h2275))) (Strict.weak (up2484 h2484))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2152_2275_2483_2511 (_rows : Prices q) : hit2152 q → hit2275 q → hit2483 q → hit2511 q → False :=
  fun h2152 h2275 h2483 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (Strict.weak (up2275 h2275))) (Strict.weak (up2483 h2483))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2152_2275_2477_2538 (_rows : Prices q) : hit2152 q → hit2275 q → hit2477 q → hit2538 q → False :=
  fun h2152 h2275 h2477 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2275 h2275))) (Strict.weak (up2477 h2477))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2152_2275_2477_2506 (_rows : Prices q) : hit2152 q → hit2275 q → hit2477 q → hit2506 q → False :=
  fun h2152 h2275 h2477 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2275 h2275))) (Strict.weak (up2477 h2477))) (Strict.weak (up2506 h2506))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2152_2275_2359_2477_2541 (_rows : Prices q) : hit2152 q → hit2275 q → hit2359 q → hit2477 q → hit2541 q → False :=
  fun h2152 h2275 h2359 h2477 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2275 h2275))) (Strict.weak (up2359 h2359))) (Strict.weak (up2477 h2477))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2152_2274_2511_2538_2644 (_rows : Prices q) : hit2152 q → hit2274 q → hit2511 q → hit2538 q → hit2644 q → False :=
  fun h2152 h2274 h2511 h2538 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2274 h2274))) (Strict.weak (up2511 h2511))) (Strict.weak (up2538 h2538))) (Strict.weak (up2644 h2644))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2152_2274_2501_2538_2644 (_rows : Prices q) : hit2152 q → hit2274 q → hit2501 q → hit2538 q → hit2644 q → False :=
  fun h2152 h2274 h2501 h2538 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2274 h2274))) (Strict.weak (up2501 h2501))) (Strict.weak (up2538 h2538))) (Strict.weak (up2644 h2644))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2152_2259_2487_2498_2504 (_rows : Prices q) : hit2152 q → hit2259 q → hit2487 q → hit2498 q → hit2504 q → False :=
  fun h2152 h2259 h2487 h2498 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2259 h2259))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2498 h2498))) (Strict.weak (up2504 h2504))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2152_2259_2388_2541_2664 (_rows : Prices q) : hit2152 q → hit2259 q → hit2388 q → hit2541 q → hit2664 q → False :=
  fun h2152 h2259 h2388 h2541 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2259 h2259))) (Strict.weak (up2388 h2388))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2664 h2664))) (rowBound166 _rows)) (rowBound148 _rows)) rfl

theorem ban2152_2258_2497_2511_2538 (_rows : Prices q) : hit2152 q → hit2258 q → hit2497 q → hit2511 q → hit2538 q → False :=
  fun h2152 h2258 h2497 h2511 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2497 h2497))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2152_2258_2487_2501_2538 (_rows : Prices q) : hit2152 q → hit2258 q → hit2487 q → hit2501 q → hit2538 q → False :=
  fun h2152 h2258 h2487 h2501 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2258 h2258))) (Strict.weak (up2487 h2487))) (Strict.weak (up2501 h2501))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2152_2258_2477_2504_2538 (_rows : Prices q) : hit2152 q → hit2258 q → hit2477 q → hit2504 q → hit2538 q → False :=
  fun h2152 h2258 h2477 h2504 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2152_2258_2279_2511_2538 (_rows : Prices q) : hit2152 q → hit2258 q → hit2279 q → hit2511 q → hit2538 q → False :=
  fun h2152 h2258 h2279 h2511 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (Strict.weak (up2258 h2258))) (Strict.weak (up2279 h2279))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2152_2257_2487_2501_2538 (_rows : Prices q) : hit2152 q → hit2257 q → hit2487 q → hit2501 q → hit2538 q → False :=
  fun h2152 h2257 h2487 h2501 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2257 h2257))) (Strict.weak (up2487 h2487))) (Strict.weak (up2501 h2501))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2152_2253_2491 (_rows : Prices q) : hit2152 q → hit2253 q → hit2491 q → False :=
  fun h2152 h2253 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2253 h2253))) (Strict.weak (up2491 h2491))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2152_2249_2356_2541_2664 (_rows : Prices q) : hit2152 q → hit2249 q → hit2356 q → hit2541 q → hit2664 q → False :=
  fun h2152 h2249 h2356 h2541 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2249 h2249))) (Strict.weak (up2356 h2356))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2664 h2664))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2152_2247_2544 (_rows : Prices q) : hit2152 q → hit2247 q → hit2544 q → False :=
  fun h2152 h2247 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2247 h2247))) (Strict.weak (up2544 h2544))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2152_2247_2541_2664 (_rows : Prices q) : hit2152 q → hit2247 q → hit2541 q → hit2664 q → False :=
  fun h2152 h2247 h2541 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2247 h2247))) (Strict.weak (up2541 h2541))) (Strict.weak (up2664 h2664))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2152_2247_2487_2498 (_rows : Prices q) : hit2152 q → hit2247 q → hit2487 q → hit2498 q → False :=
  fun h2152 h2247 h2487 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2247 h2247))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2498 h2498))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2152_2241_2538 (_rows : Prices q) : hit2152 q → hit2241 q → hit2538 q → False :=
  fun h2152 h2241 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2241 h2241))) (Strict.weak (up2538 h2538))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2152_2239_2503_2544_2615 (_rows : Prices q) : hit2152 q → hit2239 q → hit2503 q → hit2544 q → hit2615 q → False :=
  fun h2152 h2239 h2503 h2544 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2239 h2239))) (Strict.weak (up2503 h2503))) (Strict.weak (up2544 h2544))) (Strict.weak (up2615 h2615))) (rowBound153 _rows)) rfl

theorem ban2152_2239_2501_2535_2616 (_rows : Prices q) : hit2152 q → hit2239 q → hit2501 q → hit2535 q → hit2616 q → False :=
  fun h2152 h2239 h2501 h2535 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2239 h2239))) (Strict.weak (up2501 h2501))) (Strict.weak (up2535 h2535))) (Strict.weak (up2616 h2616))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2152_2228_2389_2544 (_rows : Prices q) : hit2152 q → hit2228 q → hit2389 q → hit2544 q → False :=
  fun h2152 h2228 h2389 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2228 h2228))) (Strict.weak (up2389 h2389))) (Strict.weak (up2544 h2544))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2152_2225_2391_2542 (_rows : Prices q) : hit2152 q → hit2225 q → hit2391 q → hit2542 q → False :=
  fun h2152 h2225 h2391 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2225 h2225))) (Strict.weak (up2391 h2391))) (Strict.weak (up2542 h2542))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2152_2225_2391_2541 (_rows : Prices q) : hit2152 q → hit2225 q → hit2391 q → hit2541 q → False :=
  fun h2152 h2225 h2391 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2225 h2225))) (Strict.weak (up2391 h2391))) (Strict.weak (up2541 h2541))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2152_2186_2536_2568 (_rows : Prices q) : hit2152 q → hit2186 q → hit2536 q → hit2568 q → False :=
  fun h2152 h2186 h2536 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2186 h2186))) (Strict.weak (up2536 h2536))) (Strict.weak (up2568 h2568))) (rowBound147 _rows)) rfl

theorem ban2152_2186_2483_2536_2557 (_rows : Prices q) : hit2152 q → hit2186 q → hit2483 q → hit2536 q → hit2557 q → False :=
  fun h2152 h2186 h2483 h2536 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2483 h2483))) (Strict.weak (up2536 h2536))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2152_2186_2401_2486_2536_2557 (_rows : Prices q) : hit2152 q → hit2186 q → hit2401 q → hit2486 q → hit2536 q → hit2557 q → False :=
  fun h2152 h2186 h2401 h2486 h2536 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (Strict.weak (up2186 h2186))) (Strict.weak (up2401 h2401))) (Strict.weak (up2486 h2486))) (Strict.weak (up2536 h2536))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2152_2186_2357_2486_2557 (_rows : Prices q) : hit2152 q → hit2186 q → hit2357 q → hit2486 q → hit2557 q → False :=
  fun h2152 h2186 h2357 h2486 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2186 h2186))) (Strict.weak (up2357 h2357))) (Strict.weak (up2486 h2486))) (Strict.weak (up2557 h2557))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2152_2186_2275_2484_2536_2557 (_rows : Prices q) : hit2152 q → hit2186 q → hit2275 q → hit2484 q → hit2536 q → hit2557 q → False :=
  fun h2152 h2186 h2275 h2484 h2536 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2275 h2275))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2152_2186_2248_2484_2557 (_rows : Prices q) : hit2152 q → hit2186 q → hit2248 q → hit2484 q → hit2557 q → False :=
  fun h2152 h2186 h2248 h2484 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2248 h2248))) (Strict.weak (up2484 h2484))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2152_n2145 (_rows : Prices q) : hit2152 q → ¬ hit2145 q → False :=
  fun h2152 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2145 h2145)) (rowBound180 _rows)) (rowBound150 _rows)) rfl

theorem ban2151_2545_2555 (_rows : Prices q) : hit2151 q → hit2545 q → hit2555 q → False :=
  fun h2151 h2545 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2545 h2545))) (Strict.weak (up2555 h2555))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2151_2541_2561 (_rows : Prices q) : hit2151 q → hit2541 q → hit2561 q → False :=
  fun h2151 h2541 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2541 h2541))) (Strict.weak (up2561 h2561))) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2529 (_rows : Prices q) : hit2151 q → hit2529 q → False :=
  fun h2151 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2529 h2529))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2528_2545_2564 (_rows : Prices q) : hit2151 q → hit2528 q → hit2545 q → hit2564 q → False :=
  fun h2151 h2528 h2545 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2528 h2528))) (Strict.weak (up2545 h2545))) (Strict.weak (up2564 h2564))) (rowBound149 _rows)) rfl

theorem ban2151_2514_2568_2615 (_rows : Prices q) : hit2151 q → hit2514 q → hit2568 q → hit2615 q → False :=
  fun h2151 h2514 h2568 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2514 h2514))) (Strict.weak (up2568 h2568))) (Strict.weak (up2615 h2615))) (rowBound180 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2511_2528_2557 (_rows : Prices q) : hit2151 q → hit2511 q → hit2528 q → hit2557 q → False :=
  fun h2151 h2511 h2528 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2511 h2511))) (Strict.weak (up2528 h2528))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) rfl

theorem ban2151_2511_2528_2536_2568 (_rows : Prices q) : hit2151 q → hit2511 q → hit2528 q → hit2536 q → hit2568 q → False :=
  fun h2151 h2511 h2528 h2536 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2528 h2528))) (Strict.weak (up2536 h2536))) (Strict.weak (up2568 h2568))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2511_2517_2557 (_rows : Prices q) : hit2151 q → hit2511 q → hit2517 q → hit2557 q → False :=
  fun h2151 h2511 h2517 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2517 h2517))) (Strict.weak (up2557 h2557))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2511_2517_2536 (_rows : Prices q) : hit2151 q → hit2511 q → hit2517 q → hit2536 q → False :=
  fun h2151 h2511 h2517 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2517 h2517))) (Strict.weak (up2536 h2536))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2504_2528_2545_2568 (_rows : Prices q) : hit2151 q → hit2504 q → hit2528 q → hit2545 q → hit2568 q → False :=
  fun h2151 h2504 h2528 h2545 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2504 h2504))) (Strict.weak (up2528 h2528))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2568 h2568))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2504_2517_2545 (_rows : Prices q) : hit2151 q → hit2504 q → hit2517 q → hit2545 q → False :=
  fun h2151 h2504 h2517 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2504 h2504))) (Strict.weak (up2517 h2517))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2501_2508_2568 (_rows : Prices q) : hit2151 q → hit2501 q → hit2508 q → hit2568 q → False :=
  fun h2151 h2501 h2508 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2501 h2501))) (Strict.weak (up2508 h2508))) (Strict.weak (up2568 h2568))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2151_2501_2504_2538_2568 (_rows : Prices q) : hit2151 q → hit2501 q → hit2504 q → hit2538 q → hit2568 q → False :=
  fun h2151 h2501 h2504 h2538 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2504 h2504))) (Strict.weak (up2538 h2538))) (Strict.weak (up2568 h2568))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2501_2504_2536 (_rows : Prices q) : hit2151 q → hit2501 q → hit2504 q → hit2536 q → False :=
  fun h2151 h2501 h2504 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2504 h2504))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2497_2613 (_rows : Prices q) : hit2151 q → hit2497 q → hit2613 q → False :=
  fun h2151 h2497 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2497 h2497))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2151_2497_2514_2612_2644 (_rows : Prices q) : hit2151 q → hit2497 q → hit2514 q → hit2612 q → hit2644 q → False :=
  fun h2151 h2497 h2514 h2612 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2497 h2497))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2612 h2612))) (Strict.weak (up2644 h2644))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2497_2511_2536 (_rows : Prices q) : hit2151 q → hit2497 q → hit2511 q → hit2536 q → False :=
  fun h2151 h2497 h2511 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2497 h2497))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2497_2504_2545 (_rows : Prices q) : hit2151 q → hit2497 q → hit2504 q → hit2545 q → False :=
  fun h2151 h2497 h2504 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2497 h2497))) (Strict.weak (up2504 h2504))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2495 (_rows : Prices q) : hit2151 q → hit2495 q → False :=
  fun h2151 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2495 h2495))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2151_2487_2613 (_rows : Prices q) : hit2151 q → hit2487 q → hit2613 q → False :=
  fun h2151 h2487 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2487 h2487))) (Strict.weak (up2613 h2613))) (rowBound172 _rows)) (rowBound144 _rows)) rfl

theorem ban2151_2487_2554 (_rows : Prices q) : hit2151 q → hit2487 q → hit2554 q → False :=
  fun h2151 h2487 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2487 h2487))) (Strict.weak (up2554 h2554))) (rowBound167 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2487_2508_2557 (_rows : Prices q) : hit2151 q → hit2487 q → hit2508 q → hit2557 q → False :=
  fun h2151 h2487 h2508 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2487 h2487))) (Strict.weak (up2508 h2508))) (Strict.weak (up2557 h2557))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2487_2504_2536 (_rows : Prices q) : hit2151 q → hit2487 q → hit2504 q → hit2536 q → False :=
  fun h2151 h2487 h2504 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2504 h2504))) (Strict.weak (up2536 h2536))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2487_2498_2504_2557 (_rows : Prices q) : hit2151 q → hit2487 q → hit2498 q → hit2504 q → hit2557 q → False :=
  fun h2151 h2487 h2498 h2504 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2487_2497_2536 (_rows : Prices q) : hit2151 q → hit2487 q → hit2497 q → hit2536 q → False :=
  fun h2151 h2487 h2497 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2497 h2497))) (Strict.weak (up2536 h2536))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2487_2497_2506_2557 (_rows : Prices q) : hit2151 q → hit2487 q → hit2497 q → hit2506 q → hit2557 q → False :=
  fun h2151 h2487 h2497 h2506 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2487_2497_2504 (_rows : Prices q) : hit2151 q → hit2487 q → hit2497 q → hit2504 q → False :=
  fun h2151 h2487 h2497 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2497 h2497))) (Strict.weak (up2504 h2504))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2151_2483_2504_2545 (_rows : Prices q) : hit2151 q → hit2483 q → hit2504 q → hit2545 q → False :=
  fun h2151 h2483 h2504 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2483 h2483))) (Strict.weak (up2504 h2504))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2483_2501_2536 (_rows : Prices q) : hit2151 q → hit2483 q → hit2501 q → hit2536 q → False :=
  fun h2151 h2483 h2501 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2483 h2483))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2536 h2536))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2483_2501_2504 (_rows : Prices q) : hit2151 q → hit2483 q → hit2501 q → hit2504 q → False :=
  fun h2151 h2483 h2501 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2483 h2483))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2504 h2504))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2151_2483_2497_2511 (_rows : Prices q) : hit2151 q → hit2483 q → hit2497 q → hit2511 q → False :=
  fun h2151 h2483 h2497 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2483 h2483))) (Strict.weak (up2497 h2497))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2151_2477_2563 (_rows : Prices q) : hit2151 q → hit2477 q → hit2563 q → False :=
  fun h2151 h2477 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2477 h2477))) (Strict.weak (up2563 h2563))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2477_2561 (_rows : Prices q) : hit2151 q → hit2477 q → hit2561 q → False :=
  fun h2151 h2477 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2477 h2477))) (Strict.weak (up2561 h2561))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2477_2508_2557 (_rows : Prices q) : hit2151 q → hit2477 q → hit2508 q → hit2557 q → False :=
  fun h2151 h2477 h2508 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2477 h2477))) (Strict.weak (up2508 h2508))) (Strict.weak (up2557 h2557))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2463_2511_2536_2644 (_rows : Prices q) : hit2151 q → hit2463 q → hit2511 q → hit2536 q → hit2644 q → False :=
  fun h2151 h2463 h2511 h2536 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2463 h2463))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2536 h2536))) (Strict.weak (up2644 h2644))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2418_2501_2557 (_rows : Prices q) : hit2151 q → hit2418 q → hit2501 q → hit2557 q → False :=
  fun h2151 h2418 h2501 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2418 h2418))) (Strict.weak (up2501 h2501))) (Strict.weak (up2557 h2557))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2418_2487_2557 (_rows : Prices q) : hit2151 q → hit2418 q → hit2487 q → hit2557 q → False :=
  fun h2151 h2418 h2487 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2418 h2418))) (Strict.weak (up2487 h2487))) (Strict.weak (up2557 h2557))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2401_2509_2536_2655 (_rows : Prices q) : hit2151 q → hit2401 q → hit2509 q → hit2536 q → hit2655 q → False :=
  fun h2151 h2401 h2509 h2536 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2401 h2401))) (Strict.weak (up2509 h2509))) (Strict.weak (up2536 h2536))) (Strict.weak (up2655 h2655))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2398_2427_2545_2557 (_rows : Prices q) : hit2151 q → hit2398 q → hit2427 q → hit2545 q → hit2557 q → False :=
  fun h2151 h2398 h2427 h2545 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2398 h2398))) (Strict.weak (up2427 h2427))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2151_2396_2514_2545_2557 (_rows : Prices q) : hit2151 q → hit2396 q → hit2514 q → hit2545 q → hit2557 q → False :=
  fun h2151 h2396 h2514 h2545 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2396 h2396))) (Strict.weak (up2514 h2514))) (Strict.weak (up2545 h2545))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2151_2396_2508_2557 (_rows : Prices q) : hit2151 q → hit2396 q → hit2508 q → hit2557 q → False :=
  fun h2151 h2396 h2508 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2396 h2396))) (Strict.weak (up2508 h2508))) (Strict.weak (up2557 h2557))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2396_2500_2504_2544 (_rows : Prices q) : hit2151 q → hit2396 q → hit2500 q → hit2504 q → hit2544 q → False :=
  fun h2151 h2396 h2500 h2504 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2151_2396_2486_2504_2544 (_rows : Prices q) : hit2151 q → hit2396 q → hit2486 q → hit2504 q → hit2544 q → False :=
  fun h2151 h2396 h2486 h2504 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2151_2396_2475_2504_2544 (_rows : Prices q) : hit2151 q → hit2396 q → hit2475 q → hit2504 q → hit2544 q → False :=
  fun h2151 h2396 h2475 h2504 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2151_2395_2501_2557 (_rows : Prices q) : hit2151 q → hit2395 q → hit2501 q → hit2557 q → False :=
  fun h2151 h2395 h2501 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2395 h2395))) (Strict.weak (up2501 h2501))) (Strict.weak (up2557 h2557))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2151_2395_2501_2536 (_rows : Prices q) : hit2151 q → hit2395 q → hit2501 q → hit2536 q → False :=
  fun h2151 h2395 h2501 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2395 h2395))) (Strict.weak (up2501 h2501))) (Strict.weak (up2536 h2536))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2151_2395_2475_2497_2536_2544 (_rows : Prices q) : hit2151 q → hit2395 q → hit2475 q → hit2497 q → hit2536 q → hit2544 q → False :=
  fun h2151 h2395 h2475 h2497 h2536 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2497 h2497))) (Strict.weak (up2536 h2536))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2394_2541_2568 (_rows : Prices q) : hit2151 q → hit2394 q → hit2541 q → hit2568 q → False :=
  fun h2151 h2394 h2541 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2394 h2394))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2568 h2568))) (rowBound163 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2394_2487_2557 (_rows : Prices q) : hit2151 q → hit2394 q → hit2487 q → hit2557 q → False :=
  fun h2151 h2394 h2487 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2394 h2394))) (Strict.weak (up2487 h2487))) (Strict.weak (up2557 h2557))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2151_2394_2487_2536 (_rows : Prices q) : hit2151 q → hit2394 q → hit2487 q → hit2536 q → False :=
  fun h2151 h2394 h2487 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2394 h2394))) (Strict.weak (up2487 h2487))) (Strict.weak (up2536 h2536))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2151_2394_2485_2544_2568 (_rows : Prices q) : hit2151 q → hit2394 q → hit2485 q → hit2544 q → hit2568 q → False :=
  fun h2151 h2394 h2485 h2544 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2394 h2394))) (Strict.weak (up2485 h2485))) (Strict.weak (up2544 h2544))) (Strict.weak (up2568 h2568))) (rowBound172 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2394_2483_2541_2557 (_rows : Prices q) : hit2151 q → hit2394 q → hit2483 q → hit2541 q → hit2557 q → False :=
  fun h2151 h2394 h2483 h2541 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2483 h2483))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2394_2483_2500_2544 (_rows : Prices q) : hit2151 q → hit2394 q → hit2483 q → hit2500 q → hit2544 q → False :=
  fun h2151 h2394 h2483 h2500 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2151_2391_2475_2561 (_rows : Prices q) : hit2151 q → hit2391 q → hit2475 q → hit2561 q → False :=
  fun h2151 h2391 h2475 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2391 h2391))) (Strict.weak (up2475 h2475))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2389_2596 (_rows : Prices q) : hit2151 q → hit2389 q → hit2596 q → False :=
  fun h2151 h2389 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2389 h2389))) (Strict.weak (up2596 h2596))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2151_2389_2543 (_rows : Prices q) : hit2151 q → hit2389 q → hit2543 q → False :=
  fun h2151 h2389 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2389 h2389))) (Strict.weak (up2543 h2543))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2389_2500_2644 (_rows : Prices q) : hit2151 q → hit2389 q → hit2500 q → hit2644 q → False :=
  fun h2151 h2389 h2500 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2389 h2389))) (Strict.weak (up2500 h2500))) (Strict.weak (up2644 h2644))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2389_2487_2509_2557 (_rows : Prices q) : hit2151 q → hit2389 q → hit2487 q → hit2509 q → hit2557 q → False :=
  fun h2151 h2389 h2487 h2509 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2389 h2389))) (Strict.weak (up2487 h2487))) (Strict.weak (up2509 h2509))) (Strict.weak (up2557 h2557))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2389_2408_2509_2536 (_rows : Prices q) : hit2151 q → hit2389 q → hit2408 q → hit2509 q → hit2536 q → False :=
  fun h2151 h2389 h2408 h2509 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2389 h2389))) (Strict.weak (up2408 h2408))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2536 h2536))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2384_2389_2500_2536 (_rows : Prices q) : hit2151 q → hit2384 q → hit2389 q → hit2500 q → hit2536 q → False :=
  fun h2151 h2384 h2389 h2500 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2384 h2384))) (Strict.weak (up2389 h2389))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2536 h2536))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2378_2485_2497 (_rows : Prices q) : hit2151 q → hit2378 q → hit2485 q → hit2497 q → False :=
  fun h2151 h2378 h2485 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2378 h2378))) (Strict.weak (up2485 h2485))) (Strict.weak (up2497 h2497))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2378_2389_2501_2536 (_rows : Prices q) : hit2151 q → hit2378 q → hit2389 q → hit2501 q → hit2536 q → False :=
  fun h2151 h2378 h2389 h2501 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2378 h2378))) (Strict.weak (up2389 h2389))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2151_2368_2487_2501_2536 (_rows : Prices q) : hit2151 q → hit2368 q → hit2487 q → hit2501 q → hit2536 q → False :=
  fun h2151 h2368 h2487 h2501 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2368 h2368))) (Strict.weak (up2487 h2487))) (Strict.weak (up2501 h2501))) (Strict.weak (up2536 h2536))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2151_2368_2485_2501_2536 (_rows : Prices q) : hit2151 q → hit2368 q → hit2485 q → hit2501 q → hit2536 q → False :=
  fun h2151 h2368 h2485 h2501 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2368 h2368))) (Strict.weak (up2485 h2485))) (Strict.weak (up2501 h2501))) (Strict.weak (up2536 h2536))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2368_2389_2475_2504_2544 (_rows : Prices q) : hit2151 q → hit2368 q → hit2389 q → hit2475 q → hit2504 q → hit2544 q → False :=
  fun h2151 h2368 h2389 h2475 h2504 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2368 h2368))) (Strict.weak (up2389 h2389))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2504 h2504))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2367_2501_2504_2540 (_rows : Prices q) : hit2151 q → hit2367 q → hit2501 q → hit2504 q → hit2540 q → False :=
  fun h2151 h2367 h2501 h2504 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2367 h2367))) (Strict.weak (up2501 h2501))) (Strict.weak (up2504 h2504))) (Strict.weak (up2540 h2540))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2367_2475_2504_2544 (_rows : Prices q) : hit2151 q → hit2367 q → hit2475 q → hit2504 q → hit2544 q → False :=
  fun h2151 h2367 h2475 h2504 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2367 h2367))) (Strict.weak (up2475 h2475))) (Strict.weak (up2504 h2504))) (Strict.weak (up2544 h2544))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2366_2497_2508_2544 (_rows : Prices q) : hit2151 q → hit2366 q → hit2497 q → hit2508 q → hit2544 q → False :=
  fun h2151 h2366 h2497 h2508 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2366 h2366))) (Strict.weak (up2497 h2497))) (Strict.weak (up2508 h2508))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2366_2486_2497_2544 (_rows : Prices q) : hit2151 q → hit2366 q → hit2486 q → hit2497 q → hit2544 q → False :=
  fun h2151 h2366 h2486 h2497 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2366 h2366))) (Strict.weak (up2486 h2486))) (Strict.weak (up2497 h2497))) (Strict.weak (up2544 h2544))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2365_2487_2500_2536 (_rows : Prices q) : hit2151 q → hit2365 q → hit2487 q → hit2500 q → hit2536 q → False :=
  fun h2151 h2365 h2487 h2500 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2365 h2365))) (Strict.weak (up2487 h2487))) (Strict.weak (up2500 h2500))) (Strict.weak (up2536 h2536))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2365_2475_2511_2536 (_rows : Prices q) : hit2151 q → hit2365 q → hit2475 q → hit2511 q → hit2536 q → False :=
  fun h2151 h2365 h2475 h2511 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2365 h2365))) (Strict.weak (up2475 h2475))) (Strict.weak (up2511 h2511))) (Strict.weak (up2536 h2536))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2363_2389_2475_2509_2544 (_rows : Prices q) : hit2151 q → hit2363 q → hit2389 q → hit2475 q → hit2509 q → hit2544 q → False :=
  fun h2151 h2363 h2389 h2475 h2509 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2363 h2363))) (Strict.weak (up2389 h2389))) (Strict.weak (up2475 h2475))) (Strict.weak (up2509 h2509))) (Strict.weak (up2544 h2544))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2357_2500_2511 (_rows : Prices q) : hit2151 q → hit2357 q → hit2500 q → hit2511 q → False :=
  fun h2151 h2357 h2500 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2357 h2357))) (Strict.weak (up2500 h2500))) (Strict.weak (up2511 h2511))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2357_2487_2501 (_rows : Prices q) : hit2151 q → hit2357 q → hit2487 q → hit2501 q → False :=
  fun h2151 h2357 h2487 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2357 h2357))) (Strict.weak (up2487 h2487))) (Strict.weak (up2501 h2501))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2151_2357_2487_2500 (_rows : Prices q) : hit2151 q → hit2357 q → hit2487 q → hit2500 q → False :=
  fun h2151 h2357 h2487 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2357 h2357))) (Strict.weak (up2487 h2487))) (Strict.weak (up2500 h2500))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2357_2486_2501 (_rows : Prices q) : hit2151 q → hit2357 q → hit2486 q → hit2501 q → False :=
  fun h2151 h2357 h2486 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2357 h2357))) (Strict.weak (up2486 h2486))) (Strict.weak (up2501 h2501))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2357_2485_2501 (_rows : Prices q) : hit2151 q → hit2357 q → hit2485 q → hit2501 q → False :=
  fun h2151 h2357 h2485 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2357 h2357))) (Strict.weak (up2485 h2485))) (Strict.weak (up2501 h2501))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2357_2477_2511 (_rows : Prices q) : hit2151 q → hit2357 q → hit2477 q → hit2511 q → False :=
  fun h2151 h2357 h2477 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2357 h2357))) (Strict.weak (up2477 h2477))) (Strict.weak (up2511 h2511))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2151_2357_2477_2509 (_rows : Prices q) : hit2151 q → hit2357 q → hit2477 q → hit2509 q → False :=
  fun h2151 h2357 h2477 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2357 h2357))) (Strict.weak (up2477 h2477))) (Strict.weak (up2509 h2509))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2357_2398_2500_2545 (_rows : Prices q) : hit2151 q → hit2357 q → hit2398 q → hit2500 q → hit2545 q → False :=
  fun h2151 h2357 h2398 h2500 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2357 h2357))) (Strict.weak (up2398 h2398))) (Strict.weak (up2500 h2500))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2151_2357_2396_2504_2541 (_rows : Prices q) : hit2151 q → hit2357 q → hit2396 q → hit2504 q → hit2541 q → False :=
  fun h2151 h2357 h2396 h2504 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2357 h2357))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2504 h2504))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2357_2395_2541_2655 (_rows : Prices q) : hit2151 q → hit2357 q → hit2395 q → hit2541 q → hit2655 q → False :=
  fun h2151 h2357 h2395 h2541 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2357 h2357))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2655 h2655))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2151_2357_2395_2501_2541 (_rows : Prices q) : hit2151 q → hit2357 q → hit2395 q → hit2501 q → hit2541 q → False :=
  fun h2151 h2357 h2395 h2501 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2357 h2357))) (Strict.weak (up2395 h2395))) (Strict.weak (up2501 h2501))) (Strict.weak (up2541 h2541))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2151_2357_2395_2497_2541 (_rows : Prices q) : hit2151 q → hit2357 q → hit2395 q → hit2497 q → hit2541 q → False :=
  fun h2151 h2357 h2395 h2497 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2357 h2357))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2497 h2497))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2356_2511_2541_2664 (_rows : Prices q) : hit2151 q → hit2356 q → hit2511 q → hit2541 q → hit2664 q → False :=
  fun h2151 h2356 h2511 h2541 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2356 h2356))) (Strict.weak (up2511 h2511))) (Strict.weak (up2541 h2541))) (Strict.weak (up2664 h2664))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2310_2535_2655 (_rows : Prices q) : hit2151 q → hit2310 q → hit2535 q → hit2655 q → False :=
  fun h2151 h2310 h2535 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2310 h2310))) (Strict.weak (up2535 h2535))) (Strict.weak (up2655 h2655))) (rowBound147 _rows)) rfl

theorem ban2151_2310_2535_2616 (_rows : Prices q) : hit2151 q → hit2310 q → hit2535 q → hit2616 q → False :=
  fun h2151 h2310 h2535 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2310 h2310))) (Strict.weak (up2535 h2535))) (Strict.weak (up2616 h2616))) (rowBound150 _rows)) rfl

theorem ban2151_2304_2535 (_rows : Prices q) : hit2151 q → hit2304 q → hit2535 q → False :=
  fun h2151 h2304 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2304 h2304))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2304_2484_2538 (_rows : Prices q) : hit2151 q → hit2304 q → hit2484 q → hit2538 q → False :=
  fun h2151 h2304 h2484 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2484 h2484))) (Strict.weak (up2538 h2538))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2151_2304_2483_2536 (_rows : Prices q) : hit2151 q → hit2304 q → hit2483 q → hit2536 q → False :=
  fun h2151 h2304 h2483 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2483 h2483))) (Strict.weak (up2536 h2536))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2151_2304_2482 (_rows : Prices q) : hit2151 q → hit2304 q → hit2482 q → False :=
  fun h2151 h2304 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2304 h2304))) (Strict.weak (up2482 h2482))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2304_2452_2538 (_rows : Prices q) : hit2151 q → hit2304 q → hit2452 q → hit2538 q → False :=
  fun h2151 h2304 h2452 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2452 h2452))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2304_2427_2477_2536_2609 (_rows : Prices q) : hit2151 q → hit2304 q → hit2427 q → hit2477 q → hit2536 q → hit2609 q → False :=
  fun h2151 h2304 h2427 h2477 h2536 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2304 h2304))) (Strict.weak (up2427 h2427))) (Strict.weak (up2477 h2477))) (Strict.weak (up2536 h2536))) (Strict.weak (up2609 h2609))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2151_2304_2391_2486 (_rows : Prices q) : hit2151 q → hit2304 q → hit2391 q → hit2486 q → False :=
  fun h2151 h2304 h2391 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2304 h2304))) (Strict.weak (up2391 h2391))) (Strict.weak (up2486 h2486))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2151_2304_2388_2487 (_rows : Prices q) : hit2151 q → hit2304 q → hit2388 q → hit2487 q → False :=
  fun h2151 h2304 h2388 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2304 h2304))) (Strict.weak (up2388 h2388))) (Strict.weak (up2487 h2487))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2151_2304_2357_2487 (_rows : Prices q) : hit2151 q → hit2304 q → hit2357 q → hit2487 q → False :=
  fun h2151 h2304 h2357 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2304 h2304))) (Strict.weak (up2357 h2357))) (Strict.weak (up2487 h2487))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2151_2304_2357_2395_2541 (_rows : Prices q) : hit2151 q → hit2304 q → hit2357 q → hit2395 q → hit2541 q → False :=
  fun h2151 h2304 h2357 h2395 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2304 h2304))) (Strict.weak (up2357 h2357))) (Strict.weak (up2395 h2395))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2151_2304_2356_2487 (_rows : Prices q) : hit2151 q → hit2304 q → hit2356 q → hit2487 q → False :=
  fun h2151 h2304 h2356 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2304 h2304))) (Strict.weak (up2356 h2356))) (Strict.weak (up2487 h2487))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2151_2304_2356_2486 (_rows : Prices q) : hit2151 q → hit2304 q → hit2356 q → hit2486 q → False :=
  fun h2151 h2304 h2356 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2304 h2304))) (Strict.weak (up2356 h2356))) (Strict.weak (up2486 h2486))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2302_2484_2536 (_rows : Prices q) : hit2151 q → hit2302 q → hit2484 q → hit2536 q → False :=
  fun h2151 h2302 h2484 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2302 h2302))) (Strict.weak (up2484 h2484))) (Strict.weak (up2536 h2536))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2302_2483_2538 (_rows : Prices q) : hit2151 q → hit2302 q → hit2483 q → hit2538 q → False :=
  fun h2151 h2302 h2483 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2302 h2302))) (Strict.weak (up2483 h2483))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2302_2368_2486_2536_2544 (_rows : Prices q) : hit2151 q → hit2302 q → hit2368 q → hit2486 q → hit2536 q → hit2544 q → False :=
  fun h2151 h2302 h2368 h2486 h2536 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2302 h2302))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2536 h2536))) (Strict.weak (up2544 h2544))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2151_2300_2391_2544_2568 (_rows : Prices q) : hit2151 q → hit2300 q → hit2391 q → hit2544 q → hit2568 q → False :=
  fun h2151 h2300 h2391 h2544 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2300 h2300))) (Strict.weak (up2391 h2391))) (Strict.weak (up2544 h2544))) (Strict.weak (up2568 h2568))) (rowBound171 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2300_2380_2389_2544 (_rows : Prices q) : hit2151 q → hit2300 q → hit2380 q → hit2389 q → hit2544 q → False :=
  fun h2151 h2300 h2380 h2389 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2300 h2300))) (Strict.weak (up2380 h2380))) (Strict.weak (up2389 h2389))) (Strict.weak (up2544 h2544))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2151_2300_2368_2389_2486_2544 (_rows : Prices q) : hit2151 q → hit2300 q → hit2368 q → hit2389 q → hit2486 q → hit2544 q → False :=
  fun h2151 h2300 h2368 h2389 h2486 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2300 h2300))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2389 h2389))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2151_2299_2357_2487 (_rows : Prices q) : hit2151 q → hit2299 q → hit2357 q → hit2487 q → False :=
  fun h2151 h2299 h2357 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2299 h2299))) (Strict.weak (up2357 h2357))) (Strict.weak (up2487 h2487))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2151_2296_2535_2664 (_rows : Prices q) : hit2151 q → hit2296 q → hit2535 q → hit2664 q → False :=
  fun h2151 h2296 h2535 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2296 h2296))) (Strict.weak (up2535 h2535))) (Strict.weak (up2664 h2664))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2296_2391_2500_2557 (_rows : Prices q) : hit2151 q → hit2296 q → hit2391 q → hit2500 q → hit2557 q → False :=
  fun h2151 h2296 h2391 h2500 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2296 h2296))) (Strict.weak (up2391 h2391))) (Strict.weak (up2500 h2500))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2151_2296_2341_2386_2509_2575 (_rows : Prices q) : hit2151 q → hit2296 q → hit2341 q → hit2386 q → hit2509 q → hit2575 q → False :=
  fun h2151 h2296 h2341 h2386 h2509 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2296 h2296))) (Strict.weak (up2341 h2341))) (Strict.weak (up2386 h2386))) (Strict.weak (up2509 h2509))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (rowBound149 _rows)) rfl

theorem ban2151_2296_2310_2538_2568_2575 (_rows : Prices q) : hit2151 q → hit2296 q → hit2310 q → hit2538 q → hit2568 q → hit2575 q → False :=
  fun h2151 h2296 h2310 h2538 h2568 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2296 h2296))) (Strict.weak (up2310 h2310))) (Strict.weak (up2538 h2538))) (Strict.weak (up2568 h2568))) (Strict.weak (up2575 h2575))) (rowBound149 _rows)) rfl

theorem ban2151_2280_2517_2544 (_rows : Prices q) : hit2151 q → hit2280 q → hit2517 q → hit2544 q → False :=
  fun h2151 h2280 h2517 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2280 h2280))) (Strict.weak (up2517 h2517))) (Strict.weak (up2544 h2544))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2151_2280_2506_2557 (_rows : Prices q) : hit2151 q → hit2280 q → hit2506 q → hit2557 q → False :=
  fun h2151 h2280 h2506 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2280 h2280))) (Strict.weak (up2506 h2506))) (Strict.weak (up2557 h2557))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2280_2504_2528_2544_2568 (_rows : Prices q) : hit2151 q → hit2280 q → hit2504 q → hit2528 q → hit2544 q → hit2568 q → False :=
  fun h2151 h2280 h2504 h2528 h2544 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2280 h2280))) (Strict.weak (up2504 h2504))) (Strict.weak (up2528 h2528))) (Strict.weak (up2544 h2544))) (Strict.weak (up2568 h2568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2151_2280_2503 (_rows : Prices q) : hit2151 q → hit2280 q → hit2503 q → False :=
  fun h2151 h2280 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2280 h2280))) (Strict.weak (up2503 h2503))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2280_2484_2536 (_rows : Prices q) : hit2151 q → hit2280 q → hit2484 q → hit2536 q → False :=
  fun h2151 h2280 h2484 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2484 h2484))) (Strict.weak (up2536 h2536))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2151_2280_2483_2506 (_rows : Prices q) : hit2151 q → hit2280 q → hit2483 q → hit2506 q → False :=
  fun h2151 h2280 h2483 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2483 h2483))) (Strict.weak (up2506 h2506))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2151_2280_2482 (_rows : Prices q) : hit2151 q → hit2280 q → hit2482 q → False :=
  fun h2151 h2280 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2280 h2280))) (Strict.weak (up2482 h2482))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2280_2453_2544 (_rows : Prices q) : hit2151 q → hit2280 q → hit2453 q → hit2544 q → False :=
  fun h2151 h2280 h2453 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2280 h2280))) (Strict.weak (up2453 h2453))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2151_2280_2401_2538_2568 (_rows : Prices q) : hit2151 q → hit2280 q → hit2401 q → hit2538 q → hit2568 q → False :=
  fun h2151 h2280 h2401 h2538 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2280 h2280))) (Strict.weak (up2401 h2401))) (Strict.weak (up2538 h2538))) (Strict.weak (up2568 h2568))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2151_2280_2391_2557 (_rows : Prices q) : hit2151 q → hit2280 q → hit2391 q → hit2557 q → False :=
  fun h2151 h2280 h2391 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2280 h2280))) (Strict.weak (up2391 h2391))) (Strict.weak (up2557 h2557))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2151_2280_2388_2541 (_rows : Prices q) : hit2151 q → hit2280 q → hit2388 q → hit2541 q → False :=
  fun h2151 h2280 h2388 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2280 h2280))) (Strict.weak (up2388 h2388))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2151_2280_2365_2486_2538 (_rows : Prices q) : hit2151 q → hit2280 q → hit2365 q → hit2486 q → hit2538 q → False :=
  fun h2151 h2280 h2365 h2486 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2280 h2280))) (Strict.weak (up2365 h2365))) (Strict.weak (up2486 h2486))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2151_2280_2359_2484_2557 (_rows : Prices q) : hit2151 q → hit2280 q → hit2359 q → hit2484 q → hit2557 q → False :=
  fun h2151 h2280 h2359 h2484 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2359 h2359))) (Strict.weak (up2484 h2484))) (Strict.weak (up2557 h2557))) (rowBound177 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2151_2280_2357_2509 (_rows : Prices q) : hit2151 q → hit2280 q → hit2357 q → hit2509 q → False :=
  fun h2151 h2280 h2357 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2280 h2280))) (Strict.weak (up2357 h2357))) (Strict.weak (up2509 h2509))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2151_2280_2357_2486 (_rows : Prices q) : hit2151 q → hit2280 q → hit2357 q → hit2486 q → False :=
  fun h2151 h2280 h2357 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2280 h2280))) (Strict.weak (up2357 h2357))) (Strict.weak (up2486 h2486))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2151_2280_2357_2485 (_rows : Prices q) : hit2151 q → hit2280 q → hit2357 q → hit2485 q → False :=
  fun h2151 h2280 h2357 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2280 h2280))) (Strict.weak (up2357 h2357))) (Strict.weak (up2485 h2485))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2151_2280_2357_2398_2541 (_rows : Prices q) : hit2151 q → hit2280 q → hit2357 q → hit2398 q → hit2541 q → False :=
  fun h2151 h2280 h2357 h2398 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2280 h2280))) (Strict.weak (up2357 h2357))) (Strict.weak (up2398 h2398))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2151_2280_2357_2391_2545 (_rows : Prices q) : hit2151 q → hit2280 q → hit2357 q → hit2391 q → hit2545 q → False :=
  fun h2151 h2280 h2357 h2391 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2280 h2280))) (Strict.weak (up2357 h2357))) (Strict.weak (up2391 h2391))) (Strict.weak (up2545 h2545))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2151_2280_2357_2389_2541 (_rows : Prices q) : hit2151 q → hit2280 q → hit2357 q → hit2389 q → hit2541 q → False :=
  fun h2151 h2280 h2357 h2389 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2357 h2357))) (Strict.weak (up2389 h2389))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2151_2280_2356_2541 (_rows : Prices q) : hit2151 q → hit2280 q → hit2356 q → hit2541 q → False :=
  fun h2151 h2280 h2356 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2280 h2280))) (Strict.weak (up2356 h2356))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2280_2356_2487 (_rows : Prices q) : hit2151 q → hit2280 q → hit2356 q → hit2487 q → False :=
  fun h2151 h2280 h2356 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2280 h2280))) (Strict.weak (up2356 h2356))) (Strict.weak (up2487 h2487))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2151_2279_2538_2568 (_rows : Prices q) : hit2151 q → hit2279 q → hit2538 q → hit2568 q → False :=
  fun h2151 h2279 h2538 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2279 h2279))) (Strict.weak (up2538 h2538))) (Strict.weak (up2568 h2568))) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2279_2506_2568 (_rows : Prices q) : hit2151 q → hit2279 q → hit2506 q → hit2568 q → False :=
  fun h2151 h2279 h2506 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2279 h2279))) (Strict.weak (up2506 h2506))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2279_2506_2557 (_rows : Prices q) : hit2151 q → hit2279 q → hit2506 q → hit2557 q → False :=
  fun h2151 h2279 h2506 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2279 h2279))) (Strict.weak (up2506 h2506))) (Strict.weak (up2557 h2557))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2279_2487_2503_2557 (_rows : Prices q) : hit2151 q → hit2279 q → hit2487 q → hit2503 q → hit2557 q → False :=
  fun h2151 h2279 h2487 h2503 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2279 h2279))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2503 h2503))) (Strict.weak (up2557 h2557))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2151_2279_2484_2557 (_rows : Prices q) : hit2151 q → hit2279 q → hit2484 q → hit2557 q → False :=
  fun h2151 h2279 h2484 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2279 h2279))) (Strict.weak (up2484 h2484))) (Strict.weak (up2557 h2557))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2279_2482_2511_2536 (_rows : Prices q) : hit2151 q → hit2279 q → hit2482 q → hit2511 q → hit2536 q → False :=
  fun h2151 h2279 h2482 h2511 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2279 h2279))) (Strict.weak (up2482 h2482))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2151_2279_2357_2519_2545_2568 (_rows : Prices q) : hit2151 q → hit2279 q → hit2357 q → hit2519 q → hit2545 q → hit2568 q → False :=
  fun h2151 h2279 h2357 h2519 h2545 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2279 h2279))) (Strict.weak (up2357 h2357))) (Strict.weak (up2519 h2519))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2568 h2568))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2151_2279_2357_2484_2511 (_rows : Prices q) : hit2151 q → hit2279 q → hit2357 q → hit2484 q → hit2511 q → False :=
  fun h2151 h2279 h2357 h2484 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2279 h2279))) (Strict.weak (up2357 h2357))) (Strict.weak (up2484 h2484))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2151_2279_2357_2395_2545_2568 (_rows : Prices q) : hit2151 q → hit2279 q → hit2357 q → hit2395 q → hit2545 q → hit2568 q → False :=
  fun h2151 h2279 h2357 h2395 h2545 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2279 h2279))) (Strict.weak (up2357 h2357))) (Strict.weak (up2395 h2395))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2568 h2568))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2151_2279_2356_2487_2536 (_rows : Prices q) : hit2151 q → hit2279 q → hit2356 q → hit2487 q → hit2536 q → False :=
  fun h2151 h2279 h2356 h2487 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2279 h2279))) (Strict.weak (up2356 h2356))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2536 h2536))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2151_2278_2506_2544_2568 (_rows : Prices q) : hit2151 q → hit2278 q → hit2506 q → hit2544 q → hit2568 q → False :=
  fun h2151 h2278 h2506 h2544 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2278 h2278))) (Strict.weak (up2506 h2506))) (Strict.weak (up2544 h2544))) (Strict.weak (up2568 h2568))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2278_2396_2487_2536 (_rows : Prices q) : hit2151 q → hit2278 q → hit2396 q → hit2487 q → hit2536 q → False :=
  fun h2151 h2278 h2396 h2487 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2278 h2278))) (Strict.weak (up2396 h2396))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2151_2278_2395_2544_2568 (_rows : Prices q) : hit2151 q → hit2278 q → hit2395 q → hit2544 q → hit2568 q → False :=
  fun h2151 h2278 h2395 h2544 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2151_2278_2388_2487_2557 (_rows : Prices q) : hit2151 q → hit2278 q → hit2388 q → hit2487 q → hit2557 q → False :=
  fun h2151 h2278 h2388 h2487 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2278 h2278))) (Strict.weak (up2388 h2388))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2278_2384_2389_2544 (_rows : Prices q) : hit2151 q → hit2278 q → hit2384 q → hit2389 q → hit2544 q → False :=
  fun h2151 h2278 h2384 h2389 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2278 h2278))) (Strict.weak (up2384 h2384))) (Strict.weak (up2389 h2389))) (Strict.weak (up2544 h2544))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2151_2278_2380_2535 (_rows : Prices q) : hit2151 q → hit2278 q → hit2380 q → hit2535 q → False :=
  fun h2151 h2278 h2380 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2278 h2278))) (Strict.weak (up2380 h2380))) (Strict.weak (up2535 h2535))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2278_2379_2389_2544 (_rows : Prices q) : hit2151 q → hit2278 q → hit2379 q → hit2389 q → hit2544 q → False :=
  fun h2151 h2278 h2379 h2389 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2278 h2278))) (Strict.weak (up2379 h2379))) (Strict.weak (up2389 h2389))) (Strict.weak (up2544 h2544))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2151_2278_2378_2482 (_rows : Prices q) : hit2151 q → hit2278 q → hit2378 q → hit2482 q → False :=
  fun h2151 h2278 h2378 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2278 h2278))) (Strict.weak (up2378 h2378))) (Strict.weak (up2482 h2482))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2278_2378_2389_2486 (_rows : Prices q) : hit2151 q → hit2278 q → hit2378 q → hit2389 q → hit2486 q → False :=
  fun h2151 h2278 h2378 h2389 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2278 h2278))) (Strict.weak (up2378 h2378))) (Strict.weak (up2389 h2389))) (Strict.weak (up2486 h2486))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2151_2278_2378_2388_2544 (_rows : Prices q) : hit2151 q → hit2278 q → hit2378 q → hit2388 q → hit2544 q → False :=
  fun h2151 h2278 h2378 h2388 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2278 h2278))) (Strict.weak (up2378 h2378))) (Strict.weak (up2388 h2388))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2151_2278_2368_2486_2504_2544 (_rows : Prices q) : hit2151 q → hit2278 q → hit2368 q → hit2486 q → hit2504 q → hit2544 q → False :=
  fun h2151 h2278 h2368 h2486 h2504 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2278 h2278))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2504 h2504))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2151_2278_2357_2511 (_rows : Prices q) : hit2151 q → hit2278 q → hit2357 q → hit2511 q → False :=
  fun h2151 h2278 h2357 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2278 h2278))) (Strict.weak (up2357 h2357))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2151_2278_2357_2487 (_rows : Prices q) : hit2151 q → hit2278 q → hit2357 q → hit2487 q → False :=
  fun h2151 h2278 h2357 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2278 h2278))) (Strict.weak (up2357 h2357))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2151_2278_2357_2378_2486 (_rows : Prices q) : hit2151 q → hit2278 q → hit2357 q → hit2378 q → hit2486 q → False :=
  fun h2151 h2278 h2357 h2378 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2278 h2278))) (Strict.weak (up2357 h2357))) (Strict.weak (up2378 h2378))) (Strict.weak (up2486 h2486))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2151_2278_2356_2487 (_rows : Prices q) : hit2151 q → hit2278 q → hit2356 q → hit2487 q → False :=
  fun h2151 h2278 h2356 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2278 h2278))) (Strict.weak (up2356 h2356))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2151_2277_2487_2557 (_rows : Prices q) : hit2151 q → hit2277 q → hit2487 q → hit2557 q → False :=
  fun h2151 h2277 h2487 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2277 h2277))) (Strict.weak (up2487 h2487))) (Strict.weak (up2557 h2557))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2151_2277_2395_2536 (_rows : Prices q) : hit2151 q → hit2277 q → hit2395 q → hit2536 q → False :=
  fun h2151 h2277 h2395 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2277 h2277))) (Strict.weak (up2395 h2395))) (Strict.weak (up2536 h2536))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2151_2277_2394_2544_2568 (_rows : Prices q) : hit2151 q → hit2277 q → hit2394 q → hit2544 q → hit2568 q → False :=
  fun h2151 h2277 h2394 h2544 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2277 h2277))) (Strict.weak (up2394 h2394))) (Strict.weak (up2544 h2544))) (Strict.weak (up2568 h2568))) (rowBound171 _rows)) (rowBound145 _rows)) rfl

theorem ban2151_2277_2364_2544_2568 (_rows : Prices q) : hit2151 q → hit2277 q → hit2364 q → hit2544 q → hit2568 q → False :=
  fun h2151 h2277 h2364 h2544 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2277 h2277))) (Strict.weak (up2364 h2364))) (Strict.weak (up2544 h2544))) (Strict.weak (up2568 h2568))) (rowBound174 _rows)) (rowBound145 _rows)) rfl

theorem ban2151_2277_2356_2614 (_rows : Prices q) : hit2151 q → hit2277 q → hit2356 q → hit2614 q → False :=
  fun h2151 h2277 h2356 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2277 h2277))) (Strict.weak (up2356 h2356))) (Strict.weak (up2614 h2614))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2151_2276_2621 (_rows : Prices q) : hit2151 q → hit2276 q → hit2621 q → False :=
  fun h2151 h2276 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2276 h2276))) (Strict.weak (up2621 h2621))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2151_2276_2616 (_rows : Prices q) : hit2151 q → hit2276 q → hit2616 q → False :=
  fun h2151 h2276 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2276 h2276))) (Strict.weak (up2616 h2616))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2151_2276_2519_2544 (_rows : Prices q) : hit2151 q → hit2276 q → hit2519 q → hit2544 q → False :=
  fun h2151 h2276 h2519 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2276 h2276))) (Strict.weak (up2519 h2519))) (Strict.weak (up2544 h2544))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2276_2514_2574 (_rows : Prices q) : hit2151 q → hit2276 q → hit2514 q → hit2574 q → False :=
  fun h2151 h2276 h2514 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2276 h2276))) (Strict.weak (up2514 h2514))) (Strict.weak (up2574 h2574))) (rowBound149 _rows)) rfl

theorem ban2151_2276_2506_2545_2568 (_rows : Prices q) : hit2151 q → hit2276 q → hit2506 q → hit2545 q → hit2568 q → False :=
  fun h2151 h2276 h2506 h2545 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2276 h2276))) (Strict.weak (up2506 h2506))) (Strict.weak (up2545 h2545))) (Strict.weak (up2568 h2568))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2276_2506_2538 (_rows : Prices q) : hit2151 q → hit2276 q → hit2506 q → hit2538 q → False :=
  fun h2151 h2276 h2506 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2506 h2506))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2276_2487_2503 (_rows : Prices q) : hit2151 q → hit2276 q → hit2487 q → hit2503 q → False :=
  fun h2151 h2276 h2487 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2276 h2276))) (Strict.weak (up2487 h2487))) (Strict.weak (up2503 h2503))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2276_2484_2538 (_rows : Prices q) : hit2151 q → hit2276 q → hit2484 q → hit2538 q → False :=
  fun h2151 h2276 h2484 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2484 h2484))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2276_2484_2506 (_rows : Prices q) : hit2151 q → hit2276 q → hit2484 q → hit2506 q → False :=
  fun h2151 h2276 h2484 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2484 h2484))) (Strict.weak (up2506 h2506))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2276_2484_2504_2544 (_rows : Prices q) : hit2151 q → hit2276 q → hit2484 q → hit2504 q → hit2544 q → False :=
  fun h2151 h2276 h2484 h2504 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2484 h2484))) (Strict.weak (up2504 h2504))) (Strict.weak (up2544 h2544))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2151_2276_2484_2503_2544 (_rows : Prices q) : hit2151 q → hit2276 q → hit2484 q → hit2503 q → hit2544 q → False :=
  fun h2151 h2276 h2484 h2503 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2484 h2484))) (Strict.weak (up2503 h2503))) (Strict.weak (up2544 h2544))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2276_2483_2501_2538 (_rows : Prices q) : hit2151 q → hit2276 q → hit2483 q → hit2501 q → hit2538 q → False :=
  fun h2151 h2276 h2483 h2501 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2276 h2276))) (Strict.weak (up2483 h2483))) (Strict.weak (up2501 h2501))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2276_2456_2487 (_rows : Prices q) : hit2151 q → hit2276 q → hit2456 q → hit2487 q → False :=
  fun h2151 h2276 h2456 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2276 h2276))) (Strict.weak (up2456 h2456))) (Strict.weak (up2487 h2487))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2151_2276_2396_2506_2544 (_rows : Prices q) : hit2151 q → hit2276 q → hit2396 q → hit2506 q → hit2544 q → False :=
  fun h2151 h2276 h2396 h2506 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2151_2276_2395_2544 (_rows : Prices q) : hit2151 q → hit2276 q → hit2395 q → hit2544 q → False :=
  fun h2151 h2276 h2395 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2276 h2276))) (Strict.weak (up2395 h2395))) (Strict.weak (up2544 h2544))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2151_2276_2391_2644 (_rows : Prices q) : hit2151 q → hit2276 q → hit2391 q → hit2644 q → False :=
  fun h2151 h2276 h2391 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2276 h2276))) (Strict.weak (up2391 h2391))) (Strict.weak (up2644 h2644))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2151_2276_2391_2541_2557 (_rows : Prices q) : hit2151 q → hit2276 q → hit2391 q → hit2541 q → hit2557 q → False :=
  fun h2151 h2276 h2391 h2541 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2557 h2557))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2276_2391_2486 (_rows : Prices q) : hit2151 q → hit2276 q → hit2391 q → hit2486 q → False :=
  fun h2151 h2276 h2391 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2276 h2276))) (Strict.weak (up2391 h2391))) (Strict.weak (up2486 h2486))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2151_2276_2389_2509_2544 (_rows : Prices q) : hit2151 q → hit2276 q → hit2389 q → hit2509 q → hit2544 q → False :=
  fun h2151 h2276 h2389 h2509 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2276 h2276))) (Strict.weak (up2389 h2389))) (Strict.weak (up2509 h2509))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2151_2276_2373_2474 (_rows : Prices q) : hit2151 q → hit2276 q → hit2373 q → hit2474 q → False :=
  fun h2151 h2276 h2373 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2276 h2276))) (Strict.weak (up2373 h2373))) (Strict.weak (up2474 h2474))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2276_2363_2487_2508 (_rows : Prices q) : hit2151 q → hit2276 q → hit2363 q → hit2487 q → hit2508 q → False :=
  fun h2151 h2276 h2363 h2487 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2276 h2276))) (Strict.weak (up2363 h2363))) (Strict.weak (up2487 h2487))) (Strict.weak (up2508 h2508))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2151_2276_2360_2484_2508 (_rows : Prices q) : hit2151 q → hit2276 q → hit2360 q → hit2484 q → hit2508 q → False :=
  fun h2151 h2276 h2360 h2484 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2276 h2276))) (Strict.weak (up2360 h2360))) (Strict.weak (up2484 h2484))) (Strict.weak (up2508 h2508))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2276_2359_2511 (_rows : Prices q) : hit2151 q → hit2276 q → hit2359 q → hit2511 q → False :=
  fun h2151 h2276 h2359 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2276 h2276))) (Strict.weak (up2359 h2359))) (Strict.weak (up2511 h2511))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2151_2276_2359_2509 (_rows : Prices q) : hit2151 q → hit2276 q → hit2359 q → hit2509 q → False :=
  fun h2151 h2276 h2359 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2276 h2276))) (Strict.weak (up2359 h2359))) (Strict.weak (up2509 h2509))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2276_2359_2487 (_rows : Prices q) : hit2151 q → hit2276 q → hit2359 q → hit2487 q → False :=
  fun h2151 h2276 h2359 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2276 h2276))) (Strict.weak (up2359 h2359))) (Strict.weak (up2487 h2487))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2151_2276_2359_2486 (_rows : Prices q) : hit2151 q → hit2276 q → hit2359 q → hit2486 q → False :=
  fun h2151 h2276 h2359 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2276 h2276))) (Strict.weak (up2359 h2359))) (Strict.weak (up2486 h2486))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2276_2359_2484_2541 (_rows : Prices q) : hit2151 q → hit2276 q → hit2359 q → hit2484 q → hit2541 q → False :=
  fun h2151 h2276 h2359 h2484 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2359 h2359))) (Strict.weak (up2484 h2484))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2276_2356_2487_2509 (_rows : Prices q) : hit2151 q → hit2276 q → hit2356 q → hit2487 q → hit2509 q → False :=
  fun h2151 h2276 h2356 h2487 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2276 h2276))) (Strict.weak (up2356 h2356))) (Strict.weak (up2487 h2487))) (Strict.weak (up2509 h2509))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2276_2356_2477_2511_2536 (_rows : Prices q) : hit2151 q → hit2276 q → hit2356 q → hit2477 q → hit2511 q → hit2536 q → False :=
  fun h2151 h2276 h2356 h2477 h2511 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2276 h2276))) (Strict.weak (up2356 h2356))) (Strict.weak (up2477 h2477))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2151_2275_2545 (_rows : Prices q) : hit2151 q → hit2275 q → hit2545 q → False :=
  fun h2151 h2275 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2275 h2275))) (Strict.weak (up2545 h2545))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2151_2275_2511 (_rows : Prices q) : hit2151 q → hit2275 q → hit2511 q → False :=
  fun h2151 h2275 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2275 h2275))) (Strict.weak (up2511 h2511))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2151_2275_2506_2538 (_rows : Prices q) : hit2151 q → hit2275 q → hit2506 q → hit2538 q → False :=
  fun h2151 h2275 h2506 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2506 h2506))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2275_2501_2506 (_rows : Prices q) : hit2151 q → hit2275 q → hit2501 q → hit2506 q → False :=
  fun h2151 h2275 h2501 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2275 h2275))) (Strict.weak (up2501 h2501))) (Strict.weak (up2506 h2506))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2151_2275_2487 (_rows : Prices q) : hit2151 q → hit2275 q → hit2487 q → False :=
  fun h2151 h2275 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2275 h2275))) (Strict.weak (up2487 h2487))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2151_2275_2484_2544 (_rows : Prices q) : hit2151 q → hit2275 q → hit2484 q → hit2544 q → False :=
  fun h2151 h2275 h2484 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2484 h2484))) (Strict.weak (up2544 h2544))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2151_2275_2391_2486 (_rows : Prices q) : hit2151 q → hit2275 q → hit2391 q → hit2486 q → False :=
  fun h2151 h2275 h2391 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2275 h2275))) (Strict.weak (up2391 h2391))) (Strict.weak (up2486 h2486))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2151_2275_2365_2509_2538 (_rows : Prices q) : hit2151 q → hit2275 q → hit2365 q → hit2509 q → hit2538 q → False :=
  fun h2151 h2275 h2365 h2509 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2275 h2275))) (Strict.weak (up2365 h2365))) (Strict.weak (up2509 h2509))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2275_2359_2509 (_rows : Prices q) : hit2151 q → hit2275 q → hit2359 q → hit2509 q → False :=
  fun h2151 h2275 h2359 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2275 h2275))) (Strict.weak (up2359 h2359))) (Strict.weak (up2509 h2509))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2275_2359_2486 (_rows : Prices q) : hit2151 q → hit2275 q → hit2359 q → hit2486 q → False :=
  fun h2151 h2275 h2359 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2275 h2275))) (Strict.weak (up2359 h2359))) (Strict.weak (up2486 h2486))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2274_2503_2545_2644 (_rows : Prices q) : hit2151 q → hit2274 q → hit2503 q → hit2545 q → hit2644 q → False :=
  fun h2151 h2274 h2503 h2545 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2274 h2274))) (Strict.weak (up2503 h2503))) (Strict.weak (up2545 h2545))) (Strict.weak (up2644 h2644))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2274_2503_2545_2568 (_rows : Prices q) : hit2151 q → hit2274 q → hit2503 q → hit2545 q → hit2568 q → False :=
  fun h2151 h2274 h2503 h2545 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2274 h2274))) (Strict.weak (up2503 h2503))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2568 h2568))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2267_2487_2557 (_rows : Prices q) : hit2151 q → hit2267 q → hit2487 q → hit2557 q → False :=
  fun h2151 h2267 h2487 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2267 h2267))) (Strict.weak (up2487 h2487))) (Strict.weak (up2557 h2557))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2151_2261_2501_2557 (_rows : Prices q) : hit2151 q → hit2261 q → hit2501 q → hit2557 q → False :=
  fun h2151 h2261 h2501 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2261 h2261))) (Strict.weak (up2501 h2501))) (Strict.weak (up2557 h2557))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2151_2259_2487_2501_2536 (_rows : Prices q) : hit2151 q → hit2259 q → hit2487 q → hit2501 q → hit2536 q → False :=
  fun h2151 h2259 h2487 h2501 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2259 h2259))) (Strict.weak (up2487 h2487))) (Strict.weak (up2501 h2501))) (Strict.weak (up2536 h2536))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2151_2258_2501_2506_2536 (_rows : Prices q) : hit2151 q → hit2258 q → hit2501 q → hit2506 q → hit2536 q → False :=
  fun h2151 h2258 h2501 h2506 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2258 h2258))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2506 h2506))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2258_2501_2504_2538 (_rows : Prices q) : hit2151 q → hit2258 q → hit2501 q → hit2504 q → hit2538 q → False :=
  fun h2151 h2258 h2501 h2504 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2258 h2258))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2504 h2504))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2258_2498_2511_2536 (_rows : Prices q) : hit2151 q → hit2258 q → hit2498 q → hit2511 q → hit2536 q → False :=
  fun h2151 h2258 h2498 h2511 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2258 h2258))) (Strict.weak (up2498 h2498))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2258_2497_2511_2538 (_rows : Prices q) : hit2151 q → hit2258 q → hit2497 q → hit2511 q → hit2538 q → False :=
  fun h2151 h2258 h2497 h2511 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2258 h2258))) (Strict.weak (up2497 h2497))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2258_2487_2498_2536 (_rows : Prices q) : hit2151 q → hit2258 q → hit2487 q → hit2498 q → hit2536 q → False :=
  fun h2151 h2258 h2487 h2498 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2258 h2258))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2498 h2498))) (Strict.weak (up2536 h2536))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2258_2484_2497_2511 (_rows : Prices q) : hit2151 q → hit2258 q → hit2484 q → hit2497 q → hit2511 q → False :=
  fun h2151 h2258 h2484 h2497 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2258 h2258))) (Strict.weak (up2484 h2484))) (Strict.weak (up2497 h2497))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2151_2258_2427_2545_2568_2575 (_rows : Prices q) : hit2151 q → hit2258 q → hit2427 q → hit2545 q → hit2568 q → hit2575 q → False :=
  fun h2151 h2258 h2427 h2545 h2568 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2258 h2258))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2568 h2568))) (Strict.weak (up2575 h2575))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2257_2487_2498_2536 (_rows : Prices q) : hit2151 q → hit2257 q → hit2487 q → hit2498 q → hit2536 q → False :=
  fun h2151 h2257 h2487 h2498 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2257 h2257))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2498 h2498))) (Strict.weak (up2536 h2536))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2257_2487_2497_2538 (_rows : Prices q) : hit2151 q → hit2257 q → hit2487 q → hit2497 q → hit2538 q → False :=
  fun h2151 h2257 h2487 h2497 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2257 h2257))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2497 h2497))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2257_2484_2501_2536 (_rows : Prices q) : hit2151 q → hit2257 q → hit2484 q → hit2501 q → hit2536 q → False :=
  fun h2151 h2257 h2484 h2501 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2257 h2257))) (Strict.weak (up2484 h2484))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2536 h2536))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2257_2484_2501_2504 (_rows : Prices q) : hit2151 q → hit2257 q → hit2484 q → hit2501 q → hit2504 q → False :=
  fun h2151 h2257 h2484 h2501 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2257 h2257))) (Strict.weak (up2484 h2484))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2504 h2504))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2151_2255_2501_2506_2536 (_rows : Prices q) : hit2151 q → hit2255 q → hit2501 q → hit2506 q → hit2536 q → False :=
  fun h2151 h2255 h2501 h2506 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2255 h2255))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2506 h2506))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2255_2477_2482_2511 (_rows : Prices q) : hit2151 q → hit2255 q → hit2477 q → hit2482 q → hit2511 q → False :=
  fun h2151 h2255 h2477 h2482 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2255 h2255))) (Strict.weak (up2477 h2477))) (Strict.weak (up2482 h2482))) (Strict.weak (up2511 h2511))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2151_2254_2357_2484_2501 (_rows : Prices q) : hit2151 q → hit2254 q → hit2357 q → hit2484 q → hit2501 q → False :=
  fun h2151 h2254 h2357 h2484 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2254 h2254))) (Strict.weak (up2357 h2357))) (Strict.weak (up2484 h2484))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2253_2491 (_rows : Prices q) : hit2151 q → hit2253 q → hit2491 q → False :=
  fun h2151 h2253 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2253 h2253))) (Strict.weak (up2491 h2491))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2253_2487_2501 (_rows : Prices q) : hit2151 q → hit2253 q → hit2487 q → hit2501 q → False :=
  fun h2151 h2253 h2487 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2253 h2253))) (Strict.weak (up2487 h2487))) (Strict.weak (up2501 h2501))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2151_2253_2484_2501 (_rows : Prices q) : hit2151 q → hit2253 q → hit2484 q → hit2501 q → False :=
  fun h2151 h2253 h2484 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2253 h2253))) (Strict.weak (up2484 h2484))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2151_2252_2501_2506_2536 (_rows : Prices q) : hit2151 q → hit2252 q → hit2501 q → hit2506 q → hit2536 q → False :=
  fun h2151 h2252 h2501 h2506 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2252 h2252))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2506 h2506))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2151_2248_2535_2615 (_rows : Prices q) : hit2151 q → hit2248 q → hit2535 q → hit2615 q → False :=
  fun h2151 h2248 h2535 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2248 h2248))) (Strict.weak (up2535 h2535))) (Strict.weak (up2615 h2615))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2248_2487_2535_2620 (_rows : Prices q) : hit2151 q → hit2248 q → hit2487 q → hit2535 q → hit2620 q → False :=
  fun h2151 h2248 h2487 h2535 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2248 h2248))) (Strict.weak (up2487 h2487))) (Strict.weak (up2535 h2535))) (Strict.weak (up2620 h2620))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2151_2243_2498_2511_2536 (_rows : Prices q) : hit2151 q → hit2243 q → hit2498 q → hit2511 q → hit2536 q → False :=
  fun h2151 h2243 h2498 h2511 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2243 h2243))) (Strict.weak (up2498 h2498))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2241_2391_2542 (_rows : Prices q) : hit2151 q → hit2241 q → hit2391 q → hit2542 q → False :=
  fun h2151 h2241 h2391 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2241 h2241))) (Strict.weak (up2391 h2391))) (Strict.weak (up2542 h2542))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2240_2391_2544 (_rows : Prices q) : hit2151 q → hit2240 q → hit2391 q → hit2544 q → False :=
  fun h2151 h2240 h2391 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2240 h2240))) (Strict.weak (up2391 h2391))) (Strict.weak (up2544 h2544))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2228_2389_2491 (_rows : Prices q) : hit2151 q → hit2228 q → hit2389 q → hit2491 q → False :=
  fun h2151 h2228 h2389 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2228 h2228))) (Strict.weak (up2389 h2389))) (Strict.weak (up2491 h2491))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2225_2491 (_rows : Prices q) : hit2151 q → hit2225 q → hit2491 q → False :=
  fun h2151 h2225 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2225 h2225))) (Strict.weak (up2491 h2491))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2225_2477_2506_2536 (_rows : Prices q) : hit2151 q → hit2225 q → hit2477 q → hit2506 q → hit2536 q → False :=
  fun h2151 h2225 h2477 h2506 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2225 h2225))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2506 h2506))) (Strict.weak (up2536 h2536))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2225_2391_2541 (_rows : Prices q) : hit2151 q → hit2225 q → hit2391 q → hit2541 q → False :=
  fun h2151 h2225 h2391 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2225 h2225))) (Strict.weak (up2391 h2391))) (Strict.weak (up2541 h2541))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2187_2276_2483 (_rows : Prices q) : hit2151 q → hit2187 q → hit2276 q → hit2483 q → False :=
  fun h2151 h2187 h2276 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2187 h2187))) (Strict.weak (up2276 h2276))) (Strict.weak (up2483 h2483))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2186_2561_2568 (_rows : Prices q) : hit2151 q → hit2186 q → hit2561 q → hit2568 q → False :=
  fun h2151 h2186 h2561 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2186 h2186))) (Strict.weak (up2561 h2561))) (Strict.weak (up2568 h2568))) (rowBound180 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2186_2534_2568 (_rows : Prices q) : hit2151 q → hit2186 q → hit2534 q → hit2568 q → False :=
  fun h2151 h2186 h2534 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2186 h2186))) (Strict.weak (up2534 h2534))) (Strict.weak (up2568 h2568))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2186_2528_2544_2563_2568 (_rows : Prices q) : hit2151 q → hit2186 q → hit2528 q → hit2544 q → hit2563 q → hit2568 q → False :=
  fun h2151 h2186 h2528 h2544 h2563 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2186 h2186))) (Strict.weak (up2528 h2528))) (Strict.weak (up2544 h2544))) (Strict.weak (up2563 h2563))) (Strict.weak (up2568 h2568))) (rowBound149 _rows)) rfl

theorem ban2151_2186_2483_2536_2557_2608 (_rows : Prices q) : hit2151 q → hit2186 q → hit2483 q → hit2536 q → hit2557 q → hit2608 q → False :=
  fun h2151 h2186 h2483 h2536 h2557 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (Strict.weak (up2536 h2536))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2186_2416_2487_2557 (_rows : Prices q) : hit2151 q → hit2186 q → hit2416 q → hit2487 q → hit2557 q → False :=
  fun h2151 h2186 h2416 h2487 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2186 h2186))) (Strict.weak (up2416 h2416))) (Strict.weak (up2487 h2487))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2186_2398_2536_2541_2568 (_rows : Prices q) : hit2151 q → hit2186 q → hit2398 q → hit2536 q → hit2541 q → hit2568 q → False :=
  fun h2151 h2186 h2398 h2536 h2541 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2186 h2186))) (Strict.weak (up2398 h2398))) (Strict.weak (up2536 h2536))) (Strict.weak (up2541 h2541))) (Strict.weak (up2568 h2568))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2186_2398_2536_2540_2568 (_rows : Prices q) : hit2151 q → hit2186 q → hit2398 q → hit2536 q → hit2540 q → hit2568 q → False :=
  fun h2151 h2186 h2398 h2536 h2540 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2398 h2398))) (Strict.weak (up2536 h2536))) (Strict.weak (up2540 h2540))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2186_2398_2486_2536_2557 (_rows : Prices q) : hit2151 q → hit2186 q → hit2398 q → hit2486 q → hit2536 q → hit2557 q → False :=
  fun h2151 h2186 h2398 h2486 h2536 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2186 h2186))) (Strict.weak (up2398 h2398))) (Strict.weak (up2486 h2486))) (Strict.weak (up2536 h2536))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2186_2398_2483_2540_2557 (_rows : Prices q) : hit2151 q → hit2186 q → hit2398 q → hit2483 q → hit2540 q → hit2557 q → False :=
  fun h2151 h2186 h2398 h2483 h2540 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2398 h2398))) (Strict.weak (up2483 h2483))) (Strict.weak (up2540 h2540))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2186_2395_2536_2540_2568 (_rows : Prices q) : hit2151 q → hit2186 q → hit2395 q → hit2536 q → hit2540 q → hit2568 q → False :=
  fun h2151 h2186 h2395 h2536 h2540 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2395 h2395))) (Strict.weak (up2536 h2536))) (Strict.weak (up2540 h2540))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2186_2395_2474_2557 (_rows : Prices q) : hit2151 q → hit2186 q → hit2395 q → hit2474 q → hit2557 q → False :=
  fun h2151 h2186 h2395 h2474 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2186 h2186))) (Strict.weak (up2395 h2395))) (Strict.weak (up2474 h2474))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound180 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2186_2394_2483_2540_2557 (_rows : Prices q) : hit2151 q → hit2186 q → hit2394 q → hit2483 q → hit2540 q → hit2557 q → False :=
  fun h2151 h2186 h2394 h2483 h2540 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2394 h2394))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (Strict.weak (up2540 h2540))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2186_2389_2542_2568 (_rows : Prices q) : hit2151 q → hit2186 q → hit2389 q → hit2542 q → hit2568 q → False :=
  fun h2151 h2186 h2389 h2542 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2186 h2186))) (Strict.weak (up2389 h2389))) (Strict.weak (up2542 h2542))) (Strict.weak (up2568 h2568))) (rowBound149 _rows)) rfl

theorem ban2151_2186_2389_2486_2557 (_rows : Prices q) : hit2151 q → hit2186 q → hit2389 q → hit2486 q → hit2557 q → False :=
  fun h2151 h2186 h2389 h2486 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2186 h2186))) (Strict.weak (up2389 h2389))) (Strict.weak (up2486 h2486))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2186_2389_2483_2541_2557 (_rows : Prices q) : hit2151 q → hit2186 q → hit2389 q → hit2483 q → hit2541 q → hit2557 q → False :=
  fun h2151 h2186 h2389 h2483 h2541 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2389 h2389))) (Strict.weak (up2483 h2483))) (Strict.weak (up2541 h2541))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2186_2389_2427_2497_2536_2644 (_rows : Prices q) : hit2151 q → hit2186 q → hit2389 q → hit2427 q → hit2497 q → hit2536 q → hit2644 q → False :=
  fun h2151 h2186 h2389 h2427 h2497 h2536 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2497 h2497))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2151_2186_2389_2427_2487_2541_2557 (_rows : Prices q) : hit2151 q → hit2186 q → hit2389 q → hit2427 q → hit2487 q → hit2541 q → hit2557 q → False :=
  fun h2151 h2186 h2389 h2427 h2487 h2541 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2186 h2186))) (Strict.weak (up2389 h2389))) (Strict.weak (up2427 h2427))) (Strict.weak (up2487 h2487))) (Strict.weak (up2541 h2541))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2186_2380_2555 (_rows : Prices q) : hit2151 q → hit2186 q → hit2380 q → hit2555 q → False :=
  fun h2151 h2186 h2380 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2186 h2186))) (Strict.weak (up2380 h2380))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2151_2186_2357_2461_2487_2557 (_rows : Prices q) : hit2151 q → hit2186 q → hit2357 q → hit2461 q → hit2487 q → hit2557 q → False :=
  fun h2151 h2186 h2357 h2461 h2487 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2357 h2357))) (Strict.weak (up2461 h2461))) (Strict.weak (up2487 h2487))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2186_2357_2396_2540_2568 (_rows : Prices q) : hit2151 q → hit2186 q → hit2357 q → hit2396 q → hit2540 q → hit2568 q → False :=
  fun h2151 h2186 h2357 h2396 h2540 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2357 h2357))) (Strict.weak (up2396 h2396))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2186_2357_2395_2540_2568 (_rows : Prices q) : hit2151 q → hit2186 q → hit2357 q → hit2395 q → hit2540 q → hit2568 q → False :=
  fun h2151 h2186 h2357 h2395 h2540 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2357 h2357))) (Strict.weak (up2395 h2395))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2186_2357_2389_2541_2568 (_rows : Prices q) : hit2151 q → hit2186 q → hit2357 q → hit2389 q → hit2541 q → hit2568 q → False :=
  fun h2151 h2186 h2357 h2389 h2541 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2357 h2357))) (Strict.weak (up2389 h2389))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2186_2357_2389_2540_2568 (_rows : Prices q) : hit2151 q → hit2186 q → hit2357 q → hit2389 q → hit2540 q → hit2568 q → False :=
  fun h2151 h2186 h2357 h2389 h2540 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2357 h2357))) (Strict.weak (up2389 h2389))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2151_2186_2355_2487_2557 (_rows : Prices q) : hit2151 q → hit2186 q → hit2355 q → hit2487 q → hit2557 q → False :=
  fun h2151 h2186 h2355 h2487 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2186 h2186))) (Strict.weak (up2355 h2355))) (Strict.weak (up2487 h2487))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2151_2186_2278_2395_2486_2557 (_rows : Prices q) : hit2151 q → hit2186 q → hit2278 q → hit2395 q → hit2486 q → hit2557 q → False :=
  fun h2151 h2186 h2278 h2395 h2486 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2186 h2186))) (Strict.weak (up2278 h2278))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2486 h2486))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2151_2186_2276_2366_2538_2568 (_rows : Prices q) : hit2151 q → hit2186 q → hit2276 q → hit2366 q → hit2538 q → hit2568 q → False :=
  fun h2151 h2186 h2276 h2366 h2538 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2186 h2186))) (Strict.weak (up2276 h2276))) (Strict.weak (up2366 h2366))) (Strict.weak (up2538 h2538))) (Strict.weak (up2568 h2568))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2151_2186_2261_2484_2557 (_rows : Prices q) : hit2151 q → hit2186 q → hit2261 q → hit2484 q → hit2557 q → False :=
  fun h2151 h2186 h2261 h2484 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2261 h2261))) (Strict.weak (up2484 h2484))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2186_2260_2487_2557 (_rows : Prices q) : hit2151 q → hit2186 q → hit2260 q → hit2487 q → hit2557 q → False :=
  fun h2151 h2186 h2260 h2487 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2186 h2186))) (Strict.weak (up2260 h2260))) (Strict.weak (up2487 h2487))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2151_2186_2253_2487_2557 (_rows : Prices q) : hit2151 q → hit2186 q → hit2253 q → hit2487 q → hit2557 q → False :=
  fun h2151 h2186 h2253 h2487 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2186 h2186))) (Strict.weak (up2253 h2253))) (Strict.weak (up2487 h2487))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2151_2186_2253_2484_2557 (_rows : Prices q) : hit2151 q → hit2186 q → hit2253 q → hit2484 q → hit2557 q → False :=
  fun h2151 h2186 h2253 h2484 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2253 h2253))) (Strict.weak (up2484 h2484))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2186_2252_2484_2536_2557 (_rows : Prices q) : hit2151 q → hit2186 q → hit2252 q → hit2484 q → hit2536 q → hit2557 q → False :=
  fun h2151 h2186 h2252 h2484 h2536 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2252 h2252))) (Strict.weak (up2484 h2484))) (Strict.weak (up2536 h2536))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2155_2310_2538_2568 (_rows : Prices q) : hit2151 q → hit2155 q → hit2310 q → hit2538 q → hit2568 q → False :=
  fun h2151 h2155 h2310 h2538 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2155 h2155))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_2155_2276_2536 (_rows : Prices q) : hit2151 q → hit2155 q → hit2276 q → hit2536 q → False :=
  fun h2151 h2155 h2276 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2155 h2155))) (Strict.weak (up2276 h2276))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2150_2541_2563 (_rows : Prices q) : hit2150 q → hit2541 q → hit2563 q → False :=
  fun h2150 h2541 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2541 h2541))) (Strict.weak (up2563 h2563))) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban2150_2514_2555 (_rows : Prices q) : hit2150 q → hit2514 q → hit2555 q → False :=
  fun h2150 h2514 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2514 h2514))) (Strict.weak (up2555 h2555))) (rowBound150 _rows)) rfl

theorem ban2150_2511 (_rows : Prices q) : hit2150 q → hit2511 q → False :=
  fun h2150 h2511 => Strict.close (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2511 h2511))) (rowBound144 _rows)) rfl

theorem ban2150_2508_2568 (_rows : Prices q) : hit2150 q → hit2508 q → hit2568 q → False :=
  fun h2150 h2508 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2508 h2508))) (Strict.weak (up2568 h2568))) (rowBound167 _rows)) rfl

theorem ban2150_2508_2557 (_rows : Prices q) : hit2150 q → hit2508 q → hit2557 q → False :=
  fun h2150 h2508 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2508 h2508))) (Strict.weak (up2557 h2557))) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban2150_2504_2664 (_rows : Prices q) : hit2150 q → hit2504 q → hit2664 q → False :=
  fun h2150 h2504 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2504 h2504))) (Strict.weak (up2664 h2664))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2150_2504_2615 (_rows : Prices q) : hit2150 q → hit2504 q → hit2615 q → False :=
  fun h2150 h2504 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2504 h2504))) (Strict.weak (up2615 h2615))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2150_2504_2545 (_rows : Prices q) : hit2150 q → hit2504 q → hit2545 q → False :=
  fun h2150 h2504 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2504 h2504))) (Strict.weak (up2545 h2545))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2150_2502 (_rows : Prices q) : hit2150 q → hit2502 q → False :=
  fun h2150 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2502 h2502))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2150_2501_2563 (_rows : Prices q) : hit2150 q → hit2501 q → hit2563 q → False :=
  fun h2150 h2501 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2501 h2501))) (Strict.weak (up2563 h2563))) (rowBound174 _rows)) (rowBound148 _rows)) rfl

theorem ban2150_2501_2506_2644 (_rows : Prices q) : hit2150 q → hit2501 q → hit2506 q → hit2644 q → False :=
  fun h2150 h2501 h2506 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2501 h2501))) (Strict.weak (up2506 h2506))) (Strict.weak (up2644 h2644))) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2150_2501_2506_2557 (_rows : Prices q) : hit2150 q → hit2501 q → hit2506 q → hit2557 q → False :=
  fun h2150 h2501 h2506 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2501 h2501))) (Strict.weak (up2506 h2506))) (Strict.weak (up2557 h2557))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2150_2500_2563 (_rows : Prices q) : hit2150 q → hit2500 q → hit2563 q → False :=
  fun h2150 h2500 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2500 h2500))) (Strict.weak (up2563 h2563))) (rowBound166 _rows)) (rowBound147 _rows)) rfl

theorem ban2150_2497_2613_2655 (_rows : Prices q) : hit2150 q → hit2497 q → hit2613 q → hit2655 q → False :=
  fun h2150 h2497 h2613 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2497 h2497))) (Strict.weak (up2613 h2613))) (Strict.weak (up2655 h2655))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2150_2487_2506_2557 (_rows : Prices q) : hit2150 q → hit2487 q → hit2506 q → hit2557 q → False :=
  fun h2150 h2487 h2506 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2487 h2487))) (Strict.weak (up2506 h2506))) (Strict.weak (up2557 h2557))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2150_2487_2497_2614 (_rows : Prices q) : hit2150 q → hit2487 q → hit2497 q → hit2614 q → False :=
  fun h2150 h2487 h2497 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2487 h2487))) (Strict.weak (up2497 h2497))) (Strict.weak (up2614 h2614))) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2150_2487_2497_2536 (_rows : Prices q) : hit2150 q → hit2487 q → hit2497 q → hit2536 q → False :=
  fun h2150 h2487 h2497 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2150 h2150))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2497 h2497))) (Strict.weak (up2536 h2536))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2150_2484_2498_2504_2557 (_rows : Prices q) : hit2150 q → hit2484 q → hit2498 q → hit2504 q → hit2557 q → False :=
  fun h2150 h2484 h2498 h2504 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2150 h2150))) (Strict.weak (up2484 h2484))) (Strict.weak (up2498 h2498))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2150_2483_2501_2536 (_rows : Prices q) : hit2150 q → hit2483 q → hit2501 q → hit2536 q → False :=
  fun h2150 h2483 h2501 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2150 h2150))) (Strict.weak (up2483 h2483))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2536 h2536))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2150_2477_2561 (_rows : Prices q) : hit2150 q → hit2477 q → hit2561 q → False :=
  fun h2150 h2477 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2477 h2477))) (Strict.weak (up2561 h2561))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2150_2477_2504 (_rows : Prices q) : hit2150 q → hit2477 q → hit2504 q → False :=
  fun h2150 h2477 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2477 h2477))) (Strict.weak (up2504 h2504))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2150_2401_2509_2536_2655 (_rows : Prices q) : hit2150 q → hit2401 q → hit2509 q → hit2536 q → hit2655 q → False :=
  fun h2150 h2401 h2509 h2536 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2401 h2401))) (Strict.weak (up2509 h2509))) (Strict.weak (up2536 h2536))) (Strict.weak (up2655 h2655))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2150_2398_2509_2557 (_rows : Prices q) : hit2150 q → hit2398 q → hit2509 q → hit2557 q → False :=
  fun h2150 h2398 h2509 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2398 h2398))) (Strict.weak (up2509 h2509))) (Strict.weak (up2557 h2557))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2150_2398_2509_2545 (_rows : Prices q) : hit2150 q → hit2398 q → hit2509 q → hit2545 q → False :=
  fun h2150 h2398 h2509 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2398 h2398))) (Strict.weak (up2509 h2509))) (Strict.weak (up2545 h2545))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2150_2398_2509_2544 (_rows : Prices q) : hit2150 q → hit2398 q → hit2509 q → hit2544 q → False :=
  fun h2150 h2398 h2509 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2398 h2398))) (Strict.weak (up2509 h2509))) (Strict.weak (up2544 h2544))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2150_2398_2509_2536 (_rows : Prices q) : hit2150 q → hit2398 q → hit2509 q → hit2536 q → False :=
  fun h2150 h2398 h2509 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2398 h2398))) (Strict.weak (up2509 h2509))) (Strict.weak (up2536 h2536))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2150_2396_2504_2541 (_rows : Prices q) : hit2150 q → hit2396 q → hit2504 q → hit2541 q → False :=
  fun h2150 h2396 h2504 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2396 h2396))) (Strict.weak (up2504 h2504))) (Strict.weak (up2541 h2541))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2150_2395_2509_2545 (_rows : Prices q) : hit2150 q → hit2395 q → hit2509 q → hit2545 q → False :=
  fun h2150 h2395 h2509 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2395 h2395))) (Strict.weak (up2509 h2509))) (Strict.weak (up2545 h2545))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2150_2395_2509_2544 (_rows : Prices q) : hit2150 q → hit2395 q → hit2509 q → hit2544 q → False :=
  fun h2150 h2395 h2509 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2395 h2395))) (Strict.weak (up2509 h2509))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2150_2395_2509_2536 (_rows : Prices q) : hit2150 q → hit2395 q → hit2509 q → hit2536 q → False :=
  fun h2150 h2395 h2509 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2395 h2395))) (Strict.weak (up2509 h2509))) (Strict.weak (up2536 h2536))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2150_2395_2501_2536 (_rows : Prices q) : hit2150 q → hit2395 q → hit2501 q → hit2536 q → False :=
  fun h2150 h2395 h2501 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2395 h2395))) (Strict.weak (up2501 h2501))) (Strict.weak (up2536 h2536))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2150_2394_2514_2544_2568 (_rows : Prices q) : hit2150 q → hit2394 q → hit2514 q → hit2544 q → hit2568 q → False :=
  fun h2150 h2394 h2514 h2544 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2394 h2394))) (Strict.weak (up2514 h2514))) (Strict.weak (up2544 h2544))) (Strict.weak (up2568 h2568))) (rowBound146 _rows)) rfl

theorem ban2150_2394_2509_2544 (_rows : Prices q) : hit2150 q → hit2394 q → hit2509 q → hit2544 q → False :=
  fun h2150 h2394 h2509 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2394 h2394))) (Strict.weak (up2509 h2509))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2150_2394_2509_2536 (_rows : Prices q) : hit2150 q → hit2394 q → hit2509 q → hit2536 q → False :=
  fun h2150 h2394 h2509 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2394 h2394))) (Strict.weak (up2509 h2509))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2150_2394_2487_2557 (_rows : Prices q) : hit2150 q → hit2394 q → hit2487 q → hit2557 q → False :=
  fun h2150 h2394 h2487 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2394 h2394))) (Strict.weak (up2487 h2487))) (Strict.weak (up2557 h2557))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2150_2391_2509_2557 (_rows : Prices q) : hit2150 q → hit2391 q → hit2509 q → hit2557 q → False :=
  fun h2150 h2391 h2509 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2391 h2391))) (Strict.weak (up2509 h2509))) (Strict.weak (up2557 h2557))) (rowBound156 _rows)) (rowBound144 _rows)) rfl

theorem ban2150_2389_2599 (_rows : Prices q) : hit2150 q → hit2389 q → hit2599 q → False :=
  fun h2150 h2389 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2389 h2389))) (Strict.weak (up2599 h2599))) (rowBound180 _rows)) (rowBound150 _rows)) rfl

theorem ban2150_2389_2543 (_rows : Prices q) : hit2150 q → hit2389 q → hit2543 q → False :=
  fun h2150 h2389 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2389 h2389))) (Strict.weak (up2543 h2543))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2150_2389_2541_2662 (_rows : Prices q) : hit2150 q → hit2389 q → hit2541 q → hit2662 q → False :=
  fun h2150 h2389 h2541 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2389 h2389))) (Strict.weak (up2541 h2541))) (Strict.weak (up2662 h2662))) (rowBound172 _rows)) rfl

theorem ban2150_2389_2509 (_rows : Prices q) : hit2150 q → hit2389 q → hit2509 q → False :=
  fun h2150 h2389 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2389 h2389))) (Strict.weak (up2509 h2509))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2150_2389_2504_2541 (_rows : Prices q) : hit2150 q → hit2389 q → hit2504 q → hit2541 q → False :=
  fun h2150 h2389 h2504 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2150 h2150))) (Strict.weak (up2389 h2389))) (Strict.weak (up2504 h2504))) (Strict.weak (up2541 h2541))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2150_2388_2509_2557 (_rows : Prices q) : hit2150 q → hit2388 q → hit2509 q → hit2557 q → False :=
  fun h2150 h2388 h2509 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2388 h2388))) (Strict.weak (up2509 h2509))) (Strict.weak (up2557 h2557))) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban2150_2368_2466_2509_2544 (_rows : Prices q) : hit2150 q → hit2368 q → hit2466 q → hit2509 q → hit2544 q → False :=
  fun h2150 h2368 h2466 h2509 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2466 h2466))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2150_2365_2475_2504_2544 (_rows : Prices q) : hit2150 q → hit2365 q → hit2475 q → hit2504 q → hit2544 q → False :=
  fun h2150 h2365 h2475 h2504 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2365 h2365))) (Strict.weak (up2475 h2475))) (Strict.weak (up2504 h2504))) (Strict.weak (up2544 h2544))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2150_2364_2509_2568 (_rows : Prices q) : hit2150 q → hit2364 q → hit2509 q → hit2568 q → False :=
  fun h2150 h2364 h2509 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2364 h2364))) (Strict.weak (up2509 h2509))) (Strict.weak (up2568 h2568))) (rowBound180 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2150_2361_2487_2497_2509 (_rows : Prices q) : hit2150 q → hit2361 q → hit2487 q → hit2497 q → hit2509 q → False :=
  fun h2150 h2361 h2487 h2497 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2487 h2487))) (Strict.weak (up2497 h2497))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2150_2357_2508_2611 (_rows : Prices q) : hit2150 q → hit2357 q → hit2508 q → hit2611 q → False :=
  fun h2150 h2357 h2508 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2357 h2357))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2611 h2611))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2150_2357_2487_2501 (_rows : Prices q) : hit2150 q → hit2357 q → hit2487 q → hit2501 q → False :=
  fun h2150 h2357 h2487 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2357 h2357))) (Strict.weak (up2487 h2487))) (Strict.weak (up2501 h2501))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2150_2357_2487_2500 (_rows : Prices q) : hit2150 q → hit2357 q → hit2487 q → hit2500 q → False :=
  fun h2150 h2357 h2487 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2357 h2357))) (Strict.weak (up2487 h2487))) (Strict.weak (up2500 h2500))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2150_2357_2486_2501 (_rows : Prices q) : hit2150 q → hit2357 q → hit2486 q → hit2501 q → False :=
  fun h2150 h2357 h2486 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2357 h2357))) (Strict.weak (up2486 h2486))) (Strict.weak (up2501 h2501))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2150_2357_2477_2509 (_rows : Prices q) : hit2150 q → hit2357 q → hit2477 q → hit2509 q → False :=
  fun h2150 h2357 h2477 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2357 h2357))) (Strict.weak (up2477 h2477))) (Strict.weak (up2509 h2509))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2150_2325_2514_2535_2615_2655 (_rows : Prices q) : hit2150 q → hit2325 q → hit2514 q → hit2535 q → hit2615 q → hit2655 q → False :=
  fun h2150 h2325 h2514 h2535 h2615 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2325 h2325))) (Strict.weak (up2514 h2514))) (Strict.weak (up2535 h2535))) (Strict.weak (up2615 h2615))) (Strict.weak (up2655 h2655))) (rowBound151 _rows)) rfl

theorem ban2150_2325_2503_2613 (_rows : Prices q) : hit2150 q → hit2325 q → hit2503 q → hit2613 q → False :=
  fun h2150 h2325 h2503 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2325 h2325))) (Strict.weak (up2503 h2503))) (Strict.weak (up2613 h2613))) (rowBound150 _rows)) rfl

theorem ban2150_2310_2535_2662 (_rows : Prices q) : hit2150 q → hit2310 q → hit2535 q → hit2662 q → False :=
  fun h2150 h2310 h2535 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2310 h2310))) (Strict.weak (up2535 h2535))) (Strict.weak (up2662 h2662))) (rowBound147 _rows)) rfl

theorem ban2150_2310_2535_2621 (_rows : Prices q) : hit2150 q → hit2310 q → hit2535 q → hit2621 q → False :=
  fun h2150 h2310 h2535 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2310 h2310))) (Strict.weak (up2535 h2535))) (Strict.weak (up2621 h2621))) (rowBound150 _rows)) rfl

theorem ban2150_2310_2506_2568_2611 (_rows : Prices q) : hit2150 q → hit2310 q → hit2506 q → hit2568 q → hit2611 q → False :=
  fun h2150 h2310 h2506 h2568 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2310 h2310))) (Strict.weak (up2506 h2506))) (Strict.weak (up2568 h2568))) (Strict.weak (up2611 h2611))) (rowBound180 _rows)) (rowBound149 _rows)) rfl

theorem ban2150_2310_2503_2644 (_rows : Prices q) : hit2150 q → hit2310 q → hit2503 q → hit2644 q → False :=
  fun h2150 h2310 h2503 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2310 h2310))) (Strict.weak (up2503 h2503))) (Strict.weak (up2644 h2644))) (rowBound147 _rows)) rfl

theorem ban2150_2310_2503_2612 (_rows : Prices q) : hit2150 q → hit2310 q → hit2503 q → hit2612 q → False :=
  fun h2150 h2310 h2503 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2310 h2310))) (Strict.weak (up2503 h2503))) (Strict.weak (up2612 h2612))) (rowBound150 _rows)) rfl

theorem ban2150_2310_2391_2535_2644 (_rows : Prices q) : hit2150 q → hit2310 q → hit2391 q → hit2535 q → hit2644 q → False :=
  fun h2150 h2310 h2391 h2535 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2391 h2391))) (Strict.weak (up2535 h2535))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2150_2304_2506_2557 (_rows : Prices q) : hit2150 q → hit2304 q → hit2506 q → hit2557 q → False :=
  fun h2150 h2304 h2506 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2304 h2304))) (Strict.weak (up2506 h2506))) (Strict.weak (up2557 h2557))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2150_2304_2453_2538 (_rows : Prices q) : hit2150 q → hit2304 q → hit2453 q → hit2538 q → False :=
  fun h2150 h2304 h2453 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2304 h2304))) (Strict.weak (up2453 h2453))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2150_2304_2357_2398_2541 (_rows : Prices q) : hit2150 q → hit2304 q → hit2357 q → hit2398 q → hit2541 q → False :=
  fun h2150 h2304 h2357 h2398 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2304 h2304))) (Strict.weak (up2357 h2357))) (Strict.weak (up2398 h2398))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2150_2302_2506_2536 (_rows : Prices q) : hit2150 q → hit2302 q → hit2506 q → hit2536 q → False :=
  fun h2150 h2302 h2506 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2302 h2302))) (Strict.weak (up2506 h2506))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2150_2302_2357_2487_2506 (_rows : Prices q) : hit2150 q → hit2302 q → hit2357 q → hit2487 q → hit2506 q → False :=
  fun h2150 h2302 h2357 h2487 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2302 h2302))) (Strict.weak (up2357 h2357))) (Strict.weak (up2487 h2487))) (Strict.weak (up2506 h2506))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2150_2300_2368_2461_2509_2544_2568 (_rows : Prices q) : hit2150 q → hit2300 q → hit2368 q → hit2461 q → hit2509 q → hit2544 q → hit2568 q → False :=
  fun h2150 h2300 h2368 h2461 h2509 h2544 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2150 h2150))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2568 h2568))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2150_2299_2506_2568 (_rows : Prices q) : hit2150 q → hit2299 q → hit2506 q → hit2568 q → False :=
  fun h2150 h2299 h2506 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2150 h2150))) (Strict.weak (up2299 h2299))) (Strict.weak (up2506 h2506))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound180 _rows)) (rowBound167 _rows)) (rowBound147 _rows)) rfl

theorem ban2150_2296_2535_2664 (_rows : Prices q) : hit2150 q → hit2296 q → hit2535 q → hit2664 q → False :=
  fun h2150 h2296 h2535 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2296 h2296))) (Strict.weak (up2535 h2535))) (Strict.weak (up2664 h2664))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2150_2280_2506_2536 (_rows : Prices q) : hit2150 q → hit2280 q → hit2506 q → hit2536 q → False :=
  fun h2150 h2280 h2506 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2280 h2280))) (Strict.weak (up2506 h2506))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2150_2280_2504_2538 (_rows : Prices q) : hit2150 q → hit2280 q → hit2504 q → hit2538 q → False :=
  fun h2150 h2280 h2504 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2150 h2150))) (Strict.weak (up2280 h2280))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2150_2280_2484_2504 (_rows : Prices q) : hit2150 q → hit2280 q → hit2484 q → hit2504 q → False :=
  fun h2150 h2280 h2484 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2150 h2150))) (Strict.weak (up2280 h2280))) (Strict.weak (up2484 h2484))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2150_2280_2483_2538 (_rows : Prices q) : hit2150 q → hit2280 q → hit2483 q → hit2538 q → False :=
  fun h2150 h2280 h2483 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2280 h2280))) (Strict.weak (up2483 h2483))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2150_2280_2453_2544 (_rows : Prices q) : hit2150 q → hit2280 q → hit2453 q → hit2544 q → False :=
  fun h2150 h2280 h2453 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2280 h2280))) (Strict.weak (up2453 h2453))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2150_2280_2452_2544 (_rows : Prices q) : hit2150 q → hit2280 q → hit2452 q → hit2544 q → False :=
  fun h2150 h2280 h2452 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2280 h2280))) (Strict.weak (up2452 h2452))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2150_2280_2368_2509_2536 (_rows : Prices q) : hit2150 q → hit2280 q → hit2368 q → hit2509 q → hit2536 q → False :=
  fun h2150 h2280 h2368 h2509 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2280 h2280))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2150_2280_2357_2506_2541 (_rows : Prices q) : hit2150 q → hit2280 q → hit2357 q → hit2506 q → hit2541 q → False :=
  fun h2150 h2280 h2357 h2506 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2280 h2280))) (Strict.weak (up2357 h2357))) (Strict.weak (up2506 h2506))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2150_2279_2483_2538 (_rows : Prices q) : hit2150 q → hit2279 q → hit2483 q → hit2538 q → False :=
  fun h2150 h2279 h2483 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2279 h2279))) (Strict.weak (up2483 h2483))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2150_2279_2483_2506 (_rows : Prices q) : hit2150 q → hit2279 q → hit2483 q → hit2506 q → False :=
  fun h2150 h2279 h2483 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2279 h2279))) (Strict.weak (up2483 h2483))) (Strict.weak (up2506 h2506))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2150_2279_2370_2508 (_rows : Prices q) : hit2150 q → hit2279 q → hit2370 q → hit2508 q → False :=
  fun h2150 h2279 h2370 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2279 h2279))) (Strict.weak (up2370 h2370))) (Strict.weak (up2508 h2508))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2150_2278_2506_2568 (_rows : Prices q) : hit2150 q → hit2278 q → hit2506 q → hit2568 q → False :=
  fun h2150 h2278 h2506 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2278 h2278))) (Strict.weak (up2506 h2506))) (Strict.weak (up2568 h2568))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2150_2278_2368_2487_2536 (_rows : Prices q) : hit2150 q → hit2278 q → hit2368 q → hit2487 q → hit2536 q → False :=
  fun h2150 h2278 h2368 h2487 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2278 h2278))) (Strict.weak (up2368 h2368))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2536 h2536))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2150_2278_2368_2487_2535 (_rows : Prices q) : hit2150 q → hit2278 q → hit2368 q → hit2487 q → hit2535 q → False :=
  fun h2150 h2278 h2368 h2487 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2278 h2278))) (Strict.weak (up2368 h2368))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2535 h2535))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2150_2278_2357_2487 (_rows : Prices q) : hit2150 q → hit2278 q → hit2357 q → hit2487 q → False :=
  fun h2150 h2278 h2357 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2278 h2278))) (Strict.weak (up2357 h2357))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2150_2276_2506 (_rows : Prices q) : hit2150 q → hit2276 q → hit2506 q → False :=
  fun h2150 h2276 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2276 h2276))) (Strict.weak (up2506 h2506))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2150_2276_2504_2644 (_rows : Prices q) : hit2150 q → hit2276 q → hit2504 q → hit2644 q → False :=
  fun h2150 h2276 h2504 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2276 h2276))) (Strict.weak (up2504 h2504))) (Strict.weak (up2644 h2644))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2150_2276_2484_2538 (_rows : Prices q) : hit2150 q → hit2276 q → hit2484 q → hit2538 q → False :=
  fun h2150 h2276 h2484 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2150 h2150))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2484 h2484))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2150_2276_2391_2542 (_rows : Prices q) : hit2150 q → hit2276 q → hit2391 q → hit2542 q → False :=
  fun h2150 h2276 h2391 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2276 h2276))) (Strict.weak (up2391 h2391))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2150_2276_2368_2509_2536_2544 (_rows : Prices q) : hit2150 q → hit2276 q → hit2368 q → hit2509 q → hit2536 q → hit2544 q → False :=
  fun h2150 h2276 h2368 h2509 h2536 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2150 h2150))) (Strict.weak (up2276 h2276))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2536 h2536))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2150_2276_2366_2498_2509 (_rows : Prices q) : hit2150 q → hit2276 q → hit2366 q → hit2498 q → hit2509 q → False :=
  fun h2150 h2276 h2366 h2498 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2276 h2276))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2498 h2498))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2150_2276_2359_2509 (_rows : Prices q) : hit2150 q → hit2276 q → hit2359 q → hit2509 q → False :=
  fun h2150 h2276 h2359 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2276 h2276))) (Strict.weak (up2359 h2359))) (Strict.weak (up2509 h2509))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2150_2276_2359_2487 (_rows : Prices q) : hit2150 q → hit2276 q → hit2359 q → hit2487 q → False :=
  fun h2150 h2276 h2359 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2276 h2276))) (Strict.weak (up2359 h2359))) (Strict.weak (up2487 h2487))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2150_2276_2359_2486 (_rows : Prices q) : hit2150 q → hit2276 q → hit2359 q → hit2486 q → False :=
  fun h2150 h2276 h2359 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2276 h2276))) (Strict.weak (up2359 h2359))) (Strict.weak (up2486 h2486))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2150_2275_2506_2545 (_rows : Prices q) : hit2150 q → hit2275 q → hit2506 q → hit2545 q → False :=
  fun h2150 h2275 h2506 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2275 h2275))) (Strict.weak (up2506 h2506))) (Strict.weak (up2545 h2545))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2150_2275_2501_2506 (_rows : Prices q) : hit2150 q → hit2275 q → hit2501 q → hit2506 q → False :=
  fun h2150 h2275 h2501 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2275 h2275))) (Strict.weak (up2501 h2501))) (Strict.weak (up2506 h2506))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2150_2275_2487_2538 (_rows : Prices q) : hit2150 q → hit2275 q → hit2487 q → hit2538 q → False :=
  fun h2150 h2275 h2487 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2150 h2150))) (Strict.weak (up2275 h2275))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2150_2275_2487_2536 (_rows : Prices q) : hit2150 q → hit2275 q → hit2487 q → hit2536 q → False :=
  fun h2150 h2275 h2487 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2150 h2150))) (Strict.weak (up2275 h2275))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2536 h2536))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2150_2275_2487_2506 (_rows : Prices q) : hit2150 q → hit2275 q → hit2487 q → hit2506 q → False :=
  fun h2150 h2275 h2487 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2150 h2150))) (Strict.weak (up2275 h2275))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2506 h2506))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2150_2275_2484_2544 (_rows : Prices q) : hit2150 q → hit2275 q → hit2484 q → hit2544 q → False :=
  fun h2150 h2275 h2484 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2275 h2275))) (Strict.weak (up2484 h2484))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2150_2275_2483_2545 (_rows : Prices q) : hit2150 q → hit2275 q → hit2483 q → hit2545 q → False :=
  fun h2150 h2275 h2483 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2150 h2150))) (Strict.weak (up2275 h2275))) (Strict.weak (up2483 h2483))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2150_2275_2477_2538 (_rows : Prices q) : hit2150 q → hit2275 q → hit2477 q → hit2538 q → False :=
  fun h2150 h2275 h2477 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2275 h2275))) (Strict.weak (up2477 h2477))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2150_2275_2359_2477_2541 (_rows : Prices q) : hit2150 q → hit2275 q → hit2359 q → hit2477 q → hit2541 q → False :=
  fun h2150 h2275 h2359 h2477 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2275 h2275))) (Strict.weak (up2359 h2359))) (Strict.weak (up2477 h2477))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2150_2274_2503_2544_2655 (_rows : Prices q) : hit2150 q → hit2274 q → hit2503 q → hit2544 q → hit2655 q → False :=
  fun h2150 h2274 h2503 h2544 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2274 h2274))) (Strict.weak (up2503 h2503))) (Strict.weak (up2544 h2544))) (Strict.weak (up2655 h2655))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2150_2274_2496_2545_2644 (_rows : Prices q) : hit2150 q → hit2274 q → hit2496 q → hit2545 q → hit2644 q → False :=
  fun h2150 h2274 h2496 h2545 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2274 h2274))) (Strict.weak (up2496 h2496))) (Strict.weak (up2545 h2545))) (Strict.weak (up2644 h2644))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2150_2274_2496_2545_2568 (_rows : Prices q) : hit2150 q → hit2274 q → hit2496 q → hit2545 q → hit2568 q → False :=
  fun h2150 h2274 h2496 h2545 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2150 h2150))) (Strict.weak (up2274 h2274))) (Strict.weak (up2496 h2496))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2568 h2568))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2150_2274_2280_2498_2538_2568 (_rows : Prices q) : hit2150 q → hit2274 q → hit2280 q → hit2498 q → hit2538 q → hit2568 q → False :=
  fun h2150 h2274 h2280 h2498 h2538 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2150 h2150))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2498 h2498))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2150_2255_2501_2506_2536 (_rows : Prices q) : hit2150 q → hit2255 q → hit2501 q → hit2506 q → hit2536 q → False :=
  fun h2150 h2255 h2501 h2506 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2150_2251_2506_2536 (_rows : Prices q) : hit2150 q → hit2251 q → hit2506 q → hit2536 q → False :=
  fun h2150 h2251 h2506 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2251 h2251))) (Strict.weak (up2506 h2506))) (Strict.weak (up2536 h2536))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2150_2247_2545 (_rows : Prices q) : hit2150 q → hit2247 q → hit2545 q → False :=
  fun h2150 h2247 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2247 h2247))) (Strict.weak (up2545 h2545))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2150_2247_2477_2506 (_rows : Prices q) : hit2150 q → hit2247 q → hit2477 q → hit2506 q → False :=
  fun h2150 h2247 h2477 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2247 h2247))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2506 h2506))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2150_2247_2365_2509_2544 (_rows : Prices q) : hit2150 q → hit2247 q → hit2365 q → hit2509 q → hit2544 q → False :=
  fun h2150 h2247 h2365 h2509 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2247 h2247))) (Strict.weak (up2365 h2365))) (Strict.weak (up2509 h2509))) (Strict.weak (up2544 h2544))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2150_2246_2357_2391_2541 (_rows : Prices q) : hit2150 q → hit2246 q → hit2357 q → hit2391 q → hit2541 q → False :=
  fun h2150 h2246 h2357 h2391 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2246 h2246))) (Strict.weak (up2357 h2357))) (Strict.weak (up2391 h2391))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2150_2241_2391_2544 (_rows : Prices q) : hit2150 q → hit2241 q → hit2391 q → hit2544 q → False :=
  fun h2150 h2241 h2391 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2241 h2241))) (Strict.weak (up2391 h2391))) (Strict.weak (up2544 h2544))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2150_2241_2391_2542 (_rows : Prices q) : hit2150 q → hit2241 q → hit2391 q → hit2542 q → False :=
  fun h2150 h2241 h2391 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2241 h2241))) (Strict.weak (up2391 h2391))) (Strict.weak (up2542 h2542))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2150_2241_2359_2509 (_rows : Prices q) : hit2150 q → hit2241 q → hit2359 q → hit2509 q → False :=
  fun h2150 h2241 h2359 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2241 h2241))) (Strict.weak (up2359 h2359))) (Strict.weak (up2509 h2509))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2150_2239_2477_2506_2613 (_rows : Prices q) : hit2150 q → hit2239 q → hit2477 q → hit2506 q → hit2613 q → False :=
  fun h2150 h2239 h2477 h2506 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2239 h2239))) (Strict.weak (up2477 h2477))) (Strict.weak (up2506 h2506))) (Strict.weak (up2613 h2613))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2150_2225_2491 (_rows : Prices q) : hit2150 q → hit2225 q → hit2491 q → False :=
  fun h2150 h2225 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2225 h2225))) (Strict.weak (up2491 h2491))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2150_2225_2487_2506 (_rows : Prices q) : hit2150 q → hit2225 q → hit2487 q → hit2506 q → False :=
  fun h2150 h2225 h2487 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2225 h2225))) (Strict.weak (up2487 h2487))) (Strict.weak (up2506 h2506))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2150_2225_2391_2509 (_rows : Prices q) : hit2150 q → hit2225 q → hit2391 q → hit2509 q → False :=
  fun h2150 h2225 h2391 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2225 h2225))) (Strict.weak (up2391 h2391))) (Strict.weak (up2509 h2509))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2150_2224_2391_2509_2561 (_rows : Prices q) : hit2150 q → hit2224 q → hit2391 q → hit2509 q → hit2561 q → False :=
  fun h2150 h2224 h2391 h2509 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2224 h2224))) (Strict.weak (up2391 h2391))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2561 h2561))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2150_2207_2280_2563 (_rows : Prices q) : hit2150 q → hit2207 q → hit2280 q → hit2563 q → False :=
  fun h2150 h2207 h2280 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2207 h2207))) (Strict.weak (up2280 h2280))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2150_2186_2536_2568_2621 (_rows : Prices q) : hit2150 q → hit2186 q → hit2536 q → hit2568 q → hit2621 q → False :=
  fun h2150 h2186 h2536 h2568 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2568 h2568))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2150_2186_2534_2568 (_rows : Prices q) : hit2150 q → hit2186 q → hit2534 q → hit2568 q → False :=
  fun h2150 h2186 h2534 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2186 h2186))) (Strict.weak (up2534 h2534))) (Strict.weak (up2568 h2568))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2150_2186_2504_2536_2568 (_rows : Prices q) : hit2150 q → hit2186 q → hit2504 q → hit2536 q → hit2568 q → False :=
  fun h2150 h2186 h2504 h2536 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2150 h2150))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2504 h2504))) (Strict.weak (up2536 h2536))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2150_2186_2483_2504_2557 (_rows : Prices q) : hit2150 q → hit2186 q → hit2483 q → hit2504 q → hit2557 q → False :=
  fun h2150 h2186 h2483 h2504 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2150 h2150))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2483 h2483))) (Strict.weak (up2504 h2504))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2150_2186_2453_2544_2568 (_rows : Prices q) : hit2150 q → hit2186 q → hit2453 q → hit2544 q → hit2568 q → False :=
  fun h2150 h2186 h2453 h2544 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2186 h2186))) (Strict.weak (up2453 h2453))) (Strict.weak (up2544 h2544))) (Strict.weak (up2568 h2568))) (rowBound149 _rows)) rfl

theorem ban2150_2186_2453_2544_2561 (_rows : Prices q) : hit2150 q → hit2186 q → hit2453 q → hit2544 q → hit2561 q → False :=
  fun h2150 h2186 h2453 h2544 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2186 h2186))) (Strict.weak (up2453 h2453))) (Strict.weak (up2544 h2544))) (Strict.weak (up2561 h2561))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2150_2186_2401_2486_2504_2557 (_rows : Prices q) : hit2150 q → hit2186 q → hit2401 q → hit2486 q → hit2504 q → hit2557 q → False :=
  fun h2150 h2186 h2401 h2486 h2504 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2150 h2150))) (Strict.weak (up2186 h2186))) (Strict.weak (up2401 h2401))) (Strict.weak (up2486 h2486))) (Strict.weak (up2504 h2504))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2150_2186_2395_2470_2541_2557 (_rows : Prices q) : hit2150 q → hit2186 q → hit2395 q → hit2470 q → hit2541 q → hit2557 q → False :=
  fun h2150 h2186 h2395 h2470 h2541 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2186 h2186))) (Strict.weak (up2395 h2395))) (Strict.weak (up2470 h2470))) (Strict.weak (up2541 h2541))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) rfl

theorem ban2150_2186_2395_2461_2557 (_rows : Prices q) : hit2150 q → hit2186 q → hit2395 q → hit2461 q → hit2557 q → False :=
  fun h2150 h2186 h2395 h2461 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2395 h2395))) (Strict.weak (up2461 h2461))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound180 _rows)) rfl

theorem ban2150_2186_2296_2535_2557_2620 (_rows : Prices q) : hit2150 q → hit2186 q → hit2296 q → hit2535 q → hit2557 q → hit2620 q → False :=
  fun h2150 h2186 h2296 h2535 h2557 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2186 h2186))) (Strict.weak (up2296 h2296))) (Strict.weak (up2535 h2535))) (Strict.weak (up2557 h2557))) (Strict.weak (up2620 h2620))) rfl

theorem ban2150_2155_2276_2484 (_rows : Prices q) : hit2150 q → hit2155 q → hit2276 q → hit2484 q → False :=
  fun h2150 h2155 h2276 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2155 h2155))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2484 h2484))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2149_2541_2555 (_rows : Prices q) : hit2149 q → hit2541 q → hit2555 q → False :=
  fun h2149 h2541 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2541 h2541))) (Strict.weak (up2555 h2555))) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem ban2149_2535_2664 (_rows : Prices q) : hit2149 q → hit2535 q → hit2664 q → False :=
  fun h2149 h2535 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2535 h2535))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2528_2536_2664 (_rows : Prices q) : hit2149 q → hit2528 q → hit2536 q → hit2664 q → False :=
  fun h2149 h2528 h2536 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2528 h2528))) (Strict.weak (up2536 h2536))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2511_2536_2613 (_rows : Prices q) : hit2149 q → hit2511 q → hit2536 q → hit2613 q → False :=
  fun h2149 h2511 h2536 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2511 h2511))) (Strict.weak (up2536 h2536))) (Strict.weak (up2613 h2613))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2149_2504_2664 (_rows : Prices q) : hit2149 q → hit2504 q → hit2664 q → False :=
  fun h2149 h2504 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2504 h2504))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2501 (_rows : Prices q) : hit2149 q → hit2501 q → False :=
  fun h2149 h2501 => Strict.close (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2501 h2501))) (rowBound144 _rows)) rfl

theorem ban2149_2499_2568 (_rows : Prices q) : hit2149 q → hit2499 q → hit2568 q → False :=
  fun h2149 h2499 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2499 h2499))) (Strict.weak (up2568 h2568))) (rowBound167 _rows)) rfl

theorem ban2149_2499_2557 (_rows : Prices q) : hit2149 q → hit2499 q → hit2557 q → False :=
  fun h2149 h2499 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2499 h2499))) (Strict.weak (up2557 h2557))) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2498_2555 (_rows : Prices q) : hit2149 q → hit2498 q → hit2555 q → False :=
  fun h2149 h2498 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2498 h2498))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2149_2498_2511_2568 (_rows : Prices q) : hit2149 q → hit2498 q → hit2511 q → hit2568 q → False :=
  fun h2149 h2498 h2511 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2498 h2498))) (Strict.weak (up2511 h2511))) (Strict.weak (up2568 h2568))) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2149_2497_2616 (_rows : Prices q) : hit2149 q → hit2497 q → hit2616 q → False :=
  fun h2149 h2497 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2497 h2497))) (Strict.weak (up2616 h2616))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2149_2497_2545 (_rows : Prices q) : hit2149 q → hit2497 q → hit2545 q → False :=
  fun h2149 h2497 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2497 h2497))) (Strict.weak (up2545 h2545))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2149_2497_2514_2612 (_rows : Prices q) : hit2149 q → hit2497 q → hit2514 q → hit2612 q → False :=
  fun h2149 h2497 h2514 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2497 h2497))) (Strict.weak (up2514 h2514))) (Strict.weak (up2612 h2612))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2149_2497_2511 (_rows : Prices q) : hit2149 q → hit2497 q → hit2511 q → False :=
  fun h2149 h2497 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2497 h2497))) (Strict.weak (up2511 h2511))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2149_2496_2555 (_rows : Prices q) : hit2149 q → hit2496 q → hit2555 q → False :=
  fun h2149 h2496 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2496 h2496))) (Strict.weak (up2555 h2555))) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban2149_2488 (_rows : Prices q) : hit2149 q → hit2488 q → False :=
  fun h2149 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2488 h2488))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2487_2561 (_rows : Prices q) : hit2149 q → hit2487 q → hit2561 q → False :=
  fun h2149 h2487 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2487 h2487))) (Strict.weak (up2561 h2561))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2149_2487_2497 (_rows : Prices q) : hit2149 q → hit2487 q → hit2497 q → False :=
  fun h2149 h2487 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2487 h2487))) (Strict.weak (up2497 h2497))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2149_2483_2504_2545 (_rows : Prices q) : hit2149 q → hit2483 q → hit2504 q → hit2545 q → False :=
  fun h2149 h2483 h2504 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2483 h2483))) (Strict.weak (up2504 h2504))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2149_2482_2664 (_rows : Prices q) : hit2149 q → hit2482 q → hit2664 q → False :=
  fun h2149 h2482 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2482 h2482))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2477_2504_2536 (_rows : Prices q) : hit2149 q → hit2477 q → hit2504 q → hit2536 q → False :=
  fun h2149 h2477 h2504 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2504 h2504))) (Strict.weak (up2536 h2536))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2149_2453_2664 (_rows : Prices q) : hit2149 q → hit2453 q → hit2664 q → False :=
  fun h2149 h2453 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2453 h2453))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2427_2545_2664 (_rows : Prices q) : hit2149 q → hit2427 q → hit2545 q → hit2664 q → False :=
  fun h2149 h2427 h2545 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2427 h2427))) (Strict.weak (up2545 h2545))) (Strict.weak (up2664 h2664))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2401_2545_2664 (_rows : Prices q) : hit2149 q → hit2401 q → hit2545 q → hit2664 q → False :=
  fun h2149 h2401 h2545 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2401 h2401))) (Strict.weak (up2545 h2545))) (Strict.weak (up2664 h2664))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2401_2540_2664 (_rows : Prices q) : hit2149 q → hit2401 q → hit2540 q → hit2664 q → False :=
  fun h2149 h2401 h2540 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2401 h2401))) (Strict.weak (up2540 h2540))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound174 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2401_2500_2557 (_rows : Prices q) : hit2149 q → hit2401 q → hit2500 q → hit2557 q → False :=
  fun h2149 h2401 h2500 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2401 h2401))) (Strict.weak (up2500 h2500))) (Strict.weak (up2557 h2557))) (rowBound147 _rows)) rfl

theorem ban2149_2398_2500_2544 (_rows : Prices q) : hit2149 q → hit2398 q → hit2500 q → hit2544 q → False :=
  fun h2149 h2398 h2500 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2398 h2398))) (Strict.weak (up2500 h2500))) (Strict.weak (up2544 h2544))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2398_2500_2536 (_rows : Prices q) : hit2149 q → hit2398 q → hit2500 q → hit2536 q → False :=
  fun h2149 h2398 h2500 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2398 h2398))) (Strict.weak (up2500 h2500))) (Strict.weak (up2536 h2536))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2396_2500_2544 (_rows : Prices q) : hit2149 q → hit2396 q → hit2500 q → hit2544 q → False :=
  fun h2149 h2396 h2500 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2396 h2396))) (Strict.weak (up2500 h2500))) (Strict.weak (up2544 h2544))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2396_2500_2536 (_rows : Prices q) : hit2149 q → hit2396 q → hit2500 q → hit2536 q → False :=
  fun h2149 h2396 h2500 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2396 h2396))) (Strict.weak (up2500 h2500))) (Strict.weak (up2536 h2536))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2394_2500_2544 (_rows : Prices q) : hit2149 q → hit2394 q → hit2500 q → hit2544 q → False :=
  fun h2149 h2394 h2500 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2394 h2394))) (Strict.weak (up2500 h2500))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2394_2500_2536 (_rows : Prices q) : hit2149 q → hit2394 q → hit2500 q → hit2536 q → False :=
  fun h2149 h2394 h2500 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2394 h2394))) (Strict.weak (up2500 h2500))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2389_2664 (_rows : Prices q) : hit2149 q → hit2389 q → hit2664 q → False :=
  fun h2149 h2389 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2389 h2389))) (Strict.weak (up2664 h2664))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2149_2389_2599_2655 (_rows : Prices q) : hit2149 q → hit2389 q → hit2599 q → hit2655 q → False :=
  fun h2149 h2389 h2599 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2389 h2389))) (Strict.weak (up2599 h2599))) (Strict.weak (up2655 h2655))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2149_2389_2543 (_rows : Prices q) : hit2149 q → hit2389 q → hit2543 q → False :=
  fun h2149 h2389 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2389 h2389))) (Strict.weak (up2543 h2543))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2149_2389_2500 (_rows : Prices q) : hit2149 q → hit2389 q → hit2500 q → False :=
  fun h2149 h2389 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2389 h2389))) (Strict.weak (up2500 h2500))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2149_2388_2542_2664 (_rows : Prices q) : hit2149 q → hit2388 q → hit2542 q → hit2664 q → False :=
  fun h2149 h2388 h2542 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2388 h2388))) (Strict.weak (up2542 h2542))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2367_2500_2504_2544 (_rows : Prices q) : hit2149 q → hit2367 q → hit2500 q → hit2504 q → hit2544 q → False :=
  fun h2149 h2367 h2500 h2504 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2364_2500_2568 (_rows : Prices q) : hit2149 q → hit2364 q → hit2500 q → hit2568 q → False :=
  fun h2149 h2364 h2500 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2364 h2364))) (Strict.weak (up2500 h2500))) (Strict.weak (up2568 h2568))) (rowBound180 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2357_2477_2509 (_rows : Prices q) : hit2149 q → hit2357 q → hit2477 q → hit2509 q → False :=
  fun h2149 h2357 h2477 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2357 h2357))) (Strict.weak (up2477 h2477))) (Strict.weak (up2509 h2509))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2325_2496_2613 (_rows : Prices q) : hit2149 q → hit2325 q → hit2496 q → hit2613 q → False :=
  fun h2149 h2325 h2496 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2325 h2325))) (Strict.weak (up2496 h2496))) (Strict.weak (up2613 h2613))) (rowBound150 _rows)) rfl

theorem ban2149_2310_2568_2575 (_rows : Prices q) : hit2149 q → hit2310 q → hit2568 q → hit2575 q → False :=
  fun h2149 h2310 h2568 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2310 h2310))) (Strict.weak (up2568 h2568))) (Strict.weak (up2575 h2575))) (rowBound180 _rows)) rfl

theorem ban2149_2310_2427_2545_2575_2644 (_rows : Prices q) : hit2149 q → hit2310 q → hit2427 q → hit2545 q → hit2575 q → hit2644 q → False :=
  fun h2149 h2310 h2427 h2545 h2575 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2310 h2310))) (Strict.weak (up2427 h2427))) (Strict.weak (up2545 h2545))) (Strict.weak (up2575 h2575))) (Strict.weak (up2644 h2644))) (rowBound144 _rows)) rfl

theorem ban2149_2304_2535_2662 (_rows : Prices q) : hit2149 q → hit2304 q → hit2535 q → hit2662 q → False :=
  fun h2149 h2304 h2535 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2304 h2304))) (Strict.weak (up2535 h2535))) (Strict.weak (up2662 h2662))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2304_2497_2538 (_rows : Prices q) : hit2149 q → hit2304 q → hit2497 q → hit2538 q → False :=
  fun h2149 h2304 h2497 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2304 h2304))) (Strict.weak (up2497 h2497))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2304_2483_2498 (_rows : Prices q) : hit2149 q → hit2304 q → hit2483 q → hit2498 q → False :=
  fun h2149 h2304 h2483 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2304 h2304))) (Strict.weak (up2483 h2483))) (Strict.weak (up2498 h2498))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2304_2454_2544 (_rows : Prices q) : hit2149 q → hit2304 q → hit2454 q → hit2544 q → False :=
  fun h2149 h2304 h2454 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2304 h2304))) (Strict.weak (up2454 h2454))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2304_2453_2484_2498 (_rows : Prices q) : hit2149 q → hit2304 q → hit2453 q → hit2484 q → hit2498 q → False :=
  fun h2149 h2304 h2453 h2484 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2498 h2498))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2304_2452_2544 (_rows : Prices q) : hit2149 q → hit2304 q → hit2452 q → hit2544 q → False :=
  fun h2149 h2304 h2452 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2304 h2304))) (Strict.weak (up2452 h2452))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2149_2304_2363_2388_2541 (_rows : Prices q) : hit2149 q → hit2304 q → hit2363 q → hit2388 q → hit2541 q → False :=
  fun h2149 h2304 h2363 h2388 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2304 h2304))) (Strict.weak (up2363 h2363))) (Strict.weak (up2388 h2388))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2149_2304_2361_2453_2486_2498 (_rows : Prices q) : hit2149 q → hit2304 q → hit2361 q → hit2453 q → hit2486 q → hit2498 q → False :=
  fun h2149 h2304 h2361 h2453 h2486 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2453 h2453))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2302_2535 (_rows : Prices q) : hit2149 q → hit2302 q → hit2535 q → False :=
  fun h2149 h2302 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2302 h2302))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2149_2302_2482 (_rows : Prices q) : hit2149 q → hit2302 q → hit2482 q → False :=
  fun h2149 h2302 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2302 h2302))) (Strict.weak (up2482 h2482))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2149_2302_2356_2541 (_rows : Prices q) : hit2149 q → hit2302 q → hit2356 q → hit2541 q → False :=
  fun h2149 h2302 h2356 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2302 h2302))) (Strict.weak (up2356 h2356))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2149_2300_2391_2536 (_rows : Prices q) : hit2149 q → hit2300 q → hit2391 q → hit2536 q → False :=
  fun h2149 h2300 h2391 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2300 h2300))) (Strict.weak (up2391 h2391))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2149_2300_2388_2544 (_rows : Prices q) : hit2149 q → hit2300 q → hit2388 q → hit2544 q → False :=
  fun h2149 h2300 h2388 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2300 h2300))) (Strict.weak (up2388 h2388))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2149_2300_2388_2487 (_rows : Prices q) : hit2149 q → hit2300 q → hit2388 q → hit2487 q → False :=
  fun h2149 h2300 h2388 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2300 h2300))) (Strict.weak (up2388 h2388))) (Strict.weak (up2487 h2487))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2149_2296_2498_2557 (_rows : Prices q) : hit2149 q → hit2296 q → hit2498 q → hit2557 q → False :=
  fun h2149 h2296 h2498 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2296 h2296))) (Strict.weak (up2498 h2498))) (Strict.weak (up2557 h2557))) (rowBound147 _rows)) rfl

theorem ban2149_2296_2356_2664 (_rows : Prices q) : hit2149 q → hit2296 q → hit2356 q → hit2664 q → False :=
  fun h2149 h2296 h2356 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2296 h2296))) (Strict.weak (up2356 h2356))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound180 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2149_2280_2506_2568 (_rows : Prices q) : hit2149 q → hit2280 q → hit2506 q → hit2568 q → False :=
  fun h2149 h2280 h2506 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2280 h2280))) (Strict.weak (up2506 h2506))) (Strict.weak (up2568 h2568))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2280_2504_2538 (_rows : Prices q) : hit2149 q → hit2280 q → hit2504 q → hit2538 q → False :=
  fun h2149 h2280 h2504 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2280 h2280))) (Strict.weak (up2504 h2504))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2280_2503_2644 (_rows : Prices q) : hit2149 q → hit2280 q → hit2503 q → hit2644 q → False :=
  fun h2149 h2280 h2503 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2280 h2280))) (Strict.weak (up2503 h2503))) (Strict.weak (up2644 h2644))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2280_2496_2644 (_rows : Prices q) : hit2149 q → hit2280 q → hit2496 q → hit2644 q → False :=
  fun h2149 h2280 h2496 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2280 h2280))) (Strict.weak (up2496 h2496))) (Strict.weak (up2644 h2644))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2280_2453_2538 (_rows : Prices q) : hit2149 q → hit2280 q → hit2453 q → hit2538 q → False :=
  fun h2149 h2280 h2453 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2280 h2280))) (Strict.weak (up2453 h2453))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2280_2453_2477 (_rows : Prices q) : hit2149 q → hit2280 q → hit2453 q → hit2477 q → False :=
  fun h2149 h2280 h2453 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2280 h2280))) (Strict.weak (up2453 h2453))) (Strict.weak (up2477 h2477))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2280_2452_2545 (_rows : Prices q) : hit2149 q → hit2280 q → hit2452 q → hit2545 q → False :=
  fun h2149 h2280 h2452 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2280 h2280))) (Strict.weak (up2452 h2452))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2280_2452_2487 (_rows : Prices q) : hit2149 q → hit2280 q → hit2452 q → hit2487 q → False :=
  fun h2149 h2280 h2452 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2280 h2280))) (Strict.weak (up2452 h2452))) (Strict.weak (up2487 h2487))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2149_2280_2363_2475_2535 (_rows : Prices q) : hit2149 q → hit2280 q → hit2363 q → hit2475 q → hit2535 q → False :=
  fun h2149 h2280 h2363 h2475 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2280 h2280))) (Strict.weak (up2363 h2363))) (Strict.weak (up2475 h2475))) (Strict.weak (up2535 h2535))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2280_2357_2498_2541 (_rows : Prices q) : hit2149 q → hit2280 q → hit2357 q → hit2498 q → hit2541 q → False :=
  fun h2149 h2280 h2357 h2498 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2280 h2280))) (Strict.weak (up2357 h2357))) (Strict.weak (up2498 h2498))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2280_2356_2470_2541_2644 (_rows : Prices q) : hit2149 q → hit2280 q → hit2356 q → hit2470 q → hit2541 q → hit2644 q → False :=
  fun h2149 h2280 h2356 h2470 h2541 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2280 h2280))) (Strict.weak (up2356 h2356))) (Strict.weak (up2470 h2470))) (Strict.weak (up2541 h2541))) (Strict.weak (up2644 h2644))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2280_2356_2460_2544 (_rows : Prices q) : hit2149 q → hit2280 q → hit2356 q → hit2460 q → hit2544 q → False :=
  fun h2149 h2280 h2356 h2460 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2280 h2280))) (Strict.weak (up2356 h2356))) (Strict.weak (up2460 h2460))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2149_2279_2568 (_rows : Prices q) : hit2149 q → hit2279 q → hit2568 q → False :=
  fun h2149 h2279 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2279 h2279))) (Strict.weak (up2568 h2568))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2279_2483_2506 (_rows : Prices q) : hit2149 q → hit2279 q → hit2483 q → hit2506 q → False :=
  fun h2149 h2279 h2483 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2483 h2483))) (Strict.weak (up2506 h2506))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2278_2545_2568 (_rows : Prices q) : hit2149 q → hit2278 q → hit2545 q → hit2568 q → False :=
  fun h2149 h2278 h2545 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2278 h2278))) (Strict.weak (up2545 h2545))) (Strict.weak (up2568 h2568))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2278_2391_2568 (_rows : Prices q) : hit2149 q → hit2278 q → hit2391 q → hit2568 q → False :=
  fun h2149 h2278 h2391 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2278 h2278))) (Strict.weak (up2391 h2391))) (Strict.weak (up2568 h2568))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2149_2278_2357_2487 (_rows : Prices q) : hit2149 q → hit2278 q → hit2357 q → hit2487 q → False :=
  fun h2149 h2278 h2357 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2278 h2278))) (Strict.weak (up2357 h2357))) (Strict.weak (up2487 h2487))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2278_2357_2398_2541 (_rows : Prices q) : hit2149 q → hit2278 q → hit2357 q → hit2398 q → hit2541 q → False :=
  fun h2149 h2278 h2357 h2398 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2278 h2278))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2278_2356_2487 (_rows : Prices q) : hit2149 q → hit2278 q → hit2356 q → hit2487 q → False :=
  fun h2149 h2278 h2356 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2278 h2278))) (Strict.weak (up2356 h2356))) (Strict.weak (up2487 h2487))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2277_2498_2568 (_rows : Prices q) : hit2149 q → hit2277 q → hit2498 q → hit2568 q → False :=
  fun h2149 h2277 h2498 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2277 h2277))) (Strict.weak (up2498 h2498))) (Strict.weak (up2568 h2568))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2149_2276_2498_2538 (_rows : Prices q) : hit2149 q → hit2276 q → hit2498 q → hit2538 q → False :=
  fun h2149 h2276 h2498 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2498 h2498))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2276_2498_2511 (_rows : Prices q) : hit2149 q → hit2276 q → hit2498 q → hit2511 q → False :=
  fun h2149 h2276 h2498 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2276 h2276))) (Strict.weak (up2498 h2498))) (Strict.weak (up2511 h2511))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2276_2487_2535 (_rows : Prices q) : hit2149 q → hit2276 q → hit2487 q → hit2535 q → False :=
  fun h2149 h2276 h2487 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2276 h2276))) (Strict.weak (up2487 h2487))) (Strict.weak (up2535 h2535))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2276_2487_2498 (_rows : Prices q) : hit2149 q → hit2276 q → hit2487 q → hit2498 q → False :=
  fun h2149 h2276 h2487 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2276 h2276))) (Strict.weak (up2487 h2487))) (Strict.weak (up2498 h2498))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2276_2484_2538 (_rows : Prices q) : hit2149 q → hit2276 q → hit2484 q → hit2538 q → False :=
  fun h2149 h2276 h2484 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2484 h2484))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2276_2484_2498 (_rows : Prices q) : hit2149 q → hit2276 q → hit2484 q → hit2498 q → False :=
  fun h2149 h2276 h2484 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2484 h2484))) (Strict.weak (up2498 h2498))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2276_2477_2496 (_rows : Prices q) : hit2149 q → hit2276 q → hit2477 q → hit2496 q → False :=
  fun h2149 h2276 h2477 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2276 h2276))) (Strict.weak (up2477 h2477))) (Strict.weak (up2496 h2496))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2276_2456_2477 (_rows : Prices q) : hit2149 q → hit2276 q → hit2456 q → hit2477 q → False :=
  fun h2149 h2276 h2456 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2456 h2456))) (Strict.weak (up2477 h2477))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2276_2391_2475 (_rows : Prices q) : hit2149 q → hit2276 q → hit2391 q → hit2475 q → False :=
  fun h2149 h2276 h2391 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2276 h2276))) (Strict.weak (up2391 h2391))) (Strict.weak (up2475 h2475))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2149_2276_2359_2500 (_rows : Prices q) : hit2149 q → hit2276 q → hit2359 q → hit2500 q → False :=
  fun h2149 h2276 h2359 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2276 h2276))) (Strict.weak (up2359 h2359))) (Strict.weak (up2500 h2500))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2276_2359_2475 (_rows : Prices q) : hit2149 q → hit2276 q → hit2359 q → hit2475 q → False :=
  fun h2149 h2276 h2359 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2276 h2276))) (Strict.weak (up2359 h2359))) (Strict.weak (up2475 h2475))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2276_2357_2486_2498 (_rows : Prices q) : hit2149 q → hit2276 q → hit2357 q → hit2486 q → hit2498 q → False :=
  fun h2149 h2276 h2357 h2486 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2276 h2276))) (Strict.weak (up2357 h2357))) (Strict.weak (up2486 h2486))) (Strict.weak (up2498 h2498))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2276_2356_2487_2541 (_rows : Prices q) : hit2149 q → hit2276 q → hit2356 q → hit2487 q → hit2541 q → False :=
  fun h2149 h2276 h2356 h2487 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2276 h2276))) (Strict.weak (up2356 h2356))) (Strict.weak (up2487 h2487))) (Strict.weak (up2541 h2541))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2275_2506_2544 (_rows : Prices q) : hit2149 q → hit2275 q → hit2506 q → hit2544 q → False :=
  fun h2149 h2275 h2506 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2275 h2275))) (Strict.weak (up2506 h2506))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2149_2275_2504_2545 (_rows : Prices q) : hit2149 q → hit2275 q → hit2504 q → hit2545 q → False :=
  fun h2149 h2275 h2504 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2275 h2275))) (Strict.weak (up2504 h2504))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2275_2498_2544 (_rows : Prices q) : hit2149 q → hit2275 q → hit2498 q → hit2544 q → False :=
  fun h2149 h2275 h2498 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2275 h2275))) (Strict.weak (up2498 h2498))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2149_2275_2487_2538 (_rows : Prices q) : hit2149 q → hit2275 q → hit2487 q → hit2538 q → False :=
  fun h2149 h2275 h2487 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2275 h2275))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2275_2466_2538 (_rows : Prices q) : hit2149 q → hit2275 q → hit2466 q → hit2538 q → False :=
  fun h2149 h2275 h2466 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2275 h2275))) (Strict.weak (up2466 h2466))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2149_2275_2456_2477 (_rows : Prices q) : hit2149 q → hit2275 q → hit2456 q → hit2477 q → False :=
  fun h2149 h2275 h2456 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2275 h2275))) (Strict.weak (up2456 h2456))) (Strict.weak (up2477 h2477))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2149_2275_2359_2477 (_rows : Prices q) : hit2149 q → hit2275 q → hit2359 q → hit2477 q → False :=
  fun h2149 h2275 h2359 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2275 h2275))) (Strict.weak (up2359 h2359))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2149_2274_2310_2356_2498_2541_2644 (_rows : Prices q) : hit2149 q → hit2274 q → hit2310 q → hit2356 q → hit2498 q → hit2541 q → hit2644 q → False :=
  fun h2149 h2274 h2310 h2356 h2498 h2541 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2274 h2274))) (Strict.weak (up2310 h2310))) (Strict.weak (up2356 h2356))) (Strict.weak (up2498 h2498))) (Strict.weak (up2541 h2541))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2260_2545 (_rows : Prices q) : hit2149 q → hit2260 q → hit2545 q → False :=
  fun h2149 h2260 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2260 h2260))) (Strict.weak (up2545 h2545))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2260_2487_2498 (_rows : Prices q) : hit2149 q → hit2260 q → hit2487 q → hit2498 q → False :=
  fun h2149 h2260 h2487 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2260 h2260))) (Strict.weak (up2487 h2487))) (Strict.weak (up2498 h2498))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2149_2258_2280_2356_2487_2541 (_rows : Prices q) : hit2149 q → hit2258 q → hit2280 q → hit2356 q → hit2487 q → hit2541 q → False :=
  fun h2149 h2258 h2280 h2356 h2487 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2258 h2258))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2149_2253_2487_2498 (_rows : Prices q) : hit2149 q → hit2253 q → hit2487 q → hit2498 q → False :=
  fun h2149 h2253 h2487 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2253 h2253))) (Strict.weak (up2487 h2487))) (Strict.weak (up2498 h2498))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

end Submission.Eleven.Landing.La23422ATX
