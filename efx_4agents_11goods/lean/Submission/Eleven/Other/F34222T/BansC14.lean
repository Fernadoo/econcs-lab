import Submission.Eleven.Other.F34222T.Relations0
import Submission.Eleven.Other.F34222T.Relations1
import Submission.Eleven.Other.F34222T.Relations2
import Submission.Eleven.Other.F34222T.Relations3
import Submission.Eleven.Other.F34222T.Relations4
import Submission.Eleven.Other.F34222T.Relations5
import Submission.Eleven.Other.F34222T.Relations6
import Submission.Eleven.Other.F34222T.Relations7
import Submission.Eleven.Other.F34222T.Relations8
import Submission.Eleven.Other.F34222T.Relations9
import Submission.Eleven.Other.F34222T.Relations10
import Submission.Eleven.Other.F34222T.Relations11
import Submission.Eleven.Other.F34222T.Relations12
import Submission.Eleven.Other.F34222T.Relations13
import Submission.Eleven.Other.F34222T.Relations14
import Submission.Eleven.Other.F34222T.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2360_2519_3317 (_rows : Prices q) : hit2360 q → hit2519 q → hit3317 q → False :=
  fun h2360 h2519 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2519 h2519))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2360_2481_3332 (_rows : Prices q) : hit2360 q → hit2481 q → hit3332 q → False :=
  fun h2360 h2481 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2481 h2481))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban2360_2386_2853_3317 (_rows : Prices q) : hit2360 q → hit2386 q → hit2853 q → hit3317 q → False :=
  fun h2360 h2386 h2853 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2386 h2386))) (Strict.weak (up2853 h2853))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2360_2386_2478_3317 (_rows : Prices q) : hit2360 q → hit2386 q → hit2478 q → hit3317 q → False :=
  fun h2360 h2386 h2478 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2386 h2386))) (Strict.weak (up2478 h2478))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2360_2383_2714_3317 (_rows : Prices q) : hit2360 q → hit2383 q → hit2714 q → hit3317 q → False :=
  fun h2360 h2383 h2714 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2383 h2383))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2360_n2333 (_rows : Prices q) : hit2360 q → ¬ hit2333 q → False :=
  fun h2360 h2333 => Strict.close (Strict.combine (Strict.combine (up2360 h2360) (down2333 h2333)) (rowBound153 _rows)) rfl

theorem ban2360_n2433 (_rows : Prices q) : hit2360 q → ¬ hit2433 q → False :=
  fun h2360 h2433 => Strict.close (Strict.combine (Strict.combine (up2360 h2360) (down2433 h2433)) (rowBound127 _rows)) rfl

theorem ban2359_3065 (_rows : Prices q) : hit2359 q → hit3065 q → False :=
  fun h2359 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up3065 h3065))) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2359_2651_3313 (_rows : Prices q) : hit2359 q → hit2651 q → hit3313 q → False :=
  fun h2359 h2651 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2651 h2651))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2359_2647_3339 (_rows : Prices q) : hit2359 q → hit2647 q → hit3339 q → False :=
  fun h2359 h2647 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up3339 h3339))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2359_2647_3150 (_rows : Prices q) : hit2359 q → hit2647 q → hit3150 q → False :=
  fun h2359 h2647 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2359 h2359))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up3150 h3150))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2359_2644_3313 (_rows : Prices q) : hit2359 q → hit2644 q → hit3313 q → False :=
  fun h2359 h2644 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2644 h2644))) (Strict.weak (up3313 h3313))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2359_2644_3311 (_rows : Prices q) : hit2359 q → hit2644 q → hit3311 q → False :=
  fun h2359 h2644 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2359_2481_3332 (_rows : Prices q) : hit2359 q → hit2481 q → hit3332 q → False :=
  fun h2359 h2481 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2481 h2481))) (Strict.weak (up3332 h3332))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban2359_n2333 (_rows : Prices q) : hit2359 q → ¬ hit2333 q → False :=
  fun h2359 h2333 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (down2333 h2333)) (rowBound149 _rows)) rfl

theorem ban2359_n2349 (_rows : Prices q) : hit2359 q → ¬ hit2349 q → False :=
  fun h2359 h2349 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (down2349 h2349)) (rowBound121 _rows)) rfl

theorem ban2359_n2351 (_rows : Prices q) : hit2359 q → ¬ hit2351 q → False :=
  fun h2359 h2351 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (down2351 h2351)) (rowBound122 _rows)) rfl

theorem ban2357_n2066 (_rows : Prices q) : hit2357 q → ¬ hit2066 q → False :=
  fun h2357 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2066 h2066)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2357_n2331 (_rows : Prices q) : hit2357 q → ¬ hit2331 q → False :=
  fun h2357 h2331 => Strict.close (Strict.combine (Strict.combine (up2357 h2357) (down2331 h2331)) (rowBound149 _rows)) rfl

theorem ban2357_n2333 (_rows : Prices q) : hit2357 q → ¬ hit2333 q → False :=
  fun h2357 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2333 h2333)) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem ban2357_n2419 (_rows : Prices q) : hit2357 q → ¬ hit2419 q → False :=
  fun h2357 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2419 h2419)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2357_n2424 (_rows : Prices q) : hit2357 q → ¬ hit2424 q → False :=
  fun h2357 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2424 h2424)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2357_n2427 (_rows : Prices q) : hit2357 q → ¬ hit2427 q → False :=
  fun h2357 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2427 h2427)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2357_n2507 (_rows : Prices q) : hit2357 q → ¬ hit2507 q → False :=
  fun h2357 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2507 h2507)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2356_3079 (_rows : Prices q) : hit2356 q → hit3079 q → False :=
  fun h2356 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up3079 h3079))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2356_2658_3313 (_rows : Prices q) : hit2356 q → hit2658 q → hit3313 q → False :=
  fun h2356 h2658 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2658 h2658))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban2356_2647_3123 (_rows : Prices q) : hit2356 q → hit2647 q → hit3123 q → False :=
  fun h2356 h2647 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2647 h2647))) (Strict.weak (up3123 h3123))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2356_2644 (_rows : Prices q) : hit2356 q → hit2644 q → False :=
  fun h2356 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2644 h2644))) (rowBound145 _rows)) (rowBound119 _rows)) rfl

theorem ban2356_2628_2860 (_rows : Prices q) : hit2356 q → hit2628 q → hit2860 q → False :=
  fun h2356 h2628 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2628 h2628))) (Strict.weak (up2860 h2860))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2356_2392_2481 (_rows : Prices q) : hit2356 q → hit2392 q → hit2481 q → False :=
  fun h2356 h2392 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2392 h2392))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2356_n2156 (_rows : Prices q) : hit2356 q → ¬ hit2156 q → False :=
  fun h2356 h2156 => Strict.close (Strict.combine (Strict.combine (up2356 h2356) (down2156 h2156)) (rowBound135 _rows)) rfl

theorem ban2356_n2309 (_rows : Prices q) : hit2356 q → ¬ hit2309 q → False :=
  fun h2356 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2309 h2309)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2356_n2327 (_rows : Prices q) : hit2356 q → ¬ hit2327 q → False :=
  fun h2356 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2327 h2327)) (rowBound150 _rows)) (rowBound123 _rows)) rfl

theorem ban2356_n2330 (_rows : Prices q) : hit2356 q → ¬ hit2330 q → False :=
  fun h2356 h2330 => Strict.close (Strict.combine (Strict.combine (up2356 h2356) (down2330 h2330)) (rowBound149 _rows)) rfl

theorem ban2356_n2333 (_rows : Prices q) : hit2356 q → ¬ hit2333 q → False :=
  fun h2356 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2333 h2333)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban2356_n2425 (_rows : Prices q) : hit2356 q → ¬ hit2425 q → False :=
  fun h2356 h2425 => Strict.close (Strict.combine (Strict.combine (up2356 h2356) (down2425 h2425)) (rowBound127 _rows)) rfl

theorem ban2356_n2964 (_rows : Prices q) : hit2356 q → ¬ hit2964 q → False :=
  fun h2356 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2964 h2964)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2356_n3338 (_rows : Prices q) : hit2356 q → ¬ hit3338 q → False :=
  fun h2356 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3338 h3338)) (rowBound150 _rows)) (rowBound120 _rows)) rfl

theorem ban2355_n2061 (_rows : Prices q) : hit2355 q → ¬ hit2061 q → False :=
  fun h2355 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down2061 h2061)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2355_n2156 (_rows : Prices q) : hit2355 q → ¬ hit2156 q → False :=
  fun h2355 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down2156 h2156)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2355_n2242 (_rows : Prices q) : hit2355 q → ¬ hit2242 q → False :=
  fun h2355 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down2242 h2242)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2355_n2258 (_rows : Prices q) : hit2355 q → ¬ hit2258 q → False :=
  fun h2355 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down2258 h2258)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2355_n2308 (_rows : Prices q) : hit2355 q → ¬ hit2308 q → False :=
  fun h2355 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down2308 h2308)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2355_n2309 (_rows : Prices q) : hit2355 q → ¬ hit2309 q → False :=
  fun h2355 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down2309 h2309)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2355_n2333 (_rows : Prices q) : hit2355 q → ¬ hit2333 q → False :=
  fun h2355 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down2333 h2333)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2355_n2349 (_rows : Prices q) : hit2355 q → ¬ hit2349 q → False :=
  fun h2355 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (down2349 h2349)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2355_n2419 (_rows : Prices q) : hit2355 q → ¬ hit2419 q → False :=
  fun h2355 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down2419 h2419)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2355_n2420 (_rows : Prices q) : hit2355 q → ¬ hit2420 q → False :=
  fun h2355 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down2420 h2420)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2354_2658_3313 (_rows : Prices q) : hit2354 q → hit2658 q → hit3313 q → False :=
  fun h2354 h2658 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2658 h2658))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban2354_2647 (_rows : Prices q) : hit2354 q → hit2647 q → False :=
  fun h2354 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2647 h2647))) (rowBound145 _rows)) (rowBound119 _rows)) rfl

theorem ban2354_2644_3313 (_rows : Prices q) : hit2354 q → hit2644 q → hit3313 q → False :=
  fun h2354 h2644 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2644 h2644))) (Strict.weak (up3313 h3313))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2354_2644_3311 (_rows : Prices q) : hit2354 q → hit2644 q → hit3311 q → False :=
  fun h2354 h2644 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2644 h2644))) (Strict.weak (up3311 h3311))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2354_n2208 (_rows : Prices q) : hit2354 q → ¬ hit2208 q → False :=
  fun h2354 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2354 h2354))) (down2208 h2208)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2354_n2309 (_rows : Prices q) : hit2354 q → ¬ hit2309 q → False :=
  fun h2354 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2309 h2309)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2354_n2327 (_rows : Prices q) : hit2354 q → ¬ hit2327 q → False :=
  fun h2354 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2327 h2327)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban2354_n2328 (_rows : Prices q) : hit2354 q → ¬ hit2328 q → False :=
  fun h2354 h2328 => Strict.close (Strict.combine (Strict.combine (up2354 h2354) (down2328 h2328)) (rowBound149 _rows)) rfl

theorem ban2354_n2333 (_rows : Prices q) : hit2354 q → ¬ hit2333 q → False :=
  fun h2354 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2333 h2333)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban2354_n2422 (_rows : Prices q) : hit2354 q → ¬ hit2422 q → False :=
  fun h2354 h2422 => Strict.close (Strict.combine (Strict.combine (up2354 h2354) (down2422 h2422)) (rowBound127 _rows)) rfl

theorem ban2354_n3335 (_rows : Prices q) : hit2354 q → ¬ hit3335 q → False :=
  fun h2354 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down3335 h3335)) (rowBound150 _rows)) (rowBound120 _rows)) rfl

theorem ban2353_n2242 (_rows : Prices q) : hit2353 q → ¬ hit2242 q → False :=
  fun h2353 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2242 h2242)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2353_n2258 (_rows : Prices q) : hit2353 q → ¬ hit2258 q → False :=
  fun h2353 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2258 h2258)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban2353_n2308 (_rows : Prices q) : hit2353 q → ¬ hit2308 q → False :=
  fun h2353 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2308 h2308)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2353_n2309 (_rows : Prices q) : hit2353 q → ¬ hit2309 q → False :=
  fun h2353 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2309 h2309)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2353_n2333 (_rows : Prices q) : hit2353 q → ¬ hit2333 q → False :=
  fun h2353 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2333 h2333)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2353_n2349 (_rows : Prices q) : hit2353 q → ¬ hit2349 q → False :=
  fun h2353 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2353 h2353))) (down2349 h2349)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2353_n2419 (_rows : Prices q) : hit2353 q → ¬ hit2419 q → False :=
  fun h2353 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2419 h2419)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2353_n2420 (_rows : Prices q) : hit2353 q → ¬ hit2420 q → False :=
  fun h2353 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2420 h2420)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2352_n2054 (_rows : Prices q) : hit2352 q → ¬ hit2054 q → False :=
  fun h2352 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2054 h2054)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2352_n2208 (_rows : Prices q) : hit2352 q → ¬ hit2208 q → False :=
  fun h2352 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2352 h2352))) (down2208 h2208)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2352_n2242 (_rows : Prices q) : hit2352 q → ¬ hit2242 q → False :=
  fun h2352 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2242 h2242)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2352_n2258 (_rows : Prices q) : hit2352 q → ¬ hit2258 q → False :=
  fun h2352 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2258 h2258)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2352_n2308 (_rows : Prices q) : hit2352 q → ¬ hit2308 q → False :=
  fun h2352 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2308 h2308)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2352_n2309 (_rows : Prices q) : hit2352 q → ¬ hit2309 q → False :=
  fun h2352 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2309 h2309)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2352_n2333 (_rows : Prices q) : hit2352 q → ¬ hit2333 q → False :=
  fun h2352 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2333 h2333)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2352_n2349 (_rows : Prices q) : hit2352 q → ¬ hit2349 q → False :=
  fun h2352 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2352 h2352))) (down2349 h2349)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2352_n2354 (_rows : Prices q) : hit2352 q → ¬ hit2354 q → False :=
  fun h2352 h2354 => Strict.close (Strict.combine (Strict.combine (up2352 h2352) (down2354 h2354)) (rowBound126 _rows)) rfl

theorem ban2352_n2420 (_rows : Prices q) : hit2352 q → ¬ hit2420 q → False :=
  fun h2352 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2420 h2420)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2352_n3014 (_rows : Prices q) : hit2352 q → ¬ hit3014 q → False :=
  fun h2352 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2352 h2352))) (down3014 h3014)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2352_n3335 (_rows : Prices q) : hit2352 q → ¬ hit3335 q → False :=
  fun h2352 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down3335 h3335)) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban2351_3194_3312 (_rows : Prices q) : hit2351 q → hit3194 q → hit3312 q → False :=
  fun h2351 h3194 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up3194 h3194))) (Strict.weak (up3312 h3312))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) rfl

theorem ban2351_3150_3235_3316 (_rows : Prices q) : hit2351 q → hit3150 q → hit3235 q → hit3316 q → False :=
  fun h2351 h3150 h3235 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3235 h3235))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2351_2855 (_rows : Prices q) : hit2351 q → hit2855 q → False :=
  fun h2351 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2855 h2855))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2351_2845_3359 (_rows : Prices q) : hit2351 q → hit2845 q → hit3359 q → False :=
  fun h2351 h2845 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up3359 h3359))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound118 _rows)) rfl

theorem ban2351_2843 (_rows : Prices q) : hit2351 q → hit2843 q → False :=
  fun h2351 h2843 => Strict.close (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2843 h2843))) (rowBound118 _rows)) rfl

theorem ban2351_2818_3184 (_rows : Prices q) : hit2351 q → hit2818 q → hit3184 q → False :=
  fun h2351 h2818 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2818 h2818))) (Strict.weak (up3184 h3184))) (rowBound153 _rows)) rfl

theorem ban2351_2792_3149_3317 (_rows : Prices q) : hit2351 q → hit2792 q → hit3149 q → hit3317 q → False :=
  fun h2351 h2792 h3149 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3317 h3317))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2351_2786_3317 (_rows : Prices q) : hit2351 q → hit2786 q → hit3317 q → False :=
  fun h2351 h2786 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2351_2658_3312_3313_3330 (_rows : Prices q) : hit2351 q → hit2658 q → hit3312 q → hit3313 q → hit3330 q → False :=
  fun h2351 h2658 h3312 h3313 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2351_2658_3150_3312 (_rows : Prices q) : hit2351 q → hit2658 q → hit3150 q → hit3312 q → False :=
  fun h2351 h2658 h3150 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2658 h2658))) (Strict.weak (up3150 h3150))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2351_2628_2862 (_rows : Prices q) : hit2351 q → hit2628 q → hit2862 q → False :=
  fun h2351 h2628 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2628 h2628))) (Strict.weak (up2862 h2862))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2351_2628_2860 (_rows : Prices q) : hit2351 q → hit2628 q → hit2860 q → False :=
  fun h2351 h2628 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2628 h2628))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2351_2524_3313 (_rows : Prices q) : hit2351 q → hit2524 q → hit3313 q → False :=
  fun h2351 h2524 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2524 h2524))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2351_2519_3317 (_rows : Prices q) : hit2351 q → hit2519 q → hit3317 q → False :=
  fun h2351 h2519 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2351_2519_3313 (_rows : Prices q) : hit2351 q → hit2519 q → hit3313 q → False :=
  fun h2351 h2519 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2351_2517_3313 (_rows : Prices q) : hit2351 q → hit2517 q → hit3313 q → False :=
  fun h2351 h2517 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2517 h2517))) (Strict.weak (up3313 h3313))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2351_2516 (_rows : Prices q) : hit2351 q → hit2516 q → False :=
  fun h2351 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2516 h2516))) (rowBound149 _rows)) (rowBound119 _rows)) rfl

theorem ban2351_n2428 (_rows : Prices q) : hit2351 q → ¬ hit2428 q → False :=
  fun h2351 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2428 h2428)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2350_n2160 (_rows : Prices q) : hit2350 q → ¬ hit2160 q → False :=
  fun h2350 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2160 h2160)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2350_n2162 (_rows : Prices q) : hit2350 q → ¬ hit2162 q → False :=
  fun h2350 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2162 h2162)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2350_n2164 (_rows : Prices q) : hit2350 q → ¬ hit2164 q → False :=
  fun h2350 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2164 h2164)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2350_n2188 (_rows : Prices q) : hit2350 q → ¬ hit2188 q → False :=
  fun h2350 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2350 h2350))) (down2188 h2188)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2350_n2285 (_rows : Prices q) : hit2350 q → ¬ hit2285 q → False :=
  fun h2350 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2285 h2285)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2350_n2333 (_rows : Prices q) : hit2350 q → ¬ hit2333 q → False :=
  fun h2350 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2333 h2333)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2350_n2348 (_rows : Prices q) : hit2350 q → ¬ hit2348 q → False :=
  fun h2350 h2348 => Strict.close (Strict.combine (Strict.combine (up2350 h2350) (down2348 h2348)) (rowBound121 _rows)) rfl

theorem ban2350_n2419 (_rows : Prices q) : hit2350 q → ¬ hit2419 q → False :=
  fun h2350 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2419 h2419)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2350_n2421 (_rows : Prices q) : hit2350 q → ¬ hit2421 q → False :=
  fun h2350 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2421 h2421)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2350_n2424 (_rows : Prices q) : hit2350 q → ¬ hit2424 q → False :=
  fun h2350 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2424 h2424)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2350_n3331 (_rows : Prices q) : hit2350 q → ¬ hit3331 q → False :=
  fun h2350 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down3331 h3331)) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban2349_3157_3316 (_rows : Prices q) : hit2349 q → hit3157 q → hit3316 q → False :=
  fun h2349 h3157 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up3157 h3157))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban2349_3156_3316 (_rows : Prices q) : hit2349 q → hit3156 q → hit3316 q → False :=
  fun h2349 h3156 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up3156 h3156))) (Strict.weak (up3316 h3316))) (rowBound149 _rows)) (rowBound132 _rows)) rfl

theorem ban2349_3126_3192 (_rows : Prices q) : hit2349 q → hit3126 q → hit3192 q → False :=
  fun h2349 h3126 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up3126 h3126))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2349_2658_3313 (_rows : Prices q) : hit2349 q → hit2658 q → hit3313 q → False :=
  fun h2349 h2658 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2349_2657_3313 (_rows : Prices q) : hit2349 q → hit2657 q → hit3313 q → False :=
  fun h2349 h2657 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up3313 h3313))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2349_2647_3313 (_rows : Prices q) : hit2349 q → hit2647 q → hit3313 q → False :=
  fun h2349 h2647 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2349_2647_3189 (_rows : Prices q) : hit2349 q → hit2647 q → hit3189 q → False :=
  fun h2349 h2647 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up3189 h3189))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2349_2647_2849 (_rows : Prices q) : hit2349 q → hit2647 q → hit2849 q → False :=
  fun h2349 h2647 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2849 h2849))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2349_2644_3313 (_rows : Prices q) : hit2349 q → hit2644 q → hit3313 q → False :=
  fun h2349 h2644 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2349_2641_3313 (_rows : Prices q) : hit2349 q → hit2641 q → hit3313 q → False :=
  fun h2349 h2641 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2349_2629 (_rows : Prices q) : hit2349 q → hit2629 q → False :=
  fun h2349 h2629 => Strict.close (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2629 h2629))) (rowBound127 _rows)) rfl

theorem ban2349_2628 (_rows : Prices q) : hit2349 q → hit2628 q → False :=
  fun h2349 h2628 => Strict.close (Strict.combine (up2349 h2349) (Strict.weak (up2628 h2628))) rfl

theorem ban2349_2528_3253 (_rows : Prices q) : hit2349 q → hit2528 q → hit3253 q → False :=
  fun h2349 h2528 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up3253 h3253))) (Strict.weak (up3253 h3253))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2349_2524_3317 (_rows : Prices q) : hit2349 q → hit2524 q → hit3317 q → False :=
  fun h2349 h2524 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2349_2519_3317 (_rows : Prices q) : hit2349 q → hit2519 q → hit3317 q → False :=
  fun h2349 h2519 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2349_2517_3317 (_rows : Prices q) : hit2349 q → hit2517 q → hit3317 q → False :=
  fun h2349 h2517 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2348_2714_3312_3317 (_rows : Prices q) : hit2348 q → hit2714 q → hit3312 q → hit3317 q → False :=
  fun h2348 h2714 h3312 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2714 h2714))) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2348_2658_3313 (_rows : Prices q) : hit2348 q → hit2658 q → hit3313 q → False :=
  fun h2348 h2658 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2658 h2658))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2348_2644_3313 (_rows : Prices q) : hit2348 q → hit2644 q → hit3313 q → False :=
  fun h2348 h2644 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2644 h2644))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2348_2628_3313 (_rows : Prices q) : hit2348 q → hit2628 q → hit3313 q → False :=
  fun h2348 h2628 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2628 h2628))) (Strict.weak (up3313 h3313))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2348_2525 (_rows : Prices q) : hit2348 q → hit2525 q → False :=
  fun h2348 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2525 h2525))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound127 _rows)) rfl

theorem ban2348_2524 (_rows : Prices q) : hit2348 q → hit2524 q → False :=
  fun h2348 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2524 h2524))) (rowBound153 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2348_2519 (_rows : Prices q) : hit2348 q → hit2519 q → False :=
  fun h2348 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2519 h2519))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2348_2517 (_rows : Prices q) : hit2348 q → hit2517 q → False :=
  fun h2348 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2517 h2517))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2348_2498 (_rows : Prices q) : hit2348 q → hit2498 q → False :=
  fun h2348 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2498 h2498))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2348_2454 (_rows : Prices q) : hit2348 q → hit2454 q → False :=
  fun h2348 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2454 h2454))) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban2348_n2333 (_rows : Prices q) : hit2348 q → ¬ hit2333 q → False :=
  fun h2348 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2333 h2333)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2347_n2258 (_rows : Prices q) : hit2347 q → ¬ hit2258 q → False :=
  fun h2347 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2258 h2258)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2347_n2324 (_rows : Prices q) : hit2347 q → ¬ hit2324 q → False :=
  fun h2347 h2324 => Strict.close (Strict.combine (Strict.combine (up2347 h2347) (down2324 h2324)) (rowBound149 _rows)) rfl

theorem ban2347_n2333 (_rows : Prices q) : hit2347 q → ¬ hit2333 q → False :=
  fun h2347 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2333 h2333)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2347_n2348 (_rows : Prices q) : hit2347 q → ¬ hit2348 q → False :=
  fun h2347 h2348 => Strict.close (Strict.combine (Strict.combine (up2347 h2347) (down2348 h2348)) (rowBound122 _rows)) rfl

theorem ban2347_n2349 (_rows : Prices q) : hit2347 q → ¬ hit2349 q → False :=
  fun h2347 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (down2349 h2349)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2347_n2415 (_rows : Prices q) : hit2347 q → ¬ hit2415 q → False :=
  fun h2347 h2415 => Strict.close (Strict.combine (Strict.combine (up2347 h2347) (down2415 h2415)) (rowBound127 _rows)) rfl

theorem ban2346_2703_3313 (_rows : Prices q) : hit2346 q → hit2703 q → hit3313 q → False :=
  fun h2346 h2703 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2703 h2703))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2346_2697_3313 (_rows : Prices q) : hit2346 q → hit2697 q → hit3313 q → False :=
  fun h2346 h2697 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2697 h2697))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2346_2694_3313 (_rows : Prices q) : hit2346 q → hit2694 q → hit3313 q → False :=
  fun h2346 h2694 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2694 h2694))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2346_2638_3313 (_rows : Prices q) : hit2346 q → hit2638 q → hit3313 q → False :=
  fun h2346 h2638 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (Strict.weak (up2638 h2638))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2346_n2333 (_rows : Prices q) : hit2346 q → ¬ hit2333 q → False :=
  fun h2346 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2333 h2333)) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2346_n2360 (_rows : Prices q) : hit2346 q → ¬ hit2360 q → False :=
  fun h2346 h2360 => Strict.close (Strict.combine (Strict.combine (up2346 h2346) (down2360 h2360)) (rowBound129 _rows)) rfl

theorem ban2346_n2367 (_rows : Prices q) : hit2346 q → ¬ hit2367 q → False :=
  fun h2346 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (down2367 h2367)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2346_n2400 (_rows : Prices q) : hit2346 q → ¬ hit2400 q → False :=
  fun h2346 h2400 => Strict.close (Strict.combine (Strict.combine (up2346 h2346) (down2400 h2400)) (rowBound127 _rows)) rfl

theorem ban2346_n3267 (_rows : Prices q) : hit2346 q → ¬ hit3267 q → False :=
  fun h2346 h3267 => Strict.close (Strict.combine (Strict.combine (up2346 h2346) (down3267 h3267)) (rowBound118 _rows)) rfl

theorem ban2343_n3262 (_rows : Prices q) : hit2343 q → ¬ hit3262 q → False :=
  fun h2343 h3262 => Strict.close (Strict.combine (Strict.combine (up2343 h2343) (down3262 h3262)) (rowBound118 _rows)) rfl

theorem ban2342_2697_3313 (_rows : Prices q) : hit2342 q → hit2697 q → hit3313 q → False :=
  fun h2342 h2697 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2697 h2697))) (Strict.weak (up3313 h3313))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2342_2647_3313 (_rows : Prices q) : hit2342 q → hit2647 q → hit3313 q → False :=
  fun h2342 h2647 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2647 h2647))) (Strict.weak (up3313 h3313))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2342_n2063 (_rows : Prices q) : hit2342 q → ¬ hit2063 q → False :=
  fun h2342 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2063 h2063)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2342_n2156 (_rows : Prices q) : hit2342 q → ¬ hit2156 q → False :=
  fun h2342 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2156 h2156)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban2342_n2157 (_rows : Prices q) : hit2342 q → ¬ hit2157 q → False :=
  fun h2342 h2157 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (down2157 h2157)) (rowBound135 _rows)) rfl

theorem ban2342_n2306 (_rows : Prices q) : hit2342 q → ¬ hit2306 q → False :=
  fun h2342 h2306 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (down2306 h2306)) (rowBound145 _rows)) rfl

theorem ban2342_n2327 (_rows : Prices q) : hit2342 q → ¬ hit2327 q → False :=
  fun h2342 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2327 h2327)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2342_n2330 (_rows : Prices q) : hit2342 q → ¬ hit2330 q → False :=
  fun h2342 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2330 h2330)) (rowBound149 _rows)) (rowBound129 _rows)) rfl

theorem ban2342_n2333 (_rows : Prices q) : hit2342 q → ¬ hit2333 q → False :=
  fun h2342 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2333 h2333)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2342_n2356 (_rows : Prices q) : hit2342 q → ¬ hit2356 q → False :=
  fun h2342 h2356 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (down2356 h2356)) (rowBound129 _rows)) rfl

theorem ban2342_n2387 (_rows : Prices q) : hit2342 q → ¬ hit2387 q → False :=
  fun h2342 h2387 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (down2387 h2387)) (rowBound127 _rows)) rfl

theorem ban2342_n2919 (_rows : Prices q) : hit2342 q → ¬ hit2919 q → False :=
  fun h2342 h2919 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (down2919 h2919)) (rowBound119 _rows)) rfl

theorem ban2342_n3248 (_rows : Prices q) : hit2342 q → ¬ hit3248 q → False :=
  fun h2342 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down3248 h3248)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2342_n3249 (_rows : Prices q) : hit2342 q → ¬ hit3249 q → False :=
  fun h2342 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down3249 h3249)) (rowBound150 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2342_n3260 (_rows : Prices q) : hit2342 q → ¬ hit3260 q → False :=
  fun h2342 h3260 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (down3260 h3260)) (rowBound118 _rows)) rfl

theorem ban2342_n3261 (_rows : Prices q) : hit2342 q → ¬ hit3261 q → False :=
  fun h2342 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down3261 h3261)) (rowBound150 _rows)) (rowBound118 _rows)) rfl

theorem ban2342_n3338 (_rows : Prices q) : hit2342 q → ¬ hit3338 q → False :=
  fun h2342 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down3338 h3338)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2341_n2379 (_rows : Prices q) : hit2341 q → ¬ hit2379 q → False :=
  fun h2341 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down2379 h2379)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2340_2694_3313 (_rows : Prices q) : hit2340 q → hit2694 q → hit3313 q → False :=
  fun h2340 h2694 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2694 h2694))) (Strict.weak (up3313 h3313))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2340_n2056 (_rows : Prices q) : hit2340 q → ¬ hit2056 q → False :=
  fun h2340 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2056 h2056)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2340_n2152 (_rows : Prices q) : hit2340 q → ¬ hit2152 q → False :=
  fun h2340 h2152 => Strict.close (Strict.combine (Strict.combine (up2340 h2340) (down2152 h2152)) (rowBound135 _rows)) rfl

theorem ban2340_n2208 (_rows : Prices q) : hit2340 q → ¬ hit2208 q → False :=
  fun h2340 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2340 h2340))) (down2208 h2208)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2340_n2285 (_rows : Prices q) : hit2340 q → ¬ hit2285 q → False :=
  fun h2340 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2285 h2285)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban2340_n2303 (_rows : Prices q) : hit2340 q → ¬ hit2303 q → False :=
  fun h2340 h2303 => Strict.close (Strict.combine (Strict.combine (up2340 h2340) (down2303 h2303)) (rowBound145 _rows)) rfl

theorem ban2340_n2327 (_rows : Prices q) : hit2340 q → ¬ hit2327 q → False :=
  fun h2340 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2327 h2327)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2340_n2333 (_rows : Prices q) : hit2340 q → ¬ hit2333 q → False :=
  fun h2340 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2333 h2333)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2340_n2354 (_rows : Prices q) : hit2340 q → ¬ hit2354 q → False :=
  fun h2340 h2354 => Strict.close (Strict.combine (Strict.combine (up2340 h2340) (down2354 h2354)) (rowBound129 _rows)) rfl

theorem ban2340_n2367 (_rows : Prices q) : hit2340 q → ¬ hit2367 q → False :=
  fun h2340 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2340 h2340))) (down2367 h2367)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2340_n2384 (_rows : Prices q) : hit2340 q → ¬ hit2384 q → False :=
  fun h2340 h2384 => Strict.close (Strict.combine (Strict.combine (up2340 h2340) (down2384 h2384)) (rowBound127 _rows)) rfl

theorem ban2340_n3248 (_rows : Prices q) : hit2340 q → ¬ hit3248 q → False :=
  fun h2340 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down3248 h3248)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2340_n3249 (_rows : Prices q) : hit2340 q → ¬ hit3249 q → False :=
  fun h2340 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down3249 h3249)) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2340_n3257 (_rows : Prices q) : hit2340 q → ¬ hit3257 q → False :=
  fun h2340 h3257 => Strict.close (Strict.combine (Strict.combine (up2340 h2340) (down3257 h3257)) (rowBound118 _rows)) rfl

theorem ban2340_n3335 (_rows : Prices q) : hit2340 q → ¬ hit3335 q → False :=
  fun h2340 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down3335 h3335)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2339_n2306 (_rows : Prices q) : hit2339 q → ¬ hit2306 q → False :=
  fun h2339 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2306 h2306)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2339_n2379 (_rows : Prices q) : hit2339 q → ¬ hit2379 q → False :=
  fun h2339 h2379 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (down2379 h2379)) (rowBound127 _rows)) rfl

theorem ban2339_n3249 (_rows : Prices q) : hit2339 q → ¬ hit3249 q → False :=
  fun h2339 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2339 h2339))) (down3249 h3249)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2338_n2306 (_rows : Prices q) : hit2338 q → ¬ hit2306 q → False :=
  fun h2338 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2306 h2306)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2338_n2379 (_rows : Prices q) : hit2338 q → ¬ hit2379 q → False :=
  fun h2338 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2379 h2379)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2337_n2158 (_rows : Prices q) : hit2337 q → ¬ hit2158 q → False :=
  fun h2337 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (down2158 h2158)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2337_n2162 (_rows : Prices q) : hit2337 q → ¬ hit2162 q → False :=
  fun h2337 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2162 h2162)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2337_n2372 (_rows : Prices q) : hit2337 q → ¬ hit2372 q → False :=
  fun h2337 h2372 => Strict.close (Strict.combine (Strict.combine (up2337 h2337) (down2372 h2372)) (rowBound127 _rows)) rfl

theorem ban2337_n2389 (_rows : Prices q) : hit2337 q → ¬ hit2389 q → False :=
  fun h2337 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2389 h2389)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2337_n3250 (_rows : Prices q) : hit2337 q → ¬ hit3250 q → False :=
  fun h2337 h3250 => Strict.close (Strict.combine (Strict.combine (up2337 h2337) (down3250 h3250)) (rowBound118 _rows)) rfl

theorem ban2337_n3264 (_rows : Prices q) : hit2337 q → ¬ hit3264 q → False :=
  fun h2337 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (down3264 h3264)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2337_n3275 (_rows : Prices q) : hit2337 q → ¬ hit3275 q → False :=
  fun h2337 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (down3275 h3275)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2337_n3316 (_rows : Prices q) : hit2337 q → ¬ hit3316 q → False :=
  fun h2337 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (down3316 h3316)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2337_n3356 (_rows : Prices q) : hit2337 q → ¬ hit3356 q → False :=
  fun h2337 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (down3356 h3356)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2337_n3357 (_rows : Prices q) : hit2337 q → ¬ hit3357 q → False :=
  fun h2337 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (down3357 h3357)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2336_2703 (_rows : Prices q) : hit2336 q → hit2703 q → False :=
  fun h2336 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2703 h2703))) (rowBound153 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2336_n2247 (_rows : Prices q) : hit2336 q → ¬ hit2247 q → False :=
  fun h2336 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2336 h2336))) (down2247 h2247)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2336_n2258 (_rows : Prices q) : hit2336 q → ¬ hit2258 q → False :=
  fun h2336 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2258 h2258)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2336_n2333 (_rows : Prices q) : hit2336 q → ¬ hit2333 q → False :=
  fun h2336 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2333 h2333)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2336_n2361 (_rows : Prices q) : hit2336 q → ¬ hit2361 q → False :=
  fun h2336 h2361 => Strict.close (Strict.combine (Strict.combine (up2336 h2336) (down2361 h2361)) (rowBound127 _rows)) rfl

theorem ban2336_n2362 (_rows : Prices q) : hit2336 q → ¬ hit2362 q → False :=
  fun h2336 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2362 h2362)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2336_n2415 (_rows : Prices q) : hit2336 q → ¬ hit2415 q → False :=
  fun h2336 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2415 h2415)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2336_n3243 (_rows : Prices q) : hit2336 q → ¬ hit3243 q → False :=
  fun h2336 h3243 => Strict.close (Strict.combine (Strict.combine (up2336 h2336) (down3243 h3243)) (rowBound118 _rows)) rfl

theorem ban2336_n3248 (_rows : Prices q) : hit2336 q → ¬ hit3248 q → False :=
  fun h2336 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down3248 h3248)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban2336_n3249 (_rows : Prices q) : hit2336 q → ¬ hit3249 q → False :=
  fun h2336 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2336 h2336))) (down3249 h3249)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2335_3327 (_rows : Prices q) : hit2335 q → hit3327 q → False :=
  fun h2335 h3327 => Strict.close (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up3327 h3327))) (rowBound153 _rows)) rfl

theorem ban2335_3189_3316 (_rows : Prices q) : hit2335 q → hit3189 q → hit3316 q → False :=
  fun h2335 h3189 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up3189 h3189))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2335_2853_3192 (_rows : Prices q) : hit2335 q → hit2853 q → hit3192 q → False :=
  fun h2335 h2853 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2335 h2335))) (Strict.weak (up2853 h2853))) (Strict.weak (up3192 h3192))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2334_n2333 (_rows : Prices q) : hit2334 q → ¬ hit2333 q → False :=
  fun h2334 h2333 => Strict.close (Strict.combine (Strict.combine (up2334 h2334) (down2333 h2333)) (rowBound129 _rows)) rfl

theorem ban2333_3327 (_rows : Prices q) : hit2333 q → hit3327 q → False :=
  fun h2333 h3327 => Strict.close (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up3327 h3327))) (rowBound149 _rows)) rfl

theorem ban2333_3184_3325 (_rows : Prices q) : hit2333 q → hit3184 q → hit3325 q → False :=
  fun h2333 h3184 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up3184 h3184))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) rfl

theorem ban2333_3157_3325 (_rows : Prices q) : hit2333 q → hit3157 q → hit3325 q → False :=
  fun h2333 h3157 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2333 h2333))) (Strict.weak (up3157 h3157))) (Strict.weak (up3325 h3325))) (rowBound127 _rows)) rfl

theorem ban2333_3153_3312 (_rows : Prices q) : hit2333 q → hit3153 q → hit3312 q → False :=
  fun h2333 h3153 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up3153 h3153))) (Strict.weak (up3312 h3312))) (rowBound132 _rows)) rfl

theorem ban2333_3152 (_rows : Prices q) : hit2333 q → hit3152 q → False :=
  fun h2333 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up3152 h3152))) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2333_3150_3316 (_rows : Prices q) : hit2333 q → hit3150 q → hit3316 q → False :=
  fun h2333 h3150 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up3150 h3150))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) rfl

theorem ban2333_3129_3317 (_rows : Prices q) : hit2333 q → hit3129 q → hit3317 q → False :=
  fun h2333 h3129 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up3129 h3129))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2333_2831_3074 (_rows : Prices q) : hit2333 q → hit2831 q → hit3074 q → False :=
  fun h2333 h2831 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2831 h2831))) (Strict.weak (up3074 h3074))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2333_2814_3317 (_rows : Prices q) : hit2333 q → hit2814 q → hit3317 q → False :=
  fun h2333 h2814 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2814 h2814))) (Strict.weak (up3317 h3317))) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2333_2658_3313 (_rows : Prices q) : hit2333 q → hit2658 q → hit3313 q → False :=
  fun h2333 h2658 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2658 h2658))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) rfl

theorem ban2333_2647_3189 (_rows : Prices q) : hit2333 q → hit2647 q → hit3189 q → False :=
  fun h2333 h2647 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2647 h2647))) (Strict.weak (up3189 h3189))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2333_2647_2849 (_rows : Prices q) : hit2333 q → hit2647 q → hit2849 q → False :=
  fun h2333 h2647 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2647 h2647))) (Strict.weak (up2849 h2849))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2333_2643 (_rows : Prices q) : hit2333 q → hit2643 q → False :=
  fun h2333 h2643 => Strict.close (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2643 h2643))) (rowBound119 _rows)) rfl

theorem ban2333_2642_3313 (_rows : Prices q) : hit2333 q → hit2642 q → hit3313 q → False :=
  fun h2333 h2642 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2642 h2642))) (Strict.weak (up3313 h3313))) (rowBound140 _rows)) rfl

theorem ban2333_2635_2849 (_rows : Prices q) : hit2333 q → hit2635 q → hit2849 q → False :=
  fun h2333 h2635 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2635 h2635))) (Strict.weak (up2849 h2849))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2333_2624_3189 (_rows : Prices q) : hit2333 q → hit2624 q → hit3189 q → False :=
  fun h2333 h2624 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2333 h2333))) (Strict.weak (up2624 h2624))) (Strict.weak (up3189 h3189))) (rowBound149 _rows)) rfl

theorem ban2333_2624_3150 (_rows : Prices q) : hit2333 q → hit2624 q → hit3150 q → False :=
  fun h2333 h2624 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2333 h2333))) (Strict.weak (up2624 h2624))) (Strict.weak (up3150 h3150))) rfl

theorem ban2333_2622_2816 (_rows : Prices q) : hit2333 q → hit2622 q → hit2816 q → False :=
  fun h2333 h2622 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2333 h2333))) (Strict.weak (up2622 h2622))) (Strict.weak (up2816 h2816))) rfl

theorem ban2332_n2164 (_rows : Prices q) : hit2332 q → ¬ hit2164 q → False :=
  fun h2332 h2164 => Strict.close (Strict.combine (Strict.combine (up2332 h2332) (down2164 h2164)) (rowBound135 _rows)) rfl

theorem ban2332_n2309 (_rows : Prices q) : hit2332 q → ¬ hit2309 q → False :=
  fun h2332 h2309 => Strict.close (Strict.combine (Strict.combine (up2332 h2332) (down2309 h2309)) (rowBound145 _rows)) rfl

theorem ban2332_n2328 (_rows : Prices q) : hit2332 q → ¬ hit2328 q → False :=
  fun h2332 h2328 => Strict.close (Strict.combine (Strict.combine (up2332 h2332) (down2328 h2328)) (rowBound123 _rows)) rfl

theorem ban2331_3327 (_rows : Prices q) : hit2331 q → hit3327 q → False :=
  fun h2331 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2331_3321 (_rows : Prices q) : hit2331 q → hit3321 q → False :=
  fun h2331 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up3321 h3321))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2331_3214 (_rows : Prices q) : hit2331 q → hit3214 q → False :=
  fun h2331 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up3214 h3214))) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2331_3198 (_rows : Prices q) : hit2331 q → hit3198 q → False :=
  fun h2331 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up3198 h3198))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2331_3182 (_rows : Prices q) : hit2331 q → hit3182 q → False :=
  fun h2331 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up3182 h3182))) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2331_3152 (_rows : Prices q) : hit2331 q → hit3152 q → False :=
  fun h2331 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2331_3133 (_rows : Prices q) : hit2331 q → hit3133 q → False :=
  fun h2331 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up3133 h3133))) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2331_3008 (_rows : Prices q) : hit2331 q → hit3008 q → False :=
  fun h2331 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up3008 h3008))) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2331_2853_3351 (_rows : Prices q) : hit2331 q → hit2853 q → hit3351 q → False :=
  fun h2331 h2853 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up3351 h3351))) (Strict.weak (up3351 h3351))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2331_2749_3316 (_rows : Prices q) : hit2331 q → hit2749 q → hit3316 q → False :=
  fun h2331 h2749 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2749 h2749))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2331_2643 (_rows : Prices q) : hit2331 q → hit2643 q → False :=
  fun h2331 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2331_2628_3336 (_rows : Prices q) : hit2331 q → hit2628 q → hit3336 q → False :=
  fun h2331 h2628 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2628 h2628))) (Strict.weak (up3336 h3336))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2331_2536_3153 (_rows : Prices q) : hit2331 q → hit2536 q → hit3153 q → False :=
  fun h2331 h2536 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2536 h2536))) (Strict.weak (up3153 h3153))) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2330_3327 (_rows : Prices q) : hit2330 q → hit3327 q → False :=
  fun h2330 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2330_3320 (_rows : Prices q) : hit2330 q → hit3320 q → False :=
  fun h2330 h3320 => Strict.close (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up3320 h3320))) (rowBound140 _rows)) rfl

theorem ban2330_3318 (_rows : Prices q) : hit2330 q → hit3318 q → False :=
  fun h2330 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up3318 h3318))) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban2330_3075 (_rows : Prices q) : hit2330 q → hit3075 q → False :=
  fun h2330 h3075 => Strict.close (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up3075 h3075))) (rowBound145 _rows)) rfl

theorem ban2330_3071 (_rows : Prices q) : hit2330 q → hit3071 q → False :=
  fun h2330 h3071 => Strict.close (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up3071 h3071))) (rowBound135 _rows)) rfl

theorem ban2330_3041 (_rows : Prices q) : hit2330 q → hit3041 q → False :=
  fun h2330 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up3041 h3041))) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban2330_3036_3313_3354 (_rows : Prices q) : hit2330 q → hit3036 q → hit3313 q → hit3354 q → False :=
  fun h2330 h3036 h3313 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up3036 h3036))) (Strict.weak (up3313 h3313))) (Strict.weak (up3354 h3354))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2330_2853_3317 (_rows : Prices q) : hit2330 q → hit2853 q → hit3317 q → False :=
  fun h2330 h2853 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2853 h2853))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban2330_2818_3351 (_rows : Prices q) : hit2330 q → hit2818 q → hit3351 q → False :=
  fun h2330 h2818 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2818 h2818))) (Strict.weak (up3351 h3351))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2330_2448_3312 (_rows : Prices q) : hit2330 q → hit2448 q → hit3312 q → False :=
  fun h2330 h2448 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2448 h2448))) (Strict.weak (up3312 h3312))) (rowBound150 _rows)) (rowBound122 _rows)) rfl

theorem ban2329_n2309 (_rows : Prices q) : hit2329 q → ¬ hit2309 q → False :=
  fun h2329 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2309 h2309)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2329_n2327 (_rows : Prices q) : hit2329 q → ¬ hit2327 q → False :=
  fun h2329 h2327 => Strict.close (Strict.combine (Strict.combine (up2329 h2329) (down2327 h2327)) (rowBound123 _rows)) rfl

theorem ban2329_n2330 (_rows : Prices q) : hit2329 q → ¬ hit2330 q → False :=
  fun h2329 h2330 => Strict.close (Strict.combine (Strict.combine (up2329 h2329) (down2330 h2330)) (rowBound126 _rows)) rfl

theorem ban2329_n3338 (_rows : Prices q) : hit2329 q → ¬ hit3338 q → False :=
  fun h2329 h3338 => Strict.close (Strict.combine (Strict.combine (up2329 h2329) (down3338 h3338)) (rowBound120 _rows)) rfl

theorem ban2328_3327 (_rows : Prices q) : hit2328 q → hit3327 q → False :=
  fun h2328 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2328_3311_3320_3354 (_rows : Prices q) : hit2328 q → hit3311 q → hit3320 q → hit3354 q → False :=
  fun h2328 h3311 h3320 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up3311 h3311))) (Strict.weak (up3320 h3320))) (Strict.weak (up3354 h3354))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2328_3191 (_rows : Prices q) : hit2328 q → hit3191 q → False :=
  fun h2328 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up3191 h3191))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2328_2848_3317 (_rows : Prices q) : hit2328 q → hit2848 q → hit3317 q → False :=
  fun h2328 h2848 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2848 h2848))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2328_2694_2714_3313_3354 (_rows : Prices q) : hit2328 q → hit2694 q → hit2714 q → hit3313 q → hit3354 q → False :=
  fun h2328 h2694 h2714 h3313 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2694 h2694))) (Strict.weak (up2714 h2714))) (Strict.weak (up3313 h3313))) (Strict.weak (up3354 h3354))) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban2328_2688_3332 (_rows : Prices q) : hit2328 q → hit2688 q → hit3332 q → False :=
  fun h2328 h2688 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2688 h2688))) (Strict.weak (up3332 h3332))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2328_2647_3313 (_rows : Prices q) : hit2328 q → hit2647 q → hit3313 q → False :=
  fun h2328 h2647 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2647 h2647))) (Strict.weak (up3313 h3313))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2327_3325 (_rows : Prices q) : hit2327 q → hit3325 q → False :=
  fun h2327 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2327_3317 (_rows : Prices q) : hit2327 q → hit3317 q → False :=
  fun h2327 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up3317 h3317))) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban2327_2651_3313 (_rows : Prices q) : hit2327 q → hit2651 q → hit3313 q → False :=
  fun h2327 h2651 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2651 h2651))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2327_2647_3067_3313 (_rows : Prices q) : hit2327 q → hit2647 q → hit3067 q → hit3313 q → False :=
  fun h2327 h2647 h3067 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2647 h2647))) (Strict.weak (up3067 h3067))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2327_n2309 (_rows : Prices q) : hit2327 q → ¬ hit2309 q → False :=
  fun h2327 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2309 h2309)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2326_n2208 (_rows : Prices q) : hit2326 q → ¬ hit2208 q → False :=
  fun h2326 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2326 h2326))) (down2208 h2208)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2326_n2309 (_rows : Prices q) : hit2326 q → ¬ hit2309 q → False :=
  fun h2326 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2309 h2309)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2326_n2327 (_rows : Prices q) : hit2326 q → ¬ hit2327 q → False :=
  fun h2326 h2327 => Strict.close (Strict.combine (Strict.combine (up2326 h2326) (down2327 h2327)) (rowBound124 _rows)) rfl

theorem ban2326_n2328 (_rows : Prices q) : hit2326 q → ¬ hit2328 q → False :=
  fun h2326 h2328 => Strict.close (Strict.combine (Strict.combine (up2326 h2326) (down2328 h2328)) (rowBound126 _rows)) rfl

theorem ban2326_n3335 (_rows : Prices q) : hit2326 q → ¬ hit3335 q → False :=
  fun h2326 h3335 => Strict.close (Strict.combine (Strict.combine (up2326 h2326) (down3335 h3335)) (rowBound120 _rows)) rfl

theorem ban2325_3313 (_rows : Prices q) : hit2325 q → hit3313 q → False :=
  fun h2325 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (Strict.weak (up3313 h3313))) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2325_n3331 (_rows : Prices q) : hit2325 q → ¬ hit3331 q → False :=
  fun h2325 h3331 => Strict.close (Strict.combine (Strict.combine (up2325 h2325) (down3331 h3331)) (rowBound120 _rows)) rfl

theorem ban2324_3317 (_rows : Prices q) : hit2324 q → hit3317 q → False :=
  fun h2324 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up3317 h3317))) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2324_3315_3325 (_rows : Prices q) : hit2324 q → hit3315 q → hit3325 q → False :=
  fun h2324 h3315 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up3315 h3315))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2324_2629 (_rows : Prices q) : hit2324 q → hit2629 q → False :=
  fun h2324 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2629 h2629))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2324_n2349 (_rows : Prices q) : hit2324 q → ¬ hit2349 q → False :=
  fun h2324 h2349 => Strict.close (Strict.combine (Strict.combine (up2324 h2324) (down2349 h2349)) (rowBound129 _rows)) rfl

theorem ban2323_2658_3312 (_rows : Prices q) : hit2323 q → hit2658 q → hit3312 q → False :=
  fun h2323 h2658 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2658 h2658))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2323_2647_3312 (_rows : Prices q) : hit2323 q → hit2647 q → hit3312 q → False :=
  fun h2323 h2647 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2647 h2647))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2323_2644_3312 (_rows : Prices q) : hit2323 q → hit2644 q → hit3312 q → False :=
  fun h2323 h2644 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2644 h2644))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2323_2625_3312 (_rows : Prices q) : hit2323 q → hit2625 q → hit3312 q → False :=
  fun h2323 h2625 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2323 h2323))) (Strict.weak (up2625 h2625))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2323_n2433 (_rows : Prices q) : hit2323 q → ¬ hit2433 q → False :=
  fun h2323 h2433 => Strict.close (Strict.combine (Strict.combine (up2323 h2323) (down2433 h2433)) (rowBound125 _rows)) rfl

theorem ban2322_2658_3312 (_rows : Prices q) : hit2322 q → hit2658 q → hit3312 q → False :=
  fun h2322 h2658 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2658 h2658))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2322_2658_2860_3331 (_rows : Prices q) : hit2322 q → hit2658 q → hit2860 q → hit3331 q → False :=
  fun h2322 h2658 h2860 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2860 h2860))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2322_2647_3312 (_rows : Prices q) : hit2322 q → hit2647 q → hit3312 q → False :=
  fun h2322 h2647 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2647 h2647))) (Strict.weak (up3312 h3312))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2322_2644_3312 (_rows : Prices q) : hit2322 q → hit2644 q → hit3312 q → False :=
  fun h2322 h2644 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2322_n2432 (_rows : Prices q) : hit2322 q → ¬ hit2432 q → False :=
  fun h2322 h2432 => Strict.close (Strict.combine (Strict.combine (up2322 h2322) (down2432 h2432)) (rowBound125 _rows)) rfl

theorem ban2322_n3229 (_rows : Prices q) : hit2322 q → ¬ hit3229 q → False :=
  fun h2322 h3229 => Strict.close (Strict.combine (Strict.combine (up2322 h2322) (down3229 h3229)) (rowBound118 _rows)) rfl

theorem ban2321_n2043 (_rows : Prices q) : hit2321 q → ¬ hit2043 q → False :=
  fun h2321 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2043 h2043)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2321_n2114 (_rows : Prices q) : hit2321 q → ¬ hit2114 q → False :=
  fun h2321 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2114 h2114)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2321_n2420 (_rows : Prices q) : hit2321 q → ¬ hit2420 q → False :=
  fun h2321 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2420 h2420)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2321_n2421 (_rows : Prices q) : hit2321 q → ¬ hit2421 q → False :=
  fun h2321 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2421 h2421)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2321_n2427 (_rows : Prices q) : hit2321 q → ¬ hit2427 q → False :=
  fun h2321 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2427 h2427)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2321_n3017 (_rows : Prices q) : hit2321 q → ¬ hit3017 q → False :=
  fun h2321 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2321 h2321))) (down3017 h3017)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2321_n3228 (_rows : Prices q) : hit2321 q → ¬ hit3228 q → False :=
  fun h2321 h3228 => Strict.close (Strict.combine (Strict.combine (up2321 h2321) (down3228 h3228)) (rowBound118 _rows)) rfl

theorem ban2319_3257 (_rows : Prices q) : hit2319 q → hit3257 q → False :=
  fun h2319 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up3257 h3257))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban2319_3070 (_rows : Prices q) : hit2319 q → hit3070 q → False :=
  fun h2319 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up3070 h3070))) (rowBound149 _rows)) (rowBound135 _rows)) rfl

theorem ban2319_3055_3312 (_rows : Prices q) : hit2319 q → hit3055 q → hit3312 q → False :=
  fun h2319 h3055 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2319 h2319))) (Strict.weak (up3055 h3055))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2319_3045_3312 (_rows : Prices q) : hit2319 q → hit3045 q → hit3312 q → False :=
  fun h2319 h3045 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up3045 h3045))) (Strict.weak (up3312 h3312))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2319_3003_3312 (_rows : Prices q) : hit2319 q → hit3003 q → hit3312 q → False :=
  fun h2319 h3003 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2319 h2319))) (Strict.weak (up3003 h3003))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2319_2658_3312 (_rows : Prices q) : hit2319 q → hit2658 q → hit3312 q → False :=
  fun h2319 h2658 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2658 h2658))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban2319_2644 (_rows : Prices q) : hit2319 q → hit2644 q → False :=
  fun h2319 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound119 _rows)) rfl

theorem ban2319_2623 (_rows : Prices q) : hit2319 q → hit2623 q → False :=
  fun h2319 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2623 h2623))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2319_2450_3312 (_rows : Prices q) : hit2319 q → hit2450 q → hit3312 q → False :=
  fun h2319 h2450 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2450 h2450))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2319_n2237 (_rows : Prices q) : hit2319 q → ¬ hit2237 q → False :=
  fun h2319 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2237 h2237)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2319_n2425 (_rows : Prices q) : hit2319 q → ¬ hit2425 q → False :=
  fun h2319 h2425 => Strict.close (Strict.combine (Strict.combine (up2319 h2319) (down2425 h2425)) (rowBound125 _rows)) rfl

theorem ban2319_n2908 (_rows : Prices q) : hit2319 q → ¬ hit2908 q → False :=
  fun h2319 h2908 => Strict.close (Strict.combine (Strict.combine (up2319 h2319) (down2908 h2908)) (rowBound119 _rows)) rfl

theorem ban2319_n3226 (_rows : Prices q) : hit2319 q → ¬ hit3226 q → False :=
  fun h2319 h3226 => Strict.close (Strict.combine (Strict.combine (up2319 h2319) (down3226 h3226)) (rowBound118 _rows)) rfl

theorem ban2319_n3339 (_rows : Prices q) : hit2319 q → ¬ hit3339 q → False :=
  fun h2319 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down3339 h3339)) (rowBound150 _rows)) (rowBound120 _rows)) rfl

theorem ban2318_n2237 (_rows : Prices q) : hit2318 q → ¬ hit2237 q → False :=
  fun h2318 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2237 h2237)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2318_n2271 (_rows : Prices q) : hit2318 q → ¬ hit2271 q → False :=
  fun h2318 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2271 h2271)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2318_n2308 (_rows : Prices q) : hit2318 q → ¬ hit2308 q → False :=
  fun h2318 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2308 h2308)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2318_n2319 (_rows : Prices q) : hit2318 q → ¬ hit2319 q → False :=
  fun h2318 h2319 => Strict.close (Strict.combine (Strict.combine (up2318 h2318) (down2319 h2319)) (rowBound126 _rows)) rfl

theorem ban2318_n2333 (_rows : Prices q) : hit2318 q → ¬ hit2333 q → False :=
  fun h2318 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2333 h2333)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2318_n2420 (_rows : Prices q) : hit2318 q → ¬ hit2420 q → False :=
  fun h2318 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2420 h2420)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2318_n2908 (_rows : Prices q) : hit2318 q → ¬ hit2908 q → False :=
  fun h2318 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2908 h2908)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban2318_n3226 (_rows : Prices q) : hit2318 q → ¬ hit3226 q → False :=
  fun h2318 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down3226 h3226)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban2317_2644_3312 (_rows : Prices q) : hit2317 q → hit2644 q → hit3312 q → False :=
  fun h2317 h2644 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2644 h2644))) (Strict.weak (up3312 h3312))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2317_n2209 (_rows : Prices q) : hit2317 q → ¬ hit2209 q → False :=
  fun h2317 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2317 h2317))) (down2209 h2209)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2317_n2422 (_rows : Prices q) : hit2317 q → ¬ hit2422 q → False :=
  fun h2317 h2422 => Strict.close (Strict.combine (Strict.combine (up2317 h2317) (down2422 h2422)) (rowBound125 _rows)) rfl

theorem ban2317_n3010 (_rows : Prices q) : hit2317 q → ¬ hit3010 q → False :=
  fun h2317 h3010 => Strict.close (Strict.combine (Strict.combine (up2317 h2317) (down3010 h3010)) (rowBound119 _rows)) rfl

theorem ban2317_n3224 (_rows : Prices q) : hit2317 q → ¬ hit3224 q → False :=
  fun h2317 h3224 => Strict.close (Strict.combine (Strict.combine (up2317 h2317) (down3224 h3224)) (rowBound118 _rows)) rfl

theorem ban2317_n3336 (_rows : Prices q) : hit2317 q → ¬ hit3336 q → False :=
  fun h2317 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down3336 h3336)) (rowBound150 _rows)) (rowBound120 _rows)) rfl

theorem ban2316_2651 (_rows : Prices q) : hit2316 q → hit2651 q → False :=
  fun h2316 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2316 h2316))) (Strict.weak (up2651 h2651))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2316_n2237 (_rows : Prices q) : hit2316 q → ¬ hit2237 q → False :=
  fun h2316 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2237 h2237)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban2316_n2271 (_rows : Prices q) : hit2316 q → ¬ hit2271 q → False :=
  fun h2316 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2271 h2271)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2316_n2308 (_rows : Prices q) : hit2316 q → ¬ hit2308 q → False :=
  fun h2316 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2308 h2308)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2316_n2333 (_rows : Prices q) : hit2316 q → ¬ hit2333 q → False :=
  fun h2316 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2333 h2333)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2316_n2420 (_rows : Prices q) : hit2316 q → ¬ hit2420 q → False :=
  fun h2316 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2420 h2420)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2315_n2237 (_rows : Prices q) : hit2315 q → ¬ hit2237 q → False :=
  fun h2315 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2237 h2237)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2315_n2271 (_rows : Prices q) : hit2315 q → ¬ hit2271 q → False :=
  fun h2315 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2271 h2271)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2315_n2308 (_rows : Prices q) : hit2315 q → ¬ hit2308 q → False :=
  fun h2315 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2308 h2308)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2315_n2317 (_rows : Prices q) : hit2315 q → ¬ hit2317 q → False :=
  fun h2315 h2317 => Strict.close (Strict.combine (Strict.combine (up2315 h2315) (down2317 h2317)) (rowBound126 _rows)) rfl

theorem ban2315_n2333 (_rows : Prices q) : hit2315 q → ¬ hit2333 q → False :=
  fun h2315 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2333 h2333)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2315_n2420 (_rows : Prices q) : hit2315 q → ¬ hit2420 q → False :=
  fun h2315 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2420 h2420)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2315_n2422 (_rows : Prices q) : hit2315 q → ¬ hit2422 q → False :=
  fun h2315 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2422 h2422)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2315_n2988 (_rows : Prices q) : hit2315 q → ¬ hit2988 q → False :=
  fun h2315 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2315 h2315))) (down2988 h2988)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2315_n3007 (_rows : Prices q) : hit2315 q → ¬ hit3007 q → False :=
  fun h2315 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down3007 h3007)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2315_n3010 (_rows : Prices q) : hit2315 q → ¬ hit3010 q → False :=
  fun h2315 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down3010 h3010)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban2315_n3014 (_rows : Prices q) : hit2315 q → ¬ hit3014 q → False :=
  fun h2315 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2315 h2315))) (down3014 h3014)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2314_n2116 (_rows : Prices q) : hit2314 q → ¬ hit2116 q → False :=
  fun h2314 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2116 h2116)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2314_n2203 (_rows : Prices q) : hit2314 q → ¬ hit2203 q → False :=
  fun h2314 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2314 h2314))) (down2203 h2203)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2314_n2420 (_rows : Prices q) : hit2314 q → ¬ hit2420 q → False :=
  fun h2314 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2420 h2420)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2314_n3017 (_rows : Prices q) : hit2314 q → ¬ hit3017 q → False :=
  fun h2314 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2314 h2314))) (down3017 h3017)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2314_n3332 (_rows : Prices q) : hit2314 q → ¬ hit3332 q → False :=
  fun h2314 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down3332 h3332)) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban2313_n2237 (_rows : Prices q) : hit2313 q → ¬ hit2237 q → False :=
  fun h2313 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (down2237 h2237)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2313_n2415 (_rows : Prices q) : hit2313 q → ¬ hit2415 q → False :=
  fun h2313 h2415 => Strict.close (Strict.combine (Strict.combine (up2313 h2313) (down2415 h2415)) (rowBound125 _rows)) rfl

theorem ban2313_n3220 (_rows : Prices q) : hit2313 q → ¬ hit3220 q → False :=
  fun h2313 h3220 => Strict.close (Strict.combine (Strict.combine (up2313 h2313) (down3220 h3220)) (rowBound118 _rows)) rfl

theorem ban2312_3325 (_rows : Prices q) : hit2312 q → hit3325 q → False :=
  fun h2312 h3325 => Strict.close (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) rfl

theorem ban2312_3313_3319_3354 (_rows : Prices q) : hit2312 q → hit3313 q → hit3319 q → hit3354 q → False :=
  fun h2312 h3313 h3319 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up3313 h3313))) (Strict.weak (up3319 h3319))) (Strict.weak (up3354 h3354))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2312_3312_3317 (_rows : Prices q) : hit2312 q → hit3312 q → hit3317 q → False :=
  fun h2312 h3312 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2312_3074_3312 (_rows : Prices q) : hit2312 q → hit3074 q → hit3312 q → False :=
  fun h2312 h3074 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up3074 h3074))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2312_3070_3315 (_rows : Prices q) : hit2312 q → hit3070 q → hit3315 q → False :=
  fun h2312 h3070 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up3070 h3070))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban2312_3061_3321 (_rows : Prices q) : hit2312 q → hit3061 q → hit3321 q → False :=
  fun h2312 h3061 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up3061 h3061))) (Strict.weak (up3321 h3321))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2312_2948_3319 (_rows : Prices q) : hit2312 q → hit2948 q → hit3319 q → False :=
  fun h2312 h2948 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2948 h2948))) (Strict.weak (up3319 h3319))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2312_2948_3272_3320 (_rows : Prices q) : hit2312 q → hit2948 q → hit3272 q → hit3320 q → False :=
  fun h2312 h2948 h3272 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2948 h2948))) (Strict.weak (up3272 h3272))) (Strict.weak (up3320 h3320))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2312_2947_3320 (_rows : Prices q) : hit2312 q → hit2947 q → hit3320 q → False :=
  fun h2312 h2947 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2947 h2947))) (Strict.weak (up3320 h3320))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2312_2697_3071_3267 (_rows : Prices q) : hit2312 q → hit2697 q → hit3071 q → hit3267 q → False :=
  fun h2312 h2697 h3071 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2697 h2697))) (Strict.weak (up3071 h3071))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2312_2697_3005_3312 (_rows : Prices q) : hit2312 q → hit2697 q → hit3005 q → hit3312 q → False :=
  fun h2312 h2697 h3005 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2697 h2697))) (Strict.weak (up3005 h3005))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2312_2658_2848_3332 (_rows : Prices q) : hit2312 q → hit2658 q → hit2848 q → hit3332 q → False :=
  fun h2312 h2658 h2848 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2848 h2848))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2312_2655_3312 (_rows : Prices q) : hit2312 q → hit2655 q → hit3312 q → False :=
  fun h2312 h2655 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2655 h2655))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2312_2652_3313 (_rows : Prices q) : hit2312 q → hit2652 q → hit3313 q → False :=
  fun h2312 h2652 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2652 h2652))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2312_2647_3032 (_rows : Prices q) : hit2312 q → hit2647 q → hit3032 q → False :=
  fun h2312 h2647 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2647 h2647))) (Strict.weak (up3032 h3032))) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2312_2647_3017_3312 (_rows : Prices q) : hit2312 q → hit2647 q → hit3017 q → hit3312 q → False :=
  fun h2312 h2647 h3017 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up3017 h3017))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2312_2647_3000_3312 (_rows : Prices q) : hit2312 q → hit2647 q → hit3000 q → hit3312 q → False :=
  fun h2312 h2647 h3000 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up3000 h3000))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2312_2647_2848_3332 (_rows : Prices q) : hit2312 q → hit2647 q → hit2848 q → hit3332 q → False :=
  fun h2312 h2647 h2848 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2848 h2848))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2312_2647_2694_3312_3313 (_rows : Prices q) : hit2312 q → hit2647 q → hit2694 q → hit3312 q → hit3313 q → False :=
  fun h2312 h2647 h2694 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (Strict.weak (up2647 h2647))) (Strict.weak (up2694 h2694))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2312_2644_2925_3313 (_rows : Prices q) : hit2312 q → hit2644 q → hit2925 q → hit3313 q → False :=
  fun h2312 h2644 h2925 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2644 h2644))) (Strict.weak (up2925 h2925))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2312_2644_2714_3313_3331 (_rows : Prices q) : hit2312 q → hit2644 q → hit2714 q → hit3313 q → hit3331 q → False :=
  fun h2312 h2644 h2714 h3313 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up3313 h3313))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2312_2638_2848 (_rows : Prices q) : hit2312 q → hit2638 q → hit2848 q → False :=
  fun h2312 h2638 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2638 h2638))) (Strict.weak (up2848 h2848))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2312_2628_3340 (_rows : Prices q) : hit2312 q → hit2628 q → hit3340 q → False :=
  fun h2312 h2628 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2628 h2628))) (Strict.weak (up3340 h3340))) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2312_2625_3343 (_rows : Prices q) : hit2312 q → hit2625 q → hit3343 q → False :=
  fun h2312 h2625 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2625 h2625))) (Strict.weak (up3343 h3343))) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2312_2623_2860_3313 (_rows : Prices q) : hit2312 q → hit2623 q → hit2860 q → hit3313 q → False :=
  fun h2312 h2623 h2860 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2860 h2860))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2312_2481_3332 (_rows : Prices q) : hit2312 q → hit2481 q → hit3332 q → False :=
  fun h2312 h2481 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2481 h2481))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2312_2450_3312_3354 (_rows : Prices q) : hit2312 q → hit2450 q → hit3312 q → hit3354 q → False :=
  fun h2312 h2450 h3312 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2450 h2450))) (Strict.weak (up3312 h3312))) (Strict.weak (up3354 h3354))) (rowBound153 _rows)) rfl

theorem ban2312_2448_3267_3322_3341 (_rows : Prices q) : hit2312 q → hit2448 q → hit3267 q → hit3322 q → hit3341 q → False :=
  fun h2312 h2448 h3267 h3322 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2448 h2448))) (Strict.weak (up3267 h3267))) (Strict.weak (up3322 h3322))) (Strict.weak (up3341 h3341))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2312_2448_2658_3312_3354 (_rows : Prices q) : hit2312 q → hit2448 q → hit2658 q → hit3312 q → hit3354 q → False :=
  fun h2312 h2448 h2658 h3312 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (Strict.weak (up2448 h2448))) (Strict.weak (up2658 h2658))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3354 h3354))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2312_2448_2647_3312 (_rows : Prices q) : hit2312 q → hit2448 q → hit2647 q → hit3312 q → False :=
  fun h2312 h2448 h2647 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (Strict.weak (up2448 h2448))) (Strict.weak (up2647 h2647))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2312_2448_2644_3312_3354 (_rows : Prices q) : hit2312 q → hit2448 q → hit2644 q → hit3312 q → hit3354 q → False :=
  fun h2312 h2448 h2644 h3312 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (Strict.weak (up2448 h2448))) (Strict.weak (up2644 h2644))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3354 h3354))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2312_n2309 (_rows : Prices q) : hit2312 q → ¬ hit2309 q → False :=
  fun h2312 h2309 => Strict.close (Strict.combine (Strict.combine (up2312 h2312) (down2309 h2309)) (rowBound153 _rows)) rfl

theorem ban2312_n2335 (_rows : Prices q) : hit2312 q → ¬ hit2335 q → False :=
  fun h2312 h2335 => Strict.close (Strict.combine (Strict.combine (up2312 h2312) (down2335 h2335)) (rowBound125 _rows)) rfl

theorem ban2311_2697_2848_3332 (_rows : Prices q) : hit2311 q → hit2697 q → hit2848 q → hit3332 q → False :=
  fun h2311 h2697 h2848 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2848 h2848))) (Strict.weak (up3332 h3332))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2311_2528_3312 (_rows : Prices q) : hit2311 q → hit2528 q → hit3312 q → False :=
  fun h2311 h2528 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2528 h2528))) (Strict.weak (up3312 h3312))) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban2311_2490 (_rows : Prices q) : hit2311 q → hit2490 q → False :=
  fun h2311 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2490 h2490))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2311_2463_3079_3312 (_rows : Prices q) : hit2311 q → hit2463 q → hit3079 q → hit3312 q → False :=
  fun h2311 h2463 h3079 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up3079 h3079))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2311_n2309 (_rows : Prices q) : hit2311 q → ¬ hit2309 q → False :=
  fun h2311 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2309 h2309)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban2310_n2237 (_rows : Prices q) : hit2310 q → ¬ hit2237 q → False :=
  fun h2310 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (down2237 h2237)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2310_n2240 (_rows : Prices q) : hit2310 q → ¬ hit2240 q → False :=
  fun h2310 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (down2240 h2240)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2310_n2246 (_rows : Prices q) : hit2310 q → ¬ hit2246 q → False :=
  fun h2310 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (down2246 h2246)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2310_n2262 (_rows : Prices q) : hit2310 q → ¬ hit2262 q → False :=
  fun h2310 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (down2262 h2262)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2310_n2288 (_rows : Prices q) : hit2310 q → ¬ hit2288 q → False :=
  fun h2310 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (down2288 h2288)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2310_n2289 (_rows : Prices q) : hit2310 q → ¬ hit2289 q → False :=
  fun h2310 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (down2289 h2289)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2310_n2290 (_rows : Prices q) : hit2310 q → ¬ hit2290 q → False :=
  fun h2310 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (down2290 h2290)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2310_n2293 (_rows : Prices q) : hit2310 q → ¬ hit2293 q → False :=
  fun h2310 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (down2293 h2293)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2310_n2298 (_rows : Prices q) : hit2310 q → ¬ hit2298 q → False :=
  fun h2310 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2298 h2298)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2310_n2299 (_rows : Prices q) : hit2310 q → ¬ hit2299 q → False :=
  fun h2310 h2299 => Strict.close (Strict.combine (Strict.combine (up2310 h2310) (down2299 h2299)) (rowBound122 _rows)) rfl

theorem ban2310_n2303 (_rows : Prices q) : hit2310 q → ¬ hit2303 q → False :=
  fun h2310 h2303 => Strict.close (Strict.combine (Strict.combine (up2310 h2310) (down2303 h2303)) (rowBound123 _rows)) rfl

theorem ban2310_n2306 (_rows : Prices q) : hit2310 q → ¬ hit2306 q → False :=
  fun h2310 h2306 => Strict.close (Strict.combine (Strict.combine (up2310 h2310) (down2306 h2306)) (rowBound124 _rows)) rfl

theorem ban2310_n2308 (_rows : Prices q) : hit2310 q → ¬ hit2308 q → False :=
  fun h2310 h2308 => Strict.close (Strict.combine (Strict.combine (up2310 h2310) (down2308 h2308)) (rowBound129 _rows)) rfl

theorem ban2310_n2309 (_rows : Prices q) : hit2310 q → ¬ hit2309 q → False :=
  fun h2310 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (down2309 h2309)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2310_n2324 (_rows : Prices q) : hit2310 q → ¬ hit2324 q → False :=
  fun h2310 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (down2324 h2324)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2310_n2333 (_rows : Prices q) : hit2310 q → ¬ hit2333 q → False :=
  fun h2310 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2333 h2333)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2310_n2349 (_rows : Prices q) : hit2310 q → ¬ hit2349 q → False :=
  fun h2310 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (down2349 h2349)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2310_n2364 (_rows : Prices q) : hit2310 q → ¬ hit2364 q → False :=
  fun h2310 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (down2364 h2364)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2310_n2369 (_rows : Prices q) : hit2310 q → ¬ hit2369 q → False :=
  fun h2310 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (down2369 h2369)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2310_n2370 (_rows : Prices q) : hit2310 q → ¬ hit2370 q → False :=
  fun h2310 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (down2370 h2370)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2310_n2371 (_rows : Prices q) : hit2310 q → ¬ hit2371 q → False :=
  fun h2310 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (down2371 h2371)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2310_n2747 (_rows : Prices q) : hit2310 q → ¬ hit2747 q → False :=
  fun h2310 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (down2747 h2747)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2310_n2824 (_rows : Prices q) : hit2310 q → ¬ hit2824 q → False :=
  fun h2310 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2824 h2824)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2310_n3151 (_rows : Prices q) : hit2310 q → ¬ hit3151 q → False :=
  fun h2310 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (down3151 h3151)) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2310_n3161 (_rows : Prices q) : hit2310 q → ¬ hit3161 q → False :=
  fun h2310 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (down3161 h3161)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2310_n3164 (_rows : Prices q) : hit2310 q → ¬ hit3164 q → False :=
  fun h2310 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (down3164 h3164)) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2310_n3249 (_rows : Prices q) : hit2310 q → ¬ hit3249 q → False :=
  fun h2310 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (down3249 h3249)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2309_3325 (_rows : Prices q) : hit2309 q → hit3325 q → False :=
  fun h2309 h3325 => Strict.close (Strict.combine (up2309 h2309) (Strict.weak (up3325 h3325))) rfl

theorem ban2309_3313_3316 (_rows : Prices q) : hit2309 q → hit3313 q → hit3316 q → False :=
  fun h2309 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) rfl

theorem ban2309_3312_3317 (_rows : Prices q) : hit2309 q → hit3312 q → hit3317 q → False :=
  fun h2309 h3312 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (rowBound132 _rows)) rfl

theorem ban2309_3182_3312_3316 (_rows : Prices q) : hit2309 q → hit3182 q → hit3312 q → hit3316 q → False :=
  fun h2309 h3182 h3312 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up3182 h3182))) (Strict.weak (up3312 h3312))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2309_3070_3315 (_rows : Prices q) : hit2309 q → hit3070 q → hit3315 q → False :=
  fun h2309 h3070 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up3070 h3070))) (Strict.weak (up3315 h3315))) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban2309_2853 (_rows : Prices q) : hit2309 q → hit2853 q → False :=
  fun h2309 h2853 => Strict.close (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2853 h2853))) (rowBound122 _rows)) rfl

theorem ban2309_2848_3074 (_rows : Prices q) : hit2309 q → hit2848 q → hit3074 q → False :=
  fun h2309 h2848 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2848 h2848))) (Strict.weak (up3074 h3074))) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2309_2840_3317 (_rows : Prices q) : hit2309 q → hit2840 q → hit3317 q → False :=
  fun h2309 h2840 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2840 h2840))) (Strict.weak (up3317 h3317))) (rowBound129 _rows)) rfl

theorem ban2309_2693_2824_3316 (_rows : Prices q) : hit2309 q → hit2693 q → hit2824 q → hit3316 q → False :=
  fun h2309 h2693 h2824 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2693 h2693))) (Strict.weak (up2824 h2824))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) rfl

theorem ban2309_2688_3341 (_rows : Prices q) : hit2309 q → hit2688 q → hit3341 q → False :=
  fun h2309 h2688 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2688 h2688))) (Strict.weak (up3341 h3341))) (rowBound149 _rows)) rfl

theorem ban2309_2688_3079_3312 (_rows : Prices q) : hit2309 q → hit2688 q → hit3079 q → hit3312 q → False :=
  fun h2309 h2688 h3079 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2688 h2688))) (Strict.weak (up3079 h3079))) (Strict.weak (up3312 h3312))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2309_2688_3043_3312 (_rows : Prices q) : hit2309 q → hit2688 q → hit3043 q → hit3312 q → False :=
  fun h2309 h2688 h3043 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2688 h2688))) (Strict.weak (up3043 h3043))) (Strict.weak (up3312 h3312))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2309_2662_2860 (_rows : Prices q) : hit2309 q → hit2662 q → hit2860 q → False :=
  fun h2309 h2662 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2662 h2662))) (Strict.weak (up2860 h2860))) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2309_2658_2860_3134 (_rows : Prices q) : hit2309 q → hit2658 q → hit2860 q → hit3134 q → False :=
  fun h2309 h2658 h2860 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up3134 h3134))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2309_2658_2849_3331 (_rows : Prices q) : hit2309 q → hit2658 q → hit2849 q → hit3331 q → False :=
  fun h2309 h2658 h2849 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2849 h2849))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2309_2644_2960 (_rows : Prices q) : hit2309 q → hit2644 q → hit2960 q → False :=
  fun h2309 h2644 h2960 => Strict.close (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2644 h2644))) (Strict.weak (up2960 h2960))) rfl

theorem ban2309_2629_2860 (_rows : Prices q) : hit2309 q → hit2629 q → hit2860 q → False :=
  fun h2309 h2629 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2629 h2629))) (Strict.weak (up2860 h2860))) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2309_2629_2843_3331 (_rows : Prices q) : hit2309 q → hit2629 q → hit2843 q → hit3331 q → False :=
  fun h2309 h2629 h2843 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2629 h2629))) (Strict.weak (up2843 h2843))) (Strict.weak (up3331 h3331))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2309_2624_2849_3331 (_rows : Prices q) : hit2309 q → hit2624 q → hit2849 q → hit3331 q → False :=
  fun h2309 h2624 h2849 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up2849 h2849))) (Strict.weak (up3331 h3331))) (rowBound129 _rows)) rfl

theorem ban2309_2620_2824 (_rows : Prices q) : hit2309 q → hit2620 q → hit2824 q → False :=
  fun h2309 h2620 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2620 h2620))) (Strict.weak (up2824 h2824))) (rowBound129 _rows)) rfl

theorem ban2309_2536_2658_3312_3332 (_rows : Prices q) : hit2309 q → hit2536 q → hit2658 q → hit3312 q → hit3332 q → False :=
  fun h2309 h2536 h2658 h3312 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2536 h2536))) (Strict.weak (up2658 h2658))) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2309_2535_2625_3332 (_rows : Prices q) : hit2309 q → hit2535 q → hit2625 q → hit3332 q → False :=
  fun h2309 h2535 h2625 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2535 h2535))) (Strict.weak (up2625 h2625))) (Strict.weak (up3332 h3332))) (rowBound120 _rows)) rfl

theorem ban2309_2525_3341 (_rows : Prices q) : hit2309 q → hit2525 q → hit3341 q → False :=
  fun h2309 h2525 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2525 h2525))) (Strict.weak (up3341 h3341))) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban2309_2519_3074_3316 (_rows : Prices q) : hit2309 q → hit2519 q → hit3074 q → hit3316 q → False :=
  fun h2309 h2519 h3074 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up3074 h3074))) (Strict.weak (up3316 h3316))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2309_2507_2818_3359 (_rows : Prices q) : hit2309 q → hit2507 q → hit2818 q → hit3359 q → False :=
  fun h2309 h2507 h2818 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2507 h2507))) (Strict.weak (up2818 h2818))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2309_2497_2816_3357 (_rows : Prices q) : hit2309 q → hit2497 q → hit2816 q → hit3357 q → False :=
  fun h2309 h2497 h2816 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2497 h2497))) (Strict.weak (up2816 h2816))) (Strict.weak (up3357 h3357))) (Strict.weak (up3357 h3357))) rfl

theorem ban2309_2494_2953 (_rows : Prices q) : hit2309 q → hit2494 q → hit2953 q → False :=
  fun h2309 h2494 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2494 h2494))) (Strict.weak (up2953 h2953))) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2309_2420_2818_3316 (_rows : Prices q) : hit2309 q → hit2420 q → hit2818 q → hit3316 q → False :=
  fun h2309 h2420 h2818 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2420 h2420))) (Strict.weak (up2818 h2818))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) rfl

theorem ban2308_3253_3317 (_rows : Prices q) : hit2308 q → hit3253 q → hit3317 q → False :=
  fun h2308 h3253 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2308 h2308))) (Strict.weak (up3253 h3253))) (Strict.weak (up3317 h3317))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2308_3184_3316 (_rows : Prices q) : hit2308 q → hit3184 q → hit3316 q → False :=
  fun h2308 h3184 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up3184 h3184))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2308_3156 (_rows : Prices q) : hit2308 q → hit3156 q → False :=
  fun h2308 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up3156 h3156))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2308_3081_3184_3322 (_rows : Prices q) : hit2308 q → hit3081 q → hit3184 q → hit3322 q → False :=
  fun h2308 h3081 h3184 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up3081 h3081))) (Strict.weak (up3184 h3184))) (Strict.weak (up3322 h3322))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2308_3067_3322 (_rows : Prices q) : hit2308 q → hit3067 q → hit3322 q → False :=
  fun h2308 h3067 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up3067 h3067))) (Strict.weak (up3322 h3322))) (rowBound153 _rows)) (rowBound127 _rows)) rfl

theorem ban2308_3039 (_rows : Prices q) : hit2308 q → hit3039 q → False :=
  fun h2308 h3039 => Strict.close (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up3039 h3039))) (rowBound124 _rows)) rfl

theorem ban2308_2845_3316 (_rows : Prices q) : hit2308 q → hit2845 q → hit3316 q → False :=
  fun h2308 h2845 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2845 h2845))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound127 _rows)) rfl

theorem ban2308_2694_2790 (_rows : Prices q) : hit2308 q → hit2694 q → hit2790 q → False :=
  fun h2308 h2694 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2694 h2694))) (Strict.weak (up2790 h2790))) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2308_2658 (_rows : Prices q) : hit2308 q → hit2658 q → False :=
  fun h2308 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2658 h2658))) (rowBound153 _rows)) (rowBound120 _rows)) rfl

theorem ban2308_2651 (_rows : Prices q) : hit2308 q → hit2651 q → False :=
  fun h2308 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2308 h2308))) (Strict.weak (up2651 h2651))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2308_2648 (_rows : Prices q) : hit2308 q → hit2648 q → False :=
  fun h2308 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2648 h2648))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2308_2647 (_rows : Prices q) : hit2308 q → hit2647 q → False :=
  fun h2308 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2647 h2647))) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2308_2645 (_rows : Prices q) : hit2308 q → hit2645 q → False :=
  fun h2308 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2645 h2645))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2308_2644 (_rows : Prices q) : hit2308 q → hit2644 q → False :=
  fun h2308 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2644 h2644))) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2308_2638 (_rows : Prices q) : hit2308 q → hit2638 q → False :=
  fun h2308 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2308 h2308))) (Strict.weak (up2638 h2638))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2308_2634_2824 (_rows : Prices q) : hit2308 q → hit2634 q → hit2824 q → False :=
  fun h2308 h2634 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2308 h2308))) (Strict.weak (up2634 h2634))) (Strict.weak (up2824 h2824))) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2308_2625 (_rows : Prices q) : hit2308 q → hit2625 q → False :=
  fun h2308 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2308 h2308))) (Strict.weak (up2625 h2625))) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2308_n2240 (_rows : Prices q) : hit2308 q → ¬ hit2240 q → False :=
  fun h2308 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2308 h2308))) (down2240 h2240)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2308_n2246 (_rows : Prices q) : hit2308 q → ¬ hit2246 q → False :=
  fun h2308 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2246 h2246)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2308_n2292 (_rows : Prices q) : hit2308 q → ¬ hit2292 q → False :=
  fun h2308 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2308 h2308))) (down2292 h2292)) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban2308_n2298 (_rows : Prices q) : hit2308 q → ¬ hit2298 q → False :=
  fun h2308 h2298 => Strict.close (Strict.combine (Strict.combine (up2308 h2308) (down2298 h2298)) (rowBound122 _rows)) rfl

theorem ban2308_n2309 (_rows : Prices q) : hit2308 q → ¬ hit2309 q → False :=
  fun h2308 h2309 => Strict.close (Strict.combine (Strict.combine (up2308 h2308) (down2309 h2309)) (rowBound149 _rows)) rfl

theorem ban2308_n2333 (_rows : Prices q) : hit2308 q → ¬ hit2333 q → False :=
  fun h2308 h2333 => Strict.close (Strict.combine (Strict.combine (up2308 h2308) (down2333 h2333)) (rowBound125 _rows)) rfl

theorem ban2308_n2349 (_rows : Prices q) : hit2308 q → ¬ hit2349 q → False :=
  fun h2308 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2308 h2308))) (down2349 h2349)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2306_3317_3366 (_rows : Prices q) : hit2306 q → hit3317 q → hit3366 q → False :=
  fun h2306 h3317 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up3317 h3317))) (Strict.weak (up3366 h3366))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2306_3063 (_rows : Prices q) : hit2306 q → hit3063 q → False :=
  fun h2306 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up3063 h3063))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2306_3061_3321 (_rows : Prices q) : hit2306 q → hit3061 q → hit3321 q → False :=
  fun h2306 h3061 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2306_3039 (_rows : Prices q) : hit2306 q → hit3039 q → False :=
  fun h2306 h3039 => Strict.close (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up3039 h3039))) (rowBound129 _rows)) rfl

theorem ban2306_3035_3312 (_rows : Prices q) : hit2306 q → hit3035 q → hit3312 q → False :=
  fun h2306 h3035 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up3035 h3035))) (Strict.weak (up3312 h3312))) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2306_2703_2848_3084 (_rows : Prices q) : hit2306 q → hit2703 q → hit2848 q → hit3084 q → False :=
  fun h2306 h2703 h2848 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2848 h2848))) (Strict.weak (up3084 h3084))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2306_2694 (_rows : Prices q) : hit2306 q → hit2694 q → False :=
  fun h2306 h2694 => Strict.close (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2694 h2694))) (rowBound119 _rows)) rfl

theorem ban2306_2529 (_rows : Prices q) : hit2306 q → hit2529 q → False :=
  fun h2306 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2529 h2529))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2306_2517 (_rows : Prices q) : hit2306 q → hit2517 q → False :=
  fun h2306 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2517 h2517))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2306_2433_3325 (_rows : Prices q) : hit2306 q → hit2433 q → hit3325 q → False :=
  fun h2306 h2433 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2433 h2433))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2306_2433_3317_3319 (_rows : Prices q) : hit2306 q → hit2433 q → hit3317 q → hit3319 q → False :=
  fun h2306 h2433 h3317 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2433 h2433))) (Strict.weak (up3317 h3317))) (Strict.weak (up3319 h3319))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban2306_2433_3313_3316 (_rows : Prices q) : hit2306 q → hit2433 q → hit3313 q → hit3316 q → False :=
  fun h2306 h2433 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2433 h2433))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2306_2424_3325 (_rows : Prices q) : hit2306 q → hit2424 q → hit3325 q → False :=
  fun h2306 h2424 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2424 h2424))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2306_2424_3313_3316 (_rows : Prices q) : hit2306 q → hit2424 q → hit3313 q → hit3316 q → False :=
  fun h2306 h2424 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2424 h2424))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2306_2424_2951 (_rows : Prices q) : hit2306 q → hit2424 q → hit2951 q → False :=
  fun h2306 h2424 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2424 h2424))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2306_2424_2947_3317 (_rows : Prices q) : hit2306 q → hit2424 q → hit2947 q → hit3317 q → False :=
  fun h2306 h2424 h2947 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2424 h2424))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2306_2424_2848_3317 (_rows : Prices q) : hit2306 q → hit2424 q → hit2848 q → hit3317 q → False :=
  fun h2306 h2424 h2848 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2424 h2424))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2306_2424_2450_3312 (_rows : Prices q) : hit2306 q → hit2424 q → hit2450 q → hit3312 q → False :=
  fun h2306 h2424 h2450 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2424 h2424))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2306_2421_3325 (_rows : Prices q) : hit2306 q → hit2421 q → hit3325 q → False :=
  fun h2306 h2421 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2421 h2421))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2306_2421_3313_3316 (_rows : Prices q) : hit2306 q → hit2421 q → hit3313 q → hit3316 q → False :=
  fun h2306 h2421 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2421 h2421))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2306_2420_3312_3317 (_rows : Prices q) : hit2306 q → hit2420 q → hit3312 q → hit3317 q → False :=
  fun h2306 h2420 h3312 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2420 h2420))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2306_2400_3325 (_rows : Prices q) : hit2306 q → hit2400 q → hit3325 q → False :=
  fun h2306 h2400 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2400 h2400))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2306_2364_3325 (_rows : Prices q) : hit2306 q → hit2364 q → hit3325 q → False :=
  fun h2306 h2364 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2364 h2364))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2305_3325 (_rows : Prices q) : hit2305 q → hit3325 q → False :=
  fun h2305 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban2305_3320 (_rows : Prices q) : hit2305 q → hit3320 q → False :=
  fun h2305 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up3320 h3320))) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban2305_3319 (_rows : Prices q) : hit2305 q → hit3319 q → False :=
  fun h2305 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up3319 h3319))) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban2305_3312_3317 (_rows : Prices q) : hit2305 q → hit3312 q → hit3317 q → False :=
  fun h2305 h3312 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2305_3312_3313_3350 (_rows : Prices q) : hit2305 q → hit3312 q → hit3313 q → hit3350 q → False :=
  fun h2305 h3312 h3313 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (Strict.weak (up3350 h3350))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban2305_3081 (_rows : Prices q) : hit2305 q → hit3081 q → False :=
  fun h2305 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up3081 h3081))) (rowBound135 _rows)) (rowBound118 _rows)) rfl

theorem ban2305_3079_3312 (_rows : Prices q) : hit2305 q → hit3079 q → hit3312 q → False :=
  fun h2305 h3079 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up3079 h3079))) (Strict.weak (up3312 h3312))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2305_3073 (_rows : Prices q) : hit2305 q → hit3073 q → False :=
  fun h2305 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up3073 h3073))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2305_3070 (_rows : Prices q) : hit2305 q → hit3070 q → False :=
  fun h2305 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up3070 h3070))) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban2305_3034_3316 (_rows : Prices q) : hit2305 q → hit3034 q → hit3316 q → False :=
  fun h2305 h3034 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up3034 h3034))) (Strict.weak (up3316 h3316))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2305_3003_3312 (_rows : Prices q) : hit2305 q → hit3003 q → hit3312 q → False :=
  fun h2305 h3003 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up3003 h3003))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2305_2694 (_rows : Prices q) : hit2305 q → hit2694 q → False :=
  fun h2305 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2694 h2694))) (rowBound150 _rows)) (rowBound119 _rows)) rfl

theorem ban2305_2655_3312 (_rows : Prices q) : hit2305 q → hit2655 q → hit3312 q → False :=
  fun h2305 h2655 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2655 h2655))) (Strict.weak (up3312 h3312))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2305_2647_3098 (_rows : Prices q) : hit2305 q → hit2647 q → hit3098 q → False :=
  fun h2305 h2647 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2647 h2647))) (Strict.weak (up3098 h3098))) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban2305_2647_3014 (_rows : Prices q) : hit2305 q → hit2647 q → hit3014 q → False :=
  fun h2305 h2647 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2647 h2647))) (Strict.weak (up3014 h3014))) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2305_2647_3013 (_rows : Prices q) : hit2305 q → hit2647 q → hit3013 q → False :=
  fun h2305 h2647 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2647 h2647))) (Strict.weak (up3013 h3013))) (rowBound148 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2305_2647_3005_3312 (_rows : Prices q) : hit2305 q → hit2647 q → hit3005 q → hit3312 q → False :=
  fun h2305 h2647 h3005 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2647 h2647))) (Strict.weak (up3005 h3005))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2305_2638_2848 (_rows : Prices q) : hit2305 q → hit2638 q → hit2848 q → False :=
  fun h2305 h2638 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2638 h2638))) (Strict.weak (up2848 h2848))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2305_n2306 (_rows : Prices q) : hit2305 q → ¬ hit2306 q → False :=
  fun h2305 h2306 => Strict.close (Strict.combine (Strict.combine (up2305 h2305) (down2306 h2306)) (rowBound150 _rows)) rfl

theorem ban2305_n2309 (_rows : Prices q) : hit2305 q → ¬ hit2309 q → False :=
  fun h2305 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down2309 h2309)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban2305_n2330 (_rows : Prices q) : hit2305 q → ¬ hit2330 q → False :=
  fun h2305 h2330 => Strict.close (Strict.combine (Strict.combine (up2305 h2305) (down2330 h2330)) (rowBound125 _rows)) rfl

theorem ban2304_n2223 (_rows : Prices q) : hit2304 q → ¬ hit2223 q → False :=
  fun h2304 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2304 h2304))) (down2223 h2223)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2304_n2237 (_rows : Prices q) : hit2304 q → ¬ hit2237 q → False :=
  fun h2304 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2237 h2237)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2304_n2246 (_rows : Prices q) : hit2304 q → ¬ hit2246 q → False :=
  fun h2304 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2246 h2246)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2304_n2301 (_rows : Prices q) : hit2304 q → ¬ hit2301 q → False :=
  fun h2304 h2301 => Strict.close (Strict.combine (Strict.combine (up2304 h2304) (down2301 h2301)) (rowBound123 _rows)) rfl

theorem ban2304_n2305 (_rows : Prices q) : hit2304 q → ¬ hit2305 q → False :=
  fun h2304 h2305 => Strict.close (Strict.combine (Strict.combine (up2304 h2304) (down2305 h2305)) (rowBound126 _rows)) rfl

theorem ban2304_n2306 (_rows : Prices q) : hit2304 q → ¬ hit2306 q → False :=
  fun h2304 h2306 => Strict.close (Strict.combine (Strict.combine (up2304 h2304) (down2306 h2306)) (rowBound149 _rows)) rfl

theorem ban2304_n2309 (_rows : Prices q) : hit2304 q → ¬ hit2309 q → False :=
  fun h2304 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2309 h2309)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2304_n2327 (_rows : Prices q) : hit2304 q → ¬ hit2327 q → False :=
  fun h2304 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2327 h2327)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2304_n2330 (_rows : Prices q) : hit2304 q → ¬ hit2330 q → False :=
  fun h2304 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2330 h2330)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2304_n2714 (_rows : Prices q) : hit2304 q → ¬ hit2714 q → False :=
  fun h2304 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2714 h2714)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2304_n3311 (_rows : Prices q) : hit2304 q → ¬ hit3311 q → False :=
  fun h2304 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down3311 h3311)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2304_n3330 (_rows : Prices q) : hit2304 q → ¬ hit3330 q → False :=
  fun h2304 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down3330 h3330)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2304_n3334 (_rows : Prices q) : hit2304 q → ¬ hit3334 q → False :=
  fun h2304 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down3334 h3334)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2304_n3337 (_rows : Prices q) : hit2304 q → ¬ hit3337 q → False :=
  fun h2304 h3337 => Strict.close (Strict.combine (Strict.combine (up2304 h2304) (down3337 h3337)) (rowBound120 _rows)) rfl

theorem ban2304_n3338 (_rows : Prices q) : hit2304 q → ¬ hit3338 q → False :=
  fun h2304 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down3338 h3338)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2304_n3339 (_rows : Prices q) : hit2304 q → ¬ hit3339 q → False :=
  fun h2304 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down3339 h3339)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2303_2965 (_rows : Prices q) : hit2303 q → hit2965 q → False :=
  fun h2303 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2965 h2965))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2303_2960_3317 (_rows : Prices q) : hit2303 q → hit2960 q → hit3317 q → False :=
  fun h2303 h2960 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2960 h2960))) (Strict.weak (up3317 h3317))) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban2303_2951 (_rows : Prices q) : hit2303 q → hit2951 q → False :=
  fun h2303 h2951 => Strict.close (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2951 h2951))) (rowBound128 _rows)) rfl

theorem ban2303_2903_3323 (_rows : Prices q) : hit2303 q → hit2903 q → hit3323 q → False :=
  fun h2303 h2903 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2903 h2903))) (Strict.weak (up3323 h3323))) (rowBound153 _rows)) (rowBound125 _rows)) rfl

theorem ban2303_2903_3315 (_rows : Prices q) : hit2303 q → hit2903 q → hit3315 q → False :=
  fun h2303 h2903 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2903 h2903))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2303_2697 (_rows : Prices q) : hit2303 q → hit2697 q → False :=
  fun h2303 h2697 => Strict.close (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2697 h2697))) (rowBound119 _rows)) rfl

theorem ban2303_2647 (_rows : Prices q) : hit2303 q → hit2647 q → False :=
  fun h2303 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2647 h2647))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2303_2624_3341 (_rows : Prices q) : hit2303 q → hit2624 q → hit3341 q → False :=
  fun h2303 h2624 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2624 h2624))) (Strict.weak (up3341 h3341))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2303_2602_2947 (_rows : Prices q) : hit2303 q → hit2602 q → hit2947 q → False :=
  fun h2303 h2602 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2602 h2602))) (Strict.weak (up2947 h2947))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2303_2542 (_rows : Prices q) : hit2303 q → hit2542 q → False :=
  fun h2303 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2542 h2542))) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2303_2448_3312_3354 (_rows : Prices q) : hit2303 q → hit2448 q → hit3312 q → hit3354 q → False :=
  fun h2303 h2448 h3312 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2448 h2448))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3354 h3354))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2303_2433_3325 (_rows : Prices q) : hit2303 q → hit2433 q → hit3325 q → False :=
  fun h2303 h2433 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2433 h2433))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2303_2433_3313_3316 (_rows : Prices q) : hit2303 q → hit2433 q → hit3313 q → hit3316 q → False :=
  fun h2303 h2433 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2433 h2433))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2303_2433_2848_3317 (_rows : Prices q) : hit2303 q → hit2433 q → hit2848 q → hit3317 q → False :=
  fun h2303 h2433 h2848 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2433 h2433))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2303_2432_3325 (_rows : Prices q) : hit2303 q → hit2432 q → hit3325 q → False :=
  fun h2303 h2432 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2303 h2303))) (Strict.weak (up2432 h2432))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2303_2432_3312_3317 (_rows : Prices q) : hit2303 q → hit2432 q → hit3312 q → hit3317 q → False :=
  fun h2303 h2432 h3312 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2303 h2303))) (Strict.weak (up2432 h2432))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2303_2424_3325 (_rows : Prices q) : hit2303 q → hit2424 q → hit3325 q → False :=
  fun h2303 h2424 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2424 h2424))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2303_2424_3312_3317 (_rows : Prices q) : hit2303 q → hit2424 q → hit3312 q → hit3317 q → False :=
  fun h2303 h2424 h3312 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2424 h2424))) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2303_2424_2849_3316 (_rows : Prices q) : hit2303 q → hit2424 q → hit2849 q → hit3316 q → False :=
  fun h2303 h2424 h2849 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2424 h2424))) (Strict.weak (up2849 h2849))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2303_2424_2663 (_rows : Prices q) : hit2303 q → hit2424 q → hit2663 q → False :=
  fun h2303 h2424 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2424 h2424))) (Strict.weak (up2663 h2663))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2303_2421_3325 (_rows : Prices q) : hit2303 q → hit2421 q → hit3325 q → False :=
  fun h2303 h2421 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2421 h2421))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2303_2421_3313_3316 (_rows : Prices q) : hit2303 q → hit2421 q → hit3313 q → hit3316 q → False :=
  fun h2303 h2421 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2421 h2421))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2303_2421_3312_3317 (_rows : Prices q) : hit2303 q → hit2421 q → hit3312 q → hit3317 q → False :=
  fun h2303 h2421 h3312 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2421 h2421))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2303_2392_3325 (_rows : Prices q) : hit2303 q → hit2392 q → hit3325 q → False :=
  fun h2303 h2392 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2303 h2303))) (Strict.weak (up2392 h2392))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2303_2392_3313_3316 (_rows : Prices q) : hit2303 q → hit2392 q → hit3313 q → hit3316 q → False :=
  fun h2303 h2392 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2303 h2303))) (Strict.weak (up2392 h2392))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2303_2364_3325 (_rows : Prices q) : hit2303 q → hit2364 q → hit3325 q → False :=
  fun h2303 h2364 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2303 h2303))) (Strict.weak (up2364 h2364))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2303_2364_3313_3316 (_rows : Prices q) : hit2303 q → hit2364 q → hit3313 q → hit3316 q → False :=
  fun h2303 h2364 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2303 h2303))) (Strict.weak (up2364 h2364))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2302_3325 (_rows : Prices q) : hit2302 q → hit3325 q → False :=
  fun h2302 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up3325 h3325))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban2302_3315 (_rows : Prices q) : hit2302 q → hit3315 q → False :=
  fun h2302 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up3315 h3315))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2302_3312_3317 (_rows : Prices q) : hit2302 q → hit3312 q → hit3317 q → False :=
  fun h2302 h3312 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2302_3189_3312_3354 (_rows : Prices q) : hit2302 q → hit3189 q → hit3312 q → hit3354 q → False :=
  fun h2302 h3189 h3312 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up3189 h3189))) (Strict.weak (up3312 h3312))) (Strict.weak (up3354 h3354))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban2302_2949 (_rows : Prices q) : hit2302 q → hit2949 q → False :=
  fun h2302 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2949 h2949))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2302_2948 (_rows : Prices q) : hit2302 q → hit2948 q → False :=
  fun h2302 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2948 h2948))) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban2302_2947 (_rows : Prices q) : hit2302 q → hit2947 q → False :=
  fun h2302 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2947 h2947))) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban2302_2944_3312 (_rows : Prices q) : hit2302 q → hit2944 q → hit3312 q → False :=
  fun h2302 h2944 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2944 h2944))) (Strict.weak (up3312 h3312))) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban2302_2860_3354 (_rows : Prices q) : hit2302 q → hit2860 q → hit3354 q → False :=
  fun h2302 h2860 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2860 h2860))) (Strict.weak (up3354 h3354))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound118 _rows)) rfl

theorem ban2302_2818_3356 (_rows : Prices q) : hit2302 q → hit2818 q → hit3356 q → False :=
  fun h2302 h2818 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2818 h2818))) (Strict.weak (up3356 h3356))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2302_2658_2971 (_rows : Prices q) : hit2302 q → hit2658 q → hit2971 q → False :=
  fun h2302 h2658 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2658 h2658))) (Strict.weak (up2971 h2971))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound120 _rows)) rfl

theorem ban2302_2658_2848_3330 (_rows : Prices q) : hit2302 q → hit2658 q → hit2848 q → hit3330 q → False :=
  fun h2302 h2658 h2848 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2848 h2848))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2302_2655_3312 (_rows : Prices q) : hit2302 q → hit2655 q → hit3312 q → False :=
  fun h2302 h2655 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2655 h2655))) (Strict.weak (up3312 h3312))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2302_2652_3313 (_rows : Prices q) : hit2302 q → hit2652 q → hit3313 q → False :=
  fun h2302 h2652 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2652 h2652))) (Strict.weak (up3313 h3313))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2302_2644_2925_3313 (_rows : Prices q) : hit2302 q → hit2644 q → hit2925 q → hit3313 q → False :=
  fun h2302 h2644 h2925 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2644 h2644))) (Strict.weak (up2925 h2925))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2302_2638_3311 (_rows : Prices q) : hit2302 q → hit2638 q → hit3311 q → False :=
  fun h2302 h2638 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2638 h2638))) (Strict.weak (up3311 h3311))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2302_2629_3341 (_rows : Prices q) : hit2302 q → hit2629 q → hit3341 q → False :=
  fun h2302 h2629 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2629 h2629))) (Strict.weak (up3341 h3341))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2302_2386_2448_3311_3331 (_rows : Prices q) : hit2302 q → hit2386 q → hit2448 q → hit3311 q → hit3331 q → False :=
  fun h2302 h2386 h2448 h3311 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2386 h2386))) (Strict.weak (up2448 h2448))) (Strict.weak (up3311 h3311))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2302_n2303 (_rows : Prices q) : hit2302 q → ¬ hit2303 q → False :=
  fun h2302 h2303 => Strict.close (Strict.combine (Strict.combine (up2302 h2302) (down2303 h2303)) (rowBound150 _rows)) rfl

theorem ban2302_n2309 (_rows : Prices q) : hit2302 q → ¬ hit2309 q → False :=
  fun h2302 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2309 h2309)) (down2309 h2309)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2302_n2328 (_rows : Prices q) : hit2302 q → ¬ hit2328 q → False :=
  fun h2302 h2328 => Strict.close (Strict.combine (Strict.combine (up2302 h2302) (down2328 h2328)) (rowBound125 _rows)) rfl

theorem ban2301_3071_3354 (_rows : Prices q) : hit2301 q → hit3071 q → hit3354 q → False :=
  fun h2301 h3071 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up3071 h3071))) (Strict.weak (up3354 h3354))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2301_2948_3320 (_rows : Prices q) : hit2301 q → hit2948 q → hit3320 q → False :=
  fun h2301 h2948 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2948 h2948))) (Strict.weak (up3320 h3320))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2301_2697_3003 (_rows : Prices q) : hit2301 q → hit2697 q → hit3003 q → False :=
  fun h2301 h2697 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2301 h2301))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up3003 h3003))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2301_2658_3079_3312 (_rows : Prices q) : hit2301 q → hit2658 q → hit3079 q → hit3312 q → False :=
  fun h2301 h2658 h3079 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up3079 h3079))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2301_2658_2894 (_rows : Prices q) : hit2301 q → hit2658 q → hit2894 q → False :=
  fun h2301 h2658 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2658 h2658))) (Strict.weak (up2894 h2894))) (rowBound153 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2301_2651 (_rows : Prices q) : hit2301 q → hit2651 q → False :=
  fun h2301 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2651 h2651))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2301_2647_3312_3332 (_rows : Prices q) : hit2301 q → hit2647 q → hit3312 q → hit3332 q → False :=
  fun h2301 h2647 h3312 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2301_2647_3071 (_rows : Prices q) : hit2301 q → hit2647 q → hit3071 q → False :=
  fun h2301 h2647 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2301 h2301))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up3071 h3071))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2301_2647_3032 (_rows : Prices q) : hit2301 q → hit2647 q → hit3032 q → False :=
  fun h2301 h2647 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2647 h2647))) (Strict.weak (up3032 h3032))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2301_2644_2925 (_rows : Prices q) : hit2301 q → hit2644 q → hit2925 q → False :=
  fun h2301 h2644 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2644 h2644))) (Strict.weak (up2925 h2925))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2301_2628_3331 (_rows : Prices q) : hit2301 q → hit2628 q → hit3331 q → False :=
  fun h2301 h2628 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2628 h2628))) (Strict.weak (up3331 h3331))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2301_2625_3332 (_rows : Prices q) : hit2301 q → hit2625 q → hit3332 q → False :=
  fun h2301 h2625 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2625 h2625))) (Strict.weak (up3332 h3332))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2301_2450_3354 (_rows : Prices q) : hit2301 q → hit2450 q → hit3354 q → False :=
  fun h2301 h2450 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2450 h2450))) (Strict.weak (up3354 h3354))) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2301_2448_3312_3354 (_rows : Prices q) : hit2301 q → hit2448 q → hit3312 q → hit3354 q → False :=
  fun h2301 h2448 h3312 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2448 h2448))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2301_2386_2644 (_rows : Prices q) : hit2301 q → hit2386 q → hit2644 q → False :=
  fun h2301 h2386 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2386 h2386))) (Strict.weak (up2644 h2644))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2301_n2237 (_rows : Prices q) : hit2301 q → ¬ hit2237 q → False :=
  fun h2301 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2237 h2237)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2301_n2246 (_rows : Prices q) : hit2301 q → ¬ hit2246 q → False :=
  fun h2301 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2246 h2246)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2301_n2309 (_rows : Prices q) : hit2301 q → ¬ hit2309 q → False :=
  fun h2301 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2309 h2309)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2301_n2327 (_rows : Prices q) : hit2301 q → ¬ hit2327 q → False :=
  fun h2301 h2327 => Strict.close (Strict.combine (Strict.combine (up2301 h2301) (down2327 h2327)) (rowBound125 _rows)) rfl

theorem ban2301_n2747 (_rows : Prices q) : hit2301 q → ¬ hit2747 q → False :=
  fun h2301 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (down2747 h2747)) (down2747 h2747)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2301_n3334 (_rows : Prices q) : hit2301 q → ¬ hit3334 q → False :=
  fun h2301 h3334 => Strict.close (Strict.combine (Strict.combine (up2301 h2301) (down3334 h3334)) (rowBound120 _rows)) rfl

theorem ban2300_n2208 (_rows : Prices q) : hit2300 q → ¬ hit2208 q → False :=
  fun h2300 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (down2208 h2208)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2300_n2237 (_rows : Prices q) : hit2300 q → ¬ hit2237 q → False :=
  fun h2300 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2237 h2237)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2300_n2246 (_rows : Prices q) : hit2300 q → ¬ hit2246 q → False :=
  fun h2300 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2246 h2246)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2300_n2290 (_rows : Prices q) : hit2300 q → ¬ hit2290 q → False :=
  fun h2300 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (down2290 h2290)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2300_n2301 (_rows : Prices q) : hit2300 q → ¬ hit2301 q → False :=
  fun h2300 h2301 => Strict.close (Strict.combine (Strict.combine (up2300 h2300) (down2301 h2301)) (rowBound124 _rows)) rfl

theorem ban2300_n2302 (_rows : Prices q) : hit2300 q → ¬ hit2302 q → False :=
  fun h2300 h2302 => Strict.close (Strict.combine (Strict.combine (up2300 h2300) (down2302 h2302)) (rowBound126 _rows)) rfl

theorem ban2300_n2303 (_rows : Prices q) : hit2300 q → ¬ hit2303 q → False :=
  fun h2300 h2303 => Strict.close (Strict.combine (Strict.combine (up2300 h2300) (down2303 h2303)) (rowBound149 _rows)) rfl

theorem ban2300_n2309 (_rows : Prices q) : hit2300 q → ¬ hit2309 q → False :=
  fun h2300 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2309 h2309)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2300_n2327 (_rows : Prices q) : hit2300 q → ¬ hit2327 q → False :=
  fun h2300 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2327 h2327)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2300_n2328 (_rows : Prices q) : hit2300 q → ¬ hit2328 q → False :=
  fun h2300 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2328 h2328)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2300_n2727 (_rows : Prices q) : hit2300 q → ¬ hit2727 q → False :=
  fun h2300 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2727 h2727)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2300_n2747 (_rows : Prices q) : hit2300 q → ¬ hit2747 q → False :=
  fun h2300 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (down2747 h2747)) (down2747 h2747)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2300_n3333 (_rows : Prices q) : hit2300 q → ¬ hit3333 q → False :=
  fun h2300 h3333 => Strict.close (Strict.combine (Strict.combine (up2300 h2300) (down3333 h3333)) (rowBound120 _rows)) rfl

theorem ban2300_n3334 (_rows : Prices q) : hit2300 q → ¬ hit3334 q → False :=
  fun h2300 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down3334 h3334)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2300_n3335 (_rows : Prices q) : hit2300 q → ¬ hit3335 q → False :=
  fun h2300 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down3335 h3335)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2300_n3336 (_rows : Prices q) : hit2300 q → ¬ hit3336 q → False :=
  fun h2300 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down3336 h3336)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2299_3313_3324 (_rows : Prices q) : hit2299 q → hit3313 q → hit3324 q → False :=
  fun h2299 h3313 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2299 h2299))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3324 h3324))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2299_3312_3317_3321 (_rows : Prices q) : hit2299 q → hit3312 q → hit3317 q → hit3321 q → False :=
  fun h2299 h3312 h3317 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2299 h2299))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3321 h3321))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2299_2845_3325 (_rows : Prices q) : hit2299 q → hit2845 q → hit3325 q → False :=
  fun h2299 h2845 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2845 h2845))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound129 _rows)) rfl

end Submission.Eleven.Other.F34222T
