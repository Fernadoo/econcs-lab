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

theorem ban2149_2248_2355_2491 (_rows : Prices q) : hit2149 q → hit2248 q → hit2355 q → hit2491 q → False :=
  fun h2149 h2248 h2355 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2248 h2248))) (Strict.weak (up2355 h2355))) (Strict.weak (up2491 h2491))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2247_2405_2500_2503 (_rows : Prices q) : hit2149 q → hit2247 q → hit2405 q → hit2500 q → hit2503 q → False :=
  fun h2149 h2247 h2405 h2500 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2247 h2247))) (Strict.weak (up2405 h2405))) (Strict.weak (up2500 h2500))) (Strict.weak (up2503 h2503))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2247_2391_2541 (_rows : Prices q) : hit2149 q → hit2247 q → hit2391 q → hit2541 q → False :=
  fun h2149 h2247 h2391 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2247 h2247))) (Strict.weak (up2391 h2391))) (Strict.weak (up2541 h2541))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2149_2241_2391_2542 (_rows : Prices q) : hit2149 q → hit2241 q → hit2391 q → hit2542 q → False :=
  fun h2149 h2241 h2391 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2241 h2241))) (Strict.weak (up2391 h2391))) (Strict.weak (up2542 h2542))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2239_2498_2545_2621 (_rows : Prices q) : hit2149 q → hit2239 q → hit2498 q → hit2545 q → hit2621 q → False :=
  fun h2149 h2239 h2498 h2545 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2239 h2239))) (Strict.weak (up2498 h2498))) (Strict.weak (up2545 h2545))) (Strict.weak (up2621 h2621))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2227_2491 (_rows : Prices q) : hit2149 q → hit2227 q → hit2491 q → False :=
  fun h2149 h2227 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2227 h2227))) (Strict.weak (up2491 h2491))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2191_2276_2484 (_rows : Prices q) : hit2149 q → hit2191 q → hit2276 q → hit2484 q → False :=
  fun h2149 h2191 h2276 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2191 h2191))) (Strict.weak (up2276 h2276))) (Strict.weak (up2484 h2484))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2188_2279_2483 (_rows : Prices q) : hit2149 q → hit2188 q → hit2279 q → hit2483 q → False :=
  fun h2149 h2188 h2279 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2188 h2188))) (Strict.weak (up2279 h2279))) (Strict.weak (up2483 h2483))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2186_2497_2555 (_rows : Prices q) : hit2149 q → hit2186 q → hit2497 q → hit2555 q → False :=
  fun h2149 h2186 h2497 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2186 h2186))) (Strict.weak (up2497 h2497))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2149_2186_2254_2357_2545_2568 (_rows : Prices q) : hit2149 q → hit2186 q → hit2254 q → hit2357 q → hit2545 q → hit2568 q → False :=
  fun h2149 h2186 h2254 h2357 h2545 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2254 h2254))) (Strict.weak (up2357 h2357))) (Strict.weak (up2545 h2545))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2178_2247_2536 (_rows : Prices q) : hit2149 q → hit2178 q → hit2247 q → hit2536 q → False :=
  fun h2149 h2178 h2247 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2178 h2178))) (Strict.weak (up2247 h2247))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2156_2278_2365_2389_2542 (_rows : Prices q) : hit2149 q → hit2156 q → hit2278 q → hit2365 q → hit2389 q → hit2542 q → False :=
  fun h2149 h2156 h2278 h2365 h2389 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2156 h2156))) (Strict.weak (up2278 h2278))) (Strict.weak (up2365 h2365))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2148_2541_2555 (_rows : Prices q) : hit2148 q → hit2541 q → hit2555 q → False :=
  fun h2148 h2541 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2541 h2541))) (Strict.weak (up2555 h2555))) (rowBound162 _rows)) (rowBound153 _rows)) rfl

theorem ban2148_2511_2568 (_rows : Prices q) : hit2148 q → hit2511 q → hit2568 q → False :=
  fun h2148 h2511 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2511 h2511))) (Strict.weak (up2568 h2568))) (rowBound179 _rows)) (rowBound149 _rows)) rfl

theorem ban2148_2511_2528_2557 (_rows : Prices q) : hit2148 q → hit2511 q → hit2528 q → hit2557 q → False :=
  fun h2148 h2511 h2528 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2511 h2511))) (Strict.weak (up2528 h2528))) (Strict.weak (up2557 h2557))) (rowBound153 _rows)) rfl

theorem ban2148_2508_2568_2616 (_rows : Prices q) : hit2148 q → hit2508 q → hit2568 q → hit2616 q → False :=
  fun h2148 h2508 h2568 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2508 h2508))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (Strict.weak (up2616 h2616))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2148_2504_2655 (_rows : Prices q) : hit2148 q → hit2504 q → hit2655 q → False :=
  fun h2148 h2504 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2504 h2504))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2148_2501_2561 (_rows : Prices q) : hit2148 q → hit2501 q → hit2561 q → False :=
  fun h2148 h2501 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2501 h2501))) (Strict.weak (up2561 h2561))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2148_2501_2504_2536 (_rows : Prices q) : hit2148 q → hit2501 q → hit2504 q → hit2536 q → False :=
  fun h2148 h2501 h2504 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2504 h2504))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2148_2499_2568 (_rows : Prices q) : hit2148 q → hit2499 q → hit2568 q → False :=
  fun h2148 h2499 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2499 h2499))) (Strict.weak (up2568 h2568))) (rowBound166 _rows)) rfl

theorem ban2148_2497_2511_2536 (_rows : Prices q) : hit2148 q → hit2497 q → hit2511 q → hit2536 q → False :=
  fun h2148 h2497 h2511 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2497 h2497))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2148_2491_2568 (_rows : Prices q) : hit2148 q → hit2491 q → hit2568 q → False :=
  fun h2148 h2491 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2491 h2491))) (Strict.weak (up2568 h2568))) (rowBound159 _rows)) (rowBound147 _rows)) rfl

theorem ban2148_2487 (_rows : Prices q) : hit2148 q → hit2487 q → False :=
  fun h2148 h2487 => Strict.close (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2487 h2487))) (rowBound144 _rows)) rfl

theorem ban2148_2486_2501_2609 (_rows : Prices q) : hit2148 q → hit2486 q → hit2501 q → hit2609 q → False :=
  fun h2148 h2486 h2501 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2486 h2486))) (Strict.weak (up2501 h2501))) (Strict.weak (up2609 h2609))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2148_2485_2568 (_rows : Prices q) : hit2148 q → hit2485 q → hit2568 q → False :=
  fun h2148 h2485 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2485 h2485))) (Strict.weak (up2568 h2568))) (rowBound167 _rows)) rfl

theorem ban2148_2485_2557 (_rows : Prices q) : hit2148 q → hit2485 q → hit2557 q → False :=
  fun h2148 h2485 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2485 h2485))) (Strict.weak (up2557 h2557))) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban2148_2485_2555 (_rows : Prices q) : hit2148 q → hit2485 q → hit2555 q → False :=
  fun h2148 h2485 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2485 h2485))) (Strict.weak (up2555 h2555))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2148_2485_2536_2620 (_rows : Prices q) : hit2148 q → hit2485 q → hit2536 q → hit2620 q → False :=
  fun h2148 h2485 h2536 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2485 h2485))) (Strict.weak (up2536 h2536))) (Strict.weak (up2620 h2620))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2148_2485_2511_2644 (_rows : Prices q) : hit2148 q → hit2485 q → hit2511 q → hit2644 q → False :=
  fun h2148 h2485 h2511 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2485 h2485))) (Strict.weak (up2511 h2511))) (Strict.weak (up2644 h2644))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2148_2483_2545 (_rows : Prices q) : hit2148 q → hit2483 q → hit2545 q → False :=
  fun h2148 h2483 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2483 h2483))) (Strict.weak (up2545 h2545))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2148_2483_2511 (_rows : Prices q) : hit2148 q → hit2483 q → hit2511 q → False :=
  fun h2148 h2483 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2483 h2483))) (Strict.weak (up2511 h2511))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2148_2483_2501 (_rows : Prices q) : hit2148 q → hit2483 q → hit2501 q → False :=
  fun h2148 h2483 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2483 h2483))) (Strict.weak (up2501 h2501))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2148_2477_2563 (_rows : Prices q) : hit2148 q → hit2477 q → hit2563 q → False :=
  fun h2148 h2477 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2477 h2477))) (Strict.weak (up2563 h2563))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2148_2477_2483_2536 (_rows : Prices q) : hit2148 q → hit2477 q → hit2483 q → hit2536 q → False :=
  fun h2148 h2477 h2483 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2483 h2483))) (Strict.weak (up2536 h2536))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2148_2427_2545_2561 (_rows : Prices q) : hit2148 q → hit2427 q → hit2545 q → hit2561 q → False :=
  fun h2148 h2427 h2545 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2427 h2427))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2561 h2561))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2148_2401_2541_2568 (_rows : Prices q) : hit2148 q → hit2401 q → hit2541 q → hit2568 q → False :=
  fun h2148 h2401 h2541 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2401 h2401))) (Strict.weak (up2541 h2541))) (Strict.weak (up2568 h2568))) rfl

theorem ban2148_2398_2486_2557 (_rows : Prices q) : hit2148 q → hit2398 q → hit2486 q → hit2557 q → False :=
  fun h2148 h2398 h2486 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2398 h2398))) (Strict.weak (up2486 h2486))) (Strict.weak (up2557 h2557))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2148_2398_2486_2544 (_rows : Prices q) : hit2148 q → hit2398 q → hit2486 q → hit2544 q → False :=
  fun h2148 h2398 h2486 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2398 h2398))) (Strict.weak (up2486 h2486))) (Strict.weak (up2544 h2544))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2148_2396_2486_2545 (_rows : Prices q) : hit2148 q → hit2396 q → hit2486 q → hit2545 q → False :=
  fun h2148 h2396 h2486 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2396 h2396))) (Strict.weak (up2486 h2486))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2148_2396_2486_2536 (_rows : Prices q) : hit2148 q → hit2396 q → hit2486 q → hit2536 q → False :=
  fun h2148 h2396 h2486 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2396 h2396))) (Strict.weak (up2486 h2486))) (Strict.weak (up2536 h2536))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2148_2395_2501_2568 (_rows : Prices q) : hit2148 q → hit2395 q → hit2501 q → hit2568 q → False :=
  fun h2148 h2395 h2501 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2395 h2395))) (Strict.weak (up2501 h2501))) (Strict.weak (up2568 h2568))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2148_2395_2486_2544 (_rows : Prices q) : hit2148 q → hit2395 q → hit2486 q → hit2544 q → False :=
  fun h2148 h2395 h2486 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2395 h2395))) (Strict.weak (up2486 h2486))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2148_2395_2475_2557 (_rows : Prices q) : hit2148 q → hit2395 q → hit2475 q → hit2557 q → False :=
  fun h2148 h2395 h2475 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2395 h2395))) (Strict.weak (up2475 h2475))) (Strict.weak (up2557 h2557))) (rowBound180 _rows)) (rowBound147 _rows)) rfl

theorem ban2148_2389_2543 (_rows : Prices q) : hit2148 q → hit2389 q → hit2543 q → False :=
  fun h2148 h2389 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2389 h2389))) (Strict.weak (up2543 h2543))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2148_2389_2500_2644 (_rows : Prices q) : hit2148 q → hit2389 q → hit2500 q → hit2644 q → False :=
  fun h2148 h2389 h2500 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2389 h2389))) (Strict.weak (up2500 h2500))) (Strict.weak (up2644 h2644))) (rowBound166 _rows)) (rowBound146 _rows)) rfl

theorem ban2148_2389_2486 (_rows : Prices q) : hit2148 q → hit2389 q → hit2486 q → False :=
  fun h2148 h2389 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2389 h2389))) (Strict.weak (up2486 h2486))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2148_2388_2486_2557 (_rows : Prices q) : hit2148 q → hit2388 q → hit2486 q → hit2557 q → False :=
  fun h2148 h2388 h2486 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2388 h2388))) (Strict.weak (up2486 h2486))) (Strict.weak (up2557 h2557))) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban2148_2380_2389_2500_2536 (_rows : Prices q) : hit2148 q → hit2380 q → hit2389 q → hit2500 q → hit2536 q → False :=
  fun h2148 h2380 h2389 h2500 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2380 h2380))) (Strict.weak (up2389 h2389))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2148_2379_2486_2497 (_rows : Prices q) : hit2148 q → hit2379 q → hit2486 q → hit2497 q → False :=
  fun h2148 h2379 h2486 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2379 h2379))) (Strict.weak (up2486 h2486))) (Strict.weak (up2497 h2497))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2148_2367_2486_2504_2536 (_rows : Prices q) : hit2148 q → hit2367 q → hit2486 q → hit2504 q → hit2536 q → False :=
  fun h2148 h2367 h2486 h2504 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2504 h2504))) (Strict.weak (up2536 h2536))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2148_2367_2485_2501_2536 (_rows : Prices q) : hit2148 q → hit2367 q → hit2485 q → hit2501 q → hit2536 q → False :=
  fun h2148 h2367 h2485 h2501 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2501 h2501))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2148_2361_2497_2511_2541 (_rows : Prices q) : hit2148 q → hit2361 q → hit2497 q → hit2511 q → hit2541 q → False :=
  fun h2148 h2361 h2497 h2511 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2361 h2361))) (Strict.weak (up2497 h2497))) (Strict.weak (up2511 h2511))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2148_2357_2475_2511 (_rows : Prices q) : hit2148 q → hit2357 q → hit2475 q → hit2511 q → False :=
  fun h2148 h2357 h2475 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2357 h2357))) (Strict.weak (up2475 h2475))) (Strict.weak (up2511 h2511))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2148_2325_2482_2613 (_rows : Prices q) : hit2148 q → hit2325 q → hit2482 q → hit2613 q → False :=
  fun h2148 h2325 h2482 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2325 h2325))) (Strict.weak (up2482 h2482))) (Strict.weak (up2613 h2613))) (rowBound150 _rows)) rfl

theorem ban2148_2310_2484_2557 (_rows : Prices q) : hit2148 q → hit2310 q → hit2484 q → hit2557 q → False :=
  fun h2148 h2310 h2484 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2310 h2310))) (Strict.weak (up2484 h2484))) (Strict.weak (up2557 h2557))) (rowBound147 _rows)) rfl

theorem ban2148_2310_2482_2644 (_rows : Prices q) : hit2148 q → hit2310 q → hit2482 q → hit2644 q → False :=
  fun h2148 h2310 h2482 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2310 h2310))) (Strict.weak (up2482 h2482))) (Strict.weak (up2644 h2644))) (rowBound147 _rows)) rfl

theorem ban2148_2304_2484_2536 (_rows : Prices q) : hit2148 q → hit2304 q → hit2484 q → hit2536 q → False :=
  fun h2148 h2304 h2484 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2304 h2304))) (Strict.weak (up2484 h2484))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2148_2304_2483_2538 (_rows : Prices q) : hit2148 q → hit2304 q → hit2483 q → hit2538 q → False :=
  fun h2148 h2304 h2483 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2304 h2304))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2148_2304_2453_2538 (_rows : Prices q) : hit2148 q → hit2304 q → hit2453 q → hit2538 q → False :=
  fun h2148 h2304 h2453 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2453 h2453))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2148_2304_2356_2541_2662 (_rows : Prices q) : hit2148 q → hit2304 q → hit2356 q → hit2541 q → hit2662 q → False :=
  fun h2148 h2304 h2356 h2541 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2304 h2304))) (Strict.weak (up2356 h2356))) (Strict.weak (up2541 h2541))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2148_2302_2483_2544 (_rows : Prices q) : hit2148 q → hit2302 q → hit2483 q → hit2544 q → False :=
  fun h2148 h2302 h2483 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2302 h2302))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (Strict.weak (up2544 h2544))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2148_2296_2535_2664 (_rows : Prices q) : hit2148 q → hit2296 q → hit2535 q → hit2664 q → False :=
  fun h2148 h2296 h2535 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2296 h2296))) (Strict.weak (up2535 h2535))) (Strict.weak (up2664 h2664))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2148_2296_2496_2612 (_rows : Prices q) : hit2148 q → hit2296 q → hit2496 q → hit2612 q → False :=
  fun h2148 h2296 h2496 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2296 h2296))) (Strict.weak (up2496 h2496))) (Strict.weak (up2612 h2612))) (rowBound150 _rows)) rfl

theorem ban2148_2296_2482_2664 (_rows : Prices q) : hit2148 q → hit2296 q → hit2482 q → hit2664 q → False :=
  fun h2148 h2296 h2482 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2296 h2296))) (Strict.weak (up2482 h2482))) (Strict.weak (up2664 h2664))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2148_2296_2391_2475_2557 (_rows : Prices q) : hit2148 q → hit2296 q → hit2391 q → hit2475 q → hit2557 q → False :=
  fun h2148 h2296 h2391 h2475 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2296 h2296))) (Strict.weak (up2391 h2391))) (Strict.weak (up2475 h2475))) (Strict.weak (up2557 h2557))) (rowBound148 _rows)) rfl

theorem ban2148_2296_2388_2541_2664 (_rows : Prices q) : hit2148 q → hit2296 q → hit2388 q → hit2541 q → hit2664 q → False :=
  fun h2148 h2296 h2388 h2541 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2296 h2296))) (Strict.weak (up2388 h2388))) (Strict.weak (up2541 h2541))) (Strict.weak (up2664 h2664))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2148_2280_2506_2536 (_rows : Prices q) : hit2148 q → hit2280 q → hit2506 q → hit2536 q → False :=
  fun h2148 h2280 h2506 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2280 h2280))) (Strict.weak (up2506 h2506))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2148_2280_2484_2536 (_rows : Prices q) : hit2148 q → hit2280 q → hit2484 q → hit2536 q → False :=
  fun h2148 h2280 h2484 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2280 h2280))) (Strict.weak (up2484 h2484))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2148_2280_2483_2506 (_rows : Prices q) : hit2148 q → hit2280 q → hit2483 q → hit2506 q → False :=
  fun h2148 h2280 h2483 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2280 h2280))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (Strict.weak (up2506 h2506))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2148_2280_2453_2484 (_rows : Prices q) : hit2148 q → hit2280 q → hit2453 q → hit2484 q → False :=
  fun h2148 h2280 h2453 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2280 h2280))) (Strict.weak (up2453 h2453))) (Strict.weak (up2484 h2484))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2148_2280_2391_2470_2644 (_rows : Prices q) : hit2148 q → hit2280 q → hit2391 q → hit2470 q → hit2644 q → False :=
  fun h2148 h2280 h2391 h2470 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2280 h2280))) (Strict.weak (up2391 h2391))) (Strict.weak (up2470 h2470))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2148_2280_2388_2662 (_rows : Prices q) : hit2148 q → hit2280 q → hit2388 q → hit2662 q → False :=
  fun h2148 h2280 h2388 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2280 h2280))) (Strict.weak (up2388 h2388))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2148_2280_2363_2486_2535 (_rows : Prices q) : hit2148 q → hit2280 q → hit2363 q → hit2486 q → hit2535 q → False :=
  fun h2148 h2280 h2363 h2486 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2280 h2280))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2535 h2535))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2148_2280_2363_2388_2541 (_rows : Prices q) : hit2148 q → hit2280 q → hit2363 q → hit2388 q → hit2541 q → False :=
  fun h2148 h2280 h2363 h2388 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2280 h2280))) (Strict.weak (up2363 h2363))) (Strict.weak (up2388 h2388))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2148_2280_2356_2398_2541 (_rows : Prices q) : hit2148 q → hit2280 q → hit2356 q → hit2398 q → hit2541 q → False :=
  fun h2148 h2280 h2356 h2398 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2280 h2280))) (Strict.weak (up2356 h2356))) (Strict.weak (up2398 h2398))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2148_2279_2484_2536 (_rows : Prices q) : hit2148 q → hit2279 q → hit2484 q → hit2536 q → False :=
  fun h2148 h2279 h2484 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2279 h2279))) (Strict.weak (up2484 h2484))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2148_2279_2484_2504 (_rows : Prices q) : hit2148 q → hit2279 q → hit2484 q → hit2504 q → False :=
  fun h2148 h2279 h2484 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2279 h2279))) (Strict.weak (up2484 h2484))) (Strict.weak (up2504 h2504))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2148_2279_2391_2511_2644 (_rows : Prices q) : hit2148 q → hit2279 q → hit2391 q → hit2511 q → hit2644 q → False :=
  fun h2148 h2279 h2391 h2511 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2279 h2279))) (Strict.weak (up2391 h2391))) (Strict.weak (up2511 h2511))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2148_2279_2370_2508 (_rows : Prices q) : hit2148 q → hit2279 q → hit2370 q → hit2508 q → False :=
  fun h2148 h2279 h2370 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2279 h2279))) (Strict.weak (up2370 h2370))) (Strict.weak (up2508 h2508))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2148_2276_2506_2538 (_rows : Prices q) : hit2148 q → hit2276 q → hit2506 q → hit2538 q → False :=
  fun h2148 h2276 h2506 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2506 h2506))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2148_2276_2484 (_rows : Prices q) : hit2148 q → hit2276 q → hit2484 q → False :=
  fun h2148 h2276 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2276 h2276))) (Strict.weak (up2484 h2484))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2148_2276_2391_2644 (_rows : Prices q) : hit2148 q → hit2276 q → hit2391 q → hit2644 q → False :=
  fun h2148 h2276 h2391 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2276 h2276))) (Strict.weak (up2391 h2391))) (Strict.weak (up2644 h2644))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2148_2276_2391_2542 (_rows : Prices q) : hit2148 q → hit2276 q → hit2391 q → hit2542 q → False :=
  fun h2148 h2276 h2391 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2276 h2276))) (Strict.weak (up2391 h2391))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2148_2276_2391_2486 (_rows : Prices q) : hit2148 q → hit2276 q → hit2391 q → hit2486 q → False :=
  fun h2148 h2276 h2391 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2276 h2276))) (Strict.weak (up2391 h2391))) (Strict.weak (up2486 h2486))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2148_2276_2359_2486 (_rows : Prices q) : hit2148 q → hit2276 q → hit2359 q → hit2486 q → False :=
  fun h2148 h2276 h2359 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2276 h2276))) (Strict.weak (up2359 h2359))) (Strict.weak (up2486 h2486))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2148_2275_2511_2536 (_rows : Prices q) : hit2148 q → hit2275 q → hit2511 q → hit2536 q → False :=
  fun h2148 h2275 h2511 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2275 h2275))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2148_2275_2484_2544 (_rows : Prices q) : hit2148 q → hit2275 q → hit2484 q → hit2544 q → False :=
  fun h2148 h2275 h2484 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2275 h2275))) (Strict.weak (up2484 h2484))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2148_2274_2497_2503_2644 (_rows : Prices q) : hit2148 q → hit2274 q → hit2497 q → hit2503 q → hit2644 q → False :=
  fun h2148 h2274 h2497 h2503 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2274 h2274))) (Strict.weak (up2497 h2497))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2148_2274_2427_2545_2575_2644 (_rows : Prices q) : hit2148 q → hit2274 q → hit2427 q → hit2545 q → hit2575 q → hit2644 q → False :=
  fun h2148 h2274 h2427 h2545 h2575 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2274 h2274))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2575 h2575))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2148_2260_2545 (_rows : Prices q) : hit2148 q → hit2260 q → hit2545 q → False :=
  fun h2148 h2260 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2260 h2260))) (Strict.weak (up2545 h2545))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2148_2259_2484_2501_2536 (_rows : Prices q) : hit2148 q → hit2259 q → hit2484 q → hit2501 q → hit2536 q → False :=
  fun h2148 h2259 h2484 h2501 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2259 h2259))) (Strict.weak (up2484 h2484))) (Strict.weak (up2501 h2501))) (Strict.weak (up2536 h2536))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2148_2258_2484_2511_2545 (_rows : Prices q) : hit2148 q → hit2258 q → hit2484 q → hit2511 q → hit2545 q → False :=
  fun h2148 h2258 h2484 h2511 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2258 h2258))) (Strict.weak (up2484 h2484))) (Strict.weak (up2511 h2511))) (Strict.weak (up2545 h2545))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2148_2258_2484_2501_2536 (_rows : Prices q) : hit2148 q → hit2258 q → hit2484 q → hit2501 q → hit2536 q → False :=
  fun h2148 h2258 h2484 h2501 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2536 h2536))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2148_2254_2355_2491 (_rows : Prices q) : hit2148 q → hit2254 q → hit2355 q → hit2491 q → False :=
  fun h2148 h2254 h2355 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2254 h2254))) (Strict.weak (up2355 h2355))) (Strict.weak (up2491 h2491))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2148_2247_2486_2664 (_rows : Prices q) : hit2148 q → hit2247 q → hit2486 q → hit2664 q → False :=
  fun h2148 h2247 h2486 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2247 h2247))) (Strict.weak (up2486 h2486))) (Strict.weak (up2664 h2664))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2148_2241_2391_2544 (_rows : Prices q) : hit2148 q → hit2241 q → hit2391 q → hit2544 q → False :=
  fun h2148 h2241 h2391 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2241 h2241))) (Strict.weak (up2391 h2391))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2148_2241_2391_2541 (_rows : Prices q) : hit2148 q → hit2241 q → hit2391 q → hit2541 q → False :=
  fun h2148 h2241 h2391 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2241 h2241))) (Strict.weak (up2391 h2391))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2148_2239_2496_2545_2613 (_rows : Prices q) : hit2148 q → hit2239 q → hit2496 q → hit2545 q → hit2613 q → False :=
  fun h2148 h2239 h2496 h2545 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2239 h2239))) (Strict.weak (up2496 h2496))) (Strict.weak (up2545 h2545))) (Strict.weak (up2613 h2613))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2148_2239_2484_2511_2613 (_rows : Prices q) : hit2148 q → hit2239 q → hit2484 q → hit2511 q → hit2613 q → False :=
  fun h2148 h2239 h2484 h2511 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2239 h2239))) (Strict.weak (up2484 h2484))) (Strict.weak (up2511 h2511))) (Strict.weak (up2613 h2613))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2148_2225_2491 (_rows : Prices q) : hit2148 q → hit2225 q → hit2491 q → False :=
  fun h2148 h2225 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2225 h2225))) (Strict.weak (up2491 h2491))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2148_2186_2483_2557 (_rows : Prices q) : hit2148 q → hit2186 q → hit2483 q → hit2557 q → False :=
  fun h2148 h2186 h2483 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2186 h2186))) (Strict.weak (up2483 h2483))) (Strict.weak (up2557 h2557))) (rowBound147 _rows)) rfl

theorem ban2148_2186_2483_2536_2568 (_rows : Prices q) : hit2148 q → hit2186 q → hit2483 q → hit2536 q → hit2568 q → False :=
  fun h2148 h2186 h2483 h2536 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2483 h2483))) (Strict.weak (up2536 h2536))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2148_2186_2398_2540_2568 (_rows : Prices q) : hit2148 q → hit2186 q → hit2398 q → hit2540 q → hit2568 q → False :=
  fun h2148 h2186 h2398 h2540 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2186 h2186))) (Strict.weak (up2398 h2398))) (Strict.weak (up2540 h2540))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound180 _rows)) (rowBound149 _rows)) rfl

theorem ban2148_2186_2274_2538_2568 (_rows : Prices q) : hit2148 q → hit2186 q → hit2274 q → hit2538 q → hit2568 q → False :=
  fun h2148 h2186 h2274 h2538 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2186 h2186))) (Strict.weak (up2274 h2274))) (Strict.weak (up2538 h2538))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound147 _rows)) rfl

theorem ban2148_2186_2274_2503_2528_2536_2644 (_rows : Prices q) : hit2148 q → hit2186 q → hit2274 q → hit2503 q → hit2528 q → hit2536 q → hit2644 q → False :=
  fun h2148 h2186 h2274 h2503 h2528 h2536 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2528 h2528))) (Strict.weak (up2536 h2536))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2148_2172_2186_2536_2568 (_rows : Prices q) : hit2148 q → hit2172 q → hit2186 q → hit2536 q → hit2568 q → False :=
  fun h2148 h2172 h2186 h2536 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2172 h2172))) (Strict.weak (up2186 h2186))) (Strict.weak (up2536 h2536))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound147 _rows)) rfl

theorem ban2148_2162_2483_2536 (_rows : Prices q) : hit2148 q → hit2162 q → hit2483 q → hit2536 q → False :=
  fun h2148 h2162 h2483 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2162 h2162))) (Strict.weak (up2483 h2483))) (Strict.weak (up2536 h2536))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2148_2162_2365_2486_2544 (_rows : Prices q) : hit2148 q → hit2162 q → hit2365 q → hit2486 q → hit2544 q → False :=
  fun h2148 h2162 h2365 h2486 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2162 h2162))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2148_2155_2310_2568 (_rows : Prices q) : hit2148 q → hit2155 q → hit2310 q → hit2568 q → False :=
  fun h2148 h2155 h2310 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2155 h2155))) (Strict.weak (up2310 h2310))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound180 _rows)) (rowBound148 _rows)) rfl

theorem ban2147_2664 (_rows : Prices q) : hit2147 q → hit2664 q → False :=
  fun h2147 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2664 h2664))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2147_2568 (_rows : Prices q) : hit2147 q → hit2568 q → False :=
  fun h2147 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2568 h2568))) (rowBound167 _rows)) (rowBound147 _rows)) rfl

theorem ban2147_2501_2616 (_rows : Prices q) : hit2147 q → hit2501 q → hit2616 q → False :=
  fun h2147 h2501 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2501 h2501))) (Strict.weak (up2616 h2616))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2147_2501_2614 (_rows : Prices q) : hit2147 q → hit2501 q → hit2614 q → False :=
  fun h2147 h2501 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2501 h2501))) (Strict.weak (up2614 h2614))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2147_2501_2609 (_rows : Prices q) : hit2147 q → hit2501 q → hit2609 q → False :=
  fun h2147 h2501 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2501 h2501))) (Strict.weak (up2609 h2609))) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2147_2483_2619 (_rows : Prices q) : hit2147 q → hit2483 q → hit2619 q → False :=
  fun h2147 h2483 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2483 h2483))) (Strict.weak (up2619 h2619))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2147_2398_2544 (_rows : Prices q) : hit2147 q → hit2398 q → hit2544 q → False :=
  fun h2147 h2398 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2398 h2398))) (Strict.weak (up2544 h2544))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2147_2386_2497_2541_2615 (_rows : Prices q) : hit2147 q → hit2386 q → hit2497 q → hit2541 q → hit2615 q → False :=
  fun h2147 h2386 h2497 h2541 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2497 h2497))) (Strict.weak (up2541 h2541))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2147_2386_2453_2615 (_rows : Prices q) : hit2147 q → hit2386 q → hit2453 q → hit2615 q → False :=
  fun h2147 h2386 h2453 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2386 h2386))) (Strict.weak (up2453 h2453))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2147_2384_2497 (_rows : Prices q) : hit2147 q → hit2384 q → hit2497 q → False :=
  fun h2147 h2384 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2384 h2384))) (Strict.weak (up2497 h2497))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2147_2380_2497 (_rows : Prices q) : hit2147 q → hit2380 q → hit2497 q → False :=
  fun h2147 h2380 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2380 h2380))) (Strict.weak (up2497 h2497))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2147_2379_2497 (_rows : Prices q) : hit2147 q → hit2379 q → hit2497 q → False :=
  fun h2147 h2379 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2379 h2379))) (Strict.weak (up2497 h2497))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2147_2378_2497 (_rows : Prices q) : hit2147 q → hit2378 q → hit2497 q → False :=
  fun h2147 h2378 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2378 h2378))) (Strict.weak (up2497 h2497))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2147_2366_2497_2542 (_rows : Prices q) : hit2147 q → hit2366 q → hit2497 q → hit2542 q → False :=
  fun h2147 h2366 h2497 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2497 h2497))) (Strict.weak (up2542 h2542))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2147_2363_2477_2504 (_rows : Prices q) : hit2147 q → hit2363 q → hit2477 q → hit2504 q → False :=
  fun h2147 h2363 h2477 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2363 h2363))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2504 h2504))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2147_2362_2477_2504 (_rows : Prices q) : hit2147 q → hit2362 q → hit2477 q → hit2504 q → False :=
  fun h2147 h2362 h2477 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2362 h2362))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2504 h2504))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2147_2357_2477 (_rows : Prices q) : hit2147 q → hit2357 q → hit2477 q → False :=
  fun h2147 h2357 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2357 h2357))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2147_2357_2396_2541 (_rows : Prices q) : hit2147 q → hit2357 q → hit2396 q → hit2541 q → False :=
  fun h2147 h2357 h2396 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2357 h2357))) (Strict.weak (up2396 h2396))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2147_2310_2384_2535_2611 (_rows : Prices q) : hit2147 q → hit2310 q → hit2384 q → hit2535 q → hit2611 q → False :=
  fun h2147 h2310 h2384 h2535 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2310 h2310))) (Strict.weak (up2384 h2384))) (Strict.weak (up2535 h2535))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (rowBound175 _rows)) (rowBound149 _rows)) rfl

theorem ban2147_2302_2386_2572 (_rows : Prices q) : hit2147 q → hit2302 q → hit2386 q → hit2572 q → False :=
  fun h2147 h2302 h2386 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2302 h2302))) (Strict.weak (up2386 h2386))) (Strict.weak (up2572 h2572))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2147_2302_2380_2496 (_rows : Prices q) : hit2147 q → hit2302 q → hit2380 q → hit2496 q → False :=
  fun h2147 h2302 h2380 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2302 h2302))) (Strict.weak (up2380 h2380))) (Strict.weak (up2496 h2496))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2147_2302_2379_2482 (_rows : Prices q) : hit2147 q → hit2302 q → hit2379 q → hit2482 q → False :=
  fun h2147 h2302 h2379 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2379 h2379))) (Strict.weak (up2482 h2482))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2147_2302_2359_2483 (_rows : Prices q) : hit2147 q → hit2302 q → hit2359 q → hit2483 q → False :=
  fun h2147 h2302 h2359 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2302 h2302))) (Strict.weak (up2359 h2359))) (Strict.weak (up2483 h2483))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2147_2280_2363_2535 (_rows : Prices q) : hit2147 q → hit2280 q → hit2363 q → hit2535 q → False :=
  fun h2147 h2280 h2363 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2280 h2280))) (Strict.weak (up2363 h2363))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2147_2280_2359_2453 (_rows : Prices q) : hit2147 q → hit2280 q → hit2359 q → hit2453 q → False :=
  fun h2147 h2280 h2359 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2280 h2280))) (Strict.weak (up2359 h2359))) (Strict.weak (up2453 h2453))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2147_2280_2356_2544 (_rows : Prices q) : hit2147 q → hit2280 q → hit2356 q → hit2544 q → False :=
  fun h2147 h2280 h2356 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2280 h2280))) (Strict.weak (up2356 h2356))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2147_2279_2564 (_rows : Prices q) : hit2147 q → hit2279 q → hit2564 q → False :=
  fun h2147 h2279 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2279 h2279))) (Strict.weak (up2564 h2564))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2147_2279_2388_2599 (_rows : Prices q) : hit2147 q → hit2279 q → hit2388 q → hit2599 q → False :=
  fun h2147 h2279 h2388 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2279 h2279))) (Strict.weak (up2388 h2388))) (Strict.weak (up2599 h2599))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2147_2279_2384 (_rows : Prices q) : hit2147 q → hit2279 q → hit2384 q → False :=
  fun h2147 h2279 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2279 h2279))) (Strict.weak (up2384 h2384))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2147_2279_2380_2388_2542 (_rows : Prices q) : hit2147 q → hit2279 q → hit2380 q → hit2388 q → hit2542 q → False :=
  fun h2147 h2279 h2380 h2388 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2147 h2147))) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2380 h2380))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2147_2279_2378_2503 (_rows : Prices q) : hit2147 q → hit2279 q → hit2378 q → hit2503 q → False :=
  fun h2147 h2279 h2378 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2378 h2378))) (Strict.weak (up2503 h2503))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2147_2279_2378_2496 (_rows : Prices q) : hit2147 q → hit2279 q → hit2378 q → hit2496 q → False :=
  fun h2147 h2279 h2378 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2279 h2279))) (Strict.weak (up2378 h2378))) (Strict.weak (up2496 h2496))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2147_2279_2371 (_rows : Prices q) : hit2147 q → hit2279 q → hit2371 q → False :=
  fun h2147 h2279 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2279 h2279))) (Strict.weak (up2371 h2371))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2147_2276_2573 (_rows : Prices q) : hit2147 q → hit2276 q → hit2573 q → False :=
  fun h2147 h2276 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2276 h2276))) (Strict.weak (up2573 h2573))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2147_2276_2394_2484 (_rows : Prices q) : hit2147 q → hit2276 q → hit2394 q → hit2484 q → False :=
  fun h2147 h2276 h2394 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2276 h2276))) (Strict.weak (up2394 h2394))) (Strict.weak (up2484 h2484))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2147_2276_2366_2498_2509 (_rows : Prices q) : hit2147 q → hit2276 q → hit2366 q → hit2498 q → hit2509 q → False :=
  fun h2147 h2276 h2366 h2498 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2276 h2276))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2498 h2498))) (Strict.weak (up2509 h2509))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2147_2276_2362_2506 (_rows : Prices q) : hit2147 q → hit2276 q → hit2362 q → hit2506 q → False :=
  fun h2147 h2276 h2362 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2276 h2276))) (Strict.weak (up2362 h2362))) (Strict.weak (up2506 h2506))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2147_2276_2360_2484 (_rows : Prices q) : hit2147 q → hit2276 q → hit2360 q → hit2484 q → False :=
  fun h2147 h2276 h2360 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2276 h2276))) (Strict.weak (up2360 h2360))) (Strict.weak (up2484 h2484))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2147_2276_2359 (_rows : Prices q) : hit2147 q → hit2276 q → hit2359 q → False :=
  fun h2147 h2276 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2276 h2276))) (Strict.weak (up2359 h2359))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2147_2275_2609 (_rows : Prices q) : hit2147 q → hit2275 q → hit2609 q → False :=
  fun h2147 h2275 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2275 h2275))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2147_2275_2380_2388_2544 (_rows : Prices q) : hit2147 q → hit2275 q → hit2380 q → hit2388 q → hit2544 q → False :=
  fun h2147 h2275 h2380 h2388 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2147 h2147))) (Strict.weak (up2275 h2275))) (Strict.weak (up2380 h2380))) (Strict.weak (up2388 h2388))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2147_2275_2368_2544 (_rows : Prices q) : hit2147 q → hit2275 q → hit2368 q → hit2544 q → False :=
  fun h2147 h2275 h2368 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2275 h2275))) (Strict.weak (up2368 h2368))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2147_2275_2361_2477 (_rows : Prices q) : hit2147 q → hit2275 q → hit2361 q → hit2477 q → False :=
  fun h2147 h2275 h2361 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2275 h2275))) (Strict.weak (up2361 h2361))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2147_2260_2359 (_rows : Prices q) : hit2147 q → hit2260 q → hit2359 q → False :=
  fun h2147 h2260 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2260 h2260))) (Strict.weak (up2359 h2359))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2147_2259_2391_2544 (_rows : Prices q) : hit2147 q → hit2259 q → hit2391 q → hit2544 q → False :=
  fun h2147 h2259 h2391 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2259 h2259))) (Strict.weak (up2391 h2391))) (Strict.weak (up2544 h2544))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2147_2253_2380_2491 (_rows : Prices q) : hit2147 q → hit2253 q → hit2380 q → hit2491 q → False :=
  fun h2147 h2253 h2380 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2253 h2253))) (Strict.weak (up2380 h2380))) (Strict.weak (up2491 h2491))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2147_2253_2363_2491 (_rows : Prices q) : hit2147 q → hit2253 q → hit2363 q → hit2491 q → False :=
  fun h2147 h2253 h2363 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2253 h2253))) (Strict.weak (up2363 h2363))) (Strict.weak (up2491 h2491))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2147_2241_2373 (_rows : Prices q) : hit2147 q → hit2241 q → hit2373 q → False :=
  fun h2147 h2241 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2241 h2241))) (Strict.weak (up2373 h2373))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2147_2225_2358 (_rows : Prices q) : hit2147 q → hit2225 q → hit2358 q → False :=
  fun h2147 h2225 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2225 h2225))) (Strict.weak (up2358 h2358))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2147_2224_2535_2655 (_rows : Prices q) : hit2147 q → hit2224 q → hit2535 q → hit2655 q → False :=
  fun h2147 h2224 h2535 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2224 h2224))) (Strict.weak (up2535 h2535))) (Strict.weak (up2655 h2655))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2147_2224_2535_2615 (_rows : Prices q) : hit2147 q → hit2224 q → hit2535 q → hit2615 q → False :=
  fun h2147 h2224 h2535 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2224 h2224))) (Strict.weak (up2535 h2535))) (Strict.weak (up2615 h2615))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2147_2224_2496_2609 (_rows : Prices q) : hit2147 q → hit2224 q → hit2496 q → hit2609 q → False :=
  fun h2147 h2224 h2496 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2224 h2224))) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2147_2224_2491_2615 (_rows : Prices q) : hit2147 q → hit2224 q → hit2491 q → hit2615 q → False :=
  fun h2147 h2224 h2491 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2224 h2224))) (Strict.weak (up2491 h2491))) (Strict.weak (up2615 h2615))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2147_2224_2482_2608 (_rows : Prices q) : hit2147 q → hit2224 q → hit2482 q → hit2608 q → False :=
  fun h2147 h2224 h2482 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2224 h2224))) (Strict.weak (up2482 h2482))) (Strict.weak (up2608 h2608))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2147_n2130 (_rows : Prices q) : hit2147 q → ¬ hit2130 q → False :=
  fun h2147 h2130 => Strict.close (Strict.combine (Strict.combine (up2147 h2147) (down2130 h2130)) (rowBound150 _rows)) rfl

theorem ban2147_n2131 (_rows : Prices q) : hit2147 q → ¬ hit2131 q → False :=
  fun h2147 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2131 h2131)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2147_n2132 (_rows : Prices q) : hit2147 q → ¬ hit2132 q → False :=
  fun h2147 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2132 h2132)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2147_n2133 (_rows : Prices q) : hit2147 q → ¬ hit2133 q → False :=
  fun h2147 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2133 h2133)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2147_n2145 (_rows : Prices q) : hit2147 q → ¬ hit2145 q → False :=
  fun h2147 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2145 h2145)) (rowBound160 _rows)) (rowBound150 _rows)) rfl

theorem ban2147_n2172 (_rows : Prices q) : hit2147 q → ¬ hit2172 q → False :=
  fun h2147 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2172 h2172)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2146_2511_2655 (_rows : Prices q) : hit2146 q → hit2511 q → hit2655 q → False :=
  fun h2146 h2511 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2511 h2511))) (Strict.weak (up2655 h2655))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2146_2354_2564 (_rows : Prices q) : hit2146 q → hit2354 q → hit2564 q → False :=
  fun h2146 h2354 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2354 h2354))) (Strict.weak (up2564 h2564))) (rowBound147 _rows)) rfl

theorem ban2146_2310_2644 (_rows : Prices q) : hit2146 q → hit2310 q → hit2644 q → False :=
  fun h2146 h2310 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2310 h2310))) (Strict.weak (up2644 h2644))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2146_2304_2363_2541 (_rows : Prices q) : hit2146 q → hit2304 q → hit2363 q → hit2541 q → False :=
  fun h2146 h2304 h2363 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2304 h2304))) (Strict.weak (up2363 h2363))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2146_2296_2664 (_rows : Prices q) : hit2146 q → hit2296 q → hit2664 q → False :=
  fun h2146 h2296 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2296 h2296))) (Strict.weak (up2664 h2664))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2146_2296_2497_2609 (_rows : Prices q) : hit2146 q → hit2296 q → hit2497 q → hit2609 q → False :=
  fun h2146 h2296 h2497 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2296 h2296))) (Strict.weak (up2497 h2497))) (Strict.weak (up2609 h2609))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2146_2280_2662 (_rows : Prices q) : hit2146 q → hit2280 q → hit2662 q → False :=
  fun h2146 h2280 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2280 h2280))) (Strict.weak (up2662 h2662))) (rowBound177 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2146_2280_2558 (_rows : Prices q) : hit2146 q → hit2280 q → hit2558 q → False :=
  fun h2146 h2280 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2280 h2280))) (Strict.weak (up2558 h2558))) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2146_2280_2504 (_rows : Prices q) : hit2146 q → hit2280 q → hit2504 q → False :=
  fun h2146 h2280 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2280 h2280))) (Strict.weak (up2504 h2504))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2146_2280_2483 (_rows : Prices q) : hit2146 q → hit2280 q → hit2483 q → False :=
  fun h2146 h2280 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2280 h2280))) (Strict.weak (up2483 h2483))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2146_2280_2453 (_rows : Prices q) : hit2146 q → hit2280 q → hit2453 q → False :=
  fun h2146 h2280 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2280 h2280))) (Strict.weak (up2453 h2453))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2146_2279_2504 (_rows : Prices q) : hit2146 q → hit2279 q → hit2504 q → False :=
  fun h2146 h2279 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2279 h2279))) (Strict.weak (up2504 h2504))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2146_2278_2564 (_rows : Prices q) : hit2146 q → hit2278 q → hit2564 q → False :=
  fun h2146 h2278 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2278 h2278))) (Strict.weak (up2564 h2564))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2146_2276 (_rows : Prices q) : hit2146 q → hit2276 q → False :=
  fun h2146 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2276 h2276))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2146_2275_2545 (_rows : Prices q) : hit2146 q → hit2275 q → hit2545 q → False :=
  fun h2146 h2275 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2275 h2275))) (Strict.weak (up2545 h2545))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2146_2275_2544 (_rows : Prices q) : hit2146 q → hit2275 q → hit2544 q → False :=
  fun h2146 h2275 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2275 h2275))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2146_2275_2501 (_rows : Prices q) : hit2146 q → hit2275 q → hit2501 q → False :=
  fun h2146 h2275 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2275 h2275))) (Strict.weak (up2501 h2501))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2146_2275_2477 (_rows : Prices q) : hit2146 q → hit2275 q → hit2477 q → False :=
  fun h2146 h2275 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2275 h2275))) (Strict.weak (up2477 h2477))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2146_2259_2389_2541 (_rows : Prices q) : hit2146 q → hit2259 q → hit2389 q → hit2541 q → False :=
  fun h2146 h2259 h2389 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2259 h2259))) (Strict.weak (up2389 h2389))) (Strict.weak (up2541 h2541))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2146_2258_2280_2356_2541 (_rows : Prices q) : hit2146 q → hit2258 q → hit2280 q → hit2356 q → hit2541 q → False :=
  fun h2146 h2258 h2280 h2356 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2258 h2258))) (Strict.weak (up2280 h2280))) (Strict.weak (up2356 h2356))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2146_2258_2280_2356_2486 (_rows : Prices q) : hit2146 q → hit2258 q → hit2280 q → hit2356 q → hit2486 q → False :=
  fun h2146 h2258 h2280 h2356 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2258 h2258))) (Strict.weak (up2280 h2280))) (Strict.weak (up2356 h2356))) (Strict.weak (up2486 h2486))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2146_2257_2487_2497 (_rows : Prices q) : hit2146 q → hit2257 q → hit2487 q → hit2497 q → False :=
  fun h2146 h2257 h2487 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2257 h2257))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2497 h2497))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2146_2248_2357 (_rows : Prices q) : hit2146 q → hit2248 q → hit2357 q → False :=
  fun h2146 h2248 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2248 h2248))) (Strict.weak (up2357 h2357))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2146_2242_2389 (_rows : Prices q) : hit2146 q → hit2242 q → hit2389 q → False :=
  fun h2146 h2242 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2242 h2242))) (Strict.weak (up2389 h2389))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2146_2241 (_rows : Prices q) : hit2146 q → hit2241 q → False :=
  fun h2146 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2241 h2241))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2146_2239_2501_2609 (_rows : Prices q) : hit2146 q → hit2239 q → hit2501 q → hit2609 q → False :=
  fun h2146 h2239 h2501 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2239 h2239))) (Strict.weak (up2501 h2501))) (Strict.weak (up2609 h2609))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2146_2225 (_rows : Prices q) : hit2146 q → hit2225 q → False :=
  fun h2146 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2225 h2225))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2146_2224_2541_2561 (_rows : Prices q) : hit2146 q → hit2224 q → hit2541 q → hit2561 q → False :=
  fun h2146 h2224 h2541 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2224 h2224))) (Strict.weak (up2541 h2541))) (Strict.weak (up2561 h2561))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2146_n2127 (_rows : Prices q) : hit2146 q → ¬ hit2127 q → False :=
  fun h2146 h2127 => Strict.close (Strict.combine (Strict.combine (up2146 h2146) (down2127 h2127)) (rowBound150 _rows)) rfl

theorem ban2146_n2145 (_rows : Prices q) : hit2146 q → ¬ hit2145 q → False :=
  fun h2146 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2145 h2145)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2145_2566_2613 (_rows : Prices q) : hit2145 q → hit2566 q → hit2613 q → False :=
  fun h2145 h2566 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2566 h2566))) (Strict.weak (up2613 h2613))) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban2145_2565_2614 (_rows : Prices q) : hit2145 q → hit2565 q → hit2614 q → False :=
  fun h2145 h2565 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2565 h2565))) (Strict.weak (up2614 h2614))) (rowBound180 _rows)) (rowBound153 _rows)) rfl

theorem ban2145_2564_2613 (_rows : Prices q) : hit2145 q → hit2564 q → hit2613 q → False :=
  fun h2145 h2564 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2564 h2564))) (Strict.weak (up2613 h2613))) (rowBound179 _rows)) rfl

theorem ban2145_2563_2623 (_rows : Prices q) : hit2145 q → hit2563 q → hit2623 q → False :=
  fun h2145 h2563 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2563 h2563))) (Strict.weak (up2623 h2623))) (rowBound180 _rows)) (rowBound149 _rows)) rfl

theorem ban2145_2563_2616 (_rows : Prices q) : hit2145 q → hit2563 q → hit2616 q → False :=
  fun h2145 h2563 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2563 h2563))) (Strict.weak (up2616 h2616))) (rowBound180 _rows)) (rowBound152 _rows)) rfl

theorem ban2145_2563_2615 (_rows : Prices q) : hit2145 q → hit2563 q → hit2615 q → False :=
  fun h2145 h2563 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2563 h2563))) (Strict.weak (up2615 h2615))) (rowBound180 _rows)) (rowBound153 _rows)) rfl

theorem ban2145_2561_2623 (_rows : Prices q) : hit2145 q → hit2561 q → hit2623 q → False :=
  fun h2145 h2561 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2561 h2561))) (Strict.weak (up2623 h2623))) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban2145_2561_2620 (_rows : Prices q) : hit2145 q → hit2561 q → hit2620 q → False :=
  fun h2145 h2561 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2561 h2561))) (Strict.weak (up2620 h2620))) (rowBound180 _rows)) rfl

theorem ban2145_2555 (_rows : Prices q) : hit2145 q → hit2555 q → False :=
  fun h2145 h2555 => Strict.close (Strict.combine (up2145 h2145) (Strict.weak (up2555 h2555))) rfl

theorem ban2145_2536_2615_2621 (_rows : Prices q) : hit2145 q → hit2536 q → hit2615 q → hit2621 q → False :=
  fun h2145 h2536 h2615 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2536 h2536))) (Strict.weak (up2615 h2615))) (Strict.weak (up2621 h2621))) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban2145_2534_2620 (_rows : Prices q) : hit2145 q → hit2534 q → hit2620 q → False :=
  fun h2145 h2534 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2534 h2534))) (Strict.weak (up2620 h2620))) (rowBound149 _rows)) rfl

theorem ban2145_2534_2616 (_rows : Prices q) : hit2145 q → hit2534 q → hit2616 q → False :=
  fun h2145 h2534 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2534 h2534))) (Strict.weak (up2616 h2616))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2145_2528_2557_2618 (_rows : Prices q) : hit2145 q → hit2528 q → hit2557 q → hit2618 q → False :=
  fun h2145 h2528 h2557 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2528 h2528))) (Strict.weak (up2557 h2557))) (Strict.weak (up2618 h2618))) rfl

theorem ban2145_2514_2561_2611 (_rows : Prices q) : hit2145 q → hit2514 q → hit2561 q → hit2611 q → False :=
  fun h2145 h2514 h2561 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2514 h2514))) (Strict.weak (up2561 h2561))) (Strict.weak (up2611 h2611))) rfl

theorem ban2145_2511_2561_2612 (_rows : Prices q) : hit2145 q → hit2511 q → hit2561 q → hit2612 q → False :=
  fun h2145 h2511 h2561 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2511 h2511))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2612 h2612))) (rowBound177 _rows)) (rowBound152 _rows)) rfl

theorem ban2145_2504_2542_2616 (_rows : Prices q) : hit2145 q → hit2504 q → hit2542 q → hit2616 q → False :=
  fun h2145 h2504 h2542 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2504 h2504))) (Strict.weak (up2542 h2542))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2145_2504_2536_2623 (_rows : Prices q) : hit2145 q → hit2504 q → hit2536 q → hit2623 q → False :=
  fun h2145 h2504 h2536 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2504 h2504))) (Strict.weak (up2536 h2536))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2145_2504_2536_2615 (_rows : Prices q) : hit2145 q → hit2504 q → hit2536 q → hit2615 q → False :=
  fun h2145 h2504 h2536 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2504 h2504))) (Strict.weak (up2536 h2536))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2145_2502_2612 (_rows : Prices q) : hit2145 q → hit2502 q → hit2612 q → False :=
  fun h2145 h2502 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2502 h2502))) (Strict.weak (up2612 h2612))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2145_2497_2612_2614 (_rows : Prices q) : hit2145 q → hit2497 q → hit2612 q → hit2614 q → False :=
  fun h2145 h2497 h2612 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2497 h2497))) (Strict.weak (up2612 h2612))) (Strict.weak (up2614 h2614))) (rowBound171 _rows)) rfl

theorem ban2145_2497_2542_2621 (_rows : Prices q) : hit2145 q → hit2497 q → hit2542 q → hit2621 q → False :=
  fun h2145 h2497 h2542 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2497 h2497))) (Strict.weak (up2542 h2542))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2145_2497_2542_2614 (_rows : Prices q) : hit2145 q → hit2497 q → hit2542 q → hit2614 q → False :=
  fun h2145 h2497 h2542 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2497 h2497))) (Strict.weak (up2542 h2542))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2145_2497_2541_2563_2612 (_rows : Prices q) : hit2145 q → hit2497 q → hit2541 q → hit2563 q → hit2612 q → False :=
  fun h2145 h2497 h2541 h2563 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2497 h2497))) (Strict.weak (up2541 h2541))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2145_2497_2536_2621 (_rows : Prices q) : hit2145 q → hit2497 q → hit2536 q → hit2621 q → False :=
  fun h2145 h2497 h2536 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2497 h2497))) (Strict.weak (up2536 h2536))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2145_2497_2536_2614 (_rows : Prices q) : hit2145 q → hit2497 q → hit2536 q → hit2614 q → False :=
  fun h2145 h2497 h2536 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2497 h2497))) (Strict.weak (up2536 h2536))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2145_2497_2504_2616 (_rows : Prices q) : hit2145 q → hit2497 q → hit2504 q → hit2616 q → False :=
  fun h2145 h2497 h2504 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2497 h2497))) (Strict.weak (up2504 h2504))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2145_2487_2559_2563 (_rows : Prices q) : hit2145 q → hit2487 q → hit2559 q → hit2563 q → False :=
  fun h2145 h2487 h2559 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2487 h2487))) (Strict.weak (up2559 h2559))) (Strict.weak (up2563 h2563))) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban2145_2483_2542_2615 (_rows : Prices q) : hit2145 q → hit2483 q → hit2542 q → hit2615 q → False :=
  fun h2145 h2483 h2542 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2483 h2483))) (Strict.weak (up2542 h2542))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2145_2483_2536_2615 (_rows : Prices q) : hit2145 q → hit2483 q → hit2536 q → hit2615 q → False :=
  fun h2145 h2483 h2536 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2483 h2483))) (Strict.weak (up2536 h2536))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2145_2483_2504_2615 (_rows : Prices q) : hit2145 q → hit2483 q → hit2504 q → hit2615 q → False :=
  fun h2145 h2483 h2504 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2483 h2483))) (Strict.weak (up2504 h2504))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2145_2483_2497_2614 (_rows : Prices q) : hit2145 q → hit2483 q → hit2497 q → hit2614 q → False :=
  fun h2145 h2483 h2497 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2483 h2483))) (Strict.weak (up2497 h2497))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2145_2470_2557_2613 (_rows : Prices q) : hit2145 q → hit2470 q → hit2557 q → hit2613 q → False :=
  fun h2145 h2470 h2557 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2470 h2470))) (Strict.weak (up2557 h2557))) (Strict.weak (up2613 h2613))) rfl

theorem ban2145_2470_2536_2613_2655 (_rows : Prices q) : hit2145 q → hit2470 q → hit2536 q → hit2613 q → hit2655 q → False :=
  fun h2145 h2470 h2536 h2613 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2470 h2470))) (Strict.weak (up2536 h2536))) (Strict.weak (up2613 h2613))) (Strict.weak (up2655 h2655))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2145_2453_2615_2655 (_rows : Prices q) : hit2145 q → hit2453 q → hit2615 q → hit2655 q → False :=
  fun h2145 h2453 h2615 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2453 h2453))) (Strict.weak (up2615 h2615))) (Strict.weak (up2655 h2655))) (rowBound180 _rows)) (rowBound148 _rows)) rfl

theorem ban2145_2416_2501_2609 (_rows : Prices q) : hit2145 q → hit2416 q → hit2501 q → hit2609 q → False :=
  fun h2145 h2416 h2501 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2416 h2416))) (Strict.weak (up2501 h2501))) (Strict.weak (up2609 h2609))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2145_2416_2487_2608 (_rows : Prices q) : hit2145 q → hit2416 q → hit2487 q → hit2608 q → False :=
  fun h2145 h2416 h2487 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2416 h2416))) (Strict.weak (up2487 h2487))) (Strict.weak (up2608 h2608))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2145_2396_2541_2558 (_rows : Prices q) : hit2145 q → hit2396 q → hit2541 q → hit2558 q → False :=
  fun h2145 h2396 h2541 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2396 h2396))) (Strict.weak (up2541 h2541))) (Strict.weak (up2558 h2558))) rfl

theorem ban2145_2396_2540_2563 (_rows : Prices q) : hit2145 q → hit2396 q → hit2540 q → hit2563 q → False :=
  fun h2145 h2396 h2540 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2396 h2396))) (Strict.weak (up2540 h2540))) (Strict.weak (up2563 h2563))) (rowBound150 _rows)) rfl

theorem ban2145_2396_2508_2557 (_rows : Prices q) : hit2145 q → hit2396 q → hit2508 q → hit2557 q → False :=
  fun h2145 h2396 h2508 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2396 h2396))) (Strict.weak (up2508 h2508))) (Strict.weak (up2557 h2557))) (rowBound148 _rows)) rfl

theorem ban2145_2395_2497_2544_2595 (_rows : Prices q) : hit2145 q → hit2395 q → hit2497 q → hit2544 q → hit2595 q → False :=
  fun h2145 h2395 h2497 h2544 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2395 h2395))) (Strict.weak (up2497 h2497))) (Strict.weak (up2544 h2544))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2145_2394_2540_2568 (_rows : Prices q) : hit2145 q → hit2394 q → hit2540 q → hit2568 q → False :=
  fun h2145 h2394 h2540 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2394 h2394))) (Strict.weak (up2540 h2540))) (Strict.weak (up2568 h2568))) rfl

theorem ban2145_2371_2474_2615 (_rows : Prices q) : hit2145 q → hit2371 q → hit2474 q → hit2615 q → False :=
  fun h2145 h2371 h2474 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2371 h2371))) (Strict.weak (up2474 h2474))) (Strict.weak (up2615 h2615))) (rowBound151 _rows)) rfl

theorem ban2145_2366_2497_2508_2612 (_rows : Prices q) : hit2145 q → hit2366 q → hit2497 q → hit2508 q → hit2612 q → False :=
  fun h2145 h2366 h2497 h2508 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2366 h2366))) (Strict.weak (up2497 h2497))) (Strict.weak (up2508 h2508))) (Strict.weak (up2612 h2612))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2145_2365_2474_2544_2563 (_rows : Prices q) : hit2145 q → hit2365 q → hit2474 q → hit2544 q → hit2563 q → False :=
  fun h2145 h2365 h2474 h2544 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2365 h2365))) (Strict.weak (up2474 h2474))) (Strict.weak (up2544 h2544))) (Strict.weak (up2563 h2563))) (rowBound149 _rows)) rfl

theorem ban2145_2365_2474_2536_2614 (_rows : Prices q) : hit2145 q → hit2365 q → hit2474 q → hit2536 q → hit2614 q → False :=
  fun h2145 h2365 h2474 h2536 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2365 h2365))) (Strict.weak (up2474 h2474))) (Strict.weak (up2536 h2536))) (Strict.weak (up2614 h2614))) (rowBound150 _rows)) rfl

theorem ban2145_2364_2483_2544_2615 (_rows : Prices q) : hit2145 q → hit2364 q → hit2483 q → hit2544 q → hit2615 q → False :=
  fun h2145 h2364 h2483 h2544 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2364 h2364))) (Strict.weak (up2483 h2483))) (Strict.weak (up2544 h2544))) (Strict.weak (up2615 h2615))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2145_2362_2485_2504_2613 (_rows : Prices q) : hit2145 q → hit2362 q → hit2485 q → hit2504 q → hit2613 q → False :=
  fun h2145 h2362 h2485 h2504 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2362 h2362))) (Strict.weak (up2485 h2485))) (Strict.weak (up2504 h2504))) (Strict.weak (up2613 h2613))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2145_2361_2497_2541_2616 (_rows : Prices q) : hit2145 q → hit2361 q → hit2497 q → hit2541 q → hit2616 q → False :=
  fun h2145 h2361 h2497 h2541 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2361 h2361))) (Strict.weak (up2497 h2497))) (Strict.weak (up2541 h2541))) (Strict.weak (up2616 h2616))) (rowBound151 _rows)) rfl

theorem ban2145_2357_2511_2615 (_rows : Prices q) : hit2145 q → hit2357 q → hit2511 q → hit2615 q → False :=
  fun h2145 h2357 h2511 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2357 h2357))) (Strict.weak (up2511 h2511))) (Strict.weak (up2615 h2615))) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2145_2357_2508_2616 (_rows : Prices q) : hit2145 q → hit2357 q → hit2508 q → hit2616 q → False :=
  fun h2145 h2357 h2508 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2357 h2357))) (Strict.weak (up2508 h2508))) (Strict.weak (up2616 h2616))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2145_2357_2501_2621 (_rows : Prices q) : hit2145 q → hit2357 q → hit2501 q → hit2621 q → False :=
  fun h2145 h2357 h2501 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2357 h2357))) (Strict.weak (up2501 h2501))) (Strict.weak (up2621 h2621))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2145_2357_2487_2619 (_rows : Prices q) : hit2145 q → hit2357 q → hit2487 q → hit2619 q → False :=
  fun h2145 h2357 h2487 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2357 h2357))) (Strict.weak (up2487 h2487))) (Strict.weak (up2619 h2619))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2145_2357_2487_2615 (_rows : Prices q) : hit2145 q → hit2357 q → hit2487 q → hit2615 q → False :=
  fun h2145 h2357 h2487 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2357 h2357))) (Strict.weak (up2487 h2487))) (Strict.weak (up2615 h2615))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2145_2357_2483_2541_2619 (_rows : Prices q) : hit2145 q → hit2357 q → hit2483 q → hit2541 q → hit2619 q → False :=
  fun h2145 h2357 h2483 h2541 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2357 h2357))) (Strict.weak (up2483 h2483))) (Strict.weak (up2541 h2541))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2145_2357_2477_2614 (_rows : Prices q) : hit2145 q → hit2357 q → hit2477 q → hit2614 q → False :=
  fun h2145 h2357 h2477 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2357 h2357))) (Strict.weak (up2477 h2477))) (Strict.weak (up2614 h2614))) (rowBound146 _rows)) rfl

theorem ban2145_2357_2474_2613 (_rows : Prices q) : hit2145 q → hit2357 q → hit2474 q → hit2613 q → False :=
  fun h2145 h2357 h2474 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2357 h2357))) (Strict.weak (up2474 h2474))) (Strict.weak (up2613 h2613))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2145_2357_2470_2541_2613_2655 (_rows : Prices q) : hit2145 q → hit2357 q → hit2470 q → hit2541 q → hit2613 q → hit2655 q → False :=
  fun h2145 h2357 h2470 h2541 h2613 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2357 h2357))) (Strict.weak (up2470 h2470))) (Strict.weak (up2541 h2541))) (Strict.weak (up2613 h2613))) (Strict.weak (up2655 h2655))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2145_2313_2482_2613 (_rows : Prices q) : hit2145 q → hit2313 q → hit2482 q → hit2613 q → False :=
  fun h2145 h2313 h2482 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2313 h2313))) (Strict.weak (up2482 h2482))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2145_2312_2496_2613 (_rows : Prices q) : hit2145 q → hit2312 q → hit2496 q → hit2613 q → False :=
  fun h2145 h2312 h2496 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2312 h2312))) (Strict.weak (up2496 h2496))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2145_2312_2356_2470_2541_2613_2655 (_rows : Prices q) : hit2145 q → hit2312 q → hit2356 q → hit2470 q → hit2541 q → hit2613 q → hit2655 q → False :=
  fun h2145 h2312 h2356 h2470 h2541 h2613 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2312 h2312))) (Strict.weak (up2356 h2356))) (Strict.weak (up2470 h2470))) (Strict.weak (up2541 h2541))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (Strict.weak (up2655 h2655))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2145_2305_2356_2541_2611 (_rows : Prices q) : hit2145 q → hit2305 q → hit2356 q → hit2541 q → hit2611 q → False :=
  fun h2145 h2305 h2356 h2541 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2305 h2305))) (Strict.weak (up2356 h2356))) (Strict.weak (up2541 h2541))) (Strict.weak (up2611 h2611))) (rowBound153 _rows)) rfl

theorem ban2145_2284_2535_2655 (_rows : Prices q) : hit2145 q → hit2284 q → hit2535 q → hit2655 q → False :=
  fun h2145 h2284 h2535 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2284 h2284))) (Strict.weak (up2535 h2535))) (Strict.weak (up2655 h2655))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2145_2275_2538_2620 (_rows : Prices q) : hit2145 q → hit2275 q → hit2538 q → hit2620 q → False :=
  fun h2145 h2275 h2538 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2275 h2275))) (Strict.weak (up2538 h2538))) (Strict.weak (up2620 h2620))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2145_2275_2506_2611 (_rows : Prices q) : hit2145 q → hit2275 q → hit2506 q → hit2611 q → False :=
  fun h2145 h2275 h2506 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2275 h2275))) (Strict.weak (up2506 h2506))) (Strict.weak (up2611 h2611))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2145_2275_2504_2612 (_rows : Prices q) : hit2145 q → hit2275 q → hit2504 q → hit2612 q → False :=
  fun h2145 h2275 h2504 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2275 h2275))) (Strict.weak (up2504 h2504))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2275_2484_2608 (_rows : Prices q) : hit2145 q → hit2275 q → hit2484 q → hit2608 q → False :=
  fun h2145 h2275 h2484 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2275 h2275))) (Strict.weak (up2484 h2484))) (Strict.weak (up2608 h2608))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2145_2269_2544_2563 (_rows : Prices q) : hit2145 q → hit2269 q → hit2544 q → hit2563 q → False :=
  fun h2145 h2269 h2544 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2269 h2269))) (Strict.weak (up2544 h2544))) (Strict.weak (up2563 h2563))) (rowBound145 _rows)) rfl

theorem ban2145_2260_2572 (_rows : Prices q) : hit2145 q → hit2260 q → hit2572 q → False :=
  fun h2145 h2260 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2260 h2260))) (Strict.weak (up2572 h2572))) (rowBound150 _rows)) rfl

theorem ban2145_2259_2496_2511_2616 (_rows : Prices q) : hit2145 q → hit2259 q → hit2496 q → hit2511 q → hit2616 q → False :=
  fun h2145 h2259 h2496 h2511 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2259 h2259))) (Strict.weak (up2496 h2496))) (Strict.weak (up2511 h2511))) (Strict.weak (up2616 h2616))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2145_2259_2487_2503_2615 (_rows : Prices q) : hit2145 q → hit2259 q → hit2487 q → hit2503 q → hit2615 q → False :=
  fun h2145 h2259 h2487 h2503 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2259 h2259))) (Strict.weak (up2487 h2487))) (Strict.weak (up2503 h2503))) (Strict.weak (up2615 h2615))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2145_2259_2477_2535_2613 (_rows : Prices q) : hit2145 q → hit2259 q → hit2477 q → hit2535 q → hit2613 q → False :=
  fun h2145 h2259 h2477 h2535 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2259 h2259))) (Strict.weak (up2477 h2477))) (Strict.weak (up2535 h2535))) (Strict.weak (up2613 h2613))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2145_2259_2356_2501_2541_2609 (_rows : Prices q) : hit2145 q → hit2259 q → hit2356 q → hit2501 q → hit2541 q → hit2609 q → False :=
  fun h2145 h2259 h2356 h2501 h2541 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2259 h2259))) (Strict.weak (up2356 h2356))) (Strict.weak (up2501 h2501))) (Strict.weak (up2541 h2541))) (Strict.weak (up2609 h2609))) (rowBound149 _rows)) rfl

theorem ban2145_2258_2503_2545_2616 (_rows : Prices q) : hit2145 q → hit2258 q → hit2503 q → hit2545 q → hit2616 q → False :=
  fun h2145 h2258 h2503 h2545 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2258 h2258))) (Strict.weak (up2503 h2503))) (Strict.weak (up2545 h2545))) (Strict.weak (up2616 h2616))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2145_2258_2501_2503_2612 (_rows : Prices q) : hit2145 q → hit2258 q → hit2501 q → hit2503 q → hit2612 q → False :=
  fun h2145 h2258 h2501 h2503 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2258 h2258))) (Strict.weak (up2501 h2501))) (Strict.weak (up2503 h2503))) (Strict.weak (up2612 h2612))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2145_2257_2501_2504_2616 (_rows : Prices q) : hit2145 q → hit2257 q → hit2501 q → hit2504 q → hit2616 q → False :=
  fun h2145 h2257 h2501 h2504 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2257 h2257))) (Strict.weak (up2501 h2501))) (Strict.weak (up2504 h2504))) (Strict.weak (up2616 h2616))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2257_2497_2503_2544_2613 (_rows : Prices q) : hit2145 q → hit2257 q → hit2497 q → hit2503 q → hit2544 q → hit2613 q → False :=
  fun h2145 h2257 h2497 h2503 h2544 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2257 h2257))) (Strict.weak (up2497 h2497))) (Strict.weak (up2503 h2503))) (Strict.weak (up2544 h2544))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2145_2257_2496_2545_2621 (_rows : Prices q) : hit2145 q → hit2257 q → hit2496 q → hit2545 q → hit2621 q → False :=
  fun h2145 h2257 h2496 h2545 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2257 h2257))) (Strict.weak (up2496 h2496))) (Strict.weak (up2545 h2545))) (Strict.weak (up2621 h2621))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2145_2257_2487_2535_2615 (_rows : Prices q) : hit2145 q → hit2257 q → hit2487 q → hit2535 q → hit2615 q → False :=
  fun h2145 h2257 h2487 h2535 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2257 h2257))) (Strict.weak (up2487 h2487))) (Strict.weak (up2535 h2535))) (Strict.weak (up2615 h2615))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2145_2257_2487_2504_2575 (_rows : Prices q) : hit2145 q → hit2257 q → hit2487 q → hit2504 q → hit2575 q → False :=
  fun h2145 h2257 h2487 h2504 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2257 h2257))) (Strict.weak (up2487 h2487))) (Strict.weak (up2504 h2504))) (Strict.weak (up2575 h2575))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2145_2257_2477_2504_2572 (_rows : Prices q) : hit2145 q → hit2257 q → hit2477 q → hit2504 q → hit2572 q → False :=
  fun h2145 h2257 h2477 h2504 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2257 h2257))) (Strict.weak (up2477 h2477))) (Strict.weak (up2504 h2504))) (Strict.weak (up2572 h2572))) (rowBound149 _rows)) rfl

theorem ban2145_2257_2477_2503_2614 (_rows : Prices q) : hit2145 q → hit2257 q → hit2477 q → hit2503 q → hit2614 q → False :=
  fun h2145 h2257 h2477 h2503 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2257 h2257))) (Strict.weak (up2477 h2477))) (Strict.weak (up2503 h2503))) (Strict.weak (up2614 h2614))) (rowBound148 _rows)) rfl

theorem ban2145_2257_2477_2503_2613 (_rows : Prices q) : hit2145 q → hit2257 q → hit2477 q → hit2503 q → hit2613 q → False :=
  fun h2145 h2257 h2477 h2503 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2257 h2257))) (Strict.weak (up2477 h2477))) (Strict.weak (up2503 h2503))) (Strict.weak (up2613 h2613))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2145_2255_2501_2503_2616 (_rows : Prices q) : hit2145 q → hit2255 q → hit2501 q → hit2503 q → hit2616 q → False :=
  fun h2145 h2255 h2501 h2503 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2255 h2255))) (Strict.weak (up2501 h2501))) (Strict.weak (up2503 h2503))) (Strict.weak (up2616 h2616))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2145_2255_2483_2511_2572 (_rows : Prices q) : hit2145 q → hit2255 q → hit2483 q → hit2511 q → hit2572 q → False :=
  fun h2145 h2255 h2483 h2511 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2255 h2255))) (Strict.weak (up2483 h2483))) (Strict.weak (up2511 h2511))) (Strict.weak (up2572 h2572))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2145_2255_2477_2503_2616 (_rows : Prices q) : hit2145 q → hit2255 q → hit2477 q → hit2503 q → hit2616 q → False :=
  fun h2145 h2255 h2477 h2503 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2255 h2255))) (Strict.weak (up2477 h2477))) (Strict.weak (up2503 h2503))) (Strict.weak (up2616 h2616))) (rowBound148 _rows)) rfl

theorem ban2145_2253_2501_2609 (_rows : Prices q) : hit2145 q → hit2253 q → hit2501 q → hit2609 q → False :=
  fun h2145 h2253 h2501 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2253 h2253))) (Strict.weak (up2501 h2501))) (Strict.weak (up2609 h2609))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2253_2482_2544_2615 (_rows : Prices q) : hit2145 q → hit2253 q → hit2482 q → hit2544 q → hit2615 q → False :=
  fun h2145 h2253 h2482 h2544 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2253 h2253))) (Strict.weak (up2482 h2482))) (Strict.weak (up2544 h2544))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2145_2253_2477_2614 (_rows : Prices q) : hit2145 q → hit2253 q → hit2477 q → hit2614 q → False :=
  fun h2145 h2253 h2477 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2253 h2253))) (Strict.weak (up2477 h2477))) (Strict.weak (up2614 h2614))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2250_2477_2535_2614 (_rows : Prices q) : hit2145 q → hit2250 q → hit2477 q → hit2535 q → hit2614 q → False :=
  fun h2145 h2250 h2477 h2535 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2250 h2250))) (Strict.weak (up2477 h2477))) (Strict.weak (up2535 h2535))) (Strict.weak (up2614 h2614))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2145_2250_2391_2541_2557 (_rows : Prices q) : hit2145 q → hit2250 q → hit2391 q → hit2541 q → hit2557 q → False :=
  fun h2145 h2250 h2391 h2541 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2250 h2250))) (Strict.weak (up2391 h2391))) (Strict.weak (up2541 h2541))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2145_2247_2545_2609 (_rows : Prices q) : hit2145 q → hit2247 q → hit2545 q → hit2609 q → False :=
  fun h2145 h2247 h2545 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2247 h2247))) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2247_2544_2620 (_rows : Prices q) : hit2145 q → hit2247 q → hit2544 q → hit2620 q → False :=
  fun h2145 h2247 h2544 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2247 h2247))) (Strict.weak (up2544 h2544))) (Strict.weak (up2620 h2620))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2247_2487_2614 (_rows : Prices q) : hit2145 q → hit2247 q → hit2487 q → hit2614 q → False :=
  fun h2145 h2247 h2487 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2247 h2247))) (Strict.weak (up2487 h2487))) (Strict.weak (up2614 h2614))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2247_2477_2613 (_rows : Prices q) : hit2145 q → hit2247 q → hit2477 q → hit2613 q → False :=
  fun h2145 h2247 h2477 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2247 h2247))) (Strict.weak (up2477 h2477))) (Strict.weak (up2613 h2613))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2239_2506_2536_2616 (_rows : Prices q) : hit2145 q → hit2239 q → hit2506 q → hit2536 q → hit2616 q → False :=
  fun h2145 h2239 h2506 h2536 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2239 h2239))) (Strict.weak (up2506 h2506))) (Strict.weak (up2536 h2536))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2145_2239_2504_2538_2623 (_rows : Prices q) : hit2145 q → hit2239 q → hit2504 q → hit2538 q → hit2623 q → False :=
  fun h2145 h2239 h2504 h2538 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2239 h2239))) (Strict.weak (up2504 h2504))) (Strict.weak (up2538 h2538))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2145_2239_2503_2612_2615 (_rows : Prices q) : hit2145 q → hit2239 q → hit2503 q → hit2612 q → hit2615 q → False :=
  fun h2145 h2239 h2503 h2612 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2239 h2239))) (Strict.weak (up2503 h2503))) (Strict.weak (up2612 h2612))) (Strict.weak (up2615 h2615))) rfl

theorem ban2145_2239_2498_2504_2616 (_rows : Prices q) : hit2145 q → hit2239 q → hit2498 q → hit2504 q → hit2616 q → False :=
  fun h2145 h2239 h2498 h2504 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2239 h2239))) (Strict.weak (up2498 h2498))) (Strict.weak (up2504 h2504))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2145_2239_2498_2504_2612 (_rows : Prices q) : hit2145 q → hit2239 q → hit2498 q → hit2504 q → hit2612 q → False :=
  fun h2145 h2239 h2498 h2504 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2239 h2239))) (Strict.weak (up2498 h2498))) (Strict.weak (up2504 h2504))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2145_2239_2497_2538_2616 (_rows : Prices q) : hit2145 q → hit2239 q → hit2497 q → hit2538 q → hit2616 q → False :=
  fun h2145 h2239 h2497 h2538 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2239 h2239))) (Strict.weak (up2497 h2497))) (Strict.weak (up2538 h2538))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2145_2239_2496_2609_2613 (_rows : Prices q) : hit2145 q → hit2239 q → hit2496 q → hit2609 q → hit2613 q → False :=
  fun h2145 h2239 h2496 h2609 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2239 h2239))) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2613 h2613))) rfl

theorem ban2145_2239_2483_2538_2615 (_rows : Prices q) : hit2145 q → hit2239 q → hit2483 q → hit2538 q → hit2615 q → False :=
  fun h2145 h2239 h2483 h2538 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2239 h2239))) (Strict.weak (up2483 h2483))) (Strict.weak (up2538 h2538))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2145_2239_2483_2498_2613 (_rows : Prices q) : hit2145 q → hit2239 q → hit2483 q → hit2498 q → hit2613 q → False :=
  fun h2145 h2239 h2483 h2498 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2239 h2239))) (Strict.weak (up2483 h2483))) (Strict.weak (up2498 h2498))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2145_2239_2359_2504_2541_2616 (_rows : Prices q) : hit2145 q → hit2239 q → hit2359 q → hit2504 q → hit2541 q → hit2616 q → False :=
  fun h2145 h2239 h2359 h2504 h2541 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2239 h2239))) (Strict.weak (up2359 h2359))) (Strict.weak (up2504 h2504))) (Strict.weak (up2541 h2541))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2145_2225_2506_2616 (_rows : Prices q) : hit2145 q → hit2225 q → hit2506 q → hit2616 q → False :=
  fun h2145 h2225 h2506 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2225 h2225))) (Strict.weak (up2506 h2506))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2145_2191_2280_2563 (_rows : Prices q) : hit2145 q → hit2191 q → hit2280 q → hit2563 q → False :=
  fun h2145 h2191 h2280 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2191 h2191))) (Strict.weak (up2280 h2280))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2178_2536_2561 (_rows : Prices q) : hit2145 q → hit2178 q → hit2536 q → hit2561 q → False :=
  fun h2145 h2178 h2536 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2178 h2178))) (Strict.weak (up2536 h2536))) (Strict.weak (up2561 h2561))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2145_2172_2536_2568_2619 (_rows : Prices q) : hit2145 q → hit2172 q → hit2536 q → hit2568 q → hit2619 q → False :=
  fun h2145 h2172 h2536 h2568 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2172 h2172))) (Strict.weak (up2536 h2536))) (Strict.weak (up2568 h2568))) (Strict.weak (up2619 h2619))) (rowBound149 _rows)) rfl

theorem ban2144_n2145 (_rows : Prices q) : hit2144 q → ¬ hit2145 q → False :=
  fun h2144 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2145 h2145)) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban2143_n2145 (_rows : Prices q) : hit2143 q → ¬ hit2145 q → False :=
  fun h2143 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2145 h2145)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2142_n2145 (_rows : Prices q) : hit2142 q → ¬ hit2145 q → False :=
  fun h2142 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2145 h2145)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2141_n2145 (_rows : Prices q) : hit2141 q → ¬ hit2145 q → False :=
  fun h2141 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2145 h2145)) (rowBound179 _rows)) (rowBound149 _rows)) rfl

theorem ban2140_n2145 (_rows : Prices q) : hit2140 q → ¬ hit2145 q → False :=
  fun h2140 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2145 h2145)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2139_n2145 (_rows : Prices q) : hit2139 q → ¬ hit2145 q → False :=
  fun h2139 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2145 h2145)) (rowBound159 _rows)) (rowBound145 _rows)) rfl

theorem ban2138_n2145 (_rows : Prices q) : hit2138 q → ¬ hit2145 q → False :=
  fun h2138 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2145 h2145)) (rowBound179 _rows)) (rowBound150 _rows)) rfl

theorem ban2137_n2145 (_rows : Prices q) : hit2137 q → ¬ hit2145 q → False :=
  fun h2137 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2145 h2145)) (rowBound179 _rows)) (rowBound151 _rows)) rfl

theorem ban2136_n2145 (_rows : Prices q) : hit2136 q → ¬ hit2145 q → False :=
  fun h2136 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2145 h2145)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2135_n2145 (_rows : Prices q) : hit2135 q → ¬ hit2145 q → False :=
  fun h2135 h2145 => Strict.close (Strict.combine (Strict.combine (up2135 h2135) (down2145 h2145)) (rowBound174 _rows)) rfl

theorem ban2134_n2145 (_rows : Prices q) : hit2134 q → ¬ hit2145 q → False :=
  fun h2134 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2145 h2145)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2133_2501_2613 (_rows : Prices q) : hit2133 q → hit2501 q → hit2613 q → False :=
  fun h2133 h2501 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2501 h2501))) (Strict.weak (up2613 h2613))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2133_2279_2370 (_rows : Prices q) : hit2133 q → hit2279 q → hit2370 q → False :=
  fun h2133 h2279 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2279 h2279))) (Strict.weak (up2370 h2370))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2133_n2145 (_rows : Prices q) : hit2133 q → ¬ hit2145 q → False :=
  fun h2133 h2145 => Strict.close (Strict.combine (Strict.combine (up2133 h2133) (down2145 h2145)) (rowBound167 _rows)) rfl

theorem ban2132_2511_2612 (_rows : Prices q) : hit2132 q → hit2511 q → hit2612 q → False :=
  fun h2132 h2511 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2511 h2511))) (Strict.weak (up2612 h2612))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2132_2395_2536 (_rows : Prices q) : hit2132 q → hit2395 q → hit2536 q → False :=
  fun h2132 h2395 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2395 h2395))) (Strict.weak (up2536 h2536))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2132_2357_2511 (_rows : Prices q) : hit2132 q → hit2357 q → hit2511 q → False :=
  fun h2132 h2357 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2357 h2357))) (Strict.weak (up2511 h2511))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2132_2357_2487 (_rows : Prices q) : hit2132 q → hit2357 q → hit2487 q → False :=
  fun h2132 h2357 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2357 h2357))) (Strict.weak (up2487 h2487))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2132_n2145 (_rows : Prices q) : hit2132 q → ¬ hit2145 q → False :=
  fun h2132 h2145 => Strict.close (Strict.combine (Strict.combine (up2132 h2132) (down2145 h2145)) (rowBound166 _rows)) rfl

theorem ban2131_2357_2395_2541 (_rows : Prices q) : hit2131 q → hit2357 q → hit2395 q → hit2541 q → False :=
  fun h2131 h2357 h2395 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2357 h2357))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2131_n2145 (_rows : Prices q) : hit2131 q → ¬ hit2145 q → False :=
  fun h2131 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2145 h2145)) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2536_2620 (_rows : Prices q) : hit2130 q → hit2536 q → hit2620 q → False :=
  fun h2130 h2536 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2536 h2536))) (Strict.weak (up2620 h2620))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2504_2612 (_rows : Prices q) : hit2130 q → hit2504 q → hit2612 q → False :=
  fun h2130 h2504 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2504 h2504))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2130_2497_2614 (_rows : Prices q) : hit2130 q → hit2497 q → hit2614 q → False :=
  fun h2130 h2497 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2497 h2497))) (Strict.weak (up2614 h2614))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2130_2487_2608 (_rows : Prices q) : hit2130 q → hit2487 q → hit2608 q → False :=
  fun h2130 h2487 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2487 h2487))) (Strict.weak (up2608 h2608))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2130_2477_2563 (_rows : Prices q) : hit2130 q → hit2477 q → hit2563 q → False :=
  fun h2130 h2477 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2477 h2477))) (Strict.weak (up2563 h2563))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2398_2536 (_rows : Prices q) : hit2130 q → hit2398 q → hit2536 q → False :=
  fun h2130 h2398 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2398 h2398))) (Strict.weak (up2536 h2536))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2396_2545 (_rows : Prices q) : hit2130 q → hit2396 q → hit2545 q → False :=
  fun h2130 h2396 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2396 h2396))) (Strict.weak (up2545 h2545))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2130_2396_2544 (_rows : Prices q) : hit2130 q → hit2396 q → hit2544 q → False :=
  fun h2130 h2396 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2396 h2396))) (Strict.weak (up2544 h2544))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2130_2396_2536 (_rows : Prices q) : hit2130 q → hit2396 q → hit2536 q → False :=
  fun h2130 h2396 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2396 h2396))) (Strict.weak (up2536 h2536))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2395_2544 (_rows : Prices q) : hit2130 q → hit2395 q → hit2544 q → False :=
  fun h2130 h2395 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2395 h2395))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2130_2394_2544 (_rows : Prices q) : hit2130 q → hit2394 q → hit2544 q → False :=
  fun h2130 h2394 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2394 h2394))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2130_2394_2536 (_rows : Prices q) : hit2130 q → hit2394 q → hit2536 q → False :=
  fun h2130 h2394 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2394 h2394))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2389 (_rows : Prices q) : hit2130 q → hit2389 q → False :=
  fun h2130 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2389 h2389))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2130_2366_2497_2542 (_rows : Prices q) : hit2130 q → hit2366 q → hit2497 q → hit2542 q → False :=
  fun h2130 h2366 h2497 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2497 h2497))) (Strict.weak (up2542 h2542))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2357_2487 (_rows : Prices q) : hit2130 q → hit2357 q → hit2487 q → False :=
  fun h2130 h2357 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2357 h2357))) (Strict.weak (up2487 h2487))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2355 (_rows : Prices q) : hit2130 q → hit2355 q → False :=
  fun h2130 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2355 h2355))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2354_2391_2564 (_rows : Prices q) : hit2130 q → hit2354 q → hit2391 q → hit2564 q → False :=
  fun h2130 h2354 h2391 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2354 h2354))) (Strict.weak (up2391 h2391))) (Strict.weak (up2564 h2564))) (rowBound148 _rows)) rfl

theorem ban2130_2325_2391_2561 (_rows : Prices q) : hit2130 q → hit2325 q → hit2391 q → hit2561 q → False :=
  fun h2130 h2325 h2391 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2325 h2325))) (Strict.weak (up2391 h2391))) (Strict.weak (up2561 h2561))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2130_2312_2391 (_rows : Prices q) : hit2130 q → hit2312 q → hit2391 q → False :=
  fun h2130 h2312 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2312 h2312))) (Strict.weak (up2391 h2391))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2130_2310_2356_2644 (_rows : Prices q) : hit2130 q → hit2310 q → hit2356 q → hit2644 q → False :=
  fun h2130 h2310 h2356 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2310 h2310))) (Strict.weak (up2356 h2356))) (Strict.weak (up2644 h2644))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2304_2367_2453_2538 (_rows : Prices q) : hit2130 q → hit2304 q → hit2367 q → hit2453 q → hit2538 q → False :=
  fun h2130 h2304 h2367 h2453 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2304 h2304))) (Strict.weak (up2367 h2367))) (Strict.weak (up2453 h2453))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2304_2359_2483 (_rows : Prices q) : hit2130 q → hit2304 q → hit2359 q → hit2483 q → False :=
  fun h2130 h2304 h2359 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2304 h2304))) (Strict.weak (up2359 h2359))) (Strict.weak (up2483 h2483))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2302_2356_2544 (_rows : Prices q) : hit2130 q → hit2302 q → hit2356 q → hit2544 q → False :=
  fun h2130 h2302 h2356 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2302 h2302))) (Strict.weak (up2356 h2356))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2130_2280_2391_2453 (_rows : Prices q) : hit2130 q → hit2280 q → hit2391 q → hit2453 q → False :=
  fun h2130 h2280 h2391 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2280 h2280))) (Strict.weak (up2391 h2391))) (Strict.weak (up2453 h2453))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2130_2279_2361_2535 (_rows : Prices q) : hit2130 q → hit2279 q → hit2361 q → hit2535 q → False :=
  fun h2130 h2279 h2361 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2279 h2279))) (Strict.weak (up2361 h2361))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2279_2356_2544 (_rows : Prices q) : hit2130 q → hit2279 q → hit2356 q → hit2544 q → False :=
  fun h2130 h2279 h2356 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2279 h2279))) (Strict.weak (up2356 h2356))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2130_2276_2391 (_rows : Prices q) : hit2130 q → hit2276 q → hit2391 q → False :=
  fun h2130 h2276 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2276 h2276))) (Strict.weak (up2391 h2391))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2130_2276_2359 (_rows : Prices q) : hit2130 q → hit2276 q → hit2359 q → False :=
  fun h2130 h2276 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2276 h2276))) (Strict.weak (up2359 h2359))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2275_2359_2477 (_rows : Prices q) : hit2130 q → hit2275 q → hit2359 q → hit2477 q → False :=
  fun h2130 h2275 h2359 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2275 h2275))) (Strict.weak (up2359 h2359))) (Strict.weak (up2477 h2477))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2260_2391 (_rows : Prices q) : hit2130 q → hit2260 q → hit2391 q → False :=
  fun h2130 h2260 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2260 h2260))) (Strict.weak (up2391 h2391))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2130_2259_2388_2544 (_rows : Prices q) : hit2130 q → hit2259 q → hit2388 q → hit2544 q → False :=
  fun h2130 h2259 h2388 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2259 h2259))) (Strict.weak (up2388 h2388))) (Strict.weak (up2544 h2544))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2255_2391_2483_2544 (_rows : Prices q) : hit2130 q → hit2255 q → hit2391 q → hit2483 q → hit2544 q → False :=
  fun h2130 h2255 h2391 h2483 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2255 h2255))) (Strict.weak (up2391 h2391))) (Strict.weak (up2483 h2483))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2130_2253_2363_2491 (_rows : Prices q) : hit2130 q → hit2253 q → hit2363 q → hit2491 q → False :=
  fun h2130 h2253 h2363 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2253 h2253))) (Strict.weak (up2363 h2363))) (Strict.weak (up2491 h2491))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2253_2360_2491 (_rows : Prices q) : hit2130 q → hit2253 q → hit2360 q → hit2491 q → False :=
  fun h2130 h2253 h2360 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2253 h2253))) (Strict.weak (up2360 h2360))) (Strict.weak (up2491 h2491))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2241_2391 (_rows : Prices q) : hit2130 q → hit2241 q → hit2391 q → False :=
  fun h2130 h2241 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2241 h2241))) (Strict.weak (up2391 h2391))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2241_2359 (_rows : Prices q) : hit2130 q → hit2241 q → hit2359 q → False :=
  fun h2130 h2241 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2241 h2241))) (Strict.weak (up2359 h2359))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2239_2388_2544_2620 (_rows : Prices q) : hit2130 q → hit2239 q → hit2388 q → hit2544 q → hit2620 q → False :=
  fun h2130 h2239 h2388 h2544 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2239 h2239))) (Strict.weak (up2388 h2388))) (Strict.weak (up2544 h2544))) (Strict.weak (up2620 h2620))) (rowBound149 _rows)) rfl

theorem ban2130_2225_2391 (_rows : Prices q) : hit2130 q → hit2225 q → hit2391 q → False :=
  fun h2130 h2225 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2225 h2225))) (Strict.weak (up2391 h2391))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2224_2535_2620 (_rows : Prices q) : hit2130 q → hit2224 q → hit2535 q → hit2620 q → False :=
  fun h2130 h2224 h2535 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2224 h2224))) (Strict.weak (up2535 h2535))) (Strict.weak (up2620 h2620))) (rowBound149 _rows)) rfl

theorem ban2130_2224_2535_2619 (_rows : Prices q) : hit2130 q → hit2224 q → hit2535 q → hit2619 q → False :=
  fun h2130 h2224 h2535 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2224 h2224))) (Strict.weak (up2535 h2535))) (Strict.weak (up2619 h2619))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2130_2224_2496_2614 (_rows : Prices q) : hit2130 q → hit2224 q → hit2496 q → hit2614 q → False :=
  fun h2130 h2224 h2496 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2224 h2224))) (Strict.weak (up2496 h2496))) (Strict.weak (up2614 h2614))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2130_2224_2482_2608 (_rows : Prices q) : hit2130 q → hit2224 q → hit2482 q → hit2608 q → False :=
  fun h2130 h2224 h2482 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2224 h2224))) (Strict.weak (up2482 h2482))) (Strict.weak (up2608 h2608))) (rowBound149 _rows)) rfl

theorem ban2130_2224_2356_2541_2614 (_rows : Prices q) : hit2130 q → hit2224 q → hit2356 q → hit2541 q → hit2614 q → False :=
  fun h2130 h2224 h2356 h2541 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2224 h2224))) (Strict.weak (up2356 h2356))) (Strict.weak (up2541 h2541))) (Strict.weak (up2614 h2614))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2130_2192_2363_2487 (_rows : Prices q) : hit2130 q → hit2192 q → hit2363 q → hit2487 q → False :=
  fun h2130 h2192 h2363 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2192 h2192))) (Strict.weak (up2363 h2363))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2130_2188_2278_2365_2487 (_rows : Prices q) : hit2130 q → hit2188 q → hit2278 q → hit2365 q → hit2487 q → False :=
  fun h2130 h2188 h2278 h2365 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2188 h2188))) (Strict.weak (up2278 h2278))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2130_n2132 (_rows : Prices q) : hit2130 q → ¬ hit2132 q → False :=
  fun h2130 h2132 => Strict.close (Strict.combine (Strict.combine (up2130 h2130) (down2132 h2132)) (rowBound152 _rows)) rfl

theorem ban2130_n2145 (_rows : Prices q) : hit2130 q → ¬ hit2145 q → False :=
  fun h2130 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2145 h2145)) (rowBound166 _rows)) (rowBound152 _rows)) rfl

theorem ban2129_n2145 (_rows : Prices q) : hit2129 q → ¬ hit2145 q → False :=
  fun h2129 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2145 h2145)) (down2145 h2145)) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban2128_n2145 (_rows : Prices q) : hit2128 q → ¬ hit2145 q → False :=
  fun h2128 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2145 h2145)) (down2145 h2145)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2127_2354_2563 (_rows : Prices q) : hit2127 q → hit2354 q → hit2563 q → False :=
  fun h2127 h2354 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2354 h2354))) (Strict.weak (up2563 h2563))) (rowBound147 _rows)) rfl

theorem ban2127_2354_2389_2599 (_rows : Prices q) : hit2127 q → hit2354 q → hit2389 q → hit2599 q → False :=
  fun h2127 h2354 h2389 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2354 h2354))) (Strict.weak (up2389 h2389))) (Strict.weak (up2599 h2599))) (rowBound148 _rows)) rfl

theorem ban2127_2325_2613 (_rows : Prices q) : hit2127 q → hit2325 q → hit2613 q → False :=
  fun h2127 h2325 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2325 h2325))) (Strict.weak (up2613 h2613))) (rowBound144 _rows)) rfl

theorem ban2127_2325_2561 (_rows : Prices q) : hit2127 q → hit2325 q → hit2561 q → False :=
  fun h2127 h2325 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2325 h2325))) (Strict.weak (up2561 h2561))) (rowBound147 _rows)) rfl

theorem ban2127_2325_2503_2615_2655 (_rows : Prices q) : hit2127 q → hit2325 q → hit2503 q → hit2615 q → hit2655 q → False :=
  fun h2127 h2325 h2503 h2615 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2325 h2325))) (Strict.weak (up2503 h2503))) (Strict.weak (up2615 h2615))) (Strict.weak (up2655 h2655))) (rowBound159 _rows)) (rowBound148 _rows)) rfl

theorem ban2127_2312_2613 (_rows : Prices q) : hit2127 q → hit2312 q → hit2613 q → False :=
  fun h2127 h2312 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2312 h2312))) (Strict.weak (up2613 h2613))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2127_2310_2612 (_rows : Prices q) : hit2127 q → hit2310 q → hit2612 q → False :=
  fun h2127 h2310 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2310 h2310))) (Strict.weak (up2612 h2612))) (rowBound144 _rows)) rfl

theorem ban2127_2310_2483_2619 (_rows : Prices q) : hit2127 q → hit2310 q → hit2483 q → hit2619 q → False :=
  fun h2127 h2310 h2483 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2310 h2310))) (Strict.weak (up2483 h2483))) (Strict.weak (up2619 h2619))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2127_2302_2483 (_rows : Prices q) : hit2127 q → hit2302 q → hit2483 q → False :=
  fun h2127 h2302 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2302 h2302))) (Strict.weak (up2483 h2483))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2127_2274_2557 (_rows : Prices q) : hit2127 q → hit2274 q → hit2557 q → False :=
  fun h2127 h2274 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2274 h2274))) (Strict.weak (up2557 h2557))) (rowBound147 _rows)) rfl

theorem ban2127_2258_2296_2497_2572 (_rows : Prices q) : hit2127 q → hit2258 q → hit2296 q → hit2497 q → hit2572 q → False :=
  fun h2127 h2258 h2296 h2497 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2258 h2258))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2497 h2497))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2127_2258_2280_2482 (_rows : Prices q) : hit2127 q → hit2258 q → hit2280 q → hit2482 q → False :=
  fun h2127 h2258 h2280 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2258 h2258))) (Strict.weak (up2280 h2280))) (Strict.weak (up2482 h2482))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2127_2253 (_rows : Prices q) : hit2127 q → hit2253 q → False :=
  fun h2127 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2253 h2253))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2127_2239_2504_2616 (_rows : Prices q) : hit2127 q → hit2239 q → hit2504 q → hit2616 q → False :=
  fun h2127 h2239 h2504 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2239 h2239))) (Strict.weak (up2504 h2504))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2127_2228_2389 (_rows : Prices q) : hit2127 q → hit2228 q → hit2389 q → False :=
  fun h2127 h2228 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2228 h2228))) (Strict.weak (up2389 h2389))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2127_2228_2355 (_rows : Prices q) : hit2127 q → hit2228 q → hit2355 q → False :=
  fun h2127 h2228 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2228 h2228))) (Strict.weak (up2355 h2355))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2127_n2145 (_rows : Prices q) : hit2127 q → ¬ hit2145 q → False :=
  fun h2127 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2145 h2145)) (rowBound156 _rows)) (rowBound144 _rows)) rfl

theorem ban2126_2566_2596 (_rows : Prices q) : hit2126 q → hit2566 q → hit2596 q → False :=
  fun h2126 h2566 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2566 h2566))) (Strict.weak (up2596 h2596))) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban2126_2563_2602 (_rows : Prices q) : hit2126 q → hit2563 q → hit2602 q → False :=
  fun h2126 h2563 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2563 h2563))) (Strict.weak (up2602 h2602))) (rowBound180 _rows)) (rowBound149 _rows)) rfl

theorem ban2126_2563_2596 (_rows : Prices q) : hit2126 q → hit2563 q → hit2596 q → False :=
  fun h2126 h2563 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2563 h2563))) (Strict.weak (up2596 h2596))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2126_2561_2602 (_rows : Prices q) : hit2126 q → hit2561 q → hit2602 q → False :=
  fun h2126 h2561 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2561 h2561))) (Strict.weak (up2602 h2602))) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban2126_2561_2599 (_rows : Prices q) : hit2126 q → hit2561 q → hit2599 q → False :=
  fun h2126 h2561 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2561 h2561))) (Strict.weak (up2599 h2599))) (rowBound179 _rows)) rfl

theorem ban2126_2554 (_rows : Prices q) : hit2126 q → hit2554 q → False :=
  fun h2126 h2554 => Strict.close (Strict.combine (up2126 h2126) (Strict.weak (up2554 h2554))) rfl

theorem ban2126_2532_2564 (_rows : Prices q) : hit2126 q → hit2532 q → hit2564 q → False :=
  fun h2126 h2532 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2532 h2532))) (Strict.weak (up2564 h2564))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2126_2522_2542_2563 (_rows : Prices q) : hit2126 q → hit2522 q → hit2542 q → hit2563 q → False :=
  fun h2126 h2522 h2542 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2522 h2522))) (Strict.weak (up2542 h2542))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2126_2514_2561_2595 (_rows : Prices q) : hit2126 q → hit2514 q → hit2561 q → hit2595 q → False :=
  fun h2126 h2514 h2561 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2514 h2514))) (Strict.weak (up2561 h2561))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) rfl

theorem ban2126_2514_2561_2594 (_rows : Prices q) : hit2126 q → hit2514 q → hit2561 q → hit2594 q → False :=
  fun h2126 h2514 h2561 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2514 h2514))) (Strict.weak (up2561 h2561))) (Strict.weak (up2594 h2594))) (rowBound153 _rows)) rfl

theorem ban2126_2497_2536_2596 (_rows : Prices q) : hit2126 q → hit2497 q → hit2536 q → hit2596 q → False :=
  fun h2126 h2497 h2536 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2497 h2497))) (Strict.weak (up2536 h2536))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2126_2486_2559_2563 (_rows : Prices q) : hit2126 q → hit2486 q → hit2559 q → hit2563 q → False :=
  fun h2126 h2486 h2559 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2486 h2486))) (Strict.weak (up2559 h2559))) (Strict.weak (up2563 h2563))) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban2126_2483_2504_2596 (_rows : Prices q) : hit2126 q → hit2483 q → hit2504 q → hit2596 q → False :=
  fun h2126 h2483 h2504 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2483 h2483))) (Strict.weak (up2504 h2504))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2126_2463_2542_2561 (_rows : Prices q) : hit2126 q → hit2463 q → hit2542 q → hit2561 q → False :=
  fun h2126 h2463 h2542 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2463 h2463))) (Strict.weak (up2542 h2542))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound151 _rows)) rfl

theorem ban2126_2389_2418_2542_2655 (_rows : Prices q) : hit2126 q → hit2389 q → hit2418 q → hit2542 q → hit2655 q → False :=
  fun h2126 h2389 h2418 h2542 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2389 h2389))) (Strict.weak (up2418 h2418))) (Strict.weak (up2542 h2542))) (Strict.weak (up2655 h2655))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2126_2362_2500_2504_2595 (_rows : Prices q) : hit2126 q → hit2362 q → hit2500 q → hit2504 q → hit2595 q → False :=
  fun h2126 h2362 h2500 h2504 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2362 h2362))) (Strict.weak (up2500 h2500))) (Strict.weak (up2504 h2504))) (Strict.weak (up2595 h2595))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2357_2500_2598 (_rows : Prices q) : hit2126 q → hit2357 q → hit2500 q → hit2598 q → False :=
  fun h2126 h2357 h2500 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2357 h2357))) (Strict.weak (up2500 h2500))) (Strict.weak (up2598 h2598))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2357_2475_2598 (_rows : Prices q) : hit2126 q → hit2357 q → hit2475 q → hit2598 q → False :=
  fun h2126 h2357 h2475 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2357 h2357))) (Strict.weak (up2475 h2475))) (Strict.weak (up2598 h2598))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2283_2503_2655 (_rows : Prices q) : hit2126 q → hit2283 q → hit2503 q → hit2655 q → False :=
  fun h2126 h2283 h2503 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2283 h2283))) (Strict.weak (up2503 h2503))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound177 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2126_2283_2356_2509_2655 (_rows : Prices q) : hit2126 q → hit2283 q → hit2356 q → hit2509 q → hit2655 q → False :=
  fun h2126 h2283 h2356 h2509 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2283 h2283))) (Strict.weak (up2356 h2356))) (Strict.weak (up2509 h2509))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound177 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2280_2482_2593 (_rows : Prices q) : hit2126 q → hit2280 q → hit2482 q → hit2593 q → False :=
  fun h2126 h2280 h2482 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2280 h2280))) (Strict.weak (up2482 h2482))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2280_2388_2593 (_rows : Prices q) : hit2126 q → hit2280 q → hit2388 q → hit2593 q → False :=
  fun h2126 h2280 h2388 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2280 h2280))) (Strict.weak (up2388 h2388))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2126_2276_2366_2498_2593 (_rows : Prices q) : hit2126 q → hit2276 q → hit2366 q → hit2498 q → hit2593 q → False :=
  fun h2126 h2276 h2366 h2498 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2276 h2276))) (Strict.weak (up2366 h2366))) (Strict.weak (up2498 h2498))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2275_2359_2600 (_rows : Prices q) : hit2126 q → hit2275 q → hit2359 q → hit2600 q → False :=
  fun h2126 h2275 h2359 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2275 h2275))) (Strict.weak (up2359 h2359))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2261_2557 (_rows : Prices q) : hit2126 q → hit2261 q → hit2557 q → False :=
  fun h2126 h2261 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2261 h2261))) (Strict.weak (up2557 h2557))) (rowBound145 _rows)) rfl

theorem ban2126_2261_2388_2542_2655 (_rows : Prices q) : hit2126 q → hit2261 q → hit2388 q → hit2542 q → hit2655 q → False :=
  fun h2126 h2261 h2388 h2542 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2261 h2261))) (Strict.weak (up2388 h2388))) (Strict.weak (up2542 h2542))) (Strict.weak (up2655 h2655))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2126_2255_2483_2509_2573 (_rows : Prices q) : hit2126 q → hit2255 q → hit2483 q → hit2509 q → hit2573 q → False :=
  fun h2126 h2255 h2483 h2509 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2255 h2255))) (Strict.weak (up2483 h2483))) (Strict.weak (up2509 h2509))) (Strict.weak (up2573 h2573))) (rowBound149 _rows)) rfl

theorem ban2126_2254_2535_2614 (_rows : Prices q) : hit2126 q → hit2254 q → hit2535 q → hit2614 q → False :=
  fun h2126 h2254 h2535 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2254 h2254))) (Strict.weak (up2535 h2535))) (Strict.weak (up2614 h2614))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2126_2254_2503_2655 (_rows : Prices q) : hit2126 q → hit2254 q → hit2503 q → hit2655 q → False :=
  fun h2126 h2254 h2503 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2254 h2254))) (Strict.weak (up2503 h2503))) (Strict.weak (up2655 h2655))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2254_2496_2655 (_rows : Prices q) : hit2126 q → hit2254 q → hit2496 q → hit2655 q → False :=
  fun h2126 h2254 h2496 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2254 h2254))) (Strict.weak (up2496 h2496))) (Strict.weak (up2655 h2655))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2254_2496_2614 (_rows : Prices q) : hit2126 q → hit2254 q → hit2496 q → hit2614 q → False :=
  fun h2126 h2254 h2496 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2254 h2254))) (Strict.weak (up2496 h2496))) (Strict.weak (up2614 h2614))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2126_2254_2491_2561 (_rows : Prices q) : hit2126 q → hit2254 q → hit2491 q → hit2561 q → False :=
  fun h2126 h2254 h2491 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2254 h2254))) (Strict.weak (up2491 h2491))) (Strict.weak (up2561 h2561))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2254_2491_2558 (_rows : Prices q) : hit2126 q → hit2254 q → hit2491 q → hit2558 q → False :=
  fun h2126 h2254 h2491 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2254 h2254))) (Strict.weak (up2491 h2491))) (Strict.weak (up2558 h2558))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2253_2496_2540_2655 (_rows : Prices q) : hit2126 q → hit2253 q → hit2496 q → hit2540 q → hit2655 q → False :=
  fun h2126 h2253 h2496 h2540 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2253 h2253))) (Strict.weak (up2496 h2496))) (Strict.weak (up2540 h2540))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2126_2248_2536_2655 (_rows : Prices q) : hit2126 q → hit2248 q → hit2536 q → hit2655 q → False :=
  fun h2126 h2248 h2536 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2248 h2248))) (Strict.weak (up2536 h2536))) (Strict.weak (up2655 h2655))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2248_2535_2662 (_rows : Prices q) : hit2126 q → hit2248 q → hit2535 q → hit2662 q → False :=
  fun h2126 h2248 h2535 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2248 h2248))) (Strict.weak (up2535 h2535))) (Strict.weak (up2662 h2662))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2247_2540_2655 (_rows : Prices q) : hit2126 q → hit2247 q → hit2540 q → hit2655 q → False :=
  fun h2126 h2247 h2540 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2247 h2247))) (Strict.weak (up2540 h2540))) (Strict.weak (up2655 h2655))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2228_2535_2620 (_rows : Prices q) : hit2126 q → hit2228 q → hit2535 q → hit2620 q → False :=
  fun h2126 h2228 h2535 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2228 h2228))) (Strict.weak (up2535 h2535))) (Strict.weak (up2620 h2620))) (rowBound149 _rows)) rfl

theorem ban2126_2228_2535_2616 (_rows : Prices q) : hit2126 q → hit2228 q → hit2535 q → hit2616 q → False :=
  fun h2126 h2228 h2535 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2228 h2228))) (Strict.weak (up2535 h2535))) (Strict.weak (up2616 h2616))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2126_2228_2535_2615 (_rows : Prices q) : hit2126 q → hit2228 q → hit2535 q → hit2615 q → False :=
  fun h2126 h2228 h2535 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2228 h2228))) (Strict.weak (up2535 h2535))) (Strict.weak (up2615 h2615))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2126_2228_2503_2611 (_rows : Prices q) : hit2126 q → hit2228 q → hit2503 q → hit2611 q → False :=
  fun h2126 h2228 h2503 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2228 h2228))) (Strict.weak (up2503 h2503))) (Strict.weak (up2611 h2611))) (rowBound149 _rows)) rfl

theorem ban2126_2228_2496_2609 (_rows : Prices q) : hit2126 q → hit2228 q → hit2496 q → hit2609 q → False :=
  fun h2126 h2228 h2496 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2228 h2228))) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (rowBound149 _rows)) rfl

theorem ban2126_2224_2484_2497_2593 (_rows : Prices q) : hit2126 q → hit2224 q → hit2484 q → hit2497 q → hit2593 q → False :=
  fun h2126 h2224 h2484 h2497 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2224 h2224))) (Strict.weak (up2484 h2484))) (Strict.weak (up2497 h2497))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2126_2224_2483_2498_2593 (_rows : Prices q) : hit2126 q → hit2224 q → hit2483 q → hit2498 q → hit2593 q → False :=
  fun h2126 h2224 h2483 h2498 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2224 h2224))) (Strict.weak (up2483 h2483))) (Strict.weak (up2498 h2498))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2126_2190_2536_2564 (_rows : Prices q) : hit2126 q → hit2190 q → hit2536 q → hit2564 q → False :=
  fun h2126 h2190 h2536 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2190 h2190))) (Strict.weak (up2536 h2536))) (Strict.weak (up2564 h2564))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2126_2187_2278_2563 (_rows : Prices q) : hit2126 q → hit2187 q → hit2278 q → hit2563 q → False :=
  fun h2126 h2187 h2278 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2187 h2187))) (Strict.weak (up2278 h2278))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2126_2176_2483_2561 (_rows : Prices q) : hit2126 q → hit2176 q → hit2483 q → hit2561 q → False :=
  fun h2126 h2176 h2483 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2176 h2176))) (Strict.weak (up2483 h2483))) (Strict.weak (up2561 h2561))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2126_2176_2357_2541_2561 (_rows : Prices q) : hit2126 q → hit2176 q → hit2357 q → hit2541 q → hit2561 q → False :=
  fun h2126 h2176 h2357 h2541 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2176 h2176))) (Strict.weak (up2357 h2357))) (Strict.weak (up2541 h2541))) (Strict.weak (up2561 h2561))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2126_2159_2247_2535_2655 (_rows : Prices q) : hit2126 q → hit2159 q → hit2247 q → hit2535 q → hit2655 q → False :=
  fun h2126 h2159 h2247 h2535 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2159 h2159))) (Strict.weak (up2247 h2247))) (Strict.weak (up2535 h2535))) (Strict.weak (up2655 h2655))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2126_2152_2475_2536_2561 (_rows : Prices q) : hit2126 q → hit2152 q → hit2475 q → hit2536 q → hit2561 q → False :=
  fun h2126 h2152 h2475 h2536 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2152 h2152))) (Strict.weak (up2475 h2475))) (Strict.weak (up2536 h2536))) (Strict.weak (up2561 h2561))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2151_2497_2508_2536_2568 (_rows : Prices q) : hit2126 q → hit2151 q → hit2497 q → hit2508 q → hit2536 q → hit2568 q → False :=
  fun h2126 h2151 h2497 h2508 h2536 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2497 h2497))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2536 h2536))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2126_2151_2485_2497_2504_2544_2568 (_rows : Prices q) : hit2126 q → hit2151 q → hit2485 q → hit2497 q → hit2504 q → hit2544 q → hit2568 q → False :=
  fun h2126 h2151 h2485 h2497 h2504 h2544 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2485 h2485))) (Strict.weak (up2497 h2497))) (Strict.weak (up2504 h2504))) (Strict.weak (up2544 h2544))) (Strict.weak (up2568 h2568))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2126_2151_2483_2497_2508_2557 (_rows : Prices q) : hit2126 q → hit2151 q → hit2483 q → hit2497 q → hit2508 q → hit2557 q → False :=
  fun h2126 h2151 h2483 h2497 h2508 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2483 h2483))) (Strict.weak (up2497 h2497))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2126_2150_2486_2497_2536_2561 (_rows : Prices q) : hit2126 q → hit2150 q → hit2486 q → hit2497 q → hit2536 q → hit2561 q → False :=
  fun h2126 h2150 h2486 h2497 h2536 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2497 h2497))) (Strict.weak (up2536 h2536))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2150_2461_2500_2536_2561 (_rows : Prices q) : hit2126 q → hit2150 q → hit2461 q → hit2500 q → hit2536 q → hit2561 q → False :=
  fun h2126 h2150 h2461 h2500 h2536 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2150 h2150))) (Strict.weak (up2461 h2461))) (Strict.weak (up2500 h2500))) (Strict.weak (up2536 h2536))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2126_2150_2389_2475_2542_2561 (_rows : Prices q) : hit2126 q → hit2150 q → hit2389 q → hit2475 q → hit2542 q → hit2561 q → False :=
  fun h2126 h2150 h2389 h2475 h2542 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2150 h2150))) (Strict.weak (up2389 h2389))) (Strict.weak (up2475 h2475))) (Strict.weak (up2542 h2542))) (Strict.weak (up2561 h2561))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2126_2150_2357_2486_2500_2561 (_rows : Prices q) : hit2126 q → hit2150 q → hit2357 q → hit2486 q → hit2500 q → hit2561 q → False :=
  fun h2126 h2150 h2357 h2486 h2500 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2150 h2150))) (Strict.weak (up2357 h2357))) (Strict.weak (up2486 h2486))) (Strict.weak (up2500 h2500))) (Strict.weak (up2561 h2561))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2147_2453_2542_2561 (_rows : Prices q) : hit2126 q → hit2147 q → hit2453 q → hit2542 q → hit2561 q → False :=
  fun h2126 h2147 h2453 h2542 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2147 h2147))) (Strict.weak (up2453 h2453))) (Strict.weak (up2542 h2542))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2147_2225_2491_2558 (_rows : Prices q) : hit2126 q → hit2147 q → hit2225 q → hit2491 q → hit2558 q → False :=
  fun h2126 h2147 h2225 h2491 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2147 h2147))) (Strict.weak (up2225 h2225))) (Strict.weak (up2491 h2491))) (Strict.weak (up2558 h2558))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2130_2280_2563 (_rows : Prices q) : hit2126 q → hit2130 q → hit2280 q → hit2563 q → False :=
  fun h2126 h2130 h2280 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2130 h2130))) (Strict.weak (up2280 h2280))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2130_2253_2491_2561 (_rows : Prices q) : hit2126 q → hit2130 q → hit2253 q → hit2491 q → hit2561 q → False :=
  fun h2126 h2130 h2253 h2491 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2130 h2130))) (Strict.weak (up2253 h2253))) (Strict.weak (up2491 h2491))) (Strict.weak (up2561 h2561))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2125_n2126 (_rows : Prices q) : hit2125 q → ¬ hit2126 q → False :=
  fun h2125 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2126 h2126)) (down2126 h2126)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban2125_n2207 (_rows : Prices q) : hit2125 q → ¬ hit2207 q → False :=
  fun h2125 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2207 h2207)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2124_n2126 (_rows : Prices q) : hit2124 q → ¬ hit2126 q → False :=
  fun h2124 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2126 h2126)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2123_n2126 (_rows : Prices q) : hit2123 q → ¬ hit2126 q → False :=
  fun h2123 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2126 h2126)) (rowBound179 _rows)) (rowBound149 _rows)) rfl

theorem ban2123_n2207 (_rows : Prices q) : hit2123 q → ¬ hit2207 q → False :=
  fun h2123 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2207 h2207)) (rowBound179 _rows)) (rowBound146 _rows)) rfl

theorem ban2122_n2126 (_rows : Prices q) : hit2122 q → ¬ hit2126 q → False :=
  fun h2122 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down2126 h2126)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2121_n2126 (_rows : Prices q) : hit2121 q → ¬ hit2126 q → False :=
  fun h2121 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2126 h2126)) (rowBound159 _rows)) (rowBound145 _rows)) rfl

theorem ban2121_n2207 (_rows : Prices q) : hit2121 q → ¬ hit2207 q → False :=
  fun h2121 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2207 h2207)) (rowBound177 _rows)) (rowBound146 _rows)) rfl

theorem ban2120_n2126 (_rows : Prices q) : hit2120 q → ¬ hit2126 q → False :=
  fun h2120 h2126 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (down2126 h2126)) (rowBound178 _rows)) rfl

theorem ban2119_n2126 (_rows : Prices q) : hit2119 q → ¬ hit2126 q → False :=
  fun h2119 h2126 => Strict.close (Strict.combine (Strict.combine (up2119 h2119) (down2126 h2126)) (rowBound177 _rows)) rfl

theorem ban2118_n2126 (_rows : Prices q) : hit2118 q → ¬ hit2126 q → False :=
  fun h2118 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2126 h2126)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2117_n2126 (_rows : Prices q) : hit2117 q → ¬ hit2126 q → False :=
  fun h2117 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2126 h2126)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2116_n2126 (_rows : Prices q) : hit2116 q → ¬ hit2126 q → False :=
  fun h2116 h2126 => Strict.close (Strict.combine (Strict.combine (up2116 h2116) (down2126 h2126)) (rowBound171 _rows)) rfl

theorem ban2115_n2126 (_rows : Prices q) : hit2115 q → ¬ hit2126 q → False :=
  fun h2115 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2126 h2126)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2114_n2126 (_rows : Prices q) : hit2114 q → ¬ hit2126 q → False :=
  fun h2114 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2126 h2126)) (down2126 h2126)) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem ban2113_2240 (_rows : Prices q) : hit2113 q → hit2240 q → False :=
  fun h2113 h2240 => Strict.close (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2240 h2240))) (rowBound148 _rows)) rfl

theorem ban2113_n2126 (_rows : Prices q) : hit2113 q → ¬ hit2126 q → False :=
  fun h2113 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2126 h2126)) (down2126 h2126)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2112_n2126 (_rows : Prices q) : hit2112 q → ¬ hit2126 q → False :=
  fun h2112 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2126 h2126)) (rowBound156 _rows)) (rowBound144 _rows)) rfl

theorem ban2111_2584 (_rows : Prices q) : hit2111 q → hit2584 q → False :=
  fun h2111 h2584 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2584 h2584))) (rowBound144 _rows)) rfl

theorem ban2111_2570_2625 (_rows : Prices q) : hit2111 q → hit2570 q → hit2625 q → False :=
  fun h2111 h2570 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2570 h2570))) (Strict.weak (up2625 h2625))) (rowBound163 _rows)) (rowBound144 _rows)) rfl

theorem ban2111_2570_2612 (_rows : Prices q) : hit2111 q → hit2570 q → hit2612 q → False :=
  fun h2111 h2570 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2570 h2570))) (Strict.weak (up2612 h2612))) (rowBound162 _rows)) (rowBound144 _rows)) rfl

theorem ban2111_2567 (_rows : Prices q) : hit2111 q → hit2567 q → False :=
  fun h2111 h2567 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2567 h2567))) (rowBound145 _rows)) rfl

theorem ban2111_2563_2576_2595 (_rows : Prices q) : hit2111 q → hit2563 q → hit2576 q → hit2595 q → False :=
  fun h2111 h2563 h2576 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2563 h2563))) (Strict.weak (up2576 h2576))) (Strict.weak (up2595 h2595))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban2111_2556_2590 (_rows : Prices q) : hit2111 q → hit2556 q → hit2590 q → False :=
  fun h2111 h2556 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2556 h2556))) (Strict.weak (up2590 h2590))) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban2111_2555_2595 (_rows : Prices q) : hit2111 q → hit2555 q → hit2595 q → False :=
  fun h2111 h2555 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2555 h2555))) (Strict.weak (up2595 h2595))) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban2111_2538_2602_2616 (_rows : Prices q) : hit2111 q → hit2538 q → hit2602 q → hit2616 q → False :=
  fun h2111 h2538 h2602 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2538 h2538))) (Strict.weak (up2602 h2602))) (Strict.weak (up2616 h2616))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2111_2535_2602_2662 (_rows : Prices q) : hit2111 q → hit2535 q → hit2602 q → hit2662 q → False :=
  fun h2111 h2535 h2602 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2535 h2535))) (Strict.weak (up2602 h2602))) (Strict.weak (up2662 h2662))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2111_2535_2602_2655 (_rows : Prices q) : hit2111 q → hit2535 q → hit2602 q → hit2655 q → False :=
  fun h2111 h2535 h2602 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2535 h2535))) (Strict.weak (up2602 h2602))) (Strict.weak (up2655 h2655))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2111_2535_2602_2609 (_rows : Prices q) : hit2111 q → hit2535 q → hit2602 q → hit2609 q → False :=
  fun h2111 h2535 h2602 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2535 h2535))) (Strict.weak (up2602 h2602))) (Strict.weak (up2609 h2609))) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban2111_2535_2595_2620 (_rows : Prices q) : hit2111 q → hit2535 q → hit2595 q → hit2620 q → False :=
  fun h2111 h2535 h2595 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2535 h2535))) (Strict.weak (up2595 h2595))) (Strict.weak (up2620 h2620))) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban2111_2519_2630_2662 (_rows : Prices q) : hit2111 q → hit2519 q → hit2630 q → hit2662 q → False :=
  fun h2111 h2519 h2630 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2519 h2519))) (Strict.weak (up2630 h2630))) (Strict.weak (up2662 h2662))) (rowBound180 _rows)) (rowBound144 _rows)) rfl

theorem ban2111_2519_2564 (_rows : Prices q) : hit2111 q → hit2519 q → hit2564 q → False :=
  fun h2111 h2519 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2519 h2519))) (Strict.weak (up2564 h2564))) (rowBound148 _rows)) rfl

theorem ban2111_2519_2557 (_rows : Prices q) : hit2111 q → hit2519 q → hit2557 q → False :=
  fun h2111 h2519 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2519 h2519))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) rfl

theorem ban2111_2517_2637 (_rows : Prices q) : hit2111 q → hit2517 q → hit2637 q → False :=
  fun h2111 h2517 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2517 h2517))) (Strict.weak (up2637 h2637))) (rowBound145 _rows)) rfl

theorem ban2111_2516_2662 (_rows : Prices q) : hit2111 q → hit2516 q → hit2662 q → False :=
  fun h2111 h2516 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2516 h2516))) (Strict.weak (up2662 h2662))) (rowBound148 _rows)) rfl

theorem ban2111_2516_2644 (_rows : Prices q) : hit2111 q → hit2516 q → hit2644 q → False :=
  fun h2111 h2516 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2516 h2516))) (Strict.weak (up2644 h2644))) (rowBound151 _rows)) rfl

theorem ban2111_2506_2517_2644 (_rows : Prices q) : hit2111 q → hit2506 q → hit2517 q → hit2644 q → False :=
  fun h2111 h2506 h2517 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2506 h2506))) (Strict.weak (up2517 h2517))) (Strict.weak (up2644 h2644))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2111_2504_2519_2644 (_rows : Prices q) : hit2111 q → hit2504 q → hit2519 q → hit2644 q → False :=
  fun h2111 h2504 h2519 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2504 h2504))) (Strict.weak (up2519 h2519))) (Strict.weak (up2644 h2644))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2111_2503_2616_2644 (_rows : Prices q) : hit2111 q → hit2503 q → hit2616 q → hit2644 q → False :=
  fun h2111 h2503 h2616 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2503 h2503))) (Strict.weak (up2616 h2616))) (Strict.weak (up2644 h2644))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2503_2611_2655 (_rows : Prices q) : hit2111 q → hit2503 q → hit2611 q → hit2655 q → False :=
  fun h2111 h2503 h2611 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2503 h2503))) (Strict.weak (up2611 h2611))) (Strict.weak (up2655 h2655))) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2503_2602_2644 (_rows : Prices q) : hit2111 q → hit2503 q → hit2602 q → hit2644 q → False :=
  fun h2111 h2503 h2602 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2503 h2503))) (Strict.weak (up2602 h2602))) (Strict.weak (up2644 h2644))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2111_2503_2595_2611 (_rows : Prices q) : hit2111 q → hit2503 q → hit2595 q → hit2611 q → False :=
  fun h2111 h2503 h2595 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2503 h2503))) (Strict.weak (up2595 h2595))) (Strict.weak (up2611 h2611))) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban2111_2503_2566_2644 (_rows : Prices q) : hit2111 q → hit2503 q → hit2566 q → hit2644 q → False :=
  fun h2111 h2503 h2566 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2503 h2503))) (Strict.weak (up2566 h2566))) (Strict.weak (up2644 h2644))) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban2111_2498_2535_2595_2662 (_rows : Prices q) : hit2111 q → hit2498 q → hit2535 q → hit2595 q → hit2662 q → False :=
  fun h2111 h2498 h2535 h2595 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2498 h2498))) (Strict.weak (up2535 h2535))) (Strict.weak (up2595 h2595))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2111_2496_2595_2662 (_rows : Prices q) : hit2111 q → hit2496 q → hit2595 q → hit2662 q → False :=
  fun h2111 h2496 h2595 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2496 h2496))) (Strict.weak (up2595 h2595))) (Strict.weak (up2662 h2662))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2111_2496_2595_2655 (_rows : Prices q) : hit2111 q → hit2496 q → hit2595 q → hit2655 q → False :=
  fun h2111 h2496 h2595 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2496 h2496))) (Strict.weak (up2595 h2595))) (Strict.weak (up2655 h2655))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2111_2496_2595_2609 (_rows : Prices q) : hit2111 q → hit2496 q → hit2595 q → hit2609 q → False :=
  fun h2111 h2496 h2595 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2496 h2496))) (Strict.weak (up2595 h2595))) (Strict.weak (up2609 h2609))) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban2111_2491_2566_2595 (_rows : Prices q) : hit2111 q → hit2491 q → hit2566 q → hit2595 q → False :=
  fun h2111 h2491 h2566 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2491 h2491))) (Strict.weak (up2566 h2566))) (Strict.weak (up2595 h2595))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2111_2484_2561 (_rows : Prices q) : hit2111 q → hit2484 q → hit2561 q → False :=
  fun h2111 h2484 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2484 h2484))) (Strict.weak (up2561 h2561))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2111_2484_2559 (_rows : Prices q) : hit2111 q → hit2484 q → hit2559 q → False :=
  fun h2111 h2484 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2484 h2484))) (Strict.weak (up2559 h2559))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2111_2484_2558 (_rows : Prices q) : hit2111 q → hit2484 q → hit2558 q → False :=
  fun h2111 h2484 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2484 h2484))) (Strict.weak (up2558 h2558))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2111_2483_2583 (_rows : Prices q) : hit2111 q → hit2483 q → hit2583 q → False :=
  fun h2111 h2483 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2483 h2483))) (Strict.weak (up2583 h2583))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2111_2483_2580 (_rows : Prices q) : hit2111 q → hit2483 q → hit2580 q → False :=
  fun h2111 h2483 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2483 h2483))) (Strict.weak (up2580 h2580))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2111_2482_2639 (_rows : Prices q) : hit2111 q → hit2482 q → hit2639 q → False :=
  fun h2111 h2482 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2482 h2482))) (Strict.weak (up2639 h2639))) (rowBound149 _rows)) rfl

theorem ban2111_2482_2633 (_rows : Prices q) : hit2111 q → hit2482 q → hit2633 q → False :=
  fun h2111 h2482 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2482 h2482))) (Strict.weak (up2633 h2633))) (rowBound151 _rows)) rfl

theorem ban2111_2470_2561_2644 (_rows : Prices q) : hit2111 q → hit2470 q → hit2561 q → hit2644 q → False :=
  fun h2111 h2470 h2561 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2470 h2470))) (Strict.weak (up2561 h2561))) (Strict.weak (up2644 h2644))) (rowBound145 _rows)) rfl

theorem ban2111_2460_2503_2644 (_rows : Prices q) : hit2111 q → hit2460 q → hit2503 q → hit2644 q → False :=
  fun h2111 h2460 h2503 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2460 h2460))) (Strict.weak (up2503 h2503))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2111_2457_2628 (_rows : Prices q) : hit2111 q → hit2457 q → hit2628 q → False :=
  fun h2111 h2457 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2457 h2457))) (Strict.weak (up2628 h2628))) (rowBound144 _rows)) rfl

theorem ban2111_2457_2557 (_rows : Prices q) : hit2111 q → hit2457 q → hit2557 q → False :=
  fun h2111 h2457 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2457 h2457))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) rfl

theorem ban2111_2457_2556 (_rows : Prices q) : hit2111 q → hit2457 q → hit2556 q → False :=
  fun h2111 h2457 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2457 h2457))) (Strict.weak (up2556 h2556))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2111_2454_2580 (_rows : Prices q) : hit2111 q → hit2454 q → hit2580 q → False :=
  fun h2111 h2454 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2454 h2454))) (Strict.weak (up2580 h2580))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2111_2453_2535_2655 (_rows : Prices q) : hit2111 q → hit2453 q → hit2535 q → hit2655 q → False :=
  fun h2111 h2453 h2535 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2453 h2453))) (Strict.weak (up2535 h2535))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2111_2453_2498_2644 (_rows : Prices q) : hit2111 q → hit2453 q → hit2498 q → hit2644 q → False :=
  fun h2111 h2453 h2498 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2498 h2498))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2111_2453_2496_2655 (_rows : Prices q) : hit2111 q → hit2453 q → hit2496 q → hit2655 q → False :=
  fun h2111 h2453 h2496 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2453 h2453))) (Strict.weak (up2496 h2496))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2111_2452_2655 (_rows : Prices q) : hit2111 q → hit2452 q → hit2655 q → False :=
  fun h2111 h2452 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2452 h2452))) (Strict.weak (up2655 h2655))) (rowBound148 _rows)) rfl

theorem ban2111_2452_2644 (_rows : Prices q) : hit2111 q → hit2452 q → hit2644 q → False :=
  fun h2111 h2452 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2452 h2452))) (Strict.weak (up2644 h2644))) (rowBound149 _rows)) rfl

theorem ban2111_2438_2563_2574 (_rows : Prices q) : hit2111 q → hit2438 q → hit2563 q → hit2574 q → False :=
  fun h2111 h2438 h2563 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2438 h2438))) (Strict.weak (up2563 h2563))) (Strict.weak (up2574 h2574))) rfl

theorem ban2111_2430_2497_2612 (_rows : Prices q) : hit2111 q → hit2430 q → hit2497 q → hit2612 q → False :=
  fun h2111 h2430 h2497 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2430 h2430))) (Strict.weak (up2497 h2497))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2111_2427_2568_2572 (_rows : Prices q) : hit2111 q → hit2427 q → hit2568 q → hit2572 q → False :=
  fun h2111 h2427 h2568 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2427 h2427))) (Strict.weak (up2568 h2568))) (Strict.weak (up2572 h2572))) rfl

theorem ban2111_2427_2538_2568_2623 (_rows : Prices q) : hit2111 q → hit2427 q → hit2538 q → hit2568 q → hit2623 q → False :=
  fun h2111 h2427 h2538 h2568 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2427 h2427))) (Strict.weak (up2538 h2538))) (Strict.weak (up2568 h2568))) (Strict.weak (up2623 h2623))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2111_2427_2538_2568_2621 (_rows : Prices q) : hit2111 q → hit2427 q → hit2538 q → hit2568 q → hit2621 q → False :=
  fun h2111 h2427 h2538 h2568 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2427 h2427))) (Strict.weak (up2538 h2538))) (Strict.weak (up2568 h2568))) (Strict.weak (up2621 h2621))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2111_2427_2535_2621_2644 (_rows : Prices q) : hit2111 q → hit2427 q → hit2535 q → hit2621 q → hit2644 q → False :=
  fun h2111 h2427 h2535 h2621 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2427 h2427))) (Strict.weak (up2535 h2535))) (Strict.weak (up2621 h2621))) (Strict.weak (up2644 h2644))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2111_2427_2535_2609_2655 (_rows : Prices q) : hit2111 q → hit2427 q → hit2535 q → hit2609 q → hit2655 q → False :=
  fun h2111 h2427 h2535 h2609 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2427 h2427))) (Strict.weak (up2535 h2535))) (Strict.weak (up2609 h2609))) (Strict.weak (up2655 h2655))) (rowBound152 _rows)) rfl

theorem ban2111_2427_2498_2511_2536_2609_2644 (_rows : Prices q) : hit2111 q → hit2427 q → hit2498 q → hit2511 q → hit2536 q → hit2609 q → hit2644 q → False :=
  fun h2111 h2427 h2498 h2511 h2536 h2609 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2511 h2511))) (Strict.weak (up2536 h2536))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2111_2427_2496_2609_2644 (_rows : Prices q) : hit2111 q → hit2427 q → hit2496 q → hit2609 q → hit2644 q → False :=
  fun h2111 h2427 h2496 h2609 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2427 h2427))) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2644 h2644))) (rowBound149 _rows)) rfl

theorem ban2111_2427_2484_2557_2608 (_rows : Prices q) : hit2111 q → hit2427 q → hit2484 q → hit2557 q → hit2608 q → False :=
  fun h2111 h2427 h2484 h2557 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2427 h2427))) (Strict.weak (up2484 h2484))) (Strict.weak (up2557 h2557))) (Strict.weak (up2608 h2608))) (rowBound149 _rows)) rfl

theorem ban2111_2424_2535_2644 (_rows : Prices q) : hit2111 q → hit2424 q → hit2535 q → hit2644 q → False :=
  fun h2111 h2424 h2535 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2424 h2424))) (Strict.weak (up2535 h2535))) (Strict.weak (up2644 h2644))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2111_2424_2535_2616 (_rows : Prices q) : hit2111 q → hit2424 q → hit2535 q → hit2616 q → False :=
  fun h2111 h2424 h2535 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2424 h2424))) (Strict.weak (up2535 h2535))) (Strict.weak (up2616 h2616))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2111_2424_2535_2612 (_rows : Prices q) : hit2111 q → hit2424 q → hit2535 q → hit2612 q → False :=
  fun h2111 h2424 h2535 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2424 h2424))) (Strict.weak (up2535 h2535))) (Strict.weak (up2612 h2612))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2111_2422_2535_2644 (_rows : Prices q) : hit2111 q → hit2422 q → hit2535 q → hit2644 q → False :=
  fun h2111 h2422 h2535 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2422 h2422))) (Strict.weak (up2535 h2535))) (Strict.weak (up2644 h2644))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2111_2420_2484_2557 (_rows : Prices q) : hit2111 q → hit2420 q → hit2484 q → hit2557 q → False :=
  fun h2111 h2420 h2484 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2420 h2420))) (Strict.weak (up2484 h2484))) (Strict.weak (up2557 h2557))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2111_2416_2574 (_rows : Prices q) : hit2111 q → hit2416 q → hit2574 q → False :=
  fun h2111 h2416 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2416 h2416))) (Strict.weak (up2574 h2574))) (rowBound150 _rows)) rfl

theorem ban2111_2410_2596 (_rows : Prices q) : hit2111 q → hit2410 q → hit2596 q → False :=
  fun h2111 h2410 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2410 h2410))) (Strict.weak (up2596 h2596))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2111_2402_2600 (_rows : Prices q) : hit2111 q → hit2402 q → hit2600 q → False :=
  fun h2111 h2402 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2402 h2402))) (Strict.weak (up2600 h2600))) (rowBound149 _rows)) rfl

theorem ban2111_2401_2570_2644 (_rows : Prices q) : hit2111 q → hit2401 q → hit2570 q → hit2644 q → False :=
  fun h2111 h2401 h2570 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2401 h2401))) (Strict.weak (up2570 h2570))) (Strict.weak (up2644 h2644))) (rowBound144 _rows)) rfl

theorem ban2111_2401_2554_2644 (_rows : Prices q) : hit2111 q → hit2401 q → hit2554 q → hit2644 q → False :=
  fun h2111 h2401 h2554 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2401 h2401))) (Strict.weak (up2554 h2554))) (Strict.weak (up2644 h2644))) (rowBound145 _rows)) rfl

theorem ban2111_2401_2535_2602_2644 (_rows : Prices q) : hit2111 q → hit2401 q → hit2535 q → hit2602 q → hit2644 q → False :=
  fun h2111 h2401 h2535 h2602 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2401 h2401))) (Strict.weak (up2535 h2535))) (Strict.weak (up2602 h2602))) (Strict.weak (up2644 h2644))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2111_2401_2503_2595_2644 (_rows : Prices q) : hit2111 q → hit2401 q → hit2503 q → hit2595 q → hit2644 q → False :=
  fun h2111 h2401 h2503 h2595 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2401 h2401))) (Strict.weak (up2503 h2503))) (Strict.weak (up2595 h2595))) (Strict.weak (up2644 h2644))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2111_2398_2538_2568 (_rows : Prices q) : hit2111 q → hit2398 q → hit2538 q → hit2568 q → False :=
  fun h2111 h2398 h2538 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2398 h2398))) (Strict.weak (up2538 h2538))) (Strict.weak (up2568 h2568))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2398_2536_2655 (_rows : Prices q) : hit2111 q → hit2398 q → hit2536 q → hit2655 q → False :=
  fun h2111 h2398 h2536 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2398 h2398))) (Strict.weak (up2536 h2536))) (Strict.weak (up2655 h2655))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2111_2398_2535_2644 (_rows : Prices q) : hit2111 q → hit2398 q → hit2535 q → hit2644 q → False :=
  fun h2111 h2398 h2535 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2398 h2398))) (Strict.weak (up2535 h2535))) (Strict.weak (up2644 h2644))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2398_2535_2595 (_rows : Prices q) : hit2111 q → hit2398 q → hit2535 q → hit2595 q → False :=
  fun h2111 h2398 h2535 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2398 h2398))) (Strict.weak (up2535 h2535))) (Strict.weak (up2595 h2595))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2111_2396_2538_2568 (_rows : Prices q) : hit2111 q → hit2396 q → hit2538 q → hit2568 q → False :=
  fun h2111 h2396 h2538 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2396 h2396))) (Strict.weak (up2538 h2538))) (Strict.weak (up2568 h2568))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2396_2535_2662 (_rows : Prices q) : hit2111 q → hit2396 q → hit2535 q → hit2662 q → False :=
  fun h2111 h2396 h2535 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2396 h2396))) (Strict.weak (up2535 h2535))) (Strict.weak (up2662 h2662))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2396_2535_2644 (_rows : Prices q) : hit2111 q → hit2396 q → hit2535 q → hit2644 q → False :=
  fun h2111 h2396 h2535 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2396 h2396))) (Strict.weak (up2535 h2535))) (Strict.weak (up2644 h2644))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2396_2535_2595 (_rows : Prices q) : hit2111 q → hit2396 q → hit2535 q → hit2595 q → False :=
  fun h2111 h2396 h2535 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2396 h2396))) (Strict.weak (up2535 h2535))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2111_2396_2486_2558 (_rows : Prices q) : hit2111 q → hit2396 q → hit2486 q → hit2558 q → False :=
  fun h2111 h2396 h2486 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2396 h2396))) (Strict.weak (up2486 h2486))) (Strict.weak (up2558 h2558))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2111_2396_2484_2506_2557 (_rows : Prices q) : hit2111 q → hit2396 q → hit2484 q → hit2506 q → hit2557 q → False :=
  fun h2111 h2396 h2484 h2506 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2484 h2484))) (Strict.weak (up2506 h2506))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2396_2456_2486_2557 (_rows : Prices q) : hit2111 q → hit2396 q → hit2456 q → hit2486 q → hit2557 q → False :=
  fun h2111 h2396 h2456 h2486 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2396 h2396))) (Strict.weak (up2456 h2456))) (Strict.weak (up2486 h2486))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban2111_2395_2538_2568 (_rows : Prices q) : hit2111 q → hit2395 q → hit2538 q → hit2568 q → False :=
  fun h2111 h2395 h2538 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2395 h2395))) (Strict.weak (up2538 h2538))) (Strict.weak (up2568 h2568))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2395_2536_2602 (_rows : Prices q) : hit2111 q → hit2395 q → hit2536 q → hit2602 q → False :=
  fun h2111 h2395 h2536 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2395 h2395))) (Strict.weak (up2536 h2536))) (Strict.weak (up2602 h2602))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2111_2395_2535_2644 (_rows : Prices q) : hit2111 q → hit2395 q → hit2535 q → hit2644 q → False :=
  fun h2111 h2395 h2535 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2395 h2395))) (Strict.weak (up2535 h2535))) (Strict.weak (up2644 h2644))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2395_2535_2595 (_rows : Prices q) : hit2111 q → hit2395 q → hit2535 q → hit2595 q → False :=
  fun h2111 h2395 h2535 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2395 h2395))) (Strict.weak (up2535 h2535))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2111_2391_2568_2595 (_rows : Prices q) : hit2111 q → hit2391 q → hit2568 q → hit2595 q → False :=
  fun h2111 h2391 h2568 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2391 h2391))) (Strict.weak (up2568 h2568))) (Strict.weak (up2595 h2595))) (rowBound172 _rows)) rfl

theorem ban2111_2391_2561_2595 (_rows : Prices q) : hit2111 q → hit2391 q → hit2561 q → hit2595 q → False :=
  fun h2111 h2391 h2561 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2391 h2391))) (Strict.weak (up2561 h2561))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2111_2389_2500_2538_2595_2611 (_rows : Prices q) : hit2111 q → hit2389 q → hit2500 q → hit2538 q → hit2595 q → hit2611 q → False :=
  fun h2111 h2389 h2500 h2538 h2595 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2389 h2389))) (Strict.weak (up2500 h2500))) (Strict.weak (up2538 h2538))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2611 h2611))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2111_2388_2644 (_rows : Prices q) : hit2111 q → hit2388 q → hit2644 q → False :=
  fun h2111 h2388 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2388 h2388))) (Strict.weak (up2644 h2644))) (rowBound146 _rows)) rfl

theorem ban2111_2388_2595 (_rows : Prices q) : hit2111 q → hit2388 q → hit2595 q → False :=
  fun h2111 h2388 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2388 h2388))) (Strict.weak (up2595 h2595))) (rowBound150 _rows)) rfl

theorem ban2111_2386_2554_2576 (_rows : Prices q) : hit2111 q → hit2386 q → hit2554 q → hit2576 q → False :=
  fun h2111 h2386 h2554 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2386 h2386))) (Strict.weak (up2554 h2554))) (Strict.weak (up2576 h2576))) rfl

theorem ban2111_2386_2535_2602_2620 (_rows : Prices q) : hit2111 q → hit2386 q → hit2535 q → hit2602 q → hit2620 q → False :=
  fun h2111 h2386 h2535 h2602 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2386 h2386))) (Strict.weak (up2535 h2535))) (Strict.weak (up2602 h2602))) (Strict.weak (up2620 h2620))) (rowBound149 _rows)) rfl

theorem ban2111_2386_2503_2602_2611 (_rows : Prices q) : hit2111 q → hit2386 q → hit2503 q → hit2602 q → hit2611 q → False :=
  fun h2111 h2386 h2503 h2602 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2386 h2386))) (Strict.weak (up2503 h2503))) (Strict.weak (up2602 h2602))) (Strict.weak (up2611 h2611))) (rowBound149 _rows)) rfl

theorem ban2111_2386_2389_2498_2595 (_rows : Prices q) : hit2111 q → hit2386 q → hit2389 q → hit2498 q → hit2595 q → False :=
  fun h2111 h2386 h2389 h2498 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2386 h2386))) (Strict.weak (up2389 h2389))) (Strict.weak (up2498 h2498))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2111_2384_2398_2535_2602 (_rows : Prices q) : hit2111 q → hit2384 q → hit2398 q → hit2535 q → hit2602 q → False :=
  fun h2111 h2384 h2398 h2535 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2384 h2384))) (Strict.weak (up2398 h2398))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2111_2384_2391_2497_2595 (_rows : Prices q) : hit2111 q → hit2384 q → hit2391 q → hit2497 q → hit2595 q → False :=
  fun h2111 h2384 h2391 h2497 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2384 h2384))) (Strict.weak (up2391 h2391))) (Strict.weak (up2497 h2497))) (Strict.weak (up2595 h2595))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2384_2389_2536_2602 (_rows : Prices q) : hit2111 q → hit2384 q → hit2389 q → hit2536 q → hit2602 q → False :=
  fun h2111 h2384 h2389 h2536 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2384 h2384))) (Strict.weak (up2389 h2389))) (Strict.weak (up2536 h2536))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2111_2384_2389_2535_2602 (_rows : Prices q) : hit2111 q → hit2384 q → hit2389 q → hit2535 q → hit2602 q → False :=
  fun h2111 h2384 h2389 h2535 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2384 h2384))) (Strict.weak (up2389 h2389))) (Strict.weak (up2535 h2535))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2111_2384_2388_2538_2602 (_rows : Prices q) : hit2111 q → hit2384 q → hit2388 q → hit2538 q → hit2602 q → False :=
  fun h2111 h2384 h2388 h2538 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2384 h2384))) (Strict.weak (up2388 h2388))) (Strict.weak (up2538 h2538))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2111_2380_2466_2535_2596 (_rows : Prices q) : hit2111 q → hit2380 q → hit2466 q → hit2535 q → hit2596 q → False :=
  fun h2111 h2380 h2466 h2535 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2380 h2380))) (Strict.weak (up2466 h2466))) (Strict.weak (up2535 h2535))) (Strict.weak (up2596 h2596))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2111_2380_2389_2536_2602 (_rows : Prices q) : hit2111 q → hit2380 q → hit2389 q → hit2536 q → hit2602 q → False :=
  fun h2111 h2380 h2389 h2536 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2380 h2380))) (Strict.weak (up2389 h2389))) (Strict.weak (up2536 h2536))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2111_2380_2389_2497_2595 (_rows : Prices q) : hit2111 q → hit2380 q → hit2389 q → hit2497 q → hit2595 q → False :=
  fun h2111 h2380 h2389 h2497 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2380 h2380))) (Strict.weak (up2389 h2389))) (Strict.weak (up2497 h2497))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2111_2380_2389_2496_2595 (_rows : Prices q) : hit2111 q → hit2380 q → hit2389 q → hit2496 q → hit2595 q → False :=
  fun h2111 h2380 h2389 h2496 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2380 h2380))) (Strict.weak (up2389 h2389))) (Strict.weak (up2496 h2496))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2111_2379_2535_2602 (_rows : Prices q) : hit2111 q → hit2379 q → hit2535 q → hit2602 q → False :=
  fun h2111 h2379 h2535 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2379 h2379))) (Strict.weak (up2535 h2535))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound167 _rows)) (rowBound147 _rows)) rfl

theorem ban2111_2379_2498_2595 (_rows : Prices q) : hit2111 q → hit2379 q → hit2498 q → hit2595 q → False :=
  fun h2111 h2379 h2498 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2379 h2379))) (Strict.weak (up2498 h2498))) (Strict.weak (up2595 h2595))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2111_2379_2497_2595 (_rows : Prices q) : hit2111 q → hit2379 q → hit2497 q → hit2595 q → False :=
  fun h2111 h2379 h2497 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2379 h2379))) (Strict.weak (up2497 h2497))) (Strict.weak (up2595 h2595))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2111_2379_2497_2574 (_rows : Prices q) : hit2111 q → hit2379 q → hit2497 q → hit2574 q → False :=
  fun h2111 h2379 h2497 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2379 h2379))) (Strict.weak (up2497 h2497))) (Strict.weak (up2574 h2574))) (rowBound146 _rows)) rfl

theorem ban2111_2379_2496_2595 (_rows : Prices q) : hit2111 q → hit2379 q → hit2496 q → hit2595 q → False :=
  fun h2111 h2379 h2496 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2379 h2379))) (Strict.weak (up2496 h2496))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2111_2379_2389_2500_2595 (_rows : Prices q) : hit2111 q → hit2379 q → hit2389 q → hit2500 q → hit2595 q → False :=
  fun h2111 h2379 h2389 h2500 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2379 h2379))) (Strict.weak (up2389 h2389))) (Strict.weak (up2500 h2500))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2111_2378_2535_2623 (_rows : Prices q) : hit2111 q → hit2378 q → hit2535 q → hit2623 q → False :=
  fun h2111 h2378 h2535 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2378 h2378))) (Strict.weak (up2535 h2535))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2378_2535_2602 (_rows : Prices q) : hit2111 q → hit2378 q → hit2535 q → hit2602 q → False :=
  fun h2111 h2378 h2535 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2378 h2378))) (Strict.weak (up2535 h2535))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2111_2373_2427_2499_2568_2609 (_rows : Prices q) : hit2111 q → hit2373 q → hit2427 q → hit2499 q → hit2568 q → hit2609 q → False :=
  fun h2111 h2373 h2427 h2499 h2568 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2373 h2373))) (Strict.weak (up2427 h2427))) (Strict.weak (up2499 h2499))) (Strict.weak (up2568 h2568))) (Strict.weak (up2609 h2609))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2111_2370_2623 (_rows : Prices q) : hit2111 q → hit2370 q → hit2623 q → False :=
  fun h2111 h2370 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2370 h2370))) (Strict.weak (up2623 h2623))) (rowBound146 _rows)) rfl

theorem ban2111_2370_2602 (_rows : Prices q) : hit2111 q → hit2370 q → hit2602 q → False :=
  fun h2111 h2370 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2370 h2370))) (Strict.weak (up2602 h2602))) (rowBound147 _rows)) rfl

theorem ban2111_2368_2535_2625 (_rows : Prices q) : hit2111 q → hit2368 q → hit2535 q → hit2625 q → False :=
  fun h2111 h2368 h2535 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2368 h2368))) (Strict.weak (up2535 h2535))) (Strict.weak (up2625 h2625))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2368_2535_2616 (_rows : Prices q) : hit2111 q → hit2368 q → hit2535 q → hit2616 q → False :=
  fun h2111 h2368 h2535 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2368 h2368))) (Strict.weak (up2535 h2535))) (Strict.weak (up2616 h2616))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2368_2535_2604 (_rows : Prices q) : hit2111 q → hit2368 q → hit2535 q → hit2604 q → False :=
  fun h2111 h2368 h2535 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2368 h2368))) (Strict.weak (up2535 h2535))) (Strict.weak (up2604 h2604))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2111_2368_2535_2590 (_rows : Prices q) : hit2111 q → hit2368 q → hit2535 q → hit2590 q → False :=
  fun h2111 h2368 h2535 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2368 h2368))) (Strict.weak (up2535 h2535))) (Strict.weak (up2590 h2590))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2111_2368_2509_2538_2568_2576 (_rows : Prices q) : hit2111 q → hit2368 q → hit2509 q → hit2538 q → hit2568 q → hit2576 q → False :=
  fun h2111 h2368 h2509 h2538 h2568 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2368 h2368))) (Strict.weak (up2509 h2509))) (Strict.weak (up2538 h2538))) (Strict.weak (up2568 h2568))) (Strict.weak (up2576 h2576))) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2111_2368_2486_2538_2620 (_rows : Prices q) : hit2111 q → hit2368 q → hit2486 q → hit2538 q → hit2620 q → False :=
  fun h2111 h2368 h2486 h2538 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2368 h2368))) (Strict.weak (up2486 h2486))) (Strict.weak (up2538 h2538))) (Strict.weak (up2620 h2620))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2111_2368_2485_2557 (_rows : Prices q) : hit2111 q → hit2368 q → hit2485 q → hit2557 q → False :=
  fun h2111 h2368 h2485 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2368 h2368))) (Strict.weak (up2485 h2485))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2111_2368_2474_2538_2568 (_rows : Prices q) : hit2111 q → hit2368 q → hit2474 q → hit2538 q → hit2568 q → False :=
  fun h2111 h2368 h2474 h2538 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2368 h2368))) (Strict.weak (up2474 h2474))) (Strict.weak (up2538 h2538))) (Strict.weak (up2568 h2568))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2111_2368_2391_2538_2568 (_rows : Prices q) : hit2111 q → hit2368 q → hit2391 q → hit2538 q → hit2568 q → False :=
  fun h2111 h2368 h2391 h2538 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2368 h2368))) (Strict.weak (up2391 h2391))) (Strict.weak (up2538 h2538))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2368_2371_2501_2616 (_rows : Prices q) : hit2111 q → hit2368 q → hit2371 q → hit2501 q → hit2616 q → False :=
  fun h2111 h2368 h2371 h2501 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2368 h2368))) (Strict.weak (up2371 h2371))) (Strict.weak (up2501 h2501))) (Strict.weak (up2616 h2616))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2111_2367_2535_2662 (_rows : Prices q) : hit2111 q → hit2367 q → hit2535 q → hit2662 q → False :=
  fun h2111 h2367 h2535 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2367 h2367))) (Strict.weak (up2535 h2535))) (Strict.weak (up2662 h2662))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2367_2535_2625 (_rows : Prices q) : hit2111 q → hit2367 q → hit2535 q → hit2625 q → False :=
  fun h2111 h2367 h2535 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2367 h2367))) (Strict.weak (up2535 h2535))) (Strict.weak (up2625 h2625))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2367_2535_2604 (_rows : Prices q) : hit2111 q → hit2367 q → hit2535 q → hit2604 q → False :=
  fun h2111 h2367 h2535 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2367 h2367))) (Strict.weak (up2535 h2535))) (Strict.weak (up2604 h2604))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2111_2367_2535_2590 (_rows : Prices q) : hit2111 q → hit2367 q → hit2535 q → hit2590 q → False :=
  fun h2111 h2367 h2535 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2367 h2367))) (Strict.weak (up2535 h2535))) (Strict.weak (up2590 h2590))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2111_2367_2506_2542_2568 (_rows : Prices q) : hit2111 q → hit2367 q → hit2506 q → hit2542 q → hit2568 q → False :=
  fun h2111 h2367 h2506 h2542 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2506 h2506))) (Strict.weak (up2542 h2542))) (Strict.weak (up2568 h2568))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2367_2503_2595 (_rows : Prices q) : hit2111 q → hit2367 q → hit2503 q → hit2595 q → False :=
  fun h2111 h2367 h2503 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2367 h2367))) (Strict.weak (up2503 h2503))) (Strict.weak (up2595 h2595))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2111_2367_2485_2538_2568 (_rows : Prices q) : hit2111 q → hit2367 q → hit2485 q → hit2538 q → hit2568 q → False :=
  fun h2111 h2367 h2485 h2538 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2367 h2367))) (Strict.weak (up2485 h2485))) (Strict.weak (up2538 h2538))) (Strict.weak (up2568 h2568))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2111_2367_2456_2542_2568 (_rows : Prices q) : hit2111 q → hit2367 q → hit2456 q → hit2542 q → hit2568 q → False :=
  fun h2111 h2367 h2456 h2542 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2367 h2367))) (Strict.weak (up2456 h2456))) (Strict.weak (up2542 h2542))) (Strict.weak (up2568 h2568))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2111_2367_2380_2503_2623 (_rows : Prices q) : hit2111 q → hit2367 q → hit2380 q → hit2503 q → hit2623 q → False :=
  fun h2111 h2367 h2380 h2503 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2367 h2367))) (Strict.weak (up2380 h2380))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2366_2535_2625 (_rows : Prices q) : hit2111 q → hit2366 q → hit2535 q → hit2625 q → False :=
  fun h2111 h2366 h2535 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2366 h2366))) (Strict.weak (up2535 h2535))) (Strict.weak (up2625 h2625))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2366_2535_2623 (_rows : Prices q) : hit2111 q → hit2366 q → hit2535 q → hit2623 q → False :=
  fun h2111 h2366 h2535 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2366 h2366))) (Strict.weak (up2535 h2535))) (Strict.weak (up2623 h2623))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2366_2535_2604 (_rows : Prices q) : hit2111 q → hit2366 q → hit2535 q → hit2604 q → False :=
  fun h2111 h2366 h2535 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2366 h2366))) (Strict.weak (up2535 h2535))) (Strict.weak (up2604 h2604))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2111_2366_2535_2590 (_rows : Prices q) : hit2111 q → hit2366 q → hit2535 q → hit2590 q → False :=
  fun h2111 h2366 h2535 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2366 h2366))) (Strict.weak (up2535 h2535))) (Strict.weak (up2590 h2590))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2111_2366_2496_2612 (_rows : Prices q) : hit2111 q → hit2366 q → hit2496 q → hit2612 q → False :=
  fun h2111 h2366 h2496 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2366 h2366))) (Strict.weak (up2496 h2496))) (Strict.weak (up2612 h2612))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2366_2486_2573 (_rows : Prices q) : hit2111 q → hit2366 q → hit2486 q → hit2573 q → False :=
  fun h2111 h2366 h2486 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2366 h2366))) (Strict.weak (up2486 h2486))) (Strict.weak (up2573 h2573))) (rowBound144 _rows)) rfl

theorem ban2111_2366_2391_2475_2557 (_rows : Prices q) : hit2111 q → hit2366 q → hit2391 q → hit2475 q → hit2557 q → False :=
  fun h2111 h2366 h2391 h2475 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2366 h2366))) (Strict.weak (up2391 h2391))) (Strict.weak (up2475 h2475))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound157 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2365_2486_2503_2611 (_rows : Prices q) : hit2111 q → hit2365 q → hit2486 q → hit2503 q → hit2611 q → False :=
  fun h2111 h2365 h2486 h2503 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2365 h2365))) (Strict.weak (up2486 h2486))) (Strict.weak (up2503 h2503))) (Strict.weak (up2611 h2611))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2111_2365_2485_2557 (_rows : Prices q) : hit2111 q → hit2365 q → hit2485 q → hit2557 q → False :=
  fun h2111 h2365 h2485 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2365 h2365))) (Strict.weak (up2485 h2485))) (Strict.weak (up2557 h2557))) (rowBound145 _rows)) rfl

theorem ban2111_2365_2483_2509_2573 (_rows : Prices q) : hit2111 q → hit2365 q → hit2483 q → hit2509 q → hit2573 q → False :=
  fun h2111 h2365 h2483 h2509 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2365 h2365))) (Strict.weak (up2483 h2483))) (Strict.weak (up2509 h2509))) (Strict.weak (up2573 h2573))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2111_2364_2483_2572 (_rows : Prices q) : hit2111 q → hit2364 q → hit2483 q → hit2572 q → False :=
  fun h2111 h2364 h2483 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2364 h2364))) (Strict.weak (up2483 h2483))) (Strict.weak (up2572 h2572))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2364_2380_2503_2623 (_rows : Prices q) : hit2111 q → hit2364 q → hit2380 q → hit2503 q → hit2623 q → False :=
  fun h2111 h2364 h2380 h2503 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2364 h2364))) (Strict.weak (up2380 h2380))) (Strict.weak (up2503 h2503))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2363_2483_2509_2573 (_rows : Prices q) : hit2111 q → hit2363 q → hit2483 q → hit2509 q → hit2573 q → False :=
  fun h2111 h2363 h2483 h2509 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2363 h2363))) (Strict.weak (up2483 h2483))) (Strict.weak (up2509 h2509))) (Strict.weak (up2573 h2573))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2111_2362_2487_2563 (_rows : Prices q) : hit2111 q → hit2362 q → hit2487 q → hit2563 q → False :=
  fun h2111 h2362 h2487 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2362 h2362))) (Strict.weak (up2487 h2487))) (Strict.weak (up2563 h2563))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

end Submission.Eleven.Landing.La23422ATX
