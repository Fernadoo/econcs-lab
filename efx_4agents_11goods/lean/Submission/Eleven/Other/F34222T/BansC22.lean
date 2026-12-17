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

theorem ban2059_2433_2723_3317 (_rows : Prices q) : hit2059 q → hit2433 q → hit2723 q → hit3317 q → False :=
  fun h2059 h2433 h2723 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2433 h2433))) (Strict.weak (up2723 h2723))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2059_2424_3192 (_rows : Prices q) : hit2059 q → hit2424 q → hit3192 q → False :=
  fun h2059 h2424 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2424 h2424))) (Strict.weak (up3192 h3192))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2059_2424_3074_3311 (_rows : Prices q) : hit2059 q → hit2424 q → hit3074 q → hit3311 q → False :=
  fun h2059 h2424 h3074 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2424 h2424))) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2059_2424_2723_3317 (_rows : Prices q) : hit2059 q → hit2424 q → hit2723 q → hit3317 q → False :=
  fun h2059 h2424 h2723 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2424 h2424))) (Strict.weak (up2723 h2723))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2059_2421_3184_3219 (_rows : Prices q) : hit2059 q → hit2421 q → hit3184 q → hit3219 q → False :=
  fun h2059 h2421 h3184 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2421 h2421))) (Strict.weak (up3184 h3184))) (Strict.weak (up3219 h3219))) (rowBound153 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2059_2397_2529_3311 (_rows : Prices q) : hit2059 q → hit2397 q → hit2529 q → hit3311 q → False :=
  fun h2059 h2397 h2529 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2059_2386_3192 (_rows : Prices q) : hit2059 q → hit2386 q → hit3192 q → False :=
  fun h2059 h2386 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2386 h2386))) (Strict.weak (up3192 h3192))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2059_2369_3313_3320 (_rows : Prices q) : hit2059 q → hit2369 q → hit3313 q → hit3320 q → False :=
  fun h2059 h2369 h3313 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2369 h2369))) (Strict.weak (up3313 h3313))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2059_2303_3317 (_rows : Prices q) : hit2059 q → hit2303 q → hit3317 q → False :=
  fun h2059 h2303 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2303 h2303))) (Strict.weak (up3317 h3317))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2059_2279_3317 (_rows : Prices q) : hit2059 q → hit2279 q → hit3317 q → False :=
  fun h2059 h2279 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2279 h2279))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2059_2274_3317 (_rows : Prices q) : hit2059 q → hit2274 q → hit3317 q → False :=
  fun h2059 h2274 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2274 h2274))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2059_2272_3317 (_rows : Prices q) : hit2059 q → hit2272 q → hit3317 q → False :=
  fun h2059 h2272 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2272 h2272))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2059_2240_3317 (_rows : Prices q) : hit2059 q → hit2240 q → hit3317 q → False :=
  fun h2059 h2240 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2240 h2240))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2059_2234_3312_3317 (_rows : Prices q) : hit2059 q → hit2234 q → hit3312 q → hit3317 q → False :=
  fun h2059 h2234 h3312 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2234 h2234))) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2059_2206_3313 (_rows : Prices q) : hit2059 q → hit2206 q → hit3313 q → False :=
  fun h2059 h2206 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2206 h2206))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2059_2200_3150_3312 (_rows : Prices q) : hit2059 q → hit2200 q → hit3150 q → hit3312 q → False :=
  fun h2059 h2200 h3150 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2059_2196_3313 (_rows : Prices q) : hit2059 q → hit2196 q → hit3313 q → False :=
  fun h2059 h2196 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2196 h2196))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2059_2136_3257_3313 (_rows : Prices q) : hit2059 q → hit2136 q → hit3257 q → hit3313 q → False :=
  fun h2059 h2136 h3257 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up3257 h3257))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2059_2116_3317 (_rows : Prices q) : hit2059 q → hit2116 q → hit3317 q → False :=
  fun h2059 h2116 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2116 h2116))) (Strict.weak (up3317 h3317))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2059_2116_3170 (_rows : Prices q) : hit2059 q → hit2116 q → hit3170 q → False :=
  fun h2059 h2116 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2116 h2116))) (Strict.weak (up3170 h3170))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2059_2110_2136_2433_3313_3316 (_rows : Prices q) : hit2059 q → hit2110 q → hit2136 q → hit2433 q → hit3313 q → hit3316 q → False :=
  fun h2059 h2110 h2136 h2433 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2110 h2110))) (Strict.weak (up2136 h2136))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2058_n2071 (_rows : Prices q) : hit2058 q → ¬ hit2071 q → False :=
  fun h2058 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2071 h2071)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2056_3355 (_rows : Prices q) : hit2056 q → hit3355 q → False :=
  fun h2056 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up3355 h3355))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2056_3325_3332 (_rows : Prices q) : hit2056 q → hit3325 q → hit3332 q → False :=
  fun h2056 h3325 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up3325 h3325))) (Strict.weak (up3332 h3332))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2056_3317_3341 (_rows : Prices q) : hit2056 q → hit3317 q → hit3341 q → False :=
  fun h2056 h3317 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up3317 h3317))) (Strict.weak (up3341 h3341))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2056_3317_3330 (_rows : Prices q) : hit2056 q → hit3317 q → hit3330 q → False :=
  fun h2056 h3317 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up3317 h3317))) (Strict.weak (up3330 h3330))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2056_3313_3354 (_rows : Prices q) : hit2056 q → hit3313 q → hit3354 q → False :=
  fun h2056 h3313 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up3313 h3313))) (Strict.weak (up3354 h3354))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2056_2971_3313 (_rows : Prices q) : hit2056 q → hit2971 q → hit3313 q → False :=
  fun h2056 h2971 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2971 h2971))) (Strict.weak (up3313 h3313))) (rowBound150 _rows)) (rowBound122 _rows)) rfl

theorem ban2056_2961_3332 (_rows : Prices q) : hit2056 q → hit2961 q → hit3332 q → False :=
  fun h2056 h2961 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2961 h2961))) (Strict.weak (up3332 h3332))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban2056_2960_3332 (_rows : Prices q) : hit2056 q → hit2960 q → hit3332 q → False :=
  fun h2056 h2960 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2960 h2960))) (Strict.weak (up3332 h3332))) (rowBound135 _rows)) rfl

theorem ban2056_2953_2986 (_rows : Prices q) : hit2056 q → hit2953 q → hit2986 q → False :=
  fun h2056 h2953 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2953 h2953))) (Strict.weak (up2986 h2986))) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2056_2951_3146_3317 (_rows : Prices q) : hit2056 q → hit2951 q → hit3146 q → hit3317 q → False :=
  fun h2056 h2951 h3146 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2951 h2951))) (Strict.weak (up3146 h3146))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban2056_2951_3138 (_rows : Prices q) : hit2056 q → hit2951 q → hit3138 q → False :=
  fun h2056 h2951 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2951 h2951))) (Strict.weak (up3138 h3138))) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2056_2951_2986 (_rows : Prices q) : hit2056 q → hit2951 q → hit2986 q → False :=
  fun h2056 h2951 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2951 h2951))) (Strict.weak (up2986 h2986))) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2056_2950 (_rows : Prices q) : hit2056 q → hit2950 q → False :=
  fun h2056 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2950 h2950))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2056_2948 (_rows : Prices q) : hit2056 q → hit2948 q → False :=
  fun h2056 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2948 h2948))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2056_2947_2986 (_rows : Prices q) : hit2056 q → hit2947 q → hit2986 q → False :=
  fun h2056 h2947 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2947 h2947))) (Strict.weak (up2986 h2986))) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2056_2914_3312_3332 (_rows : Prices q) : hit2056 q → hit2914 q → hit3312 q → hit3332 q → False :=
  fun h2056 h2914 h3312 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2914 h2914))) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound135 _rows)) rfl

theorem ban2056_2913 (_rows : Prices q) : hit2056 q → hit2913 q → False :=
  fun h2056 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2913 h2913))) (rowBound150 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2056_2912 (_rows : Prices q) : hit2056 q → hit2912 q → False :=
  fun h2056 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2912 h2912))) (rowBound148 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2056_2908_3312_3332 (_rows : Prices q) : hit2056 q → hit2908 q → hit3312 q → hit3332 q → False :=
  fun h2056 h2908 h3312 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2908 h2908))) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2056_2908_3081_3330 (_rows : Prices q) : hit2056 q → hit2908 q → hit3081 q → hit3330 q → False :=
  fun h2056 h2908 h3081 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2908 h2908))) (Strict.weak (up3081 h3081))) (Strict.weak (up3330 h3330))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound118 _rows)) rfl

theorem ban2056_2906_3313_3316 (_rows : Prices q) : hit2056 q → hit2906 q → hit3313 q → hit3316 q → False :=
  fun h2056 h2906 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2906 h2906))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2056_2905_3340 (_rows : Prices q) : hit2056 q → hit2905 q → hit3340 q → False :=
  fun h2056 h2905 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2905 h2905))) (Strict.weak (up3340 h3340))) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2056_2903_3313_3315 (_rows : Prices q) : hit2056 q → hit2903 q → hit3313 q → hit3315 q → False :=
  fun h2056 h2903 h3313 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2903 h2903))) (Strict.weak (up3313 h3313))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban2056_2903_3311_3332 (_rows : Prices q) : hit2056 q → hit2903 q → hit3311 q → hit3332 q → False :=
  fun h2056 h2903 h3311 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2903 h2903))) (Strict.weak (up3311 h3311))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound135 _rows)) rfl

theorem ban2056_2903_3311_3317 (_rows : Prices q) : hit2056 q → hit2903 q → hit3311 q → hit3317 q → False :=
  fun h2056 h2903 h3311 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2903 h2903))) (Strict.weak (up3311 h3311))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban2056_2902_3315 (_rows : Prices q) : hit2056 q → hit2902 q → hit3315 q → False :=
  fun h2056 h2902 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2902 h2902))) (Strict.weak (up3315 h3315))) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2056_2902_3311 (_rows : Prices q) : hit2056 q → hit2902 q → hit3311 q → False :=
  fun h2056 h2902 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2902 h2902))) (Strict.weak (up3311 h3311))) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2056_2897_3311_3332 (_rows : Prices q) : hit2056 q → hit2897 q → hit3311 q → hit3332 q → False :=
  fun h2056 h2897 h3311 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2897 h2897))) (Strict.weak (up3311 h3311))) (Strict.weak (up3332 h3332))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2056_2895_3339 (_rows : Prices q) : hit2056 q → hit2895 q → hit3339 q → False :=
  fun h2056 h2895 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2895 h2895))) (Strict.weak (up3339 h3339))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2056_2895_3313_3315 (_rows : Prices q) : hit2056 q → hit2895 q → hit3313 q → hit3315 q → False :=
  fun h2056 h2895 h3313 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2895 h2895))) (Strict.weak (up3313 h3313))) (Strict.weak (up3315 h3315))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2056_2894_3332 (_rows : Prices q) : hit2056 q → hit2894 q → hit3332 q → False :=
  fun h2056 h2894 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2894 h2894))) (Strict.weak (up3332 h3332))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban2056_2738_3330 (_rows : Prices q) : hit2056 q → hit2738 q → hit3330 q → False :=
  fun h2056 h2738 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2738 h2738))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2056_2710_3350 (_rows : Prices q) : hit2056 q → hit2710 q → hit3350 q → False :=
  fun h2056 h2710 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2056_2710_3081_3332 (_rows : Prices q) : hit2056 q → hit2710 q → hit3081 q → hit3332 q → False :=
  fun h2056 h2710 h3081 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2710 h2710))) (Strict.weak (up3081 h3081))) (Strict.weak (up3332 h3332))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2056_2703_3313_3330 (_rows : Prices q) : hit2056 q → hit2703 q → hit3313 q → hit3330 q → False :=
  fun h2056 h2703 h3313 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2703 h2703))) (Strict.weak (up3313 h3313))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem ban2056_2703_3311_3332 (_rows : Prices q) : hit2056 q → hit2703 q → hit3311 q → hit3332 q → False :=
  fun h2056 h2703 h3311 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2703 h2703))) (Strict.weak (up3311 h3311))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem ban2056_2703_2860_3079_3330 (_rows : Prices q) : hit2056 q → hit2703 q → hit2860 q → hit3079 q → hit3330 q → False :=
  fun h2056 h2703 h2860 h3079 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2860 h2860))) (Strict.weak (up3079 h3079))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2056_2702_3330 (_rows : Prices q) : hit2056 q → hit2702 q → hit3330 q → False :=
  fun h2056 h2702 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2702 h2702))) (Strict.weak (up3330 h3330))) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2056_2702_3078_3313 (_rows : Prices q) : hit2056 q → hit2702 q → hit3078 q → hit3313 q → False :=
  fun h2056 h2702 h3078 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2702 h2702))) (Strict.weak (up3078 h3078))) (Strict.weak (up3313 h3313))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2056_2694_3247_3339 (_rows : Prices q) : hit2056 q → hit2694 q → hit3247 q → hit3339 q → False :=
  fun h2056 h2694 h3247 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up3247 h3247))) (Strict.weak (up3339 h3339))) (Strict.weak (up3339 h3339))) (Strict.weak (up3339 h3339))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2056_2694_2714_3330 (_rows : Prices q) : hit2056 q → hit2694 q → hit2714 q → hit3330 q → False :=
  fun h2056 h2694 h2714 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2714 h2714))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2056_2693_3330 (_rows : Prices q) : hit2056 q → hit2693 q → hit3330 q → False :=
  fun h2056 h2693 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2693 h2693))) (Strict.weak (up3330 h3330))) (rowBound140 _rows)) (rowBound119 _rows)) rfl

theorem ban2056_2693_3313_3331 (_rows : Prices q) : hit2056 q → hit2693 q → hit3313 q → hit3331 q → False :=
  fun h2056 h2693 h3313 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2693 h2693))) (Strict.weak (up3313 h3313))) (Strict.weak (up3331 h3331))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2056_2689_2714 (_rows : Prices q) : hit2056 q → hit2689 q → hit2714 q → False :=
  fun h2056 h2689 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2714 h2714))) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2056_2625_2714_3332 (_rows : Prices q) : hit2056 q → hit2625 q → hit2714 q → hit3332 q → False :=
  fun h2056 h2625 h2714 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2625 h2625))) (Strict.weak (up2714 h2714))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2056_2624_3332_3338 (_rows : Prices q) : hit2056 q → hit2624 q → hit3332 q → hit3338 q → False :=
  fun h2056 h2624 h3332 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2624 h2624))) (Strict.weak (up3332 h3332))) (Strict.weak (up3338 h3338))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2056_2535_3332 (_rows : Prices q) : hit2056 q → hit2535 q → hit3332 q → False :=
  fun h2056 h2535 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2535 h2535))) (Strict.weak (up3332 h3332))) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2056_2492_2703_3312_3332 (_rows : Prices q) : hit2056 q → hit2492 q → hit2703 q → hit3312 q → hit3332 q → False :=
  fun h2056 h2492 h2703 h3312 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2492 h2492))) (Strict.weak (up2703 h2703))) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2056_2474_3332 (_rows : Prices q) : hit2056 q → hit2474 q → hit3332 q → False :=
  fun h2056 h2474 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2474 h2474))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2056_2474_3313_3341 (_rows : Prices q) : hit2056 q → hit2474 q → hit3313 q → hit3341 q → False :=
  fun h2056 h2474 h3313 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2474 h2474))) (Strict.weak (up3313 h3313))) (Strict.weak (up3341 h3341))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2056_2448_3331 (_rows : Prices q) : hit2056 q → hit2448 q → hit3331 q → False :=
  fun h2056 h2448 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2056_2433_3313_3315 (_rows : Prices q) : hit2056 q → hit2433 q → hit3313 q → hit3315 q → False :=
  fun h2056 h2433 h3313 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2433 h2433))) (Strict.weak (up3313 h3313))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem ban2056_2433_2849_3315 (_rows : Prices q) : hit2056 q → hit2433 q → hit2849 q → hit3315 q → False :=
  fun h2056 h2433 h2849 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2433 h2433))) (Strict.weak (up2849 h2849))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban2056_2433_2714_3312_3317 (_rows : Prices q) : hit2056 q → hit2433 q → hit2714 q → hit3312 q → hit3317 q → False :=
  fun h2056 h2433 h2714 h3312 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2714 h2714))) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2056_2431_2643_3312 (_rows : Prices q) : hit2056 q → hit2431 q → hit2643 q → hit3312 q → False :=
  fun h2056 h2431 h2643 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2056_2426_3313 (_rows : Prices q) : hit2056 q → hit2426 q → hit3313 q → False :=
  fun h2056 h2426 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2426 h2426))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2056_2424_3313_3316 (_rows : Prices q) : hit2056 q → hit2424 q → hit3313 q → hit3316 q → False :=
  fun h2056 h2424 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2424 h2424))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2056_2424_3146_3317 (_rows : Prices q) : hit2056 q → hit2424 q → hit3146 q → hit3317 q → False :=
  fun h2056 h2424 h3146 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2424 h2424))) (Strict.weak (up3146 h3146))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound119 _rows)) rfl

theorem ban2056_2424_3131_3325 (_rows : Prices q) : hit2056 q → hit2424 q → hit3131 q → hit3325 q → False :=
  fun h2056 h2424 h3131 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2424 h2424))) (Strict.weak (up3131 h3131))) (Strict.weak (up3325 h3325))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2056_2424_3035_3311 (_rows : Prices q) : hit2056 q → hit2424 q → hit3035 q → hit3311 q → False :=
  fun h2056 h2424 h3035 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2424 h2424))) (Strict.weak (up3035 h3035))) (Strict.weak (up3311 h3311))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2056_2424_3014_3315 (_rows : Prices q) : hit2056 q → hit2424 q → hit3014 q → hit3315 q → False :=
  fun h2056 h2424 h3014 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up3014 h3014))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2056_2424_2991_3315 (_rows : Prices q) : hit2056 q → hit2424 q → hit2991 q → hit3315 q → False :=
  fun h2056 h2424 h2991 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2424 h2424))) (Strict.weak (up2991 h2991))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2056_2400_3312_3327 (_rows : Prices q) : hit2056 q → hit2400 q → hit3312 q → hit3327 q → False :=
  fun h2056 h2400 h3312 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2400 h2400))) (Strict.weak (up3312 h3312))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2056_2386_2848_3317 (_rows : Prices q) : hit2056 q → hit2386 q → hit2848 q → hit3317 q → False :=
  fun h2056 h2386 h2848 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (Strict.weak (up2386 h2386))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2056_2370_3312_3317 (_rows : Prices q) : hit2056 q → hit2370 q → hit3312 q → hit3317 q → False :=
  fun h2056 h2370 h3312 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2370 h2370))) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2056_2370_2714_3317 (_rows : Prices q) : hit2056 q → hit2370 q → hit2714 q → hit3317 q → False :=
  fun h2056 h2370 h2714 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2370 h2370))) (Strict.weak (up2714 h2714))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2056_2366_2714_3317 (_rows : Prices q) : hit2056 q → hit2366 q → hit2714 q → hit3317 q → False :=
  fun h2056 h2366 h2714 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2366 h2366))) (Strict.weak (up2714 h2714))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound148 _rows)) (rowBound129 _rows)) rfl

theorem ban2056_2292_3315_3325 (_rows : Prices q) : hit2056 q → hit2292 q → hit3315 q → hit3325 q → False :=
  fun h2056 h2292 h3315 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up3315 h3315))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2056_2246_2949_3317 (_rows : Prices q) : hit2056 q → hit2246 q → hit2949 q → hit3317 q → False :=
  fun h2056 h2246 h2949 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2949 h2949))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2056_2246_2433_3312_3317 (_rows : Prices q) : hit2056 q → hit2246 q → hit2433 q → hit3312 q → hit3317 q → False :=
  fun h2056 h2246 h2433 h3312 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2246 h2246))) (Strict.weak (up2433 h2433))) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2056_2246_2433_3075_3315 (_rows : Prices q) : hit2056 q → hit2246 q → hit2433 q → hit3075 q → hit3315 q → False :=
  fun h2056 h2246 h2433 h3075 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2246 h2246))) (Strict.weak (up2433 h2433))) (Strict.weak (up3075 h3075))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2056_2246_2433_2714_3316_3317 (_rows : Prices q) : hit2056 q → hit2246 q → hit2433 q → hit2714 q → hit3316 q → hit3317 q → False :=
  fun h2056 h2246 h2433 h2714 h3316 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2246 h2246))) (Strict.weak (up2433 h2433))) (Strict.weak (up2714 h2714))) (Strict.weak (up3316 h3316))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2056_2246_2421_3312_3317 (_rows : Prices q) : hit2056 q → hit2246 q → hit2421 q → hit3312 q → hit3317 q → False :=
  fun h2056 h2246 h2421 h3312 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2246 h2246))) (Strict.weak (up2421 h2421))) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2056_2246_2367_3312_3317 (_rows : Prices q) : hit2056 q → hit2246 q → hit2367 q → hit3312 q → hit3317 q → False :=
  fun h2056 h2246 h2367 h3312 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2367 h2367))) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2056_2240_3317 (_rows : Prices q) : hit2056 q → hit2240 q → hit3317 q → False :=
  fun h2056 h2240 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2240 h2240))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2056_2240_3315_3316 (_rows : Prices q) : hit2056 q → hit2240 q → hit3315 q → hit3316 q → False :=
  fun h2056 h2240 h3315 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2240 h2240))) (Strict.weak (up3315 h3315))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2056_2204_3317 (_rows : Prices q) : hit2056 q → hit2204 q → hit3317 q → False :=
  fun h2056 h2204 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2204 h2204))) (Strict.weak (up3317 h3317))) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2056_2193_3150_3312 (_rows : Prices q) : hit2056 q → hit2193 q → hit3150 q → hit3312 q → False :=
  fun h2056 h2193 h3150 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2056_2157_3313 (_rows : Prices q) : hit2056 q → hit2157 q → hit3313 q → False :=
  fun h2056 h2157 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2157 h2157))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2056_2156_2853_3317 (_rows : Prices q) : hit2056 q → hit2156 q → hit2853 q → hit3317 q → False :=
  fun h2056 h2156 h2853 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2156 h2156))) (Strict.weak (up2853 h2853))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2056_2156_2246_3317 (_rows : Prices q) : hit2056 q → hit2156 q → hit2246 q → hit3317 q → False :=
  fun h2056 h2156 h2246 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2156 h2156))) (Strict.weak (up2246 h2246))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2056_2145_3313 (_rows : Prices q) : hit2056 q → hit2145 q → hit3313 q → False :=
  fun h2056 h2145 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2056_2136_2960_3313 (_rows : Prices q) : hit2056 q → hit2136 q → hit2960 q → hit3313 q → False :=
  fun h2056 h2136 h2960 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2136 h2136))) (Strict.weak (up2960 h2960))) (Strict.weak (up3313 h3313))) (rowBound122 _rows)) rfl

theorem ban2056_2136_2951_3311_3313 (_rows : Prices q) : hit2056 q → hit2136 q → hit2951 q → hit3311 q → hit3313 q → False :=
  fun h2056 h2136 h2951 h3311 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2951 h2951))) (Strict.weak (up3311 h3311))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2056_2136_2949_3313 (_rows : Prices q) : hit2056 q → hit2136 q → hit2949 q → hit3313 q → False :=
  fun h2056 h2136 h2949 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2949 h2949))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2056_2136_2947_3313 (_rows : Prices q) : hit2056 q → hit2136 q → hit2947 q → hit3313 q → False :=
  fun h2056 h2136 h2947 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2947 h2947))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2056_2136_2914_3312_3313 (_rows : Prices q) : hit2056 q → hit2136 q → hit2914 q → hit3312 q → hit3313 q → False :=
  fun h2056 h2136 h2914 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2136 h2136))) (Strict.weak (up2914 h2914))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2056_2136_2908_3312_3313 (_rows : Prices q) : hit2056 q → hit2136 q → hit2908 q → hit3312 q → hit3313 q → False :=
  fun h2056 h2136 h2908 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2908 h2908))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2056_2136_2906_3312_3313 (_rows : Prices q) : hit2056 q → hit2136 q → hit2906 q → hit3312 q → hit3313 q → False :=
  fun h2056 h2136 h2906 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2906 h2906))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2056_2136_2905 (_rows : Prices q) : hit2056 q → hit2136 q → hit2905 q → False :=
  fun h2056 h2136 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2136 h2136))) (Strict.weak (up2905 h2905))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2056_2136_2903_3311_3313 (_rows : Prices q) : hit2056 q → hit2136 q → hit2903 q → hit3311 q → hit3313 q → False :=
  fun h2056 h2136 h2903 h3311 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2136 h2136))) (Strict.weak (up2903 h2903))) (Strict.weak (up3311 h3311))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2056_2136_2897_3311_3313 (_rows : Prices q) : hit2056 q → hit2136 q → hit2897 q → hit3311 q → hit3313 q → False :=
  fun h2056 h2136 h2897 h3311 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2897 h2897))) (Strict.weak (up3311 h3311))) (Strict.weak (up3313 h3313))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2056_2136_2894_3313 (_rows : Prices q) : hit2056 q → hit2136 q → hit2894 q → hit3313 q → False :=
  fun h2056 h2136 h2894 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2136 h2136))) (Strict.weak (up2894 h2894))) (Strict.weak (up3313 h3313))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2056_2136_2703_3078_3311 (_rows : Prices q) : hit2056 q → hit2136 q → hit2703 q → hit3078 q → hit3311 q → False :=
  fun h2056 h2136 h2703 h3078 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2136 h2136))) (Strict.weak (up2703 h2703))) (Strict.weak (up3078 h3078))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2056_2136_2694_2860_3311 (_rows : Prices q) : hit2056 q → hit2136 q → hit2694 q → hit2860 q → hit3311 q → False :=
  fun h2056 h2136 h2694 h2860 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2136 h2136))) (Strict.weak (up2694 h2694))) (Strict.weak (up2860 h2860))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2056_2136_2454_3312_3332 (_rows : Prices q) : hit2056 q → hit2136 q → hit2454 q → hit3312 q → hit3332 q → False :=
  fun h2056 h2136 h2454 h3312 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2056_2136_2448_3312_3332 (_rows : Prices q) : hit2056 q → hit2136 q → hit2448 q → hit3312 q → hit3332 q → False :=
  fun h2056 h2136 h2448 h3312 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2136 h2136))) (Strict.weak (up2448 h2448))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2056_2136_2433_3313_3316 (_rows : Prices q) : hit2056 q → hit2136 q → hit2433 q → hit3313 q → hit3316 q → False :=
  fun h2056 h2136 h2433 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2136 h2136))) (Strict.weak (up2433 h2433))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2056_2136_2387_3312_3313 (_rows : Prices q) : hit2056 q → hit2136 q → hit2387 q → hit3312 q → hit3313 q → False :=
  fun h2056 h2136 h2387 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2387 h2387))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2056_2136_2364_3313_3316 (_rows : Prices q) : hit2056 q → hit2136 q → hit2364 q → hit3313 q → hit3316 q → False :=
  fun h2056 h2136 h2364 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2364 h2364))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2056_2114_3312 (_rows : Prices q) : hit2056 q → hit2114 q → hit3312 q → False :=
  fun h2056 h2114 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2056_2114_2849_3316 (_rows : Prices q) : hit2056 q → hit2114 q → hit2849 q → hit3316 q → False :=
  fun h2056 h2114 h2849 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2114 h2114))) (Strict.weak (up2849 h2849))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2056_2061_3317 (_rows : Prices q) : hit2056 q → hit2061 q → hit3317 q → False :=
  fun h2056 h2061 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2061 h2061))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2056_2061_3313 (_rows : Prices q) : hit2056 q → hit2061 q → hit3313 q → False :=
  fun h2056 h2061 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2061 h2061))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2056_2059_2246_3317 (_rows : Prices q) : hit2056 q → hit2059 q → hit2246 q → hit3317 q → False :=
  fun h2056 h2059 h2246 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2059 h2059))) (Strict.weak (up2246 h2246))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2056_2059_2136_3313 (_rows : Prices q) : hit2056 q → hit2059 q → hit2136 q → hit3313 q → False :=
  fun h2056 h2059 h2136 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2059 h2059))) (Strict.weak (up2136 h2136))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2055_2421_3315 (_rows : Prices q) : hit2055 q → hit2421 q → hit3315 q → False :=
  fun h2055 h2421 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2421 h2421))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2055_2135_3332 (_rows : Prices q) : hit2055 q → hit2135 q → hit3332 q → False :=
  fun h2055 h2135 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2135 h2135))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2055_n2050 (_rows : Prices q) : hit2055 q → ¬ hit2050 q → False :=
  fun h2055 h2050 => Strict.close (Strict.combine (Strict.combine (up2055 h2055) (down2050 h2050)) (rowBound124 _rows)) rfl

theorem ban2055_n2052 (_rows : Prices q) : hit2055 q → ¬ hit2052 q → False :=
  fun h2055 h2052 => Strict.close (Strict.combine (Strict.combine (up2055 h2055) (down2052 h2052)) (rowBound125 _rows)) rfl

theorem ban2055_n2054 (_rows : Prices q) : hit2055 q → ¬ hit2054 q → False :=
  fun h2055 h2054 => Strict.close (Strict.combine (Strict.combine (up2055 h2055) (down2054 h2054)) (rowBound129 _rows)) rfl

theorem ban2055_n2056 (_rows : Prices q) : hit2055 q → ¬ hit2056 q → False :=
  fun h2055 h2056 => Strict.close (Strict.combine (Strict.combine (up2055 h2055) (down2056 h2056)) (rowBound126 _rows)) rfl

theorem ban2055_n2152 (_rows : Prices q) : hit2055 q → ¬ hit2152 q → False :=
  fun h2055 h2152 => Strict.close (Strict.combine (Strict.combine (up2055 h2055) (down2152 h2152)) (rowBound122 _rows)) rfl

theorem ban2055_n2815 (_rows : Prices q) : hit2055 q → ¬ hit2815 q → False :=
  fun h2055 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2815 h2815)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2055_n2829 (_rows : Prices q) : hit2055 q → ¬ hit2829 q → False :=
  fun h2055 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2829 h2829)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2055_n2831 (_rows : Prices q) : hit2055 q → ¬ hit2831 q → False :=
  fun h2055 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2831 h2831)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2054_3355 (_rows : Prices q) : hit2054 q → hit3355 q → False :=
  fun h2054 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up3355 h3355))) (rowBound149 _rows)) (rowBound119 _rows)) rfl

theorem ban2054_3260_3317 (_rows : Prices q) : hit2054 q → hit3260 q → hit3317 q → False :=
  fun h2054 h3260 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up3260 h3260))) (Strict.weak (up3317 h3317))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2054_3178 (_rows : Prices q) : hit2054 q → hit3178 q → False :=
  fun h2054 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up3178 h3178))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2054_3177 (_rows : Prices q) : hit2054 q → hit3177 q → False :=
  fun h2054 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up3177 h3177))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2054_3035_3330 (_rows : Prices q) : hit2054 q → hit3035 q → hit3330 q → False :=
  fun h2054 h3035 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up3035 h3035))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2054_2953_3184 (_rows : Prices q) : hit2054 q → hit2953 q → hit3184 q → False :=
  fun h2054 h2953 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2953 h2953))) (Strict.weak (up3184 h3184))) (rowBound153 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2054_2951_3184 (_rows : Prices q) : hit2054 q → hit2951 q → hit3184 q → False :=
  fun h2054 h2951 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2951 h2951))) (Strict.weak (up3184 h3184))) (rowBound153 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2054_2948 (_rows : Prices q) : hit2054 q → hit2948 q → False :=
  fun h2054 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2948 h2948))) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban2054_2947_3184 (_rows : Prices q) : hit2054 q → hit2947 q → hit3184 q → False :=
  fun h2054 h2947 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2947 h2947))) (Strict.weak (up3184 h3184))) (rowBound153 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2054_2946_3313 (_rows : Prices q) : hit2054 q → hit2946 q → hit3313 q → False :=
  fun h2054 h2946 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2946 h2946))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2054_2939_3071 (_rows : Prices q) : hit2054 q → hit2939 q → hit3071 q → False :=
  fun h2054 h2939 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up3071 h3071))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2054_2938 (_rows : Prices q) : hit2054 q → hit2938 q → False :=
  fun h2054 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2938 h2938))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2054_2935 (_rows : Prices q) : hit2054 q → hit2935 q → False :=
  fun h2054 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2935 h2935))) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban2054_2932_3313 (_rows : Prices q) : hit2054 q → hit2932 q → hit3313 q → False :=
  fun h2054 h2932 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2932 h2932))) (Strict.weak (up3313 h3313))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban2054_2930_3313 (_rows : Prices q) : hit2054 q → hit2930 q → hit3313 q → False :=
  fun h2054 h2930 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2930 h2930))) (Strict.weak (up3313 h3313))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2054_2927 (_rows : Prices q) : hit2054 q → hit2927 q → False :=
  fun h2054 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2927 h2927))) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2054_2658_3332 (_rows : Prices q) : hit2054 q → hit2658 q → hit3332 q → False :=
  fun h2054 h2658 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2658 h2658))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2054_2658_3313_3341 (_rows : Prices q) : hit2054 q → hit2658 q → hit3313 q → hit3341 q → False :=
  fun h2054 h2658 h3313 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2658 h2658))) (Strict.weak (up3313 h3313))) (Strict.weak (up3341 h3341))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2054_2658_3311_3341 (_rows : Prices q) : hit2054 q → hit2658 q → hit3311 q → hit3341 q → False :=
  fun h2054 h2658 h3311 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2658 h2658))) (Strict.weak (up3311 h3311))) (Strict.weak (up3341 h3341))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2054_2651_3313_3331 (_rows : Prices q) : hit2054 q → hit2651 q → hit3313 q → hit3331 q → False :=
  fun h2054 h2651 h3313 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (Strict.weak (up2651 h2651))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2054_2647_3332 (_rows : Prices q) : hit2054 q → hit2647 q → hit3332 q → False :=
  fun h2054 h2647 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2647 h2647))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2054_2647_3313 (_rows : Prices q) : hit2054 q → hit2647 q → hit3313 q → False :=
  fun h2054 h2647 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2647 h2647))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2054_2644_3332 (_rows : Prices q) : hit2054 q → hit2644 q → hit3332 q → False :=
  fun h2054 h2644 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2644 h2644))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2054_2638_3332 (_rows : Prices q) : hit2054 q → hit2638 q → hit3332 q → False :=
  fun h2054 h2638 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (Strict.weak (up2638 h2638))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2054_2637 (_rows : Prices q) : hit2054 q → hit2637 q → False :=
  fun h2054 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2637 h2637))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2054_2628_3330 (_rows : Prices q) : hit2054 q → hit2628 q → hit3330 q → False :=
  fun h2054 h2628 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (Strict.weak (up2628 h2628))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2054_2625_3332 (_rows : Prices q) : hit2054 q → hit2625 q → hit3332 q → False :=
  fun h2054 h2625 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (Strict.weak (up2625 h2625))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2054_2624_3332 (_rows : Prices q) : hit2054 q → hit2624 q → hit3332 q → False :=
  fun h2054 h2624 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (Strict.weak (up2624 h2624))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2054_2508_3332 (_rows : Prices q) : hit2054 q → hit2508 q → hit3332 q → False :=
  fun h2054 h2508 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2508 h2508))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2054_2400_3315 (_rows : Prices q) : hit2054 q → hit2400 q → hit3315 q → False :=
  fun h2054 h2400 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2400 h2400))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2054_2400_3313_3316 (_rows : Prices q) : hit2054 q → hit2400 q → hit3313 q → hit3316 q → False :=
  fun h2054 h2400 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2400 h2400))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2054_2400_2928_3313 (_rows : Prices q) : hit2054 q → hit2400 q → hit2928 q → hit3313 q → False :=
  fun h2054 h2400 h2928 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (Strict.weak (up2400 h2400))) (Strict.weak (up2928 h2928))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2054_2400_2658_2903_3311_3313 (_rows : Prices q) : hit2054 q → hit2400 q → hit2658 q → hit2903 q → hit3311 q → hit3313 q → False :=
  fun h2054 h2400 h2658 h2903 h3311 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2400 h2400))) (Strict.weak (up2658 h2658))) (Strict.weak (up2903 h2903))) (Strict.weak (up3311 h3311))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2054_2400_2658_2894_3311 (_rows : Prices q) : hit2054 q → hit2400 q → hit2658 q → hit2894 q → hit3311 q → False :=
  fun h2054 h2400 h2658 h2894 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2400 h2400))) (Strict.weak (up2658 h2658))) (Strict.weak (up2894 h2894))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2054_2400_2544_3312_3313 (_rows : Prices q) : hit2054 q → hit2400 q → hit2544 q → hit3312 q → hit3313 q → False :=
  fun h2054 h2400 h2544 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2400 h2400))) (Strict.weak (up2544 h2544))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2054_2392_3317 (_rows : Prices q) : hit2054 q → hit2392 q → hit3317 q → False :=
  fun h2054 h2392 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (Strict.weak (up2392 h2392))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2054_2386_3317 (_rows : Prices q) : hit2054 q → hit2386 q → hit3317 q → False :=
  fun h2054 h2386 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (Strict.weak (up2386 h2386))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2054_2386_3315 (_rows : Prices q) : hit2054 q → hit2386 q → hit3315 q → False :=
  fun h2054 h2386 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2386 h2386))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2054_2386_3313 (_rows : Prices q) : hit2054 q → hit2386 q → hit3313 q → False :=
  fun h2054 h2386 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2386 h2386))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2054_2383_3317 (_rows : Prices q) : hit2054 q → hit2383 q → hit3317 q → False :=
  fun h2054 h2383 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2383 h2383))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2054_2369_3315 (_rows : Prices q) : hit2054 q → hit2369 q → hit3315 q → False :=
  fun h2054 h2369 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (Strict.weak (up2369 h2369))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2054_2364_3317 (_rows : Prices q) : hit2054 q → hit2364 q → hit3317 q → False :=
  fun h2054 h2364 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (Strict.weak (up2364 h2364))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2054_2364_3313_3316 (_rows : Prices q) : hit2054 q → hit2364 q → hit3313 q → hit3316 q → False :=
  fun h2054 h2364 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (Strict.weak (up2364 h2364))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2054_2111 (_rows : Prices q) : hit2054 q → hit2111 q → False :=
  fun h2054 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2111 h2111))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2054_2100 (_rows : Prices q) : hit2054 q → hit2100 q → False :=
  fun h2054 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2100 h2100))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2054_2063_3317 (_rows : Prices q) : hit2054 q → hit2063 q → hit3317 q → False :=
  fun h2054 h2063 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2063 h2063))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2054_2063_3313 (_rows : Prices q) : hit2054 q → hit2063 q → hit3313 q → False :=
  fun h2054 h2063 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2063 h2063))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2054_2061_3052_3330 (_rows : Prices q) : hit2054 q → hit2061 q → hit3052 q → hit3330 q → False :=
  fun h2054 h2061 h3052 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2061 h2061))) (Strict.weak (up3052 h3052))) (Strict.weak (up3330 h3330))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2054_2059_3332 (_rows : Prices q) : hit2054 q → hit2059 q → hit3332 q → False :=
  fun h2054 h2059 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2059 h2059))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2054_2059_3317 (_rows : Prices q) : hit2054 q → hit2059 q → hit3317 q → False :=
  fun h2054 h2059 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2059 h2059))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2053_n2019 (_rows : Prices q) : hit2053 q → ¬ hit2019 q → False :=
  fun h2053 h2019 => Strict.close (Strict.combine (Strict.combine (up2053 h2053) (down2019 h2019)) (rowBound127 _rows)) rfl

theorem ban2053_n2035 (_rows : Prices q) : hit2053 q → ¬ hit2035 q → False :=
  fun h2053 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2035 h2035)) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban2053_n2052 (_rows : Prices q) : hit2053 q → ¬ hit2052 q → False :=
  fun h2053 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2052 h2052)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban2053_n2071 (_rows : Prices q) : hit2053 q → ¬ hit2071 q → False :=
  fun h2053 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2071 h2071)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban2053_n2151 (_rows : Prices q) : hit2053 q → ¬ hit2151 q → False :=
  fun h2053 h2151 => Strict.close (Strict.combine (Strict.combine (up2053 h2053) (down2151 h2151)) (rowBound122 _rows)) rfl

theorem ban2053_n2251 (_rows : Prices q) : hit2053 q → ¬ hit2251 q → False :=
  fun h2053 h2251 => Strict.close (Strict.combine (Strict.combine (up2053 h2053) (down2251 h2251)) (rowBound121 _rows)) rfl

theorem ban2053_n2328 (_rows : Prices q) : hit2053 q → ¬ hit2328 q → False :=
  fun h2053 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2328 h2328)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2053_n2502 (_rows : Prices q) : hit2053 q → ¬ hit2502 q → False :=
  fun h2053 h2502 => Strict.close (Strict.combine (Strict.combine (up2053 h2053) (down2502 h2502)) (rowBound118 _rows)) rfl

theorem ban2053_n2727 (_rows : Prices q) : hit2053 q → ¬ hit2727 q → False :=
  fun h2053 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2727 h2727)) (rowBound145 _rows)) (rowBound119 _rows)) rfl

theorem ban2053_n2829 (_rows : Prices q) : hit2053 q → ¬ hit2829 q → False :=
  fun h2053 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2829 h2829)) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2052_3214 (_rows : Prices q) : hit2052 q → hit3214 q → False :=
  fun h2052 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up3214 h3214))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2052_3198_3316 (_rows : Prices q) : hit2052 q → hit3198 q → hit3316 q → False :=
  fun h2052 h3198 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2052_3184_3313_3354 (_rows : Prices q) : hit2052 q → hit3184 q → hit3313 q → hit3354 q → False :=
  fun h2052 h3184 h3313 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up3184 h3184))) (Strict.weak (up3313 h3313))) (Strict.weak (up3354 h3354))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2052_3178 (_rows : Prices q) : hit2052 q → hit3178 q → False :=
  fun h2052 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up3178 h3178))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2052_3177_3313 (_rows : Prices q) : hit2052 q → hit3177 q → hit3313 q → False :=
  fun h2052 h3177 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up3177 h3177))) (Strict.weak (up3313 h3313))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2052_3167 (_rows : Prices q) : hit2052 q → hit3167 q → False :=
  fun h2052 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up3167 h3167))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2052_3160_3325 (_rows : Prices q) : hit2052 q → hit3160 q → hit3325 q → False :=
  fun h2052 h3160 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up3160 h3160))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2052_3079_3153_3312 (_rows : Prices q) : hit2052 q → hit3079 q → hit3153 q → hit3312 q → False :=
  fun h2052 h3079 h3153 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up3079 h3079))) (Strict.weak (up3153 h3153))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2052_3017_3317_3330 (_rows : Prices q) : hit2052 q → hit3017 q → hit3317 q → hit3330 q → False :=
  fun h2052 h3017 h3317 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (Strict.weak (up3017 h3017))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2052_2961_3332 (_rows : Prices q) : hit2052 q → hit2961 q → hit3332 q → False :=
  fun h2052 h2961 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2961 h2961))) (Strict.weak (up3332 h3332))) (rowBound145 _rows)) rfl

theorem ban2052_2947_3223 (_rows : Prices q) : hit2052 q → hit2947 q → hit3223 q → False :=
  fun h2052 h2947 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2947 h2947))) (Strict.weak (up3223 h3223))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2052_2946_3189 (_rows : Prices q) : hit2052 q → hit2946 q → hit3189 q → False :=
  fun h2052 h2946 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2946 h2946))) (Strict.weak (up3189 h3189))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2052_2938_3313 (_rows : Prices q) : hit2052 q → hit2938 q → hit3313 q → False :=
  fun h2052 h2938 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2938 h2938))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2052_2914_3332 (_rows : Prices q) : hit2052 q → hit2914 q → hit3332 q → False :=
  fun h2052 h2914 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2914 h2914))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound118 _rows)) rfl

theorem ban2052_2914_3317 (_rows : Prices q) : hit2052 q → hit2914 q → hit3317 q → False :=
  fun h2052 h2914 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2914 h2914))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2052_2914_3313 (_rows : Prices q) : hit2052 q → hit2914 q → hit3313 q → False :=
  fun h2052 h2914 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2914 h2914))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2052_2913_3313 (_rows : Prices q) : hit2052 q → hit2913 q → hit3313 q → False :=
  fun h2052 h2913 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (Strict.weak (up2913 h2913))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2052_2913_3184 (_rows : Prices q) : hit2052 q → hit2913 q → hit3184 q → False :=
  fun h2052 h2913 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2913 h2913))) (Strict.weak (up3184 h3184))) (rowBound153 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2052_2908_3313 (_rows : Prices q) : hit2052 q → hit2908 q → hit3313 q → False :=
  fun h2052 h2908 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2908 h2908))) (Strict.weak (up3313 h3313))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban2052_2906_3317 (_rows : Prices q) : hit2052 q → hit2906 q → hit3317 q → False :=
  fun h2052 h2906 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2906 h2906))) (Strict.weak (up3317 h3317))) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban2052_2906_3313 (_rows : Prices q) : hit2052 q → hit2906 q → hit3313 q → False :=
  fun h2052 h2906 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2906 h2906))) (Strict.weak (up3313 h3313))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2052_2905 (_rows : Prices q) : hit2052 q → hit2905 q → False :=
  fun h2052 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2905 h2905))) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2052_2903_3189 (_rows : Prices q) : hit2052 q → hit2903 q → hit3189 q → False :=
  fun h2052 h2903 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2903 h2903))) (Strict.weak (up3189 h3189))) (rowBound153 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2052_2902_3189 (_rows : Prices q) : hit2052 q → hit2902 q → hit3189 q → False :=
  fun h2052 h2902 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (Strict.weak (up2902 h2902))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2052_2902_3184_3315 (_rows : Prices q) : hit2052 q → hit2902 q → hit3184 q → hit3315 q → False :=
  fun h2052 h2902 h3184 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2902 h2902))) (Strict.weak (up3184 h3184))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2052_2845_3355 (_rows : Prices q) : hit2052 q → hit2845 q → hit3355 q → False :=
  fun h2052 h2845 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2845 h2845))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2052_2836_3332 (_rows : Prices q) : hit2052 q → hit2836 q → hit3332 q → False :=
  fun h2052 h2836 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2836 h2836))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2052_2816_3315_3332 (_rows : Prices q) : hit2052 q → hit2816 q → hit3315 q → hit3332 q → False :=
  fun h2052 h2816 h3315 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2816 h2816))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2052_2703_2714_3332 (_rows : Prices q) : hit2052 q → hit2703 q → hit2714 q → hit3332 q → False :=
  fun h2052 h2703 h2714 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2703 h2703))) (Strict.weak (up2714 h2714))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound118 _rows)) rfl

theorem ban2052_2703_2710_3332 (_rows : Prices q) : hit2052 q → hit2703 q → hit2710 q → hit3332 q → False :=
  fun h2052 h2703 h2710 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (Strict.weak (up2703 h2703))) (Strict.weak (up2710 h2710))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2052_2697_3189 (_rows : Prices q) : hit2052 q → hit2697 q → hit3189 q → False :=
  fun h2052 h2697 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2697 h2697))) (Strict.weak (up3189 h3189))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2052_2693_3330 (_rows : Prices q) : hit2052 q → hit2693 q → hit3330 q → False :=
  fun h2052 h2693 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2693 h2693))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2052_2658_3313_3339 (_rows : Prices q) : hit2052 q → hit2658 q → hit3313 q → hit3339 q → False :=
  fun h2052 h2658 h3313 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2658 h2658))) (Strict.weak (up3313 h3313))) (Strict.weak (up3339 h3339))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2052_2648_3313 (_rows : Prices q) : hit2052 q → hit2648 q → hit3313 q → False :=
  fun h2052 h2648 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2648 h2648))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2052_2536_3332 (_rows : Prices q) : hit2052 q → hit2536 q → hit3332 q → False :=
  fun h2052 h2536 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2536 h2536))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2052_2535_3332 (_rows : Prices q) : hit2052 q → hit2535 q → hit3332 q → False :=
  fun h2052 h2535 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (Strict.weak (up2535 h2535))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2052_2531_3348 (_rows : Prices q) : hit2052 q → hit2531 q → hit3348 q → False :=
  fun h2052 h2531 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2531 h2531))) (Strict.weak (up3348 h3348))) (Strict.weak (up3348 h3348))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2052_2531_3332 (_rows : Prices q) : hit2052 q → hit2531 q → hit3332 q → False :=
  fun h2052 h2531 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2531 h2531))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2052_2525_3332 (_rows : Prices q) : hit2052 q → hit2525 q → hit3332 q → False :=
  fun h2052 h2525 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2525 h2525))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2052_2497_3332 (_rows : Prices q) : hit2052 q → hit2497 q → hit3332 q → False :=
  fun h2052 h2497 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2497 h2497))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2052_2453_3332 (_rows : Prices q) : hit2052 q → hit2453 q → hit3332 q → False :=
  fun h2052 h2453 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (Strict.weak (up2453 h2453))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2052_2448_3330 (_rows : Prices q) : hit2052 q → hit2448 q → hit3330 q → False :=
  fun h2052 h2448 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2448 h2448))) (Strict.weak (up3330 h3330))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2052_2448_3313_3331 (_rows : Prices q) : hit2052 q → hit2448 q → hit3313 q → hit3331 q → False :=
  fun h2052 h2448 h3313 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2448 h2448))) (Strict.weak (up3313 h3313))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2052_2433_3211_3315 (_rows : Prices q) : hit2052 q → hit2433 q → hit3211 q → hit3315 q → False :=
  fun h2052 h2433 h3211 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2433 h2433))) (Strict.weak (up3211 h3211))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2052_2433_2710_3317 (_rows : Prices q) : hit2052 q → hit2433 q → hit2710 q → hit3317 q → False :=
  fun h2052 h2433 h2710 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (Strict.weak (up2433 h2433))) (Strict.weak (up2710 h2710))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2052_2433_2662_3323 (_rows : Prices q) : hit2052 q → hit2433 q → hit2662 q → hit3323 q → False :=
  fun h2052 h2433 h2662 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2433 h2433))) (Strict.weak (up2662 h2662))) (Strict.weak (up3323 h3323))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2052_2424_3192 (_rows : Prices q) : hit2052 q → hit2424 q → hit3192 q → False :=
  fun h2052 h2424 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2424 h2424))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2052_2424_3189 (_rows : Prices q) : hit2052 q → hit2424 q → hit3189 q → False :=
  fun h2052 h2424 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2424 h2424))) (Strict.weak (up3189 h3189))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2052_2421_3189_3316 (_rows : Prices q) : hit2052 q → hit2421 q → hit3189 q → hit3316 q → False :=
  fun h2052 h2421 h3189 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2421 h2421))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2052_2420_3317 (_rows : Prices q) : hit2052 q → hit2420 q → hit3317 q → False :=
  fun h2052 h2420 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2420 h2420))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2052_2415_3317 (_rows : Prices q) : hit2052 q → hit2415 q → hit3317 q → False :=
  fun h2052 h2415 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2415 h2415))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2052_2400_3313_3315 (_rows : Prices q) : hit2052 q → hit2400 q → hit3313 q → hit3315 q → False :=
  fun h2052 h2400 h3313 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2400 h2400))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2052_2400_2950_3313 (_rows : Prices q) : hit2052 q → hit2400 q → hit2950 q → hit3313 q → False :=
  fun h2052 h2400 h2950 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2400 h2400))) (Strict.weak (up2950 h2950))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2052_2400_2562_3313 (_rows : Prices q) : hit2052 q → hit2400 q → hit2562 q → hit3313 q → False :=
  fun h2052 h2400 h2562 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2400 h2400))) (Strict.weak (up2562 h2562))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2052_2387_3313 (_rows : Prices q) : hit2052 q → hit2387 q → hit3313 q → False :=
  fun h2052 h2387 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2387 h2387))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2052_2386_2562_3313 (_rows : Prices q) : hit2052 q → hit2386 q → hit2562 q → hit3313 q → False :=
  fun h2052 h2386 h2562 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2052_2386_2448_3311 (_rows : Prices q) : hit2052 q → hit2386 q → hit2448 q → hit3311 q → False :=
  fun h2052 h2386 h2448 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2052_2383_3323 (_rows : Prices q) : hit2052 q → hit2383 q → hit3323 q → False :=
  fun h2052 h2383 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2383 h2383))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2052_2383_3192 (_rows : Prices q) : hit2052 q → hit2383 q → hit3192 q → False :=
  fun h2052 h2383 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2383 h2383))) (Strict.weak (up3192 h3192))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2052_2381_3313_3316 (_rows : Prices q) : hit2052 q → hit2381 q → hit3313 q → hit3316 q → False :=
  fun h2052 h2381 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2381 h2381))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2052_2366_3313_3315 (_rows : Prices q) : hit2052 q → hit2366 q → hit3313 q → hit3315 q → False :=
  fun h2052 h2366 h3313 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2366 h2366))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2052_2293_3317 (_rows : Prices q) : hit2052 q → hit2293 q → hit3317 q → False :=
  fun h2052 h2293 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2293 h2293))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2052_2279_3317 (_rows : Prices q) : hit2052 q → hit2279 q → hit3317 q → False :=
  fun h2052 h2279 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2279 h2279))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2052_2278_3317 (_rows : Prices q) : hit2052 q → hit2278 q → hit3317 q → False :=
  fun h2052 h2278 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (Strict.weak (up2278 h2278))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2052_2274_3317 (_rows : Prices q) : hit2052 q → hit2274 q → hit3317 q → False :=
  fun h2052 h2274 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2274 h2274))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2052_2268_3317 (_rows : Prices q) : hit2052 q → hit2268 q → hit3317 q → False :=
  fun h2052 h2268 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2268 h2268))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2052_2240_3317 (_rows : Prices q) : hit2052 q → hit2240 q → hit3317 q → False :=
  fun h2052 h2240 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2240 h2240))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2052_2230_3317 (_rows : Prices q) : hit2052 q → hit2230 q → hit3317 q → False :=
  fun h2052 h2230 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (Strict.weak (up2230 h2230))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2052_2219_3317 (_rows : Prices q) : hit2052 q → hit2219 q → hit3317 q → False :=
  fun h2052 h2219 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2219 h2219))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2052_2206_3313 (_rows : Prices q) : hit2052 q → hit2206 q → hit3313 q → False :=
  fun h2052 h2206 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2206 h2206))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2052_2203_3313 (_rows : Prices q) : hit2052 q → hit2203 q → hit3313 q → False :=
  fun h2052 h2203 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (Strict.weak (up2203 h2203))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2052_2203_3149 (_rows : Prices q) : hit2052 q → hit2203 q → hit3149 q → False :=
  fun h2052 h2203 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2203 h2203))) (Strict.weak (up3149 h3149))) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2052_2203_2818_3330 (_rows : Prices q) : hit2052 q → hit2203 q → hit2818 q → hit3330 q → False :=
  fun h2052 h2203 h2818 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2052_2200_3198 (_rows : Prices q) : hit2052 q → hit2200 q → hit3198 q → False :=
  fun h2052 h2200 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (Strict.weak (up2200 h2200))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2052_2196_3313 (_rows : Prices q) : hit2052 q → hit2196 q → hit3313 q → False :=
  fun h2052 h2196 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2196 h2196))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2052_2196_3150_3311 (_rows : Prices q) : hit2052 q → hit2196 q → hit3150 q → hit3311 q → False :=
  fun h2052 h2196 h3150 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2052_2196_2848_3153 (_rows : Prices q) : hit2052 q → hit2196 q → hit2848 q → hit3153 q → False :=
  fun h2052 h2196 h2848 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2052_2196_2756_3317 (_rows : Prices q) : hit2052 q → hit2196 q → hit2756 q → hit3317 q → False :=
  fun h2052 h2196 h2756 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2196 h2196))) (Strict.weak (up2756 h2756))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2052_2188_3313 (_rows : Prices q) : hit2052 q → hit2188 q → hit3313 q → False :=
  fun h2052 h2188 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (Strict.weak (up2188 h2188))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2052_2156_3313 (_rows : Prices q) : hit2052 q → hit2156 q → hit3313 q → False :=
  fun h2052 h2156 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2156 h2156))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2052_2143_3192 (_rows : Prices q) : hit2052 q → hit2143 q → hit3192 q → False :=
  fun h2052 h2143 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (Strict.weak (up2143 h2143))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2052_2115_3313_3331 (_rows : Prices q) : hit2052 q → hit2115 q → hit3313 q → hit3331 q → False :=
  fun h2052 h2115 h3313 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2115 h2115))) (Strict.weak (up3313 h3313))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2052_2097_3198 (_rows : Prices q) : hit2052 q → hit2097 q → hit3198 q → False :=
  fun h2052 h2097 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (Strict.weak (up2097 h2097))) (Strict.weak (up3198 h3198))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2052_2095_3313 (_rows : Prices q) : hit2052 q → hit2095 q → hit3313 q → False :=
  fun h2052 h2095 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2095 h2095))) (Strict.weak (up3313 h3313))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2052_2089_3313 (_rows : Prices q) : hit2052 q → hit2089 q → hit3313 q → False :=
  fun h2052 h2089 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2089 h2089))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2052_2066_2237_3317 (_rows : Prices q) : hit2052 q → hit2066 q → hit2237 q → hit3317 q → False :=
  fun h2052 h2066 h2237 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2066 h2066))) (Strict.weak (up2237 h2237))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2052_2063_2246_3317 (_rows : Prices q) : hit2052 q → hit2063 q → hit2246 q → hit3317 q → False :=
  fun h2052 h2063 h2246 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2063 h2063))) (Strict.weak (up2246 h2246))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2052_2063_2136_3313 (_rows : Prices q) : hit2052 q → hit2063 q → hit2136 q → hit3313 q → False :=
  fun h2052 h2063 h2136 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2063 h2063))) (Strict.weak (up2136 h2136))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2052_2061_3332 (_rows : Prices q) : hit2052 q → hit2061 q → hit3332 q → False :=
  fun h2052 h2061 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2061 h2061))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2052_2061_3317 (_rows : Prices q) : hit2052 q → hit2061 q → hit3317 q → False :=
  fun h2052 h2061 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2061 h2061))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2051_n2035 (_rows : Prices q) : hit2051 q → ¬ hit2035 q → False :=
  fun h2051 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2035 h2035)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2051_n2071 (_rows : Prices q) : hit2051 q → ¬ hit2071 q → False :=
  fun h2051 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2071 h2071)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2051_n2150 (_rows : Prices q) : hit2051 q → ¬ hit2150 q → False :=
  fun h2051 h2150 => Strict.close (Strict.combine (Strict.combine (up2051 h2051) (down2150 h2150)) (rowBound122 _rows)) rfl

theorem ban2050_3071_3354 (_rows : Prices q) : hit2050 q → hit3071 q → hit3354 q → False :=
  fun h2050 h3071 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up3071 h3071))) (Strict.weak (up3354 h3354))) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban2050_3014_3354 (_rows : Prices q) : hit2050 q → hit3014 q → hit3354 q → False :=
  fun h2050 h3014 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up3014 h3014))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2050_2948_2991 (_rows : Prices q) : hit2050 q → hit2948 q → hit2991 q → False :=
  fun h2050 h2948 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2991 h2991))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2050_2948_2988 (_rows : Prices q) : hit2050 q → hit2948 q → hit2988 q → False :=
  fun h2050 h2948 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2988 h2988))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2050_2947_3019 (_rows : Prices q) : hit2050 q → hit2947 q → hit3019 q → False :=
  fun h2050 h2947 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2947 h2947))) (Strict.weak (up3019 h3019))) (rowBound153 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2050_2947_3017 (_rows : Prices q) : hit2050 q → hit2947 q → hit3017 q → False :=
  fun h2050 h2947 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up3017 h3017))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2050_2946_3071 (_rows : Prices q) : hit2050 q → hit2946 q → hit3071 q → False :=
  fun h2050 h2946 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2946 h2946))) (Strict.weak (up3071 h3071))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2050_2940_3313 (_rows : Prices q) : hit2050 q → hit2940 q → hit3313 q → False :=
  fun h2050 h2940 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2940 h2940))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2050_2939_3071 (_rows : Prices q) : hit2050 q → hit2939 q → hit3071 q → False :=
  fun h2050 h2939 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2939 h2939))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2050_2938_3071 (_rows : Prices q) : hit2050 q → hit2938 q → hit3071 q → False :=
  fun h2050 h2938 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2938 h2938))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2050_2935_3313 (_rows : Prices q) : hit2050 q → hit2935 q → hit3313 q → False :=
  fun h2050 h2935 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2935 h2935))) (Strict.weak (up3313 h3313))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2050_2934_3067_3313 (_rows : Prices q) : hit2050 q → hit2934 q → hit3067 q → hit3313 q → False :=
  fun h2050 h2934 h3067 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2934 h2934))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2050_2932_3327 (_rows : Prices q) : hit2050 q → hit2932 q → hit3327 q → False :=
  fun h2050 h2932 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2932 h2932))) (Strict.weak (up3327 h3327))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2050_2927_3071 (_rows : Prices q) : hit2050 q → hit2927 q → hit3071 q → False :=
  fun h2050 h2927 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2927 h2927))) (Strict.weak (up3071 h3071))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2050_2913_3067 (_rows : Prices q) : hit2050 q → hit2913 q → hit3067 q → False :=
  fun h2050 h2913 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2913 h2913))) (Strict.weak (up3067 h3067))) (rowBound153 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2050_2903_3313 (_rows : Prices q) : hit2050 q → hit2903 q → hit3313 q → False :=
  fun h2050 h2903 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2903 h2903))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2050_2902_3313 (_rows : Prices q) : hit2050 q → hit2902 q → hit3313 q → False :=
  fun h2050 h2902 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2902 h2902))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2050_2897_3313 (_rows : Prices q) : hit2050 q → hit2897 q → hit3313 q → False :=
  fun h2050 h2897 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2897 h2897))) (Strict.weak (up3313 h3313))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban2050_2895_3313 (_rows : Prices q) : hit2050 q → hit2895 q → hit3313 q → False :=
  fun h2050 h2895 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2895 h2895))) (Strict.weak (up3313 h3313))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2050_2894 (_rows : Prices q) : hit2050 q → hit2894 q → False :=
  fun h2050 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2894 h2894))) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2050_2842 (_rows : Prices q) : hit2050 q → hit2842 q → False :=
  fun h2050 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2842 h2842))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2050_2726_2947 (_rows : Prices q) : hit2050 q → hit2726 q → hit2947 q → False :=
  fun h2050 h2726 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2726 h2726))) (Strict.weak (up2947 h2947))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2050_2723_2948 (_rows : Prices q) : hit2050 q → hit2723 q → hit2948 q → False :=
  fun h2050 h2723 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2723 h2723))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2050_2702_3332 (_rows : Prices q) : hit2050 q → hit2702 q → hit3332 q → False :=
  fun h2050 h2702 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2702 h2702))) (Strict.weak (up3332 h3332))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2050_2697_3332 (_rows : Prices q) : hit2050 q → hit2697 q → hit3332 q → False :=
  fun h2050 h2697 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2697 h2697))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2050_2697_3079 (_rows : Prices q) : hit2050 q → hit2697 q → hit3079 q → False :=
  fun h2050 h2697 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2697 h2697))) (Strict.weak (up3079 h3079))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2050_2694_3343 (_rows : Prices q) : hit2050 q → hit2694 q → hit3343 q → False :=
  fun h2050 h2694 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2694 h2694))) (Strict.weak (up3343 h3343))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2050_2694_3332 (_rows : Prices q) : hit2050 q → hit2694 q → hit3332 q → False :=
  fun h2050 h2694 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2694 h2694))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2050_2693_3343 (_rows : Prices q) : hit2050 q → hit2693 q → hit3343 q → False :=
  fun h2050 h2693 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2693 h2693))) (Strict.weak (up3343 h3343))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2050_2692_3332 (_rows : Prices q) : hit2050 q → hit2692 q → hit3332 q → False :=
  fun h2050 h2692 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2692 h2692))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2050_2647_3071 (_rows : Prices q) : hit2050 q → hit2647 q → hit3071 q → False :=
  fun h2050 h2647 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2647 h2647))) (Strict.weak (up3071 h3071))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2050_2643_3331 (_rows : Prices q) : hit2050 q → hit2643 q → hit3331 q → False :=
  fun h2050 h2643 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2050_2637 (_rows : Prices q) : hit2050 q → hit2637 q → False :=
  fun h2050 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2637 h2637))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2050_2633_3071 (_rows : Prices q) : hit2050 q → hit2633 q → hit3071 q → False :=
  fun h2050 h2633 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2633 h2633))) (Strict.weak (up3071 h3071))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2050_2433_3327 (_rows : Prices q) : hit2050 q → hit2433 q → hit3327 q → False :=
  fun h2050 h2433 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2433 h2433))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2050_2433_3317 (_rows : Prices q) : hit2050 q → hit2433 q → hit3317 q → False :=
  fun h2050 h2433 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2433 h2433))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound119 _rows)) rfl

theorem ban2050_2433_3313_3325 (_rows : Prices q) : hit2050 q → hit2433 q → hit3313 q → hit3325 q → False :=
  fun h2050 h2433 h3313 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2433 h2433))) (Strict.weak (up3313 h3313))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2050_2433_3313_3316 (_rows : Prices q) : hit2050 q → hit2433 q → hit3313 q → hit3316 q → False :=
  fun h2050 h2433 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2433 h2433))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban2050_2433_2951_3313 (_rows : Prices q) : hit2050 q → hit2433 q → hit2951 q → hit3313 q → False :=
  fun h2050 h2433 h2951 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2433 h2433))) (Strict.weak (up2951 h2951))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2050_2433_2450_2948_3312 (_rows : Prices q) : hit2050 q → hit2433 q → hit2450 q → hit2948 q → hit3312 q → False :=
  fun h2050 h2433 h2450 h2948 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2433 h2433))) (Strict.weak (up2450 h2450))) (Strict.weak (up2948 h2948))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2050_2432_3317 (_rows : Prices q) : hit2050 q → hit2432 q → hit3317 q → False :=
  fun h2050 h2432 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2432 h2432))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2050_2431_2658_3312_3313 (_rows : Prices q) : hit2050 q → hit2431 q → hit2658 q → hit3312 q → hit3313 q → False :=
  fun h2050 h2431 h2658 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2431 h2431))) (Strict.weak (up2658 h2658))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2050_2424_3317 (_rows : Prices q) : hit2050 q → hit2424 q → hit3317 q → False :=
  fun h2050 h2424 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2424 h2424))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2050_2424_3313_3325 (_rows : Prices q) : hit2050 q → hit2424 q → hit3313 q → hit3325 q → False :=
  fun h2050 h2424 h3313 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2424 h2424))) (Strict.weak (up3313 h3313))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2050_2424_3071 (_rows : Prices q) : hit2050 q → hit2424 q → hit3071 q → False :=
  fun h2050 h2424 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2424 h2424))) (Strict.weak (up3071 h3071))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2050_2424_2658_2986_3313 (_rows : Prices q) : hit2050 q → hit2424 q → hit2658 q → hit2986 q → hit3313 q → False :=
  fun h2050 h2424 h2658 h2986 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2986 h2986))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2050_2424_2450_3312_3313 (_rows : Prices q) : hit2050 q → hit2424 q → hit2450 q → hit3312 q → hit3313 q → False :=
  fun h2050 h2424 h2450 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2424 h2424))) (Strict.weak (up2450 h2450))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2050_2421_3317 (_rows : Prices q) : hit2050 q → hit2421 q → hit3317 q → False :=
  fun h2050 h2421 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2421 h2421))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2050_2421_3313_3325 (_rows : Prices q) : hit2050 q → hit2421 q → hit3313 q → hit3325 q → False :=
  fun h2050 h2421 h3313 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2421 h2421))) (Strict.weak (up3313 h3313))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2050_2421_3211_3316 (_rows : Prices q) : hit2050 q → hit2421 q → hit3211 q → hit3316 q → False :=
  fun h2050 h2421 h3211 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2421 h2421))) (Strict.weak (up3211 h3211))) (Strict.weak (up3316 h3316))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2050_2420_3325 (_rows : Prices q) : hit2050 q → hit2420 q → hit3325 q → False :=
  fun h2050 h2420 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2420 h2420))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2050_2420_3316 (_rows : Prices q) : hit2050 q → hit2420 q → hit3316 q → False :=
  fun h2050 h2420 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2420 h2420))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2050_2419_3317 (_rows : Prices q) : hit2050 q → hit2419 q → hit3317 q → False :=
  fun h2050 h2419 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2419 h2419))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2050_2400_3327 (_rows : Prices q) : hit2050 q → hit2400 q → hit3327 q → False :=
  fun h2050 h2400 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2400 h2400))) (Strict.weak (up3327 h3327))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2050_2400_3317 (_rows : Prices q) : hit2050 q → hit2400 q → hit3317 q → False :=
  fun h2050 h2400 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2400 h2400))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2050_2400_3189_3315_3350 (_rows : Prices q) : hit2050 q → hit2400 q → hit3189 q → hit3315 q → hit3350 q → False :=
  fun h2050 h2400 h3189 h3315 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2400 h2400))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3315 h3315))) (Strict.weak (up3350 h3350))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2050_2400_2913_3038 (_rows : Prices q) : hit2050 q → hit2400 q → hit2913 q → hit3038 q → False :=
  fun h2050 h2400 h2913 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2400 h2400))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3038 h3038))) (rowBound153 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2050_2392_3313_3325 (_rows : Prices q) : hit2050 q → hit2392 q → hit3313 q → hit3325 q → False :=
  fun h2050 h2392 h3313 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2392 h2392))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2050_2386_3313_3316 (_rows : Prices q) : hit2050 q → hit2386 q → hit3313 q → hit3316 q → False :=
  fun h2050 h2386 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2386 h2386))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2050_2381_3317 (_rows : Prices q) : hit2050 q → hit2381 q → hit3317 q → False :=
  fun h2050 h2381 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2381 h2381))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2050_2377_3313_3316 (_rows : Prices q) : hit2050 q → hit2377 q → hit3313 q → hit3316 q → False :=
  fun h2050 h2377 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2377 h2377))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2050_2376_3317 (_rows : Prices q) : hit2050 q → hit2376 q → hit3317 q → False :=
  fun h2050 h2376 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2376 h2376))) (Strict.weak (up3317 h3317))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2050_2367_3317 (_rows : Prices q) : hit2050 q → hit2367 q → hit3317 q → False :=
  fun h2050 h2367 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2367 h2367))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2050_2292_3325 (_rows : Prices q) : hit2050 q → hit2292 q → hit3325 q → False :=
  fun h2050 h2292 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2292 h2292))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2050_2285_2697_3313 (_rows : Prices q) : hit2050 q → hit2285 q → hit2697 q → hit3313 q → False :=
  fun h2050 h2285 h2697 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2285 h2285))) (Strict.weak (up2697 h2697))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2050_2210_3317 (_rows : Prices q) : hit2050 q → hit2210 q → hit3317 q → False :=
  fun h2050 h2210 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2210 h2210))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2050_2206_3313 (_rows : Prices q) : hit2050 q → hit2206 q → hit3313 q → False :=
  fun h2050 h2206 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2206 h2206))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2050_2205_3332 (_rows : Prices q) : hit2050 q → hit2205 q → hit3332 q → False :=
  fun h2050 h2205 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2205 h2205))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound135 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2050_2196_3332 (_rows : Prices q) : hit2050 q → hit2196 q → hit3332 q → False :=
  fun h2050 h2196 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2196 h2196))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2050_2196_3313 (_rows : Prices q) : hit2050 q → hit2196 q → hit3313 q → False :=
  fun h2050 h2196 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2196 h2196))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2050_2136_2703_2946_3010_3312_3313 (_rows : Prices q) : hit2050 q → hit2136 q → hit2703 q → hit2946 q → hit3010 q → hit3312 q → hit3313 q → False :=
  fun h2050 h2136 h2703 h2946 h3010 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2136 h2136))) (Strict.weak (up2703 h2703))) (Strict.weak (up2946 h2946))) (Strict.weak (up3010 h3010))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2050_2130_3313 (_rows : Prices q) : hit2050 q → hit2130 q → hit3313 q → False :=
  fun h2050 h2130 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2130 h2130))) (Strict.weak (up3313 h3313))) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban2050_2114_3316 (_rows : Prices q) : hit2050 q → hit2114 q → hit3316 q → False :=
  fun h2050 h2114 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2114 h2114))) (Strict.weak (up3316 h3316))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2050_n2815 (_rows : Prices q) : hit2050 q → ¬ hit2815 q → False :=
  fun h2050 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2815 h2815)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2050_n2829 (_rows : Prices q) : hit2050 q → ¬ hit2829 q → False :=
  fun h2050 h2829 => Strict.close (Strict.combine (Strict.combine (up2050 h2050) (down2829 h2829)) (rowBound120 _rows)) rfl

theorem ban2049_n2071 (_rows : Prices q) : hit2049 q → ¬ hit2071 q → False :=
  fun h2049 h2071 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (down2071 h2071)) (rowBound140 _rows)) rfl

theorem ban2048_n2071 (_rows : Prices q) : hit2048 q → ¬ hit2071 q → False :=
  fun h2048 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2071 h2071)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2045_3331 (_rows : Prices q) : hit2045 q → hit3331 q → False :=
  fun h2045 h3331 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up3331 h3331))) (rowBound118 _rows)) rfl

theorem ban2045_3316 (_rows : Prices q) : hit2045 q → hit3316 q → False :=
  fun h2045 h3316 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up3316 h3316))) (rowBound121 _rows)) rfl

theorem ban2045_n2117 (_rows : Prices q) : hit2045 q → ¬ hit2117 q → False :=
  fun h2045 h2117 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (down2117 h2117)) (rowBound122 _rows)) rfl

theorem ban2044_n2043 (_rows : Prices q) : hit2044 q → ¬ hit2043 q → False :=
  fun h2044 h2043 => Strict.close (Strict.combine (Strict.combine (up2044 h2044) (down2043 h2043)) (rowBound129 _rows)) rfl

theorem ban2043_3316_3340 (_rows : Prices q) : hit2043 q → hit3316 q → hit3340 q → False :=
  fun h2043 h3316 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up3316 h3316))) (Strict.weak (up3340 h3340))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2043_3299 (_rows : Prices q) : hit2043 q → hit3299 q → False :=
  fun h2043 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up3299 h3299))) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2043_3267_3331 (_rows : Prices q) : hit2043 q → hit3267 q → hit3331 q → False :=
  fun h2043 h3267 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up3267 h3267))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound118 _rows)) rfl

theorem ban2043_3267_3325_3332 (_rows : Prices q) : hit2043 q → hit3267 q → hit3325 q → hit3332 q → False :=
  fun h2043 h3267 h3325 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3325 h3325))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2043_3267_3316 (_rows : Prices q) : hit2043 q → hit3267 q → hit3316 q → False :=
  fun h2043 h3267 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up3267 h3267))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2043_3264_3330 (_rows : Prices q) : hit2043 q → hit3264 q → hit3330 q → False :=
  fun h2043 h3264 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3330 h3330))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2043_3264_3313 (_rows : Prices q) : hit2043 q → hit3264 q → hit3313 q → False :=
  fun h2043 h3264 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2043_3261_3331 (_rows : Prices q) : hit2043 q → hit3261 q → hit3331 q → False :=
  fun h2043 h3261 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up3261 h3261))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2043_3261_3316 (_rows : Prices q) : hit2043 q → hit3261 q → hit3316 q → False :=
  fun h2043 h3261 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up3261 h3261))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2043_3260_3316 (_rows : Prices q) : hit2043 q → hit3260 q → hit3316 q → False :=
  fun h2043 h3260 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up3260 h3260))) (Strict.weak (up3316 h3316))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2043_3258_3331 (_rows : Prices q) : hit2043 q → hit3258 q → hit3331 q → False :=
  fun h2043 h3258 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up3258 h3258))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2043_3258_3312 (_rows : Prices q) : hit2043 q → hit3258 q → hit3312 q → False :=
  fun h2043 h3258 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up3258 h3258))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2043_3257_3331 (_rows : Prices q) : hit2043 q → hit3257 q → hit3331 q → False :=
  fun h2043 h3257 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up3257 h3257))) (Strict.weak (up3331 h3331))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2043_3256 (_rows : Prices q) : hit2043 q → hit3256 q → False :=
  fun h2043 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up3256 h3256))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2043_3253_3312 (_rows : Prices q) : hit2043 q → hit3253 q → hit3312 q → False :=
  fun h2043 h3253 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up3253 h3253))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2043_3249_3316 (_rows : Prices q) : hit2043 q → hit3249 q → hit3316 q → False :=
  fun h2043 h3249 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up3249 h3249))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2043_3248_3331 (_rows : Prices q) : hit2043 q → hit3248 q → hit3331 q → False :=
  fun h2043 h3248 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up3248 h3248))) (Strict.weak (up3331 h3331))) (rowBound135 _rows)) (rowBound118 _rows)) rfl

theorem ban2043_3248_3312 (_rows : Prices q) : hit2043 q → hit3248 q → hit3312 q → False :=
  fun h2043 h3248 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up3248 h3248))) (Strict.weak (up3312 h3312))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban2043_3246 (_rows : Prices q) : hit2043 q → hit3246 q → False :=
  fun h2043 h3246 => Strict.close (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up3246 h3246))) (rowBound118 _rows)) rfl

theorem ban2043_3238 (_rows : Prices q) : hit2043 q → hit3238 q → False :=
  fun h2043 h3238 => Strict.close (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up3238 h3238))) (rowBound121 _rows)) rfl

theorem ban2043_3236 (_rows : Prices q) : hit2043 q → hit3236 q → False :=
  fun h2043 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up3236 h3236))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2043_3233 (_rows : Prices q) : hit2043 q → hit3233 q → False :=
  fun h2043 h3233 => Strict.close (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up3233 h3233))) (rowBound125 _rows)) rfl

theorem ban2043_3126_3331 (_rows : Prices q) : hit2043 q → hit3126 q → hit3331 q → False :=
  fun h2043 h3126 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up3126 h3126))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2043_3123_3331 (_rows : Prices q) : hit2043 q → hit3123 q → hit3331 q → False :=
  fun h2043 h3123 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up3123 h3123))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2043_3123_3312 (_rows : Prices q) : hit2043 q → hit3123 q → hit3312 q → False :=
  fun h2043 h3123 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up3123 h3123))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2043_2829_3331 (_rows : Prices q) : hit2043 q → hit2829 q → hit3331 q → False :=
  fun h2043 h2829 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2829 h2829))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2043_2818_3315_3331 (_rows : Prices q) : hit2043 q → hit2818 q → hit3315 q → hit3331 q → False :=
  fun h2043 h2818 h3315 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2818 h2818))) (Strict.weak (up3315 h3315))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2043_2805_3161_3316 (_rows : Prices q) : hit2043 q → hit2805 q → hit3161 q → hit3316 q → False :=
  fun h2043 h2805 h3161 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2805 h2805))) (Strict.weak (up3161 h3161))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2043_2792_3313 (_rows : Prices q) : hit2043 q → hit2792 q → hit3313 q → False :=
  fun h2043 h2792 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2043_2641_3316 (_rows : Prices q) : hit2043 q → hit2641 q → hit3316 q → False :=
  fun h2043 h2641 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2641 h2641))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2043_2633_3312 (_rows : Prices q) : hit2043 q → hit2633 q → hit3312 q → False :=
  fun h2043 h2633 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2633 h2633))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban2043_2624_3249 (_rows : Prices q) : hit2043 q → hit2624 q → hit3249 q → False :=
  fun h2043 h2624 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2624 h2624))) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2043_2512_3151_3331 (_rows : Prices q) : hit2043 q → hit2512 q → hit3151 q → hit3331 q → False :=
  fun h2043 h2512 h3151 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (Strict.weak (up3151 h3151))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2043_2508_3330 (_rows : Prices q) : hit2043 q → hit2508 q → hit3330 q → False :=
  fun h2043 h2508 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2508 h2508))) (Strict.weak (up3330 h3330))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2043_2501_3178_3312 (_rows : Prices q) : hit2043 q → hit2501 q → hit3178 q → hit3312 q → False :=
  fun h2043 h2501 h3178 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2501 h2501))) (Strict.weak (up3178 h3178))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2043_2497_3177_3331 (_rows : Prices q) : hit2043 q → hit2497 q → hit3177 q → hit3331 q → False :=
  fun h2043 h2497 h3177 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2497 h2497))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2043_2481_3331 (_rows : Prices q) : hit2043 q → hit2481 q → hit3331 q → False :=
  fun h2043 h2481 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2481 h2481))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2043_2433_3242_3312 (_rows : Prices q) : hit2043 q → hit2433 q → hit3242 q → hit3312 q → False :=
  fun h2043 h2433 h3242 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2433 h2433))) (Strict.weak (up3242 h3242))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2043_2400_3311_3316 (_rows : Prices q) : hit2043 q → hit2400 q → hit3311 q → hit3316 q → False :=
  fun h2043 h2400 h3311 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2400 h2400))) (Strict.weak (up3311 h3311))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2043_2400_3242_3316 (_rows : Prices q) : hit2043 q → hit2400 q → hit3242 q → hit3316 q → False :=
  fun h2043 h2400 h3242 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2400 h2400))) (Strict.weak (up3242 h3242))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2043_2400_2744_3316 (_rows : Prices q) : hit2043 q → hit2400 q → hit2744 q → hit3316 q → False :=
  fun h2043 h2400 h2744 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2744 h2744))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2043_2400_2723_3316 (_rows : Prices q) : hit2043 q → hit2400 q → hit2723 q → hit3316 q → False :=
  fun h2043 h2400 h2723 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2723 h2723))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2043_2393_3312_3316 (_rows : Prices q) : hit2043 q → hit2393 q → hit3312 q → hit3316 q → False :=
  fun h2043 h2393 h3312 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2393 h2393))) (Strict.weak (up3312 h3312))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2043_2393_2818_3315 (_rows : Prices q) : hit2043 q → hit2393 q → hit2818 q → hit3315 q → False :=
  fun h2043 h2393 h2818 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2818 h2818))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2043_2387_3312 (_rows : Prices q) : hit2043 q → hit2387 q → hit3312 q → False :=
  fun h2043 h2387 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2387 h2387))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2043_2386_3312_3316 (_rows : Prices q) : hit2043 q → hit2386 q → hit3312 q → hit3316 q → False :=
  fun h2043 h2386 h3312 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2386 h2386))) (Strict.weak (up3312 h3312))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2043_2386_2756_3316 (_rows : Prices q) : hit2043 q → hit2386 q → hit2756 q → hit3316 q → False :=
  fun h2043 h2386 h2756 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2386 h2386))) (Strict.weak (up2756 h2756))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2043_2386_2478_3312 (_rows : Prices q) : hit2043 q → hit2386 q → hit2478 q → hit3312 q → False :=
  fun h2043 h2386 h2478 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2386 h2386))) (Strict.weak (up2478 h2478))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2043_2380_3331 (_rows : Prices q) : hit2043 q → hit2380 q → hit3331 q → False :=
  fun h2043 h2380 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2380 h2380))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2043_2377_3312_3316 (_rows : Prices q) : hit2043 q → hit2377 q → hit3312 q → hit3316 q → False :=
  fun h2043 h2377 h3312 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2377 h2377))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3316 h3316))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2043_2366_3242 (_rows : Prices q) : hit2043 q → hit2366 q → hit3242 q → False :=
  fun h2043 h2366 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2366 h2366))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2043_2364_3316_3319 (_rows : Prices q) : hit2043 q → hit2364 q → hit3316 q → hit3319 q → False :=
  fun h2043 h2364 h3316 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up3316 h3316))) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2043_2328_3316 (_rows : Prices q) : hit2043 q → hit2328 q → hit3316 q → False :=
  fun h2043 h2328 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2328 h2328))) (Strict.weak (up3316 h3316))) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2043_2305_3316 (_rows : Prices q) : hit2043 q → hit2305 q → hit3316 q → False :=
  fun h2043 h2305 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2305 h2305))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2043_2303_3316 (_rows : Prices q) : hit2043 q → hit2303 q → hit3316 q → False :=
  fun h2043 h2303 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2303 h2303))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2043_2274_2497_3161_3316 (_rows : Prices q) : hit2043 q → hit2274 q → hit2497 q → hit3161 q → hit3316 q → False :=
  fun h2043 h2274 h2497 h3161 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2497 h2497))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2043_2254_3316 (_rows : Prices q) : hit2043 q → hit2254 q → hit3316 q → False :=
  fun h2043 h2254 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2254 h2254))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2043_2200_3249_3313 (_rows : Prices q) : hit2043 q → hit2200 q → hit3249 q → hit3313 q → False :=
  fun h2043 h2200 h3249 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (Strict.weak (up3313 h3313))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2043_2196_3242_3312 (_rows : Prices q) : hit2043 q → hit2196 q → hit3242 q → hit3312 q → False :=
  fun h2043 h2196 h3242 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2196 h2196))) (Strict.weak (up3242 h3242))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2043_2193_3242_3316 (_rows : Prices q) : hit2043 q → hit2193 q → hit3242 q → hit3316 q → False :=
  fun h2043 h2193 h3242 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2193 h2193))) (Strict.weak (up3242 h3242))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2043_2160_3154_3312 (_rows : Prices q) : hit2043 q → hit2160 q → hit3154 q → hit3312 q → False :=
  fun h2043 h2160 h3154 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2160 h2160))) (Strict.weak (up3154 h3154))) (Strict.weak (up3312 h3312))) (rowBound121 _rows)) rfl

theorem ban2043_2155_3331 (_rows : Prices q) : hit2043 q → hit2155 q → hit3331 q → False :=
  fun h2043 h2155 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2155 h2155))) (Strict.weak (up3331 h3331))) (rowBound150 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2043_2155_3312 (_rows : Prices q) : hit2043 q → hit2155 q → hit3312 q → False :=
  fun h2043 h2155 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2155 h2155))) (Strict.weak (up3312 h3312))) (rowBound150 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2043_2152_3331 (_rows : Prices q) : hit2043 q → hit2152 q → hit3331 q → False :=
  fun h2043 h2152 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2152 h2152))) (Strict.weak (up3331 h3331))) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2043_2146_3312 (_rows : Prices q) : hit2043 q → hit2146 q → hit3312 q → False :=
  fun h2043 h2146 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2146 h2146))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2043_2136_3173_3312 (_rows : Prices q) : hit2043 q → hit2136 q → hit3173 q → hit3312 q → False :=
  fun h2043 h2136 h3173 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up3173 h3173))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2043_2063_3331 (_rows : Prices q) : hit2043 q → hit2063 q → hit3331 q → False :=
  fun h2043 h2063 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2063 h2063))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2043_2059_3312_3332 (_rows : Prices q) : hit2043 q → hit2059 q → hit3312 q → hit3332 q → False :=
  fun h2043 h2059 h3312 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2059 h2059))) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2043_2050_3312 (_rows : Prices q) : hit2043 q → hit2050 q → hit3312 q → False :=
  fun h2043 h2050 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2050 h2050))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2043_n2114 (_rows : Prices q) : hit2043 q → ¬ hit2114 q → False :=
  fun h2043 h2114 => Strict.close (Strict.combine (Strict.combine (up2043 h2043) (down2114 h2114)) (rowBound122 _rows)) rfl

theorem ban2043_n2234 (_rows : Prices q) : hit2043 q → ¬ hit2234 q → False :=
  fun h2043 h2234 => Strict.close (Strict.combine (Strict.combine (up2043 h2043) (down2234 h2234)) (rowBound121 _rows)) rfl

theorem ban2042_n2045 (_rows : Prices q) : hit2042 q → ¬ hit2045 q → False :=
  fun h2042 h2045 => Strict.close (Strict.combine (Strict.combine (up2042 h2042) (down2045 h2045)) (rowBound148 _rows)) rfl

theorem ban2042_n2110 (_rows : Prices q) : hit2042 q → ¬ hit2110 q → False :=
  fun h2042 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2110 h2110)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2042_n2117 (_rows : Prices q) : hit2042 q → ¬ hit2117 q → False :=
  fun h2042 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2117 h2117)) (rowBound148 _rows)) (rowBound122 _rows)) rfl

theorem ban2041_n2040 (_rows : Prices q) : hit2041 q → ¬ hit2040 q → False :=
  fun h2041 h2040 => Strict.close (Strict.combine (Strict.combine (up2041 h2041) (down2040 h2040)) (rowBound129 _rows)) rfl

theorem ban2041_n2111 (_rows : Prices q) : hit2041 q → ¬ hit2111 q → False :=
  fun h2041 h2111 => Strict.close (Strict.combine (Strict.combine (up2041 h2041) (down2111 h2111)) (rowBound122 _rows)) rfl

theorem ban2041_n2830 (_rows : Prices q) : hit2041 q → ¬ hit2830 q → False :=
  fun h2041 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2830 h2830)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2041_n2835 (_rows : Prices q) : hit2041 q → ¬ hit2835 q → False :=
  fun h2041 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2835 h2835)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2040_3349 (_rows : Prices q) : hit2040 q → hit3349 q → False :=
  fun h2040 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up3349 h3349))) (rowBound149 _rows)) (rowBound119 _rows)) rfl

theorem ban2040_3325_3331 (_rows : Prices q) : hit2040 q → hit3325 q → hit3331 q → False :=
  fun h2040 h3325 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up3325 h3325))) (Strict.weak (up3331 h3331))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2040_3319_3341 (_rows : Prices q) : hit2040 q → hit3319 q → hit3341 q → False :=
  fun h2040 h3319 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up3319 h3319))) (Strict.weak (up3341 h3341))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2040_3312_3350 (_rows : Prices q) : hit2040 q → hit3312 q → hit3350 q → False :=
  fun h2040 h3312 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up3312 h3312))) (Strict.weak (up3350 h3350))) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban2040_3257 (_rows : Prices q) : hit2040 q → hit3257 q → False :=
  fun h2040 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up3257 h3257))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2040_3173_3331 (_rows : Prices q) : hit2040 q → hit3173 q → hit3331 q → False :=
  fun h2040 h3173 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up3173 h3173))) (Strict.weak (up3331 h3331))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2040_3173_3312 (_rows : Prices q) : hit2040 q → hit3173 q → hit3312 q → False :=
  fun h2040 h3173 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up3173 h3173))) (Strict.weak (up3312 h3312))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2040_3163_3316 (_rows : Prices q) : hit2040 q → hit3163 q → hit3316 q → False :=
  fun h2040 h3163 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up3163 h3163))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2040_3078 (_rows : Prices q) : hit2040 q → hit3078 q → False :=
  fun h2040 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up3078 h3078))) (rowBound149 _rows)) (rowBound118 _rows)) rfl

theorem ban2040_3074_3267 (_rows : Prices q) : hit2040 q → hit3074 q → hit3267 q → False :=
  fun h2040 h3074 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up3074 h3074))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2040_3073 (_rows : Prices q) : hit2040 q → hit3073 q → False :=
  fun h2040 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up3073 h3073))) (rowBound149 _rows)) (rowBound121 _rows)) rfl

theorem ban2040_3070 (_rows : Prices q) : hit2040 q → hit3070 q → False :=
  fun h2040 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up3070 h3070))) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban2040_3067_3331 (_rows : Prices q) : hit2040 q → hit3067 q → hit3331 q → False :=
  fun h2040 h3067 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up3067 h3067))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound118 _rows)) rfl

theorem ban2040_3067_3316 (_rows : Prices q) : hit2040 q → hit3067 q → hit3316 q → False :=
  fun h2040 h3067 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up3067 h3067))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2040_3067_3312 (_rows : Prices q) : hit2040 q → hit3067 q → hit3312 q → False :=
  fun h2040 h3067 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up3067 h3067))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2040_3065_3331 (_rows : Prices q) : hit2040 q → hit3065 q → hit3331 q → False :=
  fun h2040 h3065 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (Strict.weak (up3065 h3065))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2040_3058_3331 (_rows : Prices q) : hit2040 q → hit3058 q → hit3331 q → False :=
  fun h2040 h3058 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (Strict.weak (up3058 h3058))) (Strict.weak (up3331 h3331))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2040_3056_3330 (_rows : Prices q) : hit2040 q → hit3056 q → hit3330 q → False :=
  fun h2040 h3056 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up3056 h3056))) (Strict.weak (up3330 h3330))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2040_3056_3312 (_rows : Prices q) : hit2040 q → hit3056 q → hit3312 q → False :=
  fun h2040 h3056 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (Strict.weak (up3056 h3056))) (Strict.weak (up3312 h3312))) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2040_3055_3331 (_rows : Prices q) : hit2040 q → hit3055 q → hit3331 q → False :=
  fun h2040 h3055 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up3055 h3055))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2040_3054 (_rows : Prices q) : hit2040 q → hit3054 q → False :=
  fun h2040 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up3054 h3054))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2040_3052_3331 (_rows : Prices q) : hit2040 q → hit3052 q → hit3331 q → False :=
  fun h2040 h3052 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (Strict.weak (up3052 h3052))) (Strict.weak (up3331 h3331))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2040_3051 (_rows : Prices q) : hit2040 q → hit3051 q → False :=
  fun h2040 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up3051 h3051))) (rowBound148 _rows)) (rowBound120 _rows)) rfl

theorem ban2040_3048 (_rows : Prices q) : hit2040 q → hit3048 q → False :=
  fun h2040 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up3048 h3048))) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2040_3045_3331 (_rows : Prices q) : hit2040 q → hit3045 q → hit3331 q → False :=
  fun h2040 h3045 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up3045 h3045))) (Strict.weak (up3331 h3331))) (rowBound135 _rows)) (rowBound118 _rows)) rfl

theorem ban2040_3033 (_rows : Prices q) : hit2040 q → hit3033 q → False :=
  fun h2040 h3033 => Strict.close (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up3033 h3033))) (rowBound125 _rows)) rfl

theorem ban2040_2694_3253 (_rows : Prices q) : hit2040 q → hit2694 q → hit3253 q → False :=
  fun h2040 h2694 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2694 h2694))) (Strict.weak (up3253 h3253))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2040_2658_3331 (_rows : Prices q) : hit2040 q → hit2658 q → hit3331 q → False :=
  fun h2040 h2658 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2658 h2658))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2040_2651_3331 (_rows : Prices q) : hit2040 q → hit2651 q → hit3331 q → False :=
  fun h2040 h2651 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (Strict.weak (up2651 h2651))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2040_2644_3312 (_rows : Prices q) : hit2040 q → hit2644 q → hit3312 q → False :=
  fun h2040 h2644 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2644 h2644))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2040_2628_3331 (_rows : Prices q) : hit2040 q → hit2628 q → hit3331 q → False :=
  fun h2040 h2628 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (Strict.weak (up2628 h2628))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2040_2625_3331 (_rows : Prices q) : hit2040 q → hit2625 q → hit3331 q → False :=
  fun h2040 h2625 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (Strict.weak (up2625 h2625))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2040_2400_3316 (_rows : Prices q) : hit2040 q → hit2400 q → hit3316 q → False :=
  fun h2040 h2400 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2400 h2400))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2040_2400_3312_3320 (_rows : Prices q) : hit2040 q → hit2400 q → hit3312 q → hit3320 q → False :=
  fun h2040 h2400 h3312 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2400 h2400))) (Strict.weak (up3312 h3312))) (Strict.weak (up3320 h3320))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2040_2392_3316 (_rows : Prices q) : hit2040 q → hit2392 q → hit3316 q → False :=
  fun h2040 h2392 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (Strict.weak (up2392 h2392))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2040_2386_3316 (_rows : Prices q) : hit2040 q → hit2386 q → hit3316 q → False :=
  fun h2040 h2386 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2386 h2386))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2040_2386_3312_3317 (_rows : Prices q) : hit2040 q → hit2386 q → hit3312 q → hit3317 q → False :=
  fun h2040 h2386 h3312 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2386 h2386))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2040_2383_3316 (_rows : Prices q) : hit2040 q → hit2383 q → hit3316 q → False :=
  fun h2040 h2383 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2383 h2383))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2040_2381_2450_3312 (_rows : Prices q) : hit2040 q → hit2381 q → hit2450 q → hit3312 q → False :=
  fun h2040 h2381 h2450 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2381 h2381))) (Strict.weak (up2450 h2450))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2040_2371_3316 (_rows : Prices q) : hit2040 q → hit2371 q → hit3316 q → False :=
  fun h2040 h2371 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (Strict.weak (up2371 h2371))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2040_2364_3316 (_rows : Prices q) : hit2040 q → hit2364 q → hit3316 q → False :=
  fun h2040 h2364 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (Strict.weak (up2364 h2364))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2040_2210_3267_3317 (_rows : Prices q) : hit2040 q → hit2210 q → hit3267 q → hit3317 q → False :=
  fun h2040 h2210 h3267 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2210 h2210))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2040_2206_3258 (_rows : Prices q) : hit2040 q → hit2206 q → hit3258 q → False :=
  fun h2040 h2206 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2206 h2206))) (Strict.weak (up3258 h3258))) (rowBound153 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2040_2196_3253 (_rows : Prices q) : hit2040 q → hit2196 q → hit3253 q → False :=
  fun h2040 h2196 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2196 h2196))) (Strict.weak (up3253 h3253))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2040_2152 (_rows : Prices q) : hit2040 q → hit2152 q → False :=
  fun h2040 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2152 h2152))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2040_2151 (_rows : Prices q) : hit2040 q → hit2151 q → False :=
  fun h2040 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2151 h2151))) (rowBound150 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2040_2146 (_rows : Prices q) : hit2040 q → hit2146 q → False :=
  fun h2040 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2146 h2146))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2039_n2040 (_rows : Prices q) : hit2039 q → ¬ hit2040 q → False :=
  fun h2039 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2040 h2040)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban2039_n2045 (_rows : Prices q) : hit2039 q → ¬ hit2045 q → False :=
  fun h2039 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2045 h2045)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban2039_n2110 (_rows : Prices q) : hit2039 q → ¬ hit2110 q → False :=
  fun h2039 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (down2110 h2110)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2039_n2117 (_rows : Prices q) : hit2039 q → ¬ hit2117 q → False :=
  fun h2039 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2117 h2117)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2039_n2714 (_rows : Prices q) : hit2039 q → ¬ hit2714 q → False :=
  fun h2039 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2714 h2714)) (rowBound148 _rows)) (rowBound119 _rows)) rfl

theorem ban2038_n2035 (_rows : Prices q) : hit2038 q → ¬ hit2035 q → False :=
  fun h2038 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2035 h2035)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2038_n2045 (_rows : Prices q) : hit2038 q → ¬ hit2045 q → False :=
  fun h2038 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2045 h2045)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2038_n2104 (_rows : Prices q) : hit2038 q → ¬ hit2104 q → False :=
  fun h2038 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2104 h2104)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2038_n2450 (_rows : Prices q) : hit2038 q → ¬ hit2450 q → False :=
  fun h2038 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2450 h2450)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2037_n2019 (_rows : Prices q) : hit2037 q → ¬ hit2019 q → False :=
  fun h2037 h2019 => Strict.close (Strict.combine (Strict.combine (up2037 h2037) (down2019 h2019)) (rowBound125 _rows)) rfl

theorem ban2037_n2035 (_rows : Prices q) : hit2037 q → ¬ hit2035 q → False :=
  fun h2037 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2035 h2035)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban2037_n2045 (_rows : Prices q) : hit2037 q → ¬ hit2045 q → False :=
  fun h2037 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2045 h2045)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban2037_n2105 (_rows : Prices q) : hit2037 q → ¬ hit2105 q → False :=
  fun h2037 h2105 => Strict.close (Strict.combine (Strict.combine (up2037 h2037) (down2105 h2105)) (rowBound122 _rows)) rfl

theorem ban2037_n2107 (_rows : Prices q) : hit2037 q → ¬ hit2107 q → False :=
  fun h2037 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2107 h2107)) (rowBound150 _rows)) (rowBound122 _rows)) rfl

theorem ban2037_n2450 (_rows : Prices q) : hit2037 q → ¬ hit2450 q → False :=
  fun h2037 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2450 h2450)) (rowBound135 _rows)) (rowBound119 _rows)) rfl

theorem ban2037_n2727 (_rows : Prices q) : hit2037 q → ¬ hit2727 q → False :=
  fun h2037 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2727 h2727)) (rowBound148 _rows)) (rowBound119 _rows)) rfl

theorem ban2037_n3034 (_rows : Prices q) : hit2037 q → ¬ hit3034 q → False :=
  fun h2037 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down3034 h3034)) (rowBound150 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2037_n3370 (_rows : Prices q) : hit2037 q → ¬ hit3370 q → False :=
  fun h2037 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down3370 h3370)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2035_3330 (_rows : Prices q) : hit2035 q → hit3330 q → False :=
  fun h2035 h3330 => Strict.close (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up3330 h3330))) (rowBound118 _rows)) rfl

theorem ban2035_3315 (_rows : Prices q) : hit2035 q → hit3315 q → False :=
  fun h2035 h3315 => Strict.close (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up3315 h3315))) (rowBound121 _rows)) rfl

theorem ban2035_3311 (_rows : Prices q) : hit2035 q → hit3311 q → False :=
  fun h2035 h3311 => Strict.close (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up3311 h3311))) (rowBound122 _rows)) rfl

theorem ban2035_3260_3332 (_rows : Prices q) : hit2035 q → hit3260 q → hit3332 q → False :=
  fun h2035 h3260 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up3260 h3260))) (Strict.weak (up3332 h3332))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2035_3214_3316 (_rows : Prices q) : hit2035 q → hit3214 q → hit3316 q → False :=
  fun h2035 h3214 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up3214 h3214))) (Strict.weak (up3316 h3316))) (rowBound148 _rows)) (rowBound121 _rows)) rfl

theorem ban2035_3129_3354 (_rows : Prices q) : hit2035 q → hit3129 q → hit3354 q → False :=
  fun h2035 h3129 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3354 h3354))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2034_n2033 (_rows : Prices q) : hit2034 q → ¬ hit2033 q → False :=
  fun h2034 h2033 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (down2033 h2033)) (rowBound129 _rows)) rfl

theorem ban2033_3299_3332 (_rows : Prices q) : hit2033 q → hit3299 q → hit3332 q → False :=
  fun h2033 h3299 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up3299 h3299))) (Strict.weak (up3332 h3332))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2033_3274 (_rows : Prices q) : hit2033 q → hit3274 q → False :=
  fun h2033 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up3274 h3274))) (rowBound149 _rows)) (rowBound121 _rows)) rfl

theorem ban2033_3267_3330 (_rows : Prices q) : hit2033 q → hit3267 q → hit3330 q → False :=
  fun h2033 h3267 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up3267 h3267))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound118 _rows)) rfl

theorem ban2033_3267_3315 (_rows : Prices q) : hit2033 q → hit3267 q → hit3315 q → False :=
  fun h2033 h3267 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up3267 h3267))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2033_3267_3311 (_rows : Prices q) : hit2033 q → hit3267 q → hit3311 q → False :=
  fun h2033 h3267 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up3267 h3267))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2033_3264_3330 (_rows : Prices q) : hit2033 q → hit3264 q → hit3330 q → False :=
  fun h2033 h3264 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up3264 h3264))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2033_3264_3315 (_rows : Prices q) : hit2033 q → hit3264 q → hit3315 q → False :=
  fun h2033 h3264 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up3264 h3264))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2033_3264_3311 (_rows : Prices q) : hit2033 q → hit3264 q → hit3311 q → False :=
  fun h2033 h3264 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up3264 h3264))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2033_3261_3315 (_rows : Prices q) : hit2033 q → hit3261 q → hit3315 q → False :=
  fun h2033 h3261 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (Strict.weak (up3315 h3315))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2033_3261_3313 (_rows : Prices q) : hit2033 q → hit3261 q → hit3313 q → False :=
  fun h2033 h3261 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (Strict.weak (up3313 h3313))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2033_3260_3337 (_rows : Prices q) : hit2033 q → hit3260 q → hit3337 q → False :=
  fun h2033 h3260 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up3260 h3260))) (Strict.weak (up3337 h3337))) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2033_3260_3320 (_rows : Prices q) : hit2033 q → hit3260 q → hit3320 q → False :=
  fun h2033 h3260 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up3260 h3260))) (Strict.weak (up3260 h3260))) (Strict.weak (up3260 h3260))) (Strict.weak (up3320 h3320))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2033_3258_3330 (_rows : Prices q) : hit2033 q → hit3258 q → hit3330 q → False :=
  fun h2033 h3258 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up3258 h3258))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2033_3258_3315 (_rows : Prices q) : hit2033 q → hit3258 q → hit3315 q → False :=
  fun h2033 h3258 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up3258 h3258))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2033_3258_3311 (_rows : Prices q) : hit2033 q → hit3258 q → hit3311 q → False :=
  fun h2033 h3258 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up3258 h3258))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2033_3257_3330 (_rows : Prices q) : hit2033 q → hit3257 q → hit3330 q → False :=
  fun h2033 h3257 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up3257 h3257))) (Strict.weak (up3330 h3330))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2033_3257_3315 (_rows : Prices q) : hit2033 q → hit3257 q → hit3315 q → False :=
  fun h2033 h3257 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up3257 h3257))) (Strict.weak (up3315 h3315))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2033_3256_3315 (_rows : Prices q) : hit2033 q → hit3256 q → hit3315 q → False :=
  fun h2033 h3256 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up3256 h3256))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2033_3248_3316 (_rows : Prices q) : hit2033 q → hit3248 q → hit3316 q → False :=
  fun h2033 h3248 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up3248 h3248))) (Strict.weak (up3316 h3316))) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban2033_3245 (_rows : Prices q) : hit2033 q → hit3245 q → False :=
  fun h2033 h3245 => Strict.close (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up3245 h3245))) (rowBound118 _rows)) rfl

theorem ban2033_3241_3315 (_rows : Prices q) : hit2033 q → hit3241 q → hit3315 q → False :=
  fun h2033 h3241 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up3241 h3241))) (Strict.weak (up3315 h3315))) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban2033_3241_3311 (_rows : Prices q) : hit2033 q → hit3241 q → hit3311 q → False :=
  fun h2033 h3241 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up3241 h3241))) (Strict.weak (up3311 h3311))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2033_3237 (_rows : Prices q) : hit2033 q → hit3237 q → False :=
  fun h2033 h3237 => Strict.close (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up3237 h3237))) (rowBound121 _rows)) rfl

theorem ban2033_3235_3253_3330 (_rows : Prices q) : hit2033 q → hit3235 q → hit3253 q → hit3330 q → False :=
  fun h2033 h3235 h3253 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up3235 h3235))) (Strict.weak (up3253 h3253))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2033_3234 (_rows : Prices q) : hit2033 q → hit3234 q → False :=
  fun h2033 h3234 => Strict.close (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up3234 h3234))) (rowBound122 _rows)) rfl

theorem ban2033_3233 (_rows : Prices q) : hit2033 q → hit3233 q → False :=
  fun h2033 h3233 => Strict.close (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up3233 h3233))) (rowBound124 _rows)) rfl

theorem ban2033_3179_3235 (_rows : Prices q) : hit2033 q → hit3179 q → hit3235 q → False :=
  fun h2033 h3179 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up3179 h3179))) (Strict.weak (up3235 h3235))) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2033_3172_3312 (_rows : Prices q) : hit2033 q → hit3172 q → hit3312 q → False :=
  fun h2033 h3172 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up3172 h3172))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2033_3146_3253 (_rows : Prices q) : hit2033 q → hit3146 q → hit3253 q → False :=
  fun h2033 h3146 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up3146 h3146))) (Strict.weak (up3253 h3253))) (rowBound153 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2033_3143_3312 (_rows : Prices q) : hit2033 q → hit3143 q → hit3312 q → False :=
  fun h2033 h3143 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up3143 h3143))) (Strict.weak (up3312 h3312))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban2033_3129_3316 (_rows : Prices q) : hit2033 q → hit3129 q → hit3316 q → False :=
  fun h2033 h3129 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up3129 h3129))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2033_3129_3312 (_rows : Prices q) : hit2033 q → hit3129 q → hit3312 q → False :=
  fun h2033 h3129 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up3129 h3129))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2033_3126 (_rows : Prices q) : hit2033 q → hit3126 q → False :=
  fun h2033 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2033_3123_3330 (_rows : Prices q) : hit2033 q → hit3123 q → hit3330 q → False :=
  fun h2033 h3123 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up3123 h3123))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2033_3123_3316 (_rows : Prices q) : hit2033 q → hit3123 q → hit3316 q → False :=
  fun h2033 h3123 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up3123 h3123))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2033_3123_3312 (_rows : Prices q) : hit2033 q → hit3123 q → hit3312 q → False :=
  fun h2033 h3123 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up3123 h3123))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2033_3079_3257_3312 (_rows : Prices q) : hit2033 q → hit3079 q → hit3257 q → hit3312 q → False :=
  fun h2033 h3079 h3257 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up3079 h3079))) (Strict.weak (up3257 h3257))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2033_2960_3253 (_rows : Prices q) : hit2033 q → hit2960 q → hit3253 q → False :=
  fun h2033 h2960 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2960 h2960))) (Strict.weak (up3253 h3253))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2033_2829_3330 (_rows : Prices q) : hit2033 q → hit2829 q → hit3330 q → False :=
  fun h2033 h2829 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2829 h2829))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2033_2788_3330 (_rows : Prices q) : hit2033 q → hit2788 q → hit3330 q → False :=
  fun h2033 h2788 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up2788 h2788))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2033_2754_3253 (_rows : Prices q) : hit2033 q → hit2754 q → hit3253 q → False :=
  fun h2033 h2754 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2754 h2754))) (Strict.weak (up3253 h3253))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2033_2752_3331 (_rows : Prices q) : hit2033 q → hit2752 q → hit3331 q → False :=
  fun h2033 h2752 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2752 h2752))) (Strict.weak (up3331 h3331))) (rowBound150 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2033_2752_3316 (_rows : Prices q) : hit2033 q → hit2752 q → hit3316 q → False :=
  fun h2033 h2752 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2752 h2752))) (Strict.weak (up3316 h3316))) (rowBound150 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2033_2658_3246_3311 (_rows : Prices q) : hit2033 q → hit2658 q → hit3246 q → hit3311 q → False :=
  fun h2033 h2658 h3246 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up2658 h2658))) (Strict.weak (up3246 h3246))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2033_2631_3312 (_rows : Prices q) : hit2033 q → hit2631 q → hit3312 q → False :=
  fun h2033 h2631 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2631 h2631))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2033_2625_2756_3330 (_rows : Prices q) : hit2033 q → hit2625 q → hit2756 q → hit3330 q → False :=
  fun h2033 h2625 h2756 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2033_2562_3316 (_rows : Prices q) : hit2033 q → hit2562 q → hit3316 q → False :=
  fun h2033 h2562 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2562 h2562))) (Strict.weak (up3316 h3316))) (rowBound150 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2033_2559_3330 (_rows : Prices q) : hit2033 q → hit2559 q → hit3330 q → False :=
  fun h2033 h2559 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2559 h2559))) (Strict.weak (up3330 h3330))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2033_2507_3151_3330 (_rows : Prices q) : hit2033 q → hit2507 q → hit3151 q → hit3330 q → False :=
  fun h2033 h2507 h3151 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2507 h2507))) (Strict.weak (up3151 h3151))) (Strict.weak (up3330 h3330))) (rowBound122 _rows)) rfl

theorem ban2033_2400_3315_3324 (_rows : Prices q) : hit2033 q → hit2400 q → hit3315 q → hit3324 q → False :=
  fun h2033 h2400 h3315 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2400 h2400))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3324 h3324))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2033_2400_3311_3316 (_rows : Prices q) : hit2033 q → hit2400 q → hit3311 q → hit3316 q → False :=
  fun h2033 h2400 h3311 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2400 h2400))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2033_2400_2815_3315 (_rows : Prices q) : hit2033 q → hit2400 q → hit2815 q → hit3315 q → False :=
  fun h2033 h2400 h2815 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2815 h2815))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2033_2386_2742_3315 (_rows : Prices q) : hit2033 q → hit2386 q → hit2742 q → hit3315 q → False :=
  fun h2033 h2386 h2742 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2742 h2742))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2033_2383_3312_3315 (_rows : Prices q) : hit2033 q → hit2383 q → hit3312 q → hit3315 q → False :=
  fun h2033 h2383 h3312 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2383 h2383))) (Strict.weak (up3312 h3312))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2033_2380_3330 (_rows : Prices q) : hit2033 q → hit2380 q → hit3330 q → False :=
  fun h2033 h2380 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2380 h2380))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2033_2306_3312 (_rows : Prices q) : hit2033 q → hit2306 q → hit3312 q → False :=
  fun h2033 h2306 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2306 h2306))) (Strict.weak (up3312 h3312))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2033_2185_2815_3315 (_rows : Prices q) : hit2033 q → hit2185 q → hit2815 q → hit3315 q → False :=
  fun h2033 h2185 h2815 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (Strict.weak (up2815 h2815))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2033_2152_3312_3313 (_rows : Prices q) : hit2033 q → hit2152 q → hit3312 q → hit3313 q → False :=
  fun h2033 h2152 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2152 h2152))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2033_2145_3112 (_rows : Prices q) : hit2033 q → hit2145 q → hit3112 q → False :=
  fun h2033 h2145 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2145 h2145))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2033_2142_2816_3315 (_rows : Prices q) : hit2033 q → hit2142 q → hit2816 q → hit3315 q → False :=
  fun h2033 h2142 h2816 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2142 h2142))) (Strict.weak (up2816 h2816))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2033_2140_2845_3330 (_rows : Prices q) : hit2033 q → hit2140 q → hit2845 q → hit3330 q → False :=
  fun h2033 h2140 h2845 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up2140 h2140))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2033_2140_2845_3315 (_rows : Prices q) : hit2033 q → hit2140 q → hit2845 q → hit3315 q → False :=
  fun h2033 h2140 h2845 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up2140 h2140))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2033_2111_2714_3331 (_rows : Prices q) : hit2033 q → hit2111 q → hit2714 q → hit3331 q → False :=
  fun h2033 h2111 h2714 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2111 h2111))) (Strict.weak (up2714 h2714))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2033_2107_3312 (_rows : Prices q) : hit2033 q → hit2107 q → hit3312 q → False :=
  fun h2033 h2107 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2107 h2107))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2033_2100_3312 (_rows : Prices q) : hit2033 q → hit2100 q → hit3312 q → False :=
  fun h2033 h2100 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2100 h2100))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2033_2052_3330 (_rows : Prices q) : hit2033 q → hit2052 q → hit3330 q → False :=
  fun h2033 h2052 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up2052 h2052))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2033_2052_3311 (_rows : Prices q) : hit2033 q → hit2052 q → hit3311 q → False :=
  fun h2033 h2052 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up2052 h2052))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2032_n2035 (_rows : Prices q) : hit2032 q → ¬ hit2035 q → False :=
  fun h2032 h2035 => Strict.close (Strict.combine (Strict.combine (up2032 h2032) (down2035 h2035)) (rowBound145 _rows)) rfl

theorem ban2032_n2086 (_rows : Prices q) : hit2032 q → ¬ hit2086 q → False :=
  fun h2032 h2086 => Strict.close (Strict.combine (Strict.combine (up2032 h2032) (down2086 h2086)) (rowBound122 _rows)) rfl

theorem ban2032_n2216 (_rows : Prices q) : hit2032 q → ¬ hit2216 q → False :=
  fun h2032 h2216 => Strict.close (Strict.combine (Strict.combine (up2032 h2032) (down2216 h2216)) (rowBound121 _rows)) rfl

theorem ban2031_n2019 (_rows : Prices q) : hit2031 q → ¬ hit2019 q → False :=
  fun h2031 h2019 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (down2019 h2019)) (rowBound124 _rows)) rfl

theorem ban2031_n2035 (_rows : Prices q) : hit2031 q → ¬ hit2035 q → False :=
  fun h2031 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2035 h2035)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban2031_n2214 (_rows : Prices q) : hit2031 q → ¬ hit2214 q → False :=
  fun h2031 h2214 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (down2214 h2214)) (rowBound121 _rows)) rfl

theorem ban2030_n2035 (_rows : Prices q) : hit2030 q → ¬ hit2035 q → False :=
  fun h2030 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2035 h2035)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2030_n2071 (_rows : Prices q) : hit2030 q → ¬ hit2071 q → False :=
  fun h2030 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2071 h2071)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2027_3267_3332 (_rows : Prices q) : hit2027 q → hit3267 q → hit3332 q → False :=
  fun h2027 h3267 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up3267 h3267))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound118 _rows)) rfl

theorem ban2027_3267_3313 (_rows : Prices q) : hit2027 q → hit3267 q → hit3313 q → False :=
  fun h2027 h3267 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up3267 h3267))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2027_3246_3313_3348 (_rows : Prices q) : hit2027 q → hit3246 q → hit3313 q → hit3348 q → False :=
  fun h2027 h3246 h3313 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up3246 h3246))) (Strict.weak (up3313 h3313))) (Strict.weak (up3348 h3348))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2027_3233 (_rows : Prices q) : hit2027 q → hit3233 q → False :=
  fun h2027 h3233 => Strict.close (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up3233 h3233))) (rowBound127 _rows)) rfl

theorem ban2027_3184_3316 (_rows : Prices q) : hit2027 q → hit3184 q → hit3316 q → False :=
  fun h2027 h3184 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up3184 h3184))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2027_3184_3312 (_rows : Prices q) : hit2027 q → hit3184 q → hit3312 q → False :=
  fun h2027 h3184 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up3184 h3184))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2027_3173_3312 (_rows : Prices q) : hit2027 q → hit3173 q → hit3312 q → False :=
  fun h2027 h3173 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up3173 h3173))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2027_3170_3315 (_rows : Prices q) : hit2027 q → hit3170 q → hit3315 q → False :=
  fun h2027 h3170 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up3170 h3170))) (Strict.weak (up3315 h3315))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2027_3161_3331 (_rows : Prices q) : hit2027 q → hit3161 q → hit3331 q → False :=
  fun h2027 h3161 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up3161 h3161))) (Strict.weak (up3331 h3331))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2027_3161_3312 (_rows : Prices q) : hit2027 q → hit3161 q → hit3312 q → False :=
  fun h2027 h3161 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up3161 h3161))) (Strict.weak (up3312 h3312))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2027_3154_3331 (_rows : Prices q) : hit2027 q → hit3154 q → hit3331 q → False :=
  fun h2027 h3154 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up3154 h3154))) (Strict.weak (up3331 h3331))) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2027_3154_3316 (_rows : Prices q) : hit2027 q → hit3154 q → hit3316 q → False :=
  fun h2027 h3154 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up3154 h3154))) (Strict.weak (up3316 h3316))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2027_3153_3235 (_rows : Prices q) : hit2027 q → hit3153 q → hit3235 q → False :=
  fun h2027 h3153 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up3153 h3153))) (Strict.weak (up3235 h3235))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2027_3151_3331 (_rows : Prices q) : hit2027 q → hit3151 q → hit3331 q → False :=
  fun h2027 h3151 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up3151 h3151))) (Strict.weak (up3331 h3331))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2027_3151_3316 (_rows : Prices q) : hit2027 q → hit3151 q → hit3316 q → False :=
  fun h2027 h3151 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up3151 h3151))) (Strict.weak (up3316 h3316))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2027_3149 (_rows : Prices q) : hit2027 q → hit3149 q → False :=
  fun h2027 h3149 => Strict.close (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up3149 h3149))) (rowBound125 _rows)) rfl

theorem ban2027_3065_3315 (_rows : Prices q) : hit2027 q → hit3065 q → hit3315 q → False :=
  fun h2027 h3065 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up3065 h3065))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2027_3003_3331 (_rows : Prices q) : hit2027 q → hit3003 q → hit3331 q → False :=
  fun h2027 h3003 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up3003 h3003))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2027_2824_3160_3349 (_rows : Prices q) : hit2027 q → hit2824 q → hit3160 q → hit3349 q → False :=
  fun h2027 h2824 h3160 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up2824 h2824))) (Strict.weak (up3160 h3160))) (Strict.weak (up3349 h3349))) (Strict.weak (up3349 h3349))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2027_2815_3315_3332 (_rows : Prices q) : hit2027 q → hit2815 q → hit3315 q → hit3332 q → False :=
  fun h2027 h2815 h3315 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up2815 h2815))) (Strict.weak (up3315 h3315))) (Strict.weak (up3332 h3332))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2027_2658_3311_3332 (_rows : Prices q) : hit2027 q → hit2658 q → hit3311 q → hit3332 q → False :=
  fun h2027 h2658 h3311 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2658 h2658))) (Strict.weak (up3311 h3311))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2027_2644_3315 (_rows : Prices q) : hit2027 q → hit2644 q → hit3315 q → False :=
  fun h2027 h2644 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2644 h2644))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2027_2641_3313 (_rows : Prices q) : hit2027 q → hit2641 q → hit3313 q → False :=
  fun h2027 h2641 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2641 h2641))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

end Submission.Eleven.Other.F34222T
