import Submission.Eleven.Other.F32421T.Relations0
import Submission.Eleven.Other.F32421T.Relations1
import Submission.Eleven.Other.F32421T.Relations2
import Submission.Eleven.Other.F32421T.Relations3
import Submission.Eleven.Other.F32421T.Relations4
import Submission.Eleven.Other.F32421T.Relations5
import Submission.Eleven.Other.F32421T.Relations6
import Submission.Eleven.Other.F32421T.Relations7
import Submission.Eleven.Other.F32421T.Relations8
import Submission.Eleven.Other.F32421T.Relations9
import Submission.Eleven.Other.F32421T.Relations10
import Submission.Eleven.Other.F32421T.Relations11
import Submission.Eleven.Other.F32421T.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2053_2391_2641 (_rows : Prices q) : hit2053 q → hit2391 q → hit2641 q → False :=
  fun h2053 h2391 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2053 h2053))) (Strict.weak (up2391 h2391))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2053_2317 (_rows : Prices q) : hit2053 q → hit2317 q → False :=
  fun h2053 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2053 h2053))) (Strict.weak (up2317 h2317))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2053_2312 (_rows : Prices q) : hit2053 q → hit2312 q → False :=
  fun h2053 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2312 h2312))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2053_2234 (_rows : Prices q) : hit2053 q → hit2234 q → False :=
  fun h2053 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2234 h2234))) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2050_2450_2641 (_rows : Prices q) : hit2050 q → hit2450 q → hit2641 q → False :=
  fun h2050 h2450 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2050_2312 (_rows : Prices q) : hit2050 q → hit2312 q → False :=
  fun h2050 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2312 h2312))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2050_2174_2327_2632 (_rows : Prices q) : hit2050 q → hit2174 q → hit2327 q → hit2632 q → False :=
  fun h2050 h2174 h2327 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2174 h2174))) (Strict.weak (up2327 h2327))) (Strict.weak (up2632 h2632))) (rowBound130 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2050_2154 (_rows : Prices q) : hit2050 q → hit2154 q → False :=
  fun h2050 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2154 h2154))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2050_n2000 (_rows : Prices q) : hit2050 q → ¬ hit2000 q → False :=
  fun h2050 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (down2000 h2000)) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2050_n2048 (_rows : Prices q) : hit2050 q → ¬ hit2048 q → False :=
  fun h2050 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2048 h2048)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2050_n2049 (_rows : Prices q) : hit2050 q → ¬ hit2049 q → False :=
  fun h2050 h2049 => Strict.close (Strict.combine (Strict.combine (up2050 h2050) (down2049 h2049)) (rowBound135 _rows)) rfl

theorem ban2050_n2230 (_rows : Prices q) : hit2050 q → ¬ hit2230 q → False :=
  fun h2050 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (down2230 h2230)) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2050_n2426 (_rows : Prices q) : hit2050 q → ¬ hit2426 q → False :=
  fun h2050 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2426 h2426)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2050_n2429 (_rows : Prices q) : hit2050 q → ¬ hit2429 q → False :=
  fun h2050 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (down2429 h2429)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2049_2567 (_rows : Prices q) : hit2049 q → hit2567 q → False :=
  fun h2049 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (Strict.weak (up2567 h2567))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2049_2561 (_rows : Prices q) : hit2049 q → hit2561 q → False :=
  fun h2049 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2561 h2561))) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2049_2533 (_rows : Prices q) : hit2049 q → hit2533 q → False :=
  fun h2049 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2533 h2533))) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2049_2526 (_rows : Prices q) : hit2049 q → hit2526 q → False :=
  fun h2049 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2526 h2526))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2049_2452 (_rows : Prices q) : hit2049 q → hit2452 q → False :=
  fun h2049 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (Strict.weak (up2452 h2452))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2049_2174_2294 (_rows : Prices q) : hit2049 q → hit2174 q → hit2294 q → False :=
  fun h2049 h2174 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (Strict.weak (up2174 h2174))) (Strict.weak (up2294 h2294))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2049_2163 (_rows : Prices q) : hit2049 q → hit2163 q → False :=
  fun h2049 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (Strict.weak (up2163 h2163))) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2049_2159 (_rows : Prices q) : hit2049 q → hit2159 q → False :=
  fun h2049 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (Strict.weak (up2159 h2159))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2049_n2048 (_rows : Prices q) : hit2049 q → ¬ hit2048 q → False :=
  fun h2049 h2048 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (down2048 h2048)) (rowBound133 _rows)) rfl

theorem ban2048_2323 (_rows : Prices q) : hit2048 q → hit2323 q → False :=
  fun h2048 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2323 h2323))) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2048_2317_2391 (_rows : Prices q) : hit2048 q → hit2317 q → hit2391 q → False :=
  fun h2048 h2317 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2317 h2317))) (Strict.weak (up2391 h2391))) (rowBound96 _rows)) rfl

theorem ban2048_2317_2327 (_rows : Prices q) : hit2048 q → hit2317 q → hit2327 q → False :=
  fun h2048 h2317 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2317 h2317))) (Strict.weak (up2327 h2327))) (rowBound136 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2048_2317_2325 (_rows : Prices q) : hit2048 q → hit2317 q → hit2325 q → False :=
  fun h2048 h2317 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2325 h2325))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2048_2317_2324 (_rows : Prices q) : hit2048 q → hit2317 q → hit2324 q → False :=
  fun h2048 h2317 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2324 h2324))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2048_2315 (_rows : Prices q) : hit2048 q → hit2315 q → False :=
  fun h2048 h2315 => Strict.close (Strict.combine (up2048 h2048) (Strict.weak (up2315 h2315))) rfl

theorem ban2048_2282_2317 (_rows : Prices q) : hit2048 q → hit2282 q → hit2317 q → False :=
  fun h2048 h2282 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2282 h2282))) (Strict.weak (up2317 h2317))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2048_2243_2452 (_rows : Prices q) : hit2048 q → hit2243 q → hit2452 q → False :=
  fun h2048 h2243 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2243 h2243))) (Strict.weak (up2452 h2452))) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2048_2234_2474 (_rows : Prices q) : hit2048 q → hit2234 q → hit2474 q → False :=
  fun h2048 h2234 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2234 h2234))) (Strict.weak (up2474 h2474))) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2048_2182 (_rows : Prices q) : hit2048 q → hit2182 q → False :=
  fun h2048 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2182 h2182))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban2048_2174_2591 (_rows : Prices q) : hit2048 q → hit2174 q → hit2591 q → False :=
  fun h2048 h2174 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2174 h2174))) (Strict.weak (up2591 h2591))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2048_2174_2312 (_rows : Prices q) : hit2048 q → hit2174 q → hit2312 q → False :=
  fun h2048 h2174 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2174 h2174))) (Strict.weak (up2312 h2312))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2048_2162_2312 (_rows : Prices q) : hit2048 q → hit2162 q → hit2312 q → False :=
  fun h2048 h2162 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2162 h2162))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2048_2161_2452 (_rows : Prices q) : hit2048 q → hit2161 q → hit2452 q → False :=
  fun h2048 h2161 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2161 h2161))) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2048_2161_2312 (_rows : Prices q) : hit2048 q → hit2161 q → hit2312 q → False :=
  fun h2048 h2161 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2161 h2161))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2048_2159_2591 (_rows : Prices q) : hit2048 q → hit2159 q → hit2591 q → False :=
  fun h2048 h2159 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2159 h2159))) (Strict.weak (up2591 h2591))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2048_2159_2474 (_rows : Prices q) : hit2048 q → hit2159 q → hit2474 q → False :=
  fun h2048 h2159 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2159 h2159))) (Strict.weak (up2474 h2474))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2048_2159_2325 (_rows : Prices q) : hit2048 q → hit2159 q → hit2325 q → False :=
  fun h2048 h2159 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2325 h2325))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2048_2159_2324 (_rows : Prices q) : hit2048 q → hit2159 q → hit2324 q → False :=
  fun h2048 h2159 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2324 h2324))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2048_2154_2391 (_rows : Prices q) : hit2048 q → hit2154 q → hit2391 q → False :=
  fun h2048 h2154 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2391 h2391))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2048_2146_2452 (_rows : Prices q) : hit2048 q → hit2146 q → hit2452 q → False :=
  fun h2048 h2146 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2146 h2146))) (Strict.weak (up2452 h2452))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) rfl

theorem ban2048_2065_2453 (_rows : Prices q) : hit2048 q → hit2065 q → hit2453 q → False :=
  fun h2048 h2065 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2065 h2065))) (Strict.weak (up2453 h2453))) (rowBound134 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2047_2453 (_rows : Prices q) : hit2047 q → hit2453 q → False :=
  fun h2047 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2047_2315 (_rows : Prices q) : hit2047 q → hit2315 q → False :=
  fun h2047 h2315 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2315 h2315))) (rowBound132 _rows)) rfl

theorem ban2047_2174 (_rows : Prices q) : hit2047 q → hit2174 q → False :=
  fun h2047 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2174 h2174))) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2047_2161 (_rows : Prices q) : hit2047 q → hit2161 q → False :=
  fun h2047 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2047 h2047))) (Strict.weak (up2161 h2161))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2047_2157 (_rows : Prices q) : hit2047 q → hit2157 q → False :=
  fun h2047 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2157 h2157))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban2047_n1761 (_rows : Prices q) : hit2047 q → ¬ hit1761 q → False :=
  fun h2047 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down1761 h1761)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2047_n1970 (_rows : Prices q) : hit2047 q → ¬ hit1970 q → False :=
  fun h2047 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2047 h2047))) (down1970 h1970)) (rowBound122 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2047_n2041 (_rows : Prices q) : hit2047 q → ¬ hit2041 q → False :=
  fun h2047 h2041 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (down2041 h2041)) (rowBound102 _rows)) rfl

theorem ban2047_n2048 (_rows : Prices q) : hit2047 q → ¬ hit2048 q → False :=
  fun h2047 h2048 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (down2048 h2048)) (rowBound132 _rows)) rfl

theorem ban2047_n2049 (_rows : Prices q) : hit2047 q → ¬ hit2049 q → False :=
  fun h2047 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2049 h2049)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2047_n2050 (_rows : Prices q) : hit2047 q → ¬ hit2050 q → False :=
  fun h2047 h2050 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (down2050 h2050)) (rowBound136 _rows)) rfl

theorem ban2047_n2230 (_rows : Prices q) : hit2047 q → ¬ hit2230 q → False :=
  fun h2047 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2047 h2047))) (down2230 h2230)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2047_n2245 (_rows : Prices q) : hit2047 q → ¬ hit2245 q → False :=
  fun h2047 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2047 h2047))) (down2245 h2245)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2047_n2426 (_rows : Prices q) : hit2047 q → ¬ hit2426 q → False :=
  fun h2047 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2426 h2426)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2047_n2428 (_rows : Prices q) : hit2047 q → ¬ hit2428 q → False :=
  fun h2047 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2047 h2047))) (down2428 h2428)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2046_n2409 (_rows : Prices q) : hit2046 q → ¬ hit2409 q → False :=
  fun h2046 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2409 h2409)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2044_n2041 (_rows : Prices q) : hit2044 q → ¬ hit2041 q → False :=
  fun h2044 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2041 h2041)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2044_n2066 (_rows : Prices q) : hit2044 q → ¬ hit2066 q → False :=
  fun h2044 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (down2066 h2066)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) rfl

theorem ban2044_n2262 (_rows : Prices q) : hit2044 q → ¬ hit2262 q → False :=
  fun h2044 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (down2262 h2262)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2044_n2641 (_rows : Prices q) : hit2044 q → ¬ hit2641 q → False :=
  fun h2044 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (down2641 h2641)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2043_n2041 (_rows : Prices q) : hit2043 q → ¬ hit2041 q → False :=
  fun h2043 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2041 h2041)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2043_n2066 (_rows : Prices q) : hit2043 q → ¬ hit2066 q → False :=
  fun h2043 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (down2066 h2066)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) rfl

theorem ban2043_n2262 (_rows : Prices q) : hit2043 q → ¬ hit2262 q → False :=
  fun h2043 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (down2262 h2262)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2043_n2641 (_rows : Prices q) : hit2043 q → ¬ hit2641 q → False :=
  fun h2043 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (down2641 h2641)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2042_2591 (_rows : Prices q) : hit2042 q → hit2591 q → False :=
  fun h2042 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2591 h2591))) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2042_n2041 (_rows : Prices q) : hit2042 q → ¬ hit2041 q → False :=
  fun h2042 h2041 => Strict.close (Strict.combine (Strict.combine (up2042 h2042) (down2041 h2041)) (rowBound108 _rows)) rfl

theorem ban2042_n2066 (_rows : Prices q) : hit2042 q → ¬ hit2066 q → False :=
  fun h2042 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2042 h2042))) (down2066 h2066)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) rfl

theorem ban2042_n2161 (_rows : Prices q) : hit2042 q → ¬ hit2161 q → False :=
  fun h2042 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2042 h2042))) (down2161 h2161)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2041_2586 (_rows : Prices q) : hit2041 q → hit2586 q → False :=
  fun h2041 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2586 h2586))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2041_2531 (_rows : Prices q) : hit2041 q → hit2531 q → False :=
  fun h2041 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2531 h2531))) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2041_2474 (_rows : Prices q) : hit2041 q → hit2474 q → False :=
  fun h2041 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2474 h2474))) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2041_2457 (_rows : Prices q) : hit2041 q → hit2457 q → False :=
  fun h2041 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (Strict.weak (up2457 h2457))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2041_2455 (_rows : Prices q) : hit2041 q → hit2455 q → False :=
  fun h2041 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (Strict.weak (up2455 h2455))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2041_2389 (_rows : Prices q) : hit2041 q → hit2389 q → False :=
  fun h2041 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2389 h2389))) (rowBound132 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2041_2292 (_rows : Prices q) : hit2041 q → hit2292 q → False :=
  fun h2041 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2292 h2292))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2041_2174_2282 (_rows : Prices q) : hit2041 q → hit2174 q → hit2282 q → False :=
  fun h2041 h2174 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2174 h2174))) (Strict.weak (up2282 h2282))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2041_2174_2270 (_rows : Prices q) : hit2041 q → hit2174 q → hit2270 q → False :=
  fun h2041 h2174 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2270 h2270))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2041_2159_2282 (_rows : Prices q) : hit2041 q → hit2159 q → hit2282 q → False :=
  fun h2041 h2159 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (Strict.weak (up2159 h2159))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2041_2157_2327 (_rows : Prices q) : hit2041 q → hit2157 q → hit2327 q → False :=
  fun h2041 h2157 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2157 h2157))) (Strict.weak (up2327 h2327))) (rowBound136 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2041_2147 (_rows : Prices q) : hit2041 q → hit2147 q → False :=
  fun h2041 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2147 h2147))) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2041_n1761 (_rows : Prices q) : hit2041 q → ¬ hit1761 q → False :=
  fun h2041 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down1761 h1761)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2037_2474_2603_2641 (_rows : Prices q) : hit2037 q → hit2474 q → hit2603 q → hit2641 q → False :=
  fun h2037 h2474 h2603 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2474 h2474))) (Strict.weak (up2603 h2603))) (Strict.weak (up2641 h2641))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2037_2453_2591_2641 (_rows : Prices q) : hit2037 q → hit2453 q → hit2591 q → hit2641 q → False :=
  fun h2037 h2453 h2591 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2453 h2453))) (Strict.weak (up2591 h2591))) (Strict.weak (up2641 h2641))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2037_2317_2449 (_rows : Prices q) : hit2037 q → hit2317 q → hit2449 q → False :=
  fun h2037 h2317 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2317 h2317))) (Strict.weak (up2449 h2449))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) rfl

theorem ban2037_2269_2531 (_rows : Prices q) : hit2037 q → hit2269 q → hit2531 q → False :=
  fun h2037 h2269 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2269 h2269))) (Strict.weak (up2531 h2531))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2037_2228_2591 (_rows : Prices q) : hit2037 q → hit2228 q → hit2591 q → False :=
  fun h2037 h2228 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2228 h2228))) (Strict.weak (up2591 h2591))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2037_2174_2437_2532 (_rows : Prices q) : hit2037 q → hit2174 q → hit2437 q → hit2532 q → False :=
  fun h2037 h2174 h2437 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2437 h2437))) (Strict.weak (up2532 h2532))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2037_2161_2591 (_rows : Prices q) : hit2037 q → hit2161 q → hit2591 q → False :=
  fun h2037 h2161 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2037 h2037))) (Strict.weak (up2161 h2161))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2037_2078 (_rows : Prices q) : hit2037 q → hit2078 q → False :=
  fun h2037 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2078 h2078))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2037_2064 (_rows : Prices q) : hit2037 q → hit2064 q → False :=
  fun h2037 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2064 h2064))) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban2037_2041_2453 (_rows : Prices q) : hit2037 q → hit2041 q → hit2453 q → False :=
  fun h2037 h2041 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2041 h2041))) (Strict.weak (up2453 h2453))) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2036_n2028 (_rows : Prices q) : hit2036 q → ¬ hit2028 q → False :=
  fun h2036 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2028 h2028)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2036_n2033 (_rows : Prices q) : hit2036 q → ¬ hit2033 q → False :=
  fun h2036 h2033 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down2033 h2033)) (rowBound133 _rows)) rfl

theorem ban2035_n1770 (_rows : Prices q) : hit2035 q → ¬ hit1770 q → False :=
  fun h2035 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (down1770 h1770)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban2035_n1778 (_rows : Prices q) : hit2035 q → ¬ hit1778 q → False :=
  fun h2035 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (down1778 h1778)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban2035_n1799 (_rows : Prices q) : hit2035 q → ¬ hit1799 q → False :=
  fun h2035 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (down1799 h1799)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2035_n1875 (_rows : Prices q) : hit2035 q → ¬ hit1875 q → False :=
  fun h2035 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (down1875 h1875)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2035_n1949 (_rows : Prices q) : hit2035 q → ¬ hit1949 q → False :=
  fun h2035 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (down1949 h1949)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2035_n1950 (_rows : Prices q) : hit2035 q → ¬ hit1950 q → False :=
  fun h2035 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (down1950 h1950)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2035_n2000 (_rows : Prices q) : hit2035 q → ¬ hit2000 q → False :=
  fun h2035 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (down2000 h2000)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2035_n2027 (_rows : Prices q) : hit2035 q → ¬ hit2027 q → False :=
  fun h2035 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2027 h2027)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2035_n2157 (_rows : Prices q) : hit2035 q → ¬ hit2157 q → False :=
  fun h2035 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (down2157 h2157)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2035_n2159 (_rows : Prices q) : hit2035 q → ¬ hit2159 q → False :=
  fun h2035 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (down2159 h2159)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2035_n2161 (_rows : Prices q) : hit2035 q → ¬ hit2161 q → False :=
  fun h2035 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (down2161 h2161)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2035_n2234 (_rows : Prices q) : hit2035 q → ¬ hit2234 q → False :=
  fun h2035 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (down2234 h2234)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2035_n2262 (_rows : Prices q) : hit2035 q → ¬ hit2262 q → False :=
  fun h2035 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (down2262 h2262)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2035_n2391 (_rows : Prices q) : hit2035 q → ¬ hit2391 q → False :=
  fun h2035 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2391 h2391)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2034_2603 (_rows : Prices q) : hit2034 q → hit2603 q → False :=
  fun h2034 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2603 h2603))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2034_2591 (_rows : Prices q) : hit2034 q → hit2591 q → False :=
  fun h2034 h2591 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2591 h2591))) (rowBound104 _rows)) rfl

theorem ban2034_n2029 (_rows : Prices q) : hit2034 q → ¬ hit2029 q → False :=
  fun h2034 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2029 h2029)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2033_2452 (_rows : Prices q) : hit2033 q → hit2452 q → False :=
  fun h2033 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2452 h2452))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2033_n2028 (_rows : Prices q) : hit2033 q → ¬ hit2028 q → False :=
  fun h2033 h2028 => Strict.close (Strict.combine (Strict.combine (up2033 h2033) (down2028 h2028)) (rowBound108 _rows)) rfl

theorem ban2032_n1770 (_rows : Prices q) : hit2032 q → ¬ hit1770 q → False :=
  fun h2032 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2032 h2032))) (down1770 h1770)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban2032_n1798 (_rows : Prices q) : hit2032 q → ¬ hit1798 q → False :=
  fun h2032 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (down1798 h1798)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2032_n1950 (_rows : Prices q) : hit2032 q → ¬ hit1950 q → False :=
  fun h2032 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2032 h2032))) (down1950 h1950)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2032_n2000 (_rows : Prices q) : hit2032 q → ¬ hit2000 q → False :=
  fun h2032 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2032 h2032))) (down2000 h2000)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2032_n2027 (_rows : Prices q) : hit2032 q → ¬ hit2027 q → False :=
  fun h2032 h2027 => Strict.close (Strict.combine (Strict.combine (up2032 h2032) (down2027 h2027)) (rowBound108 _rows)) rfl

theorem ban2032_n2161 (_rows : Prices q) : hit2032 q → ¬ hit2161 q → False :=
  fun h2032 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2032 h2032))) (down2161 h2161)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2032_n2426 (_rows : Prices q) : hit2032 q → ¬ hit2426 q → False :=
  fun h2032 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2426 h2426)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2030_n2029 (_rows : Prices q) : hit2030 q → ¬ hit2029 q → False :=
  fun h2030 h2029 => Strict.close (Strict.combine (Strict.combine (up2030 h2030) (down2029 h2029)) (rowBound133 _rows)) rfl

theorem ban2029_2500 (_rows : Prices q) : hit2029 q → hit2500 q → False :=
  fun h2029 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2500 h2500))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2029_2453_2641 (_rows : Prices q) : hit2029 q → hit2453 q → hit2641 q → False :=
  fun h2029 h2453 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2641 h2641))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2029_2440 (_rows : Prices q) : hit2029 q → hit2440 q → False :=
  fun h2029 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2440 h2440))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2028_2531 (_rows : Prices q) : hit2028 q → hit2531 q → False :=
  fun h2028 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2531 h2531))) (rowBound134 _rows)) (rowBound106 _rows)) rfl

theorem ban2028_2482 (_rows : Prices q) : hit2028 q → hit2482 q → False :=
  fun h2028 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2482 h2482))) (rowBound132 _rows)) (rowBound106 _rows)) rfl

theorem ban2028_2474_2641 (_rows : Prices q) : hit2028 q → hit2474 q → hit2641 q → False :=
  fun h2028 h2474 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2474 h2474))) (Strict.weak (up2641 h2641))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban2028_2453 (_rows : Prices q) : hit2028 q → hit2453 q → False :=
  fun h2028 h2453 => Strict.close (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2453 h2453))) (rowBound106 _rows)) rfl

theorem ban2028_2315_2526 (_rows : Prices q) : hit2028 q → hit2315 q → hit2526 q → False :=
  fun h2028 h2315 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2315 h2315))) (Strict.weak (up2526 h2526))) (rowBound112 _rows)) rfl

theorem ban2028_2154 (_rows : Prices q) : hit2028 q → hit2154 q → False :=
  fun h2028 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2154 h2154))) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2027_2474 (_rows : Prices q) : hit2027 q → hit2474 q → False :=
  fun h2027 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2474 h2474))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2027_n1761 (_rows : Prices q) : hit2027 q → ¬ hit1761 q → False :=
  fun h2027 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down1761 h1761)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2027_n1798 (_rows : Prices q) : hit2027 q → ¬ hit1798 q → False :=
  fun h2027 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down1798 h1798)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2027_n2000 (_rows : Prices q) : hit2027 q → ¬ hit2000 q → False :=
  fun h2027 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (down2000 h2000)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2027_n2016 (_rows : Prices q) : hit2027 q → ¬ hit2016 q → False :=
  fun h2027 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2016 h2016)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2027_n2426 (_rows : Prices q) : hit2027 q → ¬ hit2426 q → False :=
  fun h2027 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2426 h2426)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound100 _rows)) rfl

theorem ban2026_2591 (_rows : Prices q) : hit2026 q → hit2591 q → False :=
  fun h2026 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2591 h2591))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2026_2474_2641 (_rows : Prices q) : hit2026 q → hit2474 q → hit2641 q → False :=
  fun h2026 h2474 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2641 h2641))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2026_2474_2603 (_rows : Prices q) : hit2026 q → hit2474 q → hit2603 q → False :=
  fun h2026 h2474 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2474 h2474))) (Strict.weak (up2603 h2603))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2026_2450_2641 (_rows : Prices q) : hit2026 q → hit2450 q → hit2641 q → False :=
  fun h2026 h2450 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2641 h2641))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban2026_n1918 (_rows : Prices q) : hit2026 q → ¬ hit1918 q → False :=
  fun h2026 h1918 => Strict.close (Strict.combine (Strict.combine (up2026 h2026) (down1918 h1918)) (rowBound117 _rows)) rfl

theorem ban2026_n1986 (_rows : Prices q) : hit2026 q → ¬ hit1986 q → False :=
  fun h2026 h1986 => Strict.close (Strict.combine (Strict.combine (up2026 h2026) (down1986 h1986)) (rowBound120 _rows)) rfl

theorem ban2026_n2000 (_rows : Prices q) : hit2026 q → ¬ hit2000 q → False :=
  fun h2026 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2000 h2000)) (rowBound136 _rows)) (rowBound108 _rows)) rfl

theorem ban2023_2453_2591_2641 (_rows : Prices q) : hit2023 q → hit2453 q → hit2591 q → hit2641 q → False :=
  fun h2023 h2453 h2591 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2453 h2453))) (Strict.weak (up2591 h2591))) (Strict.weak (up2641 h2641))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2023_2437 (_rows : Prices q) : hit2023 q → hit2437 q → False :=
  fun h2023 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2437 h2437))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2023_n2037 (_rows : Prices q) : hit2023 q → ¬ hit2037 q → False :=
  fun h2023 h2037 => Strict.close (Strict.combine (Strict.combine (up2023 h2023) (down2037 h2037)) (rowBound135 _rows)) rfl

theorem ban2020_n1770 (_rows : Prices q) : hit2020 q → ¬ hit1770 q → False :=
  fun h2020 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (down1770 h1770)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban2020_n1798 (_rows : Prices q) : hit2020 q → ¬ hit1798 q → False :=
  fun h2020 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (down1798 h1798)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2020_n1987 (_rows : Prices q) : hit2020 q → ¬ hit1987 q → False :=
  fun h2020 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (down1987 h1987)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2020_n2000 (_rows : Prices q) : hit2020 q → ¬ hit2000 q → False :=
  fun h2020 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (down2000 h2000)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2020_n2161 (_rows : Prices q) : hit2020 q → ¬ hit2161 q → False :=
  fun h2020 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (down2161 h2161)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2020_n2426 (_rows : Prices q) : hit2020 q → ¬ hit2426 q → False :=
  fun h2020 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2426 h2426)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2019_2452 (_rows : Prices q) : hit2019 q → hit2452 q → False :=
  fun h2019 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2452 h2452))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2019_2437 (_rows : Prices q) : hit2019 q → hit2437 q → False :=
  fun h2019 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2019_n2015 (_rows : Prices q) : hit2019 q → ¬ hit2015 q → False :=
  fun h2019 h2015 => Strict.close (Strict.combine (Strict.combine (up2019 h2019) (down2015 h2015)) (rowBound108 _rows)) rfl

theorem ban2019_n2028 (_rows : Prices q) : hit2019 q → ¬ hit2028 q → False :=
  fun h2019 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2028 h2028)) (rowBound135 _rows)) (rowBound108 _rows)) rfl

theorem ban2018_n1770 (_rows : Prices q) : hit2018 q → ¬ hit1770 q → False :=
  fun h2018 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (down1770 h1770)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban2018_n1798 (_rows : Prices q) : hit2018 q → ¬ hit1798 q → False :=
  fun h2018 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (down1798 h1798)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2018_n1802 (_rows : Prices q) : hit2018 q → ¬ hit1802 q → False :=
  fun h2018 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (down1802 h1802)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban2018_n1971 (_rows : Prices q) : hit2018 q → ¬ hit1971 q → False :=
  fun h2018 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (down1971 h1971)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2018_n2000 (_rows : Prices q) : hit2018 q → ¬ hit2000 q → False :=
  fun h2018 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (down2000 h2000)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2018_n2027 (_rows : Prices q) : hit2018 q → ¬ hit2027 q → False :=
  fun h2018 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2027 h2027)) (rowBound135 _rows)) (rowBound108 _rows)) rfl

theorem ban2018_n2161 (_rows : Prices q) : hit2018 q → ¬ hit2161 q → False :=
  fun h2018 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (down2161 h2161)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2018_n2426 (_rows : Prices q) : hit2018 q → ¬ hit2426 q → False :=
  fun h2018 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2426 h2426)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2016_2500 (_rows : Prices q) : hit2016 q → hit2500 q → False :=
  fun h2016 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2016_2482 (_rows : Prices q) : hit2016 q → hit2482 q → False :=
  fun h2016 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (Strict.weak (up2482 h2482))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2016_2453_2641 (_rows : Prices q) : hit2016 q → hit2453 q → hit2641 q → False :=
  fun h2016 h2453 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2641 h2641))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2016_2437 (_rows : Prices q) : hit2016 q → hit2437 q → False :=
  fun h2016 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2437 h2437))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2016_n2029 (_rows : Prices q) : hit2016 q → ¬ hit2029 q → False :=
  fun h2016 h2029 => Strict.close (Strict.combine (Strict.combine (up2016 h2016) (down2029 h2029)) (rowBound135 _rows)) rfl

theorem ban2015_n2028 (_rows : Prices q) : hit2015 q → ¬ hit2028 q → False :=
  fun h2015 h2028 => Strict.close (Strict.combine (Strict.combine (up2015 h2015) (down2028 h2028)) (rowBound135 _rows)) rfl

theorem ban2014_2437 (_rows : Prices q) : hit2014 q → hit2437 q → False :=
  fun h2014 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2014_n1761 (_rows : Prices q) : hit2014 q → ¬ hit1761 q → False :=
  fun h2014 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down1761 h1761)) (rowBound134 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2014_n1798 (_rows : Prices q) : hit2014 q → ¬ hit1798 q → False :=
  fun h2014 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down1798 h1798)) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2014_n1987 (_rows : Prices q) : hit2014 q → ¬ hit1987 q → False :=
  fun h2014 h1987 => Strict.close (Strict.combine (Strict.combine (up2014 h2014) (down1987 h1987)) (rowBound122 _rows)) rfl

theorem ban2014_n2000 (_rows : Prices q) : hit2014 q → ¬ hit2000 q → False :=
  fun h2014 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (down2000 h2000)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2014_n2016 (_rows : Prices q) : hit2014 q → ¬ hit2016 q → False :=
  fun h2014 h2016 => Strict.close (Strict.combine (Strict.combine (up2014 h2014) (down2016 h2016)) (rowBound132 _rows)) rfl

theorem ban2014_n2027 (_rows : Prices q) : hit2014 q → ¬ hit2027 q → False :=
  fun h2014 h2027 => Strict.close (Strict.combine (Strict.combine (up2014 h2014) (down2027 h2027)) (rowBound135 _rows)) rfl

theorem ban2014_n2029 (_rows : Prices q) : hit2014 q → ¬ hit2029 q → False :=
  fun h2014 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2029 h2029)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban2014_n2426 (_rows : Prices q) : hit2014 q → ¬ hit2426 q → False :=
  fun h2014 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2426 h2426)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound100 _rows)) rfl

theorem ban2013_n1918 (_rows : Prices q) : hit2013 q → ¬ hit1918 q → False :=
  fun h2013 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down1918 h1918)) (rowBound135 _rows)) (rowBound117 _rows)) rfl

theorem ban2013_n1986 (_rows : Prices q) : hit2013 q → ¬ hit1986 q → False :=
  fun h2013 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down1986 h1986)) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban2013_n1987 (_rows : Prices q) : hit2013 q → ¬ hit1987 q → False :=
  fun h2013 h1987 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (down1987 h1987)) (rowBound120 _rows)) rfl

theorem ban2013_n2000 (_rows : Prices q) : hit2013 q → ¬ hit2000 q → False :=
  fun h2013 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down2000 h2000)) (rowBound134 _rows)) (rowBound108 _rows)) rfl

theorem ban2010_2566 (_rows : Prices q) : hit2010 q → hit2566 q → False :=
  fun h2010 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2566 h2566))) (rowBound130 _rows)) (rowBound106 _rows)) rfl

theorem ban2010_2474_2591_2641 (_rows : Prices q) : hit2010 q → hit2474 q → hit2591 q → hit2641 q → False :=
  fun h2010 h2474 h2591 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2474 h2474))) (Strict.weak (up2591 h2591))) (Strict.weak (up2641 h2641))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2010_2474_2589_2641 (_rows : Prices q) : hit2010 q → hit2474 q → hit2589 q → hit2641 q → False :=
  fun h2010 h2474 h2589 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2474 h2474))) (Strict.weak (up2589 h2589))) (Strict.weak (up2641 h2641))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban2010_2453_2603_2641 (_rows : Prices q) : hit2010 q → hit2453 q → hit2603 q → hit2641 q → False :=
  fun h2010 h2453 h2603 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2453 h2453))) (Strict.weak (up2603 h2603))) (Strict.weak (up2641 h2641))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2010_2453_2591_2641 (_rows : Prices q) : hit2010 q → hit2453 q → hit2591 q → hit2641 q → False :=
  fun h2010 h2453 h2591 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2453 h2453))) (Strict.weak (up2591 h2591))) (Strict.weak (up2641 h2641))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2010_2453_2589_2641 (_rows : Prices q) : hit2010 q → hit2453 q → hit2589 q → hit2641 q → False :=
  fun h2010 h2453 h2589 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2453 h2453))) (Strict.weak (up2589 h2589))) (Strict.weak (up2641 h2641))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban2010_2450_2603_2641 (_rows : Prices q) : hit2010 q → hit2450 q → hit2603 q → hit2641 q → False :=
  fun h2010 h2450 h2603 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2450 h2450))) (Strict.weak (up2603 h2603))) (Strict.weak (up2641 h2641))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban2010_2450_2592_2641 (_rows : Prices q) : hit2010 q → hit2450 q → hit2592 q → hit2641 q → False :=
  fun h2010 h2450 h2592 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2010_2437 (_rows : Prices q) : hit2010 q → hit2437 q → False :=
  fun h2010 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2437 h2437))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2010_2154_2455 (_rows : Prices q) : hit2010 q → hit2154 q → hit2455 q → False :=
  fun h2010 h2154 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2455 h2455))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2010_2066_2453 (_rows : Prices q) : hit2010 q → hit2066 q → hit2453 q → False :=
  fun h2010 h2066 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2066 h2066))) (Strict.weak (up2453 h2453))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2010_n2023 (_rows : Prices q) : hit2010 q → ¬ hit2023 q → False :=
  fun h2010 h2023 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (down2023 h2023)) (rowBound133 _rows)) rfl

theorem ban2010_n2037 (_rows : Prices q) : hit2010 q → ¬ hit2037 q → False :=
  fun h2010 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2037 h2037)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2010_n2243 (_rows : Prices q) : hit2010 q → ¬ hit2243 q → False :=
  fun h2010 h2243 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (down2243 h2243)) (rowBound102 _rows)) rfl

theorem ban2008_n1944 (_rows : Prices q) : hit2008 q → ¬ hit1944 q → False :=
  fun h2008 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (down1944 h1944)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2008_n2409 (_rows : Prices q) : hit2008 q → ¬ hit2409 q → False :=
  fun h2008 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2409 h2409)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2004_n2000 (_rows : Prices q) : hit2004 q → ¬ hit2000 q → False :=
  fun h2004 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (down2000 h2000)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2004_n2426 (_rows : Prices q) : hit2004 q → ¬ hit2426 q → False :=
  fun h2004 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2426 h2426)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2003_2437 (_rows : Prices q) : hit2003 q → hit2437 q → False :=
  fun h2003 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2003_n1761 (_rows : Prices q) : hit2003 q → ¬ hit1761 q → False :=
  fun h2003 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down1761 h1761)) (rowBound132 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2003_n1798 (_rows : Prices q) : hit2003 q → ¬ hit1798 q → False :=
  fun h2003 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down1798 h1798)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2003_n2000 (_rows : Prices q) : hit2003 q → ¬ hit2000 q → False :=
  fun h2003 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2000 h2000)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2003_n2016 (_rows : Prices q) : hit2003 q → ¬ hit2016 q → False :=
  fun h2003 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2016 h2016)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2003_n2027 (_rows : Prices q) : hit2003 q → ¬ hit2027 q → False :=
  fun h2003 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2027 h2027)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2003_n2230 (_rows : Prices q) : hit2003 q → ¬ hit2230 q → False :=
  fun h2003 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2230 h2230)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2003_n2238 (_rows : Prices q) : hit2003 q → ¬ hit2238 q → False :=
  fun h2003 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2238 h2238)) (rowBound136 _rows)) (rowBound102 _rows)) rfl

theorem ban2003_n2426 (_rows : Prices q) : hit2003 q → ¬ hit2426 q → False :=
  fun h2003 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2426 h2426)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound100 _rows)) rfl

theorem ban2002_n2000 (_rows : Prices q) : hit2002 q → ¬ hit2000 q → False :=
  fun h2002 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2000 h2000)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2001_2530 (_rows : Prices q) : hit2001 q → hit2530 q → False :=
  fun h2001 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2001_n2000 (_rows : Prices q) : hit2001 q → ¬ hit2000 q → False :=
  fun h2001 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2000 h2000)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2000_2566 (_rows : Prices q) : hit2000 q → hit2566 q → False :=
  fun h2000 h2566 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2566 h2566))) (rowBound122 _rows)) rfl

theorem ban2000_2561 (_rows : Prices q) : hit2000 q → hit2561 q → False :=
  fun h2000 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2000_2533 (_rows : Prices q) : hit2000 q → hit2533 q → False :=
  fun h2000 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban2000_2531 (_rows : Prices q) : hit2000 q → hit2531 q → False :=
  fun h2000 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2531 h2531))) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban2000_2474_2603_2641 (_rows : Prices q) : hit2000 q → hit2474 q → hit2603 q → hit2641 q → False :=
  fun h2000 h2474 h2603 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2603 h2603))) (Strict.weak (up2641 h2641))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2000_2474_2592_2641 (_rows : Prices q) : hit2000 q → hit2474 q → hit2592 q → hit2641 q → False :=
  fun h2000 h2474 h2592 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2592 h2592))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2000_2474_2589_2641 (_rows : Prices q) : hit2000 q → hit2474 q → hit2589 q → hit2641 q → False :=
  fun h2000 h2474 h2589 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2589 h2589))) (Strict.weak (up2641 h2641))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban2000_2455 (_rows : Prices q) : hit2000 q → hit2455 q → False :=
  fun h2000 h2455 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2455 h2455))) (rowBound102 _rows)) rfl

theorem ban2000_2453 (_rows : Prices q) : hit2000 q → hit2453 q → False :=
  fun h2000 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2453 h2453))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2000_2450_2603_2641 (_rows : Prices q) : hit2000 q → hit2450 q → hit2603 q → hit2641 q → False :=
  fun h2000 h2450 h2603 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2603 h2603))) (Strict.weak (up2641 h2641))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) rfl

theorem ban2000_2450_2591_2641 (_rows : Prices q) : hit2000 q → hit2450 q → hit2591 q → hit2641 q → False :=
  fun h2000 h2450 h2591 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2000 h2000))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2591 h2591))) (Strict.weak (up2641 h2641))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) rfl

theorem ban2000_2450_2589_2641 (_rows : Prices q) : hit2000 q → hit2450 q → hit2589 q → hit2641 q → False :=
  fun h2000 h2450 h2589 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2589 h2589))) (Strict.weak (up2641 h2641))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) rfl

theorem ban2000_2404_2437 (_rows : Prices q) : hit2000 q → hit2404 q → hit2437 q → False :=
  fun h2000 h2404 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2000 h2000))) (Strict.weak (up2404 h2404))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban2000_2297_2391 (_rows : Prices q) : hit2000 q → hit2297 q → hit2391 q → False :=
  fun h2000 h2297 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2391 h2391))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1999_2474_2641 (_rows : Prices q) : hit1999 q → hit2474 q → hit2641 q → False :=
  fun h1999 h2474 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2641 h2641))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1999_2456 (_rows : Prices q) : hit1999 q → hit2456 q → False :=
  fun h1999 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2456 h2456))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1999_2437 (_rows : Prices q) : hit1999 q → hit2437 q → False :=
  fun h1999 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2437 h2437))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban1999_n1761 (_rows : Prices q) : hit1999 q → ¬ hit1761 q → False :=
  fun h1999 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (down1761 h1761)) (down1761 h1761)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban1999_n1983 (_rows : Prices q) : hit1999 q → ¬ hit1983 q → False :=
  fun h1999 h1983 => Strict.close (Strict.combine (Strict.combine (up1999 h1999) (down1983 h1983)) (rowBound122 _rows)) rfl

theorem ban1999_n2000 (_rows : Prices q) : hit1999 q → ¬ hit2000 q → False :=
  fun h1999 h2000 => Strict.close (Strict.combine (Strict.combine (up1999 h1999) (down2000 h2000)) (rowBound107 _rows)) rfl

theorem ban1999_n2026 (_rows : Prices q) : hit1999 q → ¬ hit2026 q → False :=
  fun h1999 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2026 h2026)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1999_n2234 (_rows : Prices q) : hit1999 q → ¬ hit2234 q → False :=
  fun h1999 h2234 => Strict.close (Strict.combine (Strict.combine (up1999 h1999) (down2234 h2234)) (rowBound102 _rows)) rfl

theorem ban1996_2312 (_rows : Prices q) : hit1996 q → hit2312 q → False :=
  fun h1996 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1996_2295 (_rows : Prices q) : hit1996 q → hit2295 q → False :=
  fun h1996 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2295 h2295))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1996_n2391 (_rows : Prices q) : hit1996 q → ¬ hit2391 q → False :=
  fun h1996 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2391 h2391)) (rowBound122 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1996_n2428 (_rows : Prices q) : hit1996 q → ¬ hit2428 q → False :=
  fun h1996 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2428 h2428)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban1994_2530_2641 (_rows : Prices q) : hit1994 q → hit2530 q → hit2641 q → False :=
  fun h1994 h2530 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2641 h2641))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1994_2236_2453 (_rows : Prices q) : hit1994 q → hit2236 q → hit2453 q → False :=
  fun h1994 h2236 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2236 h2236))) (Strict.weak (up2453 h2453))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban1994_2174_2566 (_rows : Prices q) : hit1994 q → hit2174 q → hit2566 q → False :=
  fun h1994 h2174 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2174 h2174))) (Strict.weak (up2566 h2566))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1994_2078_2391 (_rows : Prices q) : hit1994 q → hit2078 q → hit2391 q → False :=
  fun h1994 h2078 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2391 h2391))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1993_n1950 (_rows : Prices q) : hit1993 q → ¬ hit1950 q → False :=
  fun h1993 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (down1950 h1950)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1993_n2409 (_rows : Prices q) : hit1993 q → ¬ hit2409 q → False :=
  fun h1993 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2409 h2409)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban1992_n1799 (_rows : Prices q) : hit1992 q → ¬ hit1799 q → False :=
  fun h1992 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (down1799 h1799)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1992_n1950 (_rows : Prices q) : hit1992 q → ¬ hit1950 q → False :=
  fun h1992 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (down1950 h1950)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban1992_n2159 (_rows : Prices q) : hit1992 q → ¬ hit2159 q → False :=
  fun h1992 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (down2159 h2159)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1992_n2161 (_rows : Prices q) : hit1992 q → ¬ hit2161 q → False :=
  fun h1992 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (down2161 h2161)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban1991_n1983 (_rows : Prices q) : hit1991 q → ¬ hit1983 q → False :=
  fun h1991 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (down1983 h1983)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1991_n1986 (_rows : Prices q) : hit1991 q → ¬ hit1986 q → False :=
  fun h1991 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down1986 h1986)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban1991_n1987 (_rows : Prices q) : hit1991 q → ¬ hit1987 q → False :=
  fun h1991 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down1987 h1987)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban1990_n1950 (_rows : Prices q) : hit1990 q → ¬ hit1950 q → False :=
  fun h1990 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (down1950 h1950)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1990_n2000 (_rows : Prices q) : hit1990 q → ¬ hit2000 q → False :=
  fun h1990 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (down2000 h2000)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1990_n2161 (_rows : Prices q) : hit1990 q → ¬ hit2161 q → False :=
  fun h1990 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (down2161 h2161)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1989_n1971 (_rows : Prices q) : hit1989 q → ¬ hit1971 q → False :=
  fun h1989 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1971 h1971)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban1989_n1987 (_rows : Prices q) : hit1989 q → ¬ hit1987 q → False :=
  fun h1989 h1987 => Strict.close (Strict.combine (Strict.combine (up1989 h1989) (down1987 h1987)) (rowBound132 _rows)) rfl

theorem ban1989_n2000 (_rows : Prices q) : hit1989 q → ¬ hit2000 q → False :=
  fun h1989 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (down2000 h2000)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1988_n1986 (_rows : Prices q) : hit1988 q → ¬ hit1986 q → False :=
  fun h1988 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1986 h1986)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1988_n1987 (_rows : Prices q) : hit1988 q → ¬ hit1987 q → False :=
  fun h1988 h1987 => Strict.close (Strict.combine (Strict.combine (up1988 h1988) (down1987 h1987)) (rowBound133 _rows)) rfl

theorem ban1987_2453_2591_2641 (_rows : Prices q) : hit1987 q → hit2453 q → hit2591 q → hit2641 q → False :=
  fun h1987 h2453 h2591 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2453 h2453))) (Strict.weak (up2591 h2591))) (Strict.weak (up2641 h2641))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound100 _rows)) rfl

theorem ban1987_2437 (_rows : Prices q) : hit1987 q → hit2437 q → False :=
  fun h1987 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2437 h2437))) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban1987_2418 (_rows : Prices q) : hit1987 q → hit2418 q → False :=
  fun h1987 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2418 h2418))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1987_2317_2435 (_rows : Prices q) : hit1987 q → hit2317 q → hit2435 q → False :=
  fun h1987 h2317 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2317 h2317))) (Strict.weak (up2435 h2435))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban1987_2174_2546 (_rows : Prices q) : hit1987 q → hit2174 q → hit2546 q → False :=
  fun h1987 h2174 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2174 h2174))) (Strict.weak (up2546 h2546))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban1987_2174_2252_2632 (_rows : Prices q) : hit1987 q → hit2174 q → hit2252 q → hit2632 q → False :=
  fun h1987 h2174 h2252 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2252 h2252))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1987_2160_2632 (_rows : Prices q) : hit1987 q → hit2160 q → hit2632 q → False :=
  fun h1987 h2160 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound135 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban1987_2071_2391 (_rows : Prices q) : hit1987 q → hit2071 q → hit2391 q → False :=
  fun h1987 h2071 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1987_n1986 (_rows : Prices q) : hit1987 q → ¬ hit1986 q → False :=
  fun h1987 h1986 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (down1986 h1986)) (rowBound135 _rows)) rfl

theorem ban1986_2174_2530 (_rows : Prices q) : hit1986 q → hit2174 q → hit2530 q → False :=
  fun h1986 h2174 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2174 h2174))) (Strict.weak (up2530 h2530))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1986_2071_2391 (_rows : Prices q) : hit1986 q → hit2071 q → hit2391 q → False :=
  fun h1986 h2071 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2391 h2391))) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1986_2064 (_rows : Prices q) : hit1986 q → hit2064 q → False :=
  fun h1986 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2064 h2064))) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban1985_n1971 (_rows : Prices q) : hit1985 q → ¬ hit1971 q → False :=
  fun h1985 h1971 => Strict.close (Strict.combine (Strict.combine (up1985 h1985) (down1971 h1971)) (rowBound101 _rows)) rfl

theorem ban1985_n1986 (_rows : Prices q) : hit1985 q → ¬ hit1986 q → False :=
  fun h1985 h1986 => Strict.close (Strict.combine (Strict.combine (up1985 h1985) (down1986 h1986)) (rowBound134 _rows)) rfl

theorem ban1984_n1978 (_rows : Prices q) : hit1984 q → ¬ hit1978 q → False :=
  fun h1984 h1978 => Strict.close (Strict.combine (Strict.combine (up1984 h1984) (down1978 h1978)) (rowBound103 _rows)) rfl

theorem ban1984_n1987 (_rows : Prices q) : hit1984 q → ¬ hit1987 q → False :=
  fun h1984 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down1987 h1987)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1984_n2000 (_rows : Prices q) : hit1984 q → ¬ hit2000 q → False :=
  fun h1984 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (down2000 h2000)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1983_2530 (_rows : Prices q) : hit1983 q → hit2530 q → False :=
  fun h1983 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2530 h2530))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban1983_2174_2236_2327_2632 (_rows : Prices q) : hit1983 q → hit2174 q → hit2236 q → hit2327 q → hit2632 q → False :=
  fun h1983 h2174 h2236 h2327 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2174 h2174))) (Strict.weak (up2236 h2236))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1982_2591 (_rows : Prices q) : hit1982 q → hit2591 q → False :=
  fun h1982 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2591 h2591))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1982_2530 (_rows : Prices q) : hit1982 q → hit2530 q → False :=
  fun h1982 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2530 h2530))) (rowBound132 _rows)) (rowBound108 _rows)) rfl

theorem ban1982_2452 (_rows : Prices q) : hit1982 q → hit2452 q → False :=
  fun h1982 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2452 h2452))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) rfl

theorem ban1982_2444_2561 (_rows : Prices q) : hit1982 q → hit2444 q → hit2561 q → False :=
  fun h1982 h2444 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2444 h2444))) (Strict.weak (up2561 h2561))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban1982_2442 (_rows : Prices q) : hit1982 q → hit2442 q → False :=
  fun h1982 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2442 h2442))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1982_2160_2632 (_rows : Prices q) : hit1982 q → hit2160 q → hit2632 q → False :=
  fun h1982 h2160 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2160 h2160))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1982_2100_2437 (_rows : Prices q) : hit1982 q → hit2100 q → hit2437 q → False :=
  fun h1982 h2100 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2437 h2437))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1982_n1968 (_rows : Prices q) : hit1982 q → ¬ hit1968 q → False :=
  fun h1982 h1968 => Strict.close (Strict.combine (Strict.combine (up1982 h1982) (down1968 h1968)) (rowBound101 _rows)) rfl

theorem ban1981_n1977 (_rows : Prices q) : hit1981 q → ¬ hit1977 q → False :=
  fun h1981 h1977 => Strict.close (Strict.combine (Strict.combine (up1981 h1981) (down1977 h1977)) (rowBound103 _rows)) rfl

theorem ban1981_n1983 (_rows : Prices q) : hit1981 q → ¬ hit1983 q → False :=
  fun h1981 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1983 h1983)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1981_n2000 (_rows : Prices q) : hit1981 q → ¬ hit2000 q → False :=
  fun h1981 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2000 h2000)) (rowBound131 _rows)) (rowBound108 _rows)) rfl

theorem ban1980_2591_2641 (_rows : Prices q) : hit1980 q → hit2591 q → hit2641 q → False :=
  fun h1980 h2591 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2591 h2591))) (Strict.weak (up2641 h2641))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban1980_2174_2566 (_rows : Prices q) : hit1980 q → hit2174 q → hit2566 q → False :=
  fun h1980 h2174 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2566 h2566))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban1980_2174_2325 (_rows : Prices q) : hit1980 q → hit2174 q → hit2325 q → False :=
  fun h1980 h2174 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2174 h2174))) (Strict.weak (up2325 h2325))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1980_2160_2632 (_rows : Prices q) : hit1980 q → hit2160 q → hit2632 q → False :=
  fun h1980 h2160 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2160 h2160))) (Strict.weak (up2632 h2632))) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban1980_2160_2603 (_rows : Prices q) : hit1980 q → hit2160 q → hit2603 q → False :=
  fun h1980 h2160 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2160 h2160))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban1980_n1978 (_rows : Prices q) : hit1980 q → ¬ hit1978 q → False :=
  fun h1980 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1978 h1978)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban1980_n2420 (_rows : Prices q) : hit1980 q → ¬ hit2420 q → False :=
  fun h1980 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2420 h2420)) (rowBound131 _rows)) (rowBound100 _rows)) rfl

theorem ban1979_n1978 (_rows : Prices q) : hit1979 q → ¬ hit1978 q → False :=
  fun h1979 h1978 => Strict.close (Strict.combine (Strict.combine (up1979 h1979) (down1978 h1978)) (rowBound108 _rows)) rfl

theorem ban1978_2440 (_rows : Prices q) : hit1978 q → hit2440 q → False :=
  fun h1978 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (Strict.weak (up2440 h2440))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban1978_2437 (_rows : Prices q) : hit1978 q → hit2437 q → False :=
  fun h1978 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (Strict.weak (up2437 h2437))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban1978_2174_2327_2530 (_rows : Prices q) : hit1978 q → hit2174 q → hit2327 q → hit2530 q → False :=
  fun h1978 h2174 h2327 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2327 h2327))) (Strict.weak (up2530 h2530))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1978_2174_2325 (_rows : Prices q) : hit1978 q → hit2174 q → hit2325 q → False :=
  fun h1978 h2174 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2174 h2174))) (Strict.weak (up2325 h2325))) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1978_2160_2325 (_rows : Prices q) : hit1978 q → hit2160 q → hit2325 q → False :=
  fun h1978 h2160 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2160 h2160))) (Strict.weak (up2325 h2325))) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1978_2100 (_rows : Prices q) : hit1978 q → hit2100 q → False :=
  fun h1978 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2100 h2100))) (rowBound136 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban1977_2530_2641 (_rows : Prices q) : hit1977 q → hit2530 q → hit2641 q → False :=
  fun h1977 h2530 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2641 h2641))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) rfl

theorem ban1977_2447_2482 (_rows : Prices q) : hit1977 q → hit2447 q → hit2482 q → False :=
  fun h1977 h2447 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1977_2444_2450 (_rows : Prices q) : hit1977 q → hit2444 q → hit2450 q → False :=
  fun h1977 h2444 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2444 h2444))) (Strict.weak (up2450 h2450))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban1977_2442 (_rows : Prices q) : hit1977 q → hit2442 q → False :=
  fun h1977 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2442 h2442))) (rowBound132 _rows)) (rowBound102 _rows)) rfl

theorem ban1977_2440 (_rows : Prices q) : hit1977 q → hit2440 q → False :=
  fun h1977 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1977_2391_2437 (_rows : Prices q) : hit1977 q → hit2391 q → hit2437 q → False :=
  fun h1977 h2391 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2391 h2391))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban1977_2325 (_rows : Prices q) : hit1977 q → hit2325 q → False :=
  fun h1977 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2325 h2325))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1977_2243_2566 (_rows : Prices q) : hit1977 q → hit2243 q → hit2566 q → False :=
  fun h1977 h2243 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2243 h2243))) (Strict.weak (up2566 h2566))) (rowBound130 _rows)) (rowBound97 _rows)) rfl

theorem ban1977_2243_2327_2530 (_rows : Prices q) : hit1977 q → hit2243 q → hit2327 q → hit2530 q → False :=
  fun h1977 h2243 h2327 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2243 h2243))) (Strict.weak (up2327 h2327))) (Strict.weak (up2530 h2530))) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1977_2174_2566 (_rows : Prices q) : hit1977 q → hit2174 q → hit2566 q → False :=
  fun h1977 h2174 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2174 h2174))) (Strict.weak (up2566 h2566))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) rfl

theorem ban1977_2174_2327_2530 (_rows : Prices q) : hit1977 q → hit2174 q → hit2327 q → hit2530 q → False :=
  fun h1977 h2174 h2327 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2174 h2174))) (Strict.weak (up2327 h2327))) (Strict.weak (up2530 h2530))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1977_2160_2404_2452 (_rows : Prices q) : hit1977 q → hit2160 q → hit2404 q → hit2452 q → False :=
  fun h1977 h2160 h2404 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2404 h2404))) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1977_2071_2391 (_rows : Prices q) : hit1977 q → hit2071 q → hit2391 q → False :=
  fun h1977 h2071 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2391 h2391))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban1975_n1967 (_rows : Prices q) : hit1975 q → ¬ hit1967 q → False :=
  fun h1975 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (down1967 h1967)) (down1967 h1967)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1975_n1971 (_rows : Prices q) : hit1975 q → ¬ hit1971 q → False :=
  fun h1975 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (down1971 h1971)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1975_n1982 (_rows : Prices q) : hit1975 q → ¬ hit1982 q → False :=
  fun h1975 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down1982 h1982)) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban1975_n1987 (_rows : Prices q) : hit1975 q → ¬ hit1987 q → False :=
  fun h1975 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (down1987 h1987)) (down1987 h1987)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban1974_n1968 (_rows : Prices q) : hit1974 q → ¬ hit1968 q → False :=
  fun h1974 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (down1968 h1968)) (down1968 h1968)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1974_n1983 (_rows : Prices q) : hit1974 q → ¬ hit1983 q → False :=
  fun h1974 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1983 h1983)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban1973_n1971 (_rows : Prices q) : hit1973 q → ¬ hit1971 q → False :=
  fun h1973 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1971 h1971)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban1972_n1971 (_rows : Prices q) : hit1972 q → ¬ hit1971 q → False :=
  fun h1972 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down1971 h1971)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1971_2481 (_rows : Prices q) : hit1971 q → hit2481 q → False :=
  fun h1971 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2481 h2481))) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban1971_2452_2641 (_rows : Prices q) : hit1971 q → hit2452 q → hit2641 q → False :=
  fun h1971 h2452 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1971_2314 (_rows : Prices q) : hit1971 q → hit2314 q → False :=
  fun h1971 h2314 => Strict.close (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2314 h2314))) (rowBound131 _rows)) rfl

theorem ban1971_2264_2453 (_rows : Prices q) : hit1971 q → hit2264 q → hit2453 q → False :=
  fun h1971 h2264 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1971_2243_2305 (_rows : Prices q) : hit1971 q → hit2243 q → hit2305 q → False :=
  fun h1971 h2243 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2243 h2243))) (Strict.weak (up2305 h2305))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1971_2174_2500_2566 (_rows : Prices q) : hit1971 q → hit2174 q → hit2500 q → hit2566 q → False :=
  fun h1971 h2174 h2500 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2174 h2174))) (Strict.weak (up2500 h2500))) (Strict.weak (up2566 h2566))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1971_2174_2437_2532 (_rows : Prices q) : hit1971 q → hit2174 q → hit2437 q → hit2532 q → False :=
  fun h1971 h2174 h2437 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2174 h2174))) (Strict.weak (up2437 h2437))) (Strict.weak (up2532 h2532))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1971_2174_2437_2530 (_rows : Prices q) : hit1971 q → hit2174 q → hit2437 q → hit2530 q → False :=
  fun h1971 h2174 h2437 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2174 h2174))) (Strict.weak (up2437 h2437))) (Strict.weak (up2530 h2530))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban1971_2174_2315_2566 (_rows : Prices q) : hit1971 q → hit2174 q → hit2315 q → hit2566 q → False :=
  fun h1971 h2174 h2315 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2174 h2174))) (Strict.weak (up2315 h2315))) (Strict.weak (up2566 h2566))) (rowBound130 _rows)) (rowBound108 _rows)) rfl

theorem ban1971_2153_2455 (_rows : Prices q) : hit1971 q → hit2153 q → hit2455 q → False :=
  fun h1971 h2153 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1971_2100_2312 (_rows : Prices q) : hit1971 q → hit2100 q → hit2312 q → False :=
  fun h1971 h2100 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2100 h2100))) (Strict.weak (up2312 h2312))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1970_2454 (_rows : Prices q) : hit1970 q → hit2454 q → False :=
  fun h1970 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2454 h2454))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1970_2452 (_rows : Prices q) : hit1970 q → hit2452 q → False :=
  fun h1970 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2452 h2452))) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban1970_2312 (_rows : Prices q) : hit1970 q → hit2312 q → False :=
  fun h1970 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2312 h2312))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1970_n1971 (_rows : Prices q) : hit1970 q → ¬ hit1971 q → False :=
  fun h1970 h1971 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (down1971 h1971)) (rowBound132 _rows)) rfl

theorem ban1969_n1968 (_rows : Prices q) : hit1969 q → ¬ hit1968 q → False :=
  fun h1969 h1968 => Strict.close (Strict.combine (Strict.combine (up1969 h1969) (down1968 h1968)) (rowBound135 _rows)) rfl

theorem ban1968_2566 (_rows : Prices q) : hit1968 q → hit2566 q → False :=
  fun h1968 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1968_2437_2532 (_rows : Prices q) : hit1968 q → hit2437 q → hit2532 q → False :=
  fun h1968 h2437 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2437 h2437))) (Strict.weak (up2532 h2532))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1968_2305 (_rows : Prices q) : hit1968 q → hit2305 q → False :=
  fun h1968 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2305 h2305))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1967_2566 (_rows : Prices q) : hit1967 q → hit2566 q → False :=
  fun h1967 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban1967_2530 (_rows : Prices q) : hit1967 q → hit2530 q → False :=
  fun h1967 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound135 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban1967_2481 (_rows : Prices q) : hit1967 q → hit2481 q → False :=
  fun h1967 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban1967_n1968 (_rows : Prices q) : hit1967 q → ¬ hit1968 q → False :=
  fun h1967 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1968 h1968)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1966_n1977 (_rows : Prices q) : hit1966 q → ¬ hit1977 q → False :=
  fun h1966 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1977 h1977)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban1964_2567 (_rows : Prices q) : hit1964 q → hit2567 q → False :=
  fun h1964 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up2567 h2567))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1964_2566 (_rows : Prices q) : hit1964 q → hit2566 q → False :=
  fun h1964 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2566 h2566))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1964_2546 (_rows : Prices q) : hit1964 q → hit2546 q → False :=
  fun h1964 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up2546 h2546))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban1964_2490 (_rows : Prices q) : hit1964 q → hit2490 q → False :=
  fun h1964 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up2490 h2490))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban1964_2444 (_rows : Prices q) : hit1964 q → hit2444 q → False :=
  fun h1964 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2444 h2444))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban1964_2437 (_rows : Prices q) : hit1964 q → hit2437 q → False :=
  fun h1964 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2437 h2437))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban1964_2297 (_rows : Prices q) : hit1964 q → hit2297 q → False :=
  fun h1964 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2297 h2297))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban1964_2269_2531 (_rows : Prices q) : hit1964 q → hit2269 q → hit2531 q → False :=
  fun h1964 h2269 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2269 h2269))) (Strict.weak (up2531 h2531))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1964_2228_2591 (_rows : Prices q) : hit1964 q → hit2228 q → hit2591 q → False :=
  fun h1964 h2228 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2228 h2228))) (Strict.weak (up2591 h2591))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1964_2218_2531 (_rows : Prices q) : hit1964 q → hit2218 q → hit2531 q → False :=
  fun h1964 h2218 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2218 h2218))) (Strict.weak (up2531 h2531))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) rfl

theorem ban1964_2198_2435 (_rows : Prices q) : hit1964 q → hit2198 q → hit2435 q → False :=
  fun h1964 h2198 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2198 h2198))) (Strict.weak (up2435 h2435))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban1964_2071 (_rows : Prices q) : hit1964 q → hit2071 q → False :=
  fun h1964 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2071 h2071))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1964_2041 (_rows : Prices q) : hit1964 q → hit2041 q → False :=
  fun h1964 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2041 h2041))) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1964_n2010 (_rows : Prices q) : hit1964 q → ¬ hit2010 q → False :=
  fun h1964 h2010 => Strict.close (Strict.combine (Strict.combine (up1964 h1964) (down2010 h2010)) (rowBound108 _rows)) rfl

theorem ban1964_n2023 (_rows : Prices q) : hit1964 q → ¬ hit2023 q → False :=
  fun h1964 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down2023 h2023)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban1964_n2037 (_rows : Prices q) : hit1964 q → ¬ hit2037 q → False :=
  fun h1964 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down2037 h2037)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban1964_n2174 (_rows : Prices q) : hit1964 q → ¬ hit2174 q → False :=
  fun h1964 h2174 => Strict.close (Strict.combine (Strict.combine (up1964 h1964) (down2174 h2174)) (rowBound102 _rows)) rfl

theorem ban1964_n2243 (_rows : Prices q) : hit1964 q → ¬ hit2243 q → False :=
  fun h1964 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down2243 h2243)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1962_n1956 (_rows : Prices q) : hit1962 q → ¬ hit1956 q → False :=
  fun h1962 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1956 h1956)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1959_n1956 (_rows : Prices q) : hit1959 q → ¬ hit1956 q → False :=
  fun h1959 h1956 => Strict.close (Strict.combine (Strict.combine (up1959 h1959) (down1956 h1956)) (rowBound135 _rows)) rfl

theorem ban1958_n2183 (_rows : Prices q) : hit1958 q → ¬ hit2183 q → False :=
  fun h1958 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (down2183 h2183)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1958_n2409 (_rows : Prices q) : hit1958 q → ¬ hit2409 q → False :=
  fun h1958 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down2409 h2409)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban1957_n1765 (_rows : Prices q) : hit1957 q → ¬ hit1765 q → False :=
  fun h1957 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (down1765 h1765)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1957_n1950 (_rows : Prices q) : hit1957 q → ¬ hit1950 q → False :=
  fun h1957 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (down1950 h1950)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1957_n2000 (_rows : Prices q) : hit1957 q → ¬ hit2000 q → False :=
  fun h1957 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (down2000 h2000)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1957_n2161 (_rows : Prices q) : hit1957 q → ¬ hit2161 q → False :=
  fun h1957 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (down2161 h2161)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1957_n2422 (_rows : Prices q) : hit1957 q → ¬ hit2422 q → False :=
  fun h1957 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down2422 h2422)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1957_n2426 (_rows : Prices q) : hit1957 q → ¬ hit2426 q → False :=
  fun h1957 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down2426 h2426)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1956_2482 (_rows : Prices q) : hit1956 q → hit2482 q → False :=
  fun h1956 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2482 h2482))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1956_2452 (_rows : Prices q) : hit1956 q → hit2452 q → False :=
  fun h1956 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2452 h2452))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1956_1982_2437 (_rows : Prices q) : hit1956 q → hit1982 q → hit2437 q → False :=
  fun h1956 h1982 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up1956 h1956))) (Strict.weak (up1982 h1982))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1956_1971_2437 (_rows : Prices q) : hit1956 q → hit1971 q → hit2437 q → False :=
  fun h1956 h1971 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up1971 h1971))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1956_n1764 (_rows : Prices q) : hit1956 q → ¬ hit1764 q → False :=
  fun h1956 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1764 h1764)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban1956_n2391 (_rows : Prices q) : hit1956 q → ¬ hit2391 q → False :=
  fun h1956 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down2391 h2391)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1955_n1761 (_rows : Prices q) : hit1955 q → ¬ hit1761 q → False :=
  fun h1955 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (down1761 h1761)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1955_n1799 (_rows : Prices q) : hit1955 q → ¬ hit1799 q → False :=
  fun h1955 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (down1799 h1799)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1955_n1868 (_rows : Prices q) : hit1955 q → ¬ hit1868 q → False :=
  fun h1955 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (down1868 h1868)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1955_n1944 (_rows : Prices q) : hit1955 q → ¬ hit1944 q → False :=
  fun h1955 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (down1944 h1944)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1955_n1948 (_rows : Prices q) : hit1955 q → ¬ hit1948 q → False :=
  fun h1955 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (down1948 h1948)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1955_n1949 (_rows : Prices q) : hit1955 q → ¬ hit1949 q → False :=
  fun h1955 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (down1949 h1949)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1955_n1950 (_rows : Prices q) : hit1955 q → ¬ hit1950 q → False :=
  fun h1955 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (down1950 h1950)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban1955_n1956 (_rows : Prices q) : hit1955 q → ¬ hit1956 q → False :=
  fun h1955 h1956 => Strict.close (Strict.combine (Strict.combine (up1955 h1955) (down1956 h1956)) (rowBound131 _rows)) rfl

theorem ban1955_n1977 (_rows : Prices q) : hit1955 q → ¬ hit1977 q → False :=
  fun h1955 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (down1977 h1977)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1955_n1987 (_rows : Prices q) : hit1955 q → ¬ hit1987 q → False :=
  fun h1955 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (down1987 h1987)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1955_n2000 (_rows : Prices q) : hit1955 q → ¬ hit2000 q → False :=
  fun h1955 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (down2000 h2000)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban1955_n2153 (_rows : Prices q) : hit1955 q → ¬ hit2153 q → False :=
  fun h1955 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (down2153 h2153)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1955_n2157 (_rows : Prices q) : hit1955 q → ¬ hit2157 q → False :=
  fun h1955 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (down2157 h2157)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1955_n2159 (_rows : Prices q) : hit1955 q → ¬ hit2159 q → False :=
  fun h1955 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (down2159 h2159)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1955_n2161 (_rows : Prices q) : hit1955 q → ¬ hit2161 q → False :=
  fun h1955 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (down2161 h2161)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban1955_n2167 (_rows : Prices q) : hit1955 q → ¬ hit2167 q → False :=
  fun h1955 h2167 => Strict.close (Strict.combine (Strict.combine (up1955 h1955) (down2167 h2167)) (rowBound102 _rows)) rfl

theorem ban1955_n2212 (_rows : Prices q) : hit1955 q → ¬ hit2212 q → False :=
  fun h1955 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (down2212 h2212)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1955_n2234 (_rows : Prices q) : hit1955 q → ¬ hit2234 q → False :=
  fun h1955 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (down2234 h2234)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1955_n2262 (_rows : Prices q) : hit1955 q → ¬ hit2262 q → False :=
  fun h1955 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (down2262 h2262)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1955_n2315 (_rows : Prices q) : hit1955 q → ¬ hit2315 q → False :=
  fun h1955 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down2315 h2315)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1955_n2422 (_rows : Prices q) : hit1955 q → ¬ hit2422 q → False :=
  fun h1955 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (down2422 h2422)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban1955_n2426 (_rows : Prices q) : hit1955 q → ¬ hit2426 q → False :=
  fun h1955 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down2426 h2426)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1952_n1950 (_rows : Prices q) : hit1952 q → ¬ hit1950 q → False :=
  fun h1952 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1950 h1950)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1952_n2000 (_rows : Prices q) : hit1952 q → ¬ hit2000 q → False :=
  fun h1952 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2000 h2000)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1952_n2161 (_rows : Prices q) : hit1952 q → ¬ hit2161 q → False :=
  fun h1952 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2161 h2161)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound102 _rows)) rfl

theorem ban1951_n1950 (_rows : Prices q) : hit1951 q → ¬ hit1950 q → False :=
  fun h1951 h1950 => Strict.close (Strict.combine (Strict.combine (up1951 h1951) (down1950 h1950)) (rowBound133 _rows)) rfl

theorem ban1951_n2000 (_rows : Prices q) : hit1951 q → ¬ hit2000 q → False :=
  fun h1951 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down2000 h2000)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1951_n2161 (_rows : Prices q) : hit1951 q → ¬ hit2161 q → False :=
  fun h1951 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down2161 h2161)) (rowBound133 _rows)) (rowBound102 _rows)) rfl

theorem ban1950_2531 (_rows : Prices q) : hit1950 q → hit2531 q → False :=
  fun h1950 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban1950_2481 (_rows : Prices q) : hit1950 q → hit2481 q → False :=
  fun h1950 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1950_2455 (_rows : Prices q) : hit1950 q → hit2455 q → False :=
  fun h1950 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2455 h2455))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1950_2453 (_rows : Prices q) : hit1950 q → hit2453 q → False :=
  fun h1950 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2453 h2453))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1950_2452 (_rows : Prices q) : hit1950 q → hit2452 q → False :=
  fun h1950 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban1950_2391_2444 (_rows : Prices q) : hit1950 q → hit2391 q → hit2444 q → False :=
  fun h1950 h2391 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2391 h2391))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1950_2294 (_rows : Prices q) : hit1950 q → hit2294 q → False :=
  fun h1950 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2294 h2294))) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban1950_2041_2391 (_rows : Prices q) : hit1950 q → hit2041 q → hit2391 q → False :=
  fun h1950 h2041 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2391 h2391))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1950_n2000 (_rows : Prices q) : hit1950 q → ¬ hit2000 q → False :=
  fun h1950 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2000 h2000)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1950_n2161 (_rows : Prices q) : hit1950 q → ¬ hit2161 q → False :=
  fun h1950 h2161 => Strict.close (Strict.combine (Strict.combine (up1950 h1950) (down2161 h2161)) (rowBound102 _rows)) rfl

theorem ban1949_n1761 (_rows : Prices q) : hit1949 q → ¬ hit1761 q → False :=
  fun h1949 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (down1761 h1761)) (down1761 h1761)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban1949_n1944 (_rows : Prices q) : hit1949 q → ¬ hit1944 q → False :=
  fun h1949 h1944 => Strict.close (Strict.combine (Strict.combine (up1949 h1949) (down1944 h1944)) (rowBound101 _rows)) rfl

theorem ban1949_n1948 (_rows : Prices q) : hit1949 q → ¬ hit1948 q → False :=
  fun h1949 h1948 => Strict.close (Strict.combine (Strict.combine (up1949 h1949) (down1948 h1948)) (rowBound103 _rows)) rfl

theorem ban1949_n1950 (_rows : Prices q) : hit1949 q → ¬ hit1950 q → False :=
  fun h1949 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (down1950 h1950)) (down1950 h1950)) (down1950 h1950)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban1949_n1968 (_rows : Prices q) : hit1949 q → ¬ hit1968 q → False :=
  fun h1949 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (down1968 h1968)) (down1968 h1968)) (down1968 h1968)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban1949_n1982 (_rows : Prices q) : hit1949 q → ¬ hit1982 q → False :=
  fun h1949 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (down1982 h1982)) (down1982 h1982)) (down1982 h1982)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban1949_n1986 (_rows : Prices q) : hit1949 q → ¬ hit1986 q → False :=
  fun h1949 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1986 h1986)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban1949_n1987 (_rows : Prices q) : hit1949 q → ¬ hit1987 q → False :=
  fun h1949 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1987 h1987)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban1949_n1999 (_rows : Prices q) : hit1949 q → ¬ hit1999 q → False :=
  fun h1949 h1999 => Strict.close (Strict.combine (Strict.combine (up1949 h1949) (down1999 h1999)) (rowBound108 _rows)) rfl

theorem ban1949_n2000 (_rows : Prices q) : hit1949 q → ¬ hit2000 q → False :=
  fun h1949 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (down2000 h2000)) (down2000 h2000)) (down2000 h2000)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban1949_n2153 (_rows : Prices q) : hit1949 q → ¬ hit2153 q → False :=
  fun h1949 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down2153 h2153)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1949_n2157 (_rows : Prices q) : hit1949 q → ¬ hit2157 q → False :=
  fun h1949 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down2157 h2157)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1949_n2159 (_rows : Prices q) : hit1949 q → ¬ hit2159 q → False :=
  fun h1949 h2159 => Strict.close (Strict.combine (Strict.combine (up1949 h1949) (down2159 h2159)) (rowBound102 _rows)) rfl

theorem ban1949_n2161 (_rows : Prices q) : hit1949 q → ¬ hit2161 q → False :=
  fun h1949 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (down2161 h2161)) (down2161 h2161)) (down2161 h2161)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban1949_n2221 (_rows : Prices q) : hit1949 q → ¬ hit2221 q → False :=
  fun h1949 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down2221 h2221)) (rowBound135 _rows)) (rowBound102 _rows)) rfl

theorem ban1949_n2234 (_rows : Prices q) : hit1949 q → ¬ hit2234 q → False :=
  fun h1949 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down2234 h2234)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1948_2567 (_rows : Prices q) : hit1948 q → hit2567 q → False :=
  fun h1948 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (Strict.weak (up2567 h2567))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban1948_2546 (_rows : Prices q) : hit1948 q → hit2546 q → False :=
  fun h1948 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (Strict.weak (up2546 h2546))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1948_2531_2641 (_rows : Prices q) : hit1948 q → hit2531 q → hit2641 q → False :=
  fun h1948 h2531 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2641 h2641))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban1948_2444 (_rows : Prices q) : hit1948 q → hit2444 q → False :=
  fun h1948 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2444 h2444))) (rowBound133 _rows)) (rowBound95 _rows)) rfl

theorem ban1948_2442 (_rows : Prices q) : hit1948 q → hit2442 q → False :=
  fun h1948 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1948_2435 (_rows : Prices q) : hit1948 q → hit2435 q → False :=
  fun h1948 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1948_2327_2589 (_rows : Prices q) : hit1948 q → hit2327 q → hit2589 q → False :=
  fun h1948 h2327 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2327 h2327))) (Strict.weak (up2589 h2589))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1948_2327_2554 (_rows : Prices q) : hit1948 q → hit2327 q → hit2554 q → False :=
  fun h1948 h2327 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2554 h2554))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1948_2327_2533 (_rows : Prices q) : hit1948 q → hit2327 q → hit2533 q → False :=
  fun h1948 h2327 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2327 h2327))) (Strict.weak (up2533 h2533))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1948_2256_2327_2632 (_rows : Prices q) : hit1948 q → hit2256 q → hit2327 q → hit2632 q → False :=
  fun h1948 h2256 h2327 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2256 h2256))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2632 h2632))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1948_2080 (_rows : Prices q) : hit1948 q → hit2080 q → False :=
  fun h1948 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2080 h2080))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1948_2041 (_rows : Prices q) : hit1948 q → hit2041 q → False :=
  fun h1948 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2041 h2041))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban1948_n2157 (_rows : Prices q) : hit1948 q → ¬ hit2157 q → False :=
  fun h1948 h2157 => Strict.close (Strict.combine (Strict.combine (up1948 h1948) (down2157 h2157)) (rowBound102 _rows)) rfl

theorem ban1945_n1944 (_rows : Prices q) : hit1945 q → ¬ hit1944 q → False :=
  fun h1945 h1944 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (down1944 h1944)) (rowBound106 _rows)) rfl

theorem ban1945_n1968 (_rows : Prices q) : hit1945 q → ¬ hit1968 q → False :=
  fun h1945 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1945 h1945))) (down1968 h1968)) (down1968 h1968)) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1945_n1996 (_rows : Prices q) : hit1945 q → ¬ hit1996 q → False :=
  fun h1945 h1996 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (down1996 h1996)) (rowBound108 _rows)) rfl

theorem ban1945_n2147 (_rows : Prices q) : hit1945 q → ¬ hit2147 q → False :=
  fun h1945 h2147 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (down2147 h2147)) (rowBound102 _rows)) rfl

theorem ban1945_n2390 (_rows : Prices q) : hit1945 q → ¬ hit2390 q → False :=
  fun h1945 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1945 h1945))) (down2390 h2390)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1944_2452 (_rows : Prices q) : hit1944 q → hit2452 q → False :=
  fun h1944 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up1944 h1944))) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban1944_2444 (_rows : Prices q) : hit1944 q → hit2444 q → False :=
  fun h1944 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2444 h2444))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban1944_2312_2632 (_rows : Prices q) : hit1944 q → hit2312 q → hit2632 q → False :=
  fun h1944 h2312 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up1944 h1944))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2632 h2632))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban1944_2312_2456 (_rows : Prices q) : hit1944 q → hit2312 q → hit2456 q → False :=
  fun h1944 h2312 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up1944 h1944))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2456 h2456))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1944_2312_2434 (_rows : Prices q) : hit1944 q → hit2312 q → hit2434 q → False :=
  fun h1944 h2312 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2434 h2434))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1944_2080 (_rows : Prices q) : hit1944 q → hit2080 q → False :=
  fun h1944 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2080 h2080))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban1944_n1968 (_rows : Prices q) : hit1944 q → ¬ hit1968 q → False :=
  fun h1944 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up1944 h1944))) (down1968 h1968)) (down1968 h1968)) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1944_n2146 (_rows : Prices q) : hit1944 q → ¬ hit2146 q → False :=
  fun h1944 h2146 => Strict.close (Strict.combine (Strict.combine (up1944 h1944) (down2146 h2146)) (rowBound102 _rows)) rfl

theorem ban1943_n1948 (_rows : Prices q) : hit1943 q → ¬ hit1948 q → False :=
  fun h1943 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down1948 h1948)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban1943_n2145 (_rows : Prices q) : hit1943 q → ¬ hit2145 q → False :=
  fun h1943 h2145 => Strict.close (Strict.combine (Strict.combine (up1943 h1943) (down2145 h2145)) (rowBound102 _rows)) rfl

theorem ban1943_n2157 (_rows : Prices q) : hit1943 q → ¬ hit2157 q → False :=
  fun h1943 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down2157 h2157)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1943_n2390 (_rows : Prices q) : hit1943 q → ¬ hit2390 q → False :=
  fun h1943 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (down2390 h2390)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban1943_n2420 (_rows : Prices q) : hit1943 q → ¬ hit2420 q → False :=
  fun h1943 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (down2420 h2420)) (down2420 h2420)) (rowBound135 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1929_n1925 (_rows : Prices q) : hit1929 q → ¬ hit1925 q → False :=
  fun h1929 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1925 h1925)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1929_n1927 (_rows : Prices q) : hit1929 q → ¬ hit1927 q → False :=
  fun h1929 h1927 => Strict.close (Strict.combine (Strict.combine (up1929 h1929) (down1927 h1927)) (rowBound135 _rows)) rfl

theorem ban1929_n2000 (_rows : Prices q) : hit1929 q → ¬ hit2000 q → False :=
  fun h1929 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1929 h1929))) (down2000 h2000)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1929_n2092 (_rows : Prices q) : hit1929 q → ¬ hit2092 q → False :=
  fun h1929 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down2092 h2092)) (rowBound135 _rows)) (rowBound102 _rows)) rfl

theorem ban1929_n2236 (_rows : Prices q) : hit1929 q → ¬ hit2236 q → False :=
  fun h1929 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1929 h1929))) (down2236 h2236)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1929_n2378 (_rows : Prices q) : hit1929 q → ¬ hit2378 q → False :=
  fun h1929 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1929 h1929))) (down2378 h2378)) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1929_n2391 (_rows : Prices q) : hit1929 q → ¬ hit2391 q → False :=
  fun h1929 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1929 h1929))) (down2391 h2391)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1929_n2426 (_rows : Prices q) : hit1929 q → ¬ hit2426 q → False :=
  fun h1929 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down2426 h2426)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban1927_2641 (_rows : Prices q) : hit1927 q → hit2641 q → False :=
  fun h1927 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1927 h1927))) (Strict.weak (up2641 h2641))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1927_2561 (_rows : Prices q) : hit1927 q → hit2561 q → False :=
  fun h1927 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2561 h2561))) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1927_2483 (_rows : Prices q) : hit1927 q → hit2483 q → False :=
  fun h1927 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2483 h2483))) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1927_2457 (_rows : Prices q) : hit1927 q → hit2457 q → False :=
  fun h1927 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1927 h1927))) (Strict.weak (up2457 h2457))) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1927_2389 (_rows : Prices q) : hit1927 q → hit2389 q → False :=
  fun h1927 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2389 h2389))) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1927_2153 (_rows : Prices q) : hit1927 q → hit2153 q → False :=
  fun h1927 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1927 h1927))) (Strict.weak (up2153 h2153))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1927_2082 (_rows : Prices q) : hit1927 q → hit2082 q → False :=
  fun h1927 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2082 h2082))) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban1927_n1925 (_rows : Prices q) : hit1927 q → ¬ hit1925 q → False :=
  fun h1927 h1925 => Strict.close (Strict.combine (Strict.combine (up1927 h1927) (down1925 h1925)) (rowBound133 _rows)) rfl

theorem ban1927_n2028 (_rows : Prices q) : hit1927 q → ¬ hit2028 q → False :=
  fun h1927 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1927 h1927))) (down2028 h2028)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1927_n2092 (_rows : Prices q) : hit1927 q → ¬ hit2092 q → False :=
  fun h1927 h2092 => Strict.close (Strict.combine (Strict.combine (up1927 h1927) (down2092 h2092)) (rowBound102 _rows)) rfl

theorem ban1927_n2391 (_rows : Prices q) : hit1927 q → ¬ hit2391 q → False :=
  fun h1927 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down2391 h2391)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1927_n2428 (_rows : Prices q) : hit1927 q → ¬ hit2428 q → False :=
  fun h1927 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down2428 h2428)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1925_2500 (_rows : Prices q) : hit1925 q → hit2500 q → False :=
  fun h1925 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2500 h2500))) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1925_2481 (_rows : Prices q) : hit1925 q → hit2481 q → False :=
  fun h1925 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2481 h2481))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1925_2437 (_rows : Prices q) : hit1925 q → hit2437 q → False :=
  fun h1925 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2437 h2437))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban1925_2389 (_rows : Prices q) : hit1925 q → hit2389 q → False :=
  fun h1925 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2389 h2389))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1925_2317 (_rows : Prices q) : hit1925 q → hit2317 q → False :=
  fun h1925 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2317 h2317))) (rowBound120 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1925_2315_2637 (_rows : Prices q) : hit1925 q → hit2315 q → hit2637 q → False :=
  fun h1925 h2315 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2315 h2315))) (Strict.weak (up2637 h2637))) (rowBound120 _rows)) (rowBound102 _rows)) rfl

theorem ban1925_2174_2591 (_rows : Prices q) : hit1925 q → hit2174 q → hit2591 q → False :=
  fun h1925 h2174 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2174 h2174))) (Strict.weak (up2591 h2591))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban1925_n2428 (_rows : Prices q) : hit1925 q → ¬ hit2428 q → False :=
  fun h1925 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down2428 h2428)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1921_n1918 (_rows : Prices q) : hit1921 q → ¬ hit1918 q → False :=
  fun h1921 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1918 h1918)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban1920_n1918 (_rows : Prices q) : hit1920 q → ¬ hit1918 q → False :=
  fun h1920 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1918 h1918)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1919_n1918 (_rows : Prices q) : hit1919 q → ¬ hit1918 q → False :=
  fun h1919 h1918 => Strict.close (Strict.combine (Strict.combine (up1919 h1919) (down1918 h1918)) (rowBound135 _rows)) rfl

theorem ban1918_2632 (_rows : Prices q) : hit1918 q → hit2632 q → False :=
  fun h1918 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2632 h2632))) (rowBound136 _rows)) (rowBound102 _rows)) rfl

theorem ban1917_2632 (_rows : Prices q) : hit1917 q → hit2632 q → False :=
  fun h1917 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban1916_n1915 (_rows : Prices q) : hit1916 q → ¬ hit1915 q → False :=
  fun h1916 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1915 h1915)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban1915_2632 (_rows : Prices q) : hit1915 q → hit2632 q → False :=
  fun h1915 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban1914_2474_2590_2637 (_rows : Prices q) : hit1914 q → hit2474 q → hit2590 q → hit2637 q → False :=
  fun h1914 h2474 h2590 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1914 h1914))) (Strict.weak (up2474 h2474))) (Strict.weak (up2590 h2590))) (Strict.weak (up2637 h2637))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban1914_2423_2451_2637 (_rows : Prices q) : hit1914 q → hit2423 q → hit2451 q → hit2637 q → False :=
  fun h1914 h2423 h2451 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1914 h1914))) (Strict.weak (up2423 h2423))) (Strict.weak (up2451 h2451))) (Strict.weak (up2637 h2637))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) rfl

theorem ban1914_2423_2450_2637 (_rows : Prices q) : hit1914 q → hit2423 q → hit2450 q → hit2637 q → False :=
  fun h1914 h2423 h2450 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1914 h1914))) (Strict.weak (up2423 h2423))) (Strict.weak (up2450 h2450))) (Strict.weak (up2637 h2637))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1914_2269_2479 (_rows : Prices q) : hit1914 q → hit2269 q → hit2479 q → False :=
  fun h1914 h2269 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2269 h2269))) (Strict.weak (up2479 h2479))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban1914_2256_2449 (_rows : Prices q) : hit1914 q → hit2256 q → hit2449 q → False :=
  fun h1914 h2256 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2256 h2256))) (Strict.weak (up2449 h2449))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban1914_2245_2450 (_rows : Prices q) : hit1914 q → hit2245 q → hit2450 q → False :=
  fun h1914 h2245 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2245 h2245))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound130 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1914_2174_2588 (_rows : Prices q) : hit1914 q → hit2174 q → hit2588 q → False :=
  fun h1914 h2174 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2174 h2174))) (Strict.weak (up2588 h2588))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban1914_2174_2256_2324_2632 (_rows : Prices q) : hit1914 q → hit2174 q → hit2256 q → hit2324 q → hit2632 q → False :=
  fun h1914 h2174 h2256 h2324 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2174 h2174))) (Strict.weak (up2256 h2256))) (Strict.weak (up2324 h2324))) (Strict.weak (up2632 h2632))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1914_2048_2479 (_rows : Prices q) : hit1914 q → hit2048 q → hit2479 q → False :=
  fun h1914 h2048 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1914 h1914))) (Strict.weak (up2048 h2048))) (Strict.weak (up2479 h2479))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1913_n2161 (_rows : Prices q) : hit1913 q → ¬ hit2161 q → False :=
  fun h1913 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (down2161 h2161)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban1912_n2161 (_rows : Prices q) : hit1912 q → ¬ hit2161 q → False :=
  fun h1912 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (down2161 h2161)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1910_n1761 (_rows : Prices q) : hit1910 q → ¬ hit1761 q → False :=
  fun h1910 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1761 h1761)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban1910_n1868 (_rows : Prices q) : hit1910 q → ¬ hit1868 q → False :=
  fun h1910 h1868 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (down1868 h1868)) (rowBound122 _rows)) rfl

theorem ban1910_n1875 (_rows : Prices q) : hit1910 q → ¬ hit1875 q → False :=
  fun h1910 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (down1875 h1875)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound99 _rows)) rfl

theorem ban1909_2632 (_rows : Prices q) : hit1909 q → hit2632 q → False :=
  fun h1909 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2632 h2632))) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem ban1909_n1868 (_rows : Prices q) : hit1909 q → ¬ hit1868 q → False :=
  fun h1909 h1868 => Strict.close (Strict.combine (Strict.combine (up1909 h1909) (down1868 h1868)) (rowBound120 _rows)) rfl

theorem ban1909_n1875 (_rows : Prices q) : hit1909 q → ¬ hit1875 q → False :=
  fun h1909 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1875 h1875)) (rowBound136 _rows)) (rowBound108 _rows)) rfl

theorem ban1907_n2641 (_rows : Prices q) : hit1907 q → ¬ hit2641 q → False :=
  fun h1907 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2641 h2641)) (rowBound136 _rows)) (rowBound99 _rows)) rfl

theorem ban1906_2593_2637 (_rows : Prices q) : hit1906 q → hit2593 q → hit2637 q → False :=
  fun h1906 h2593 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2593 h2593))) (Strict.weak (up2637 h2637))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban1906_2474_2603_2637 (_rows : Prices q) : hit1906 q → hit2474 q → hit2603 q → hit2637 q → False :=
  fun h1906 h2474 h2603 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2474 h2474))) (Strict.weak (up2603 h2603))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound96 _rows)) rfl

theorem ban1906_2423_2474_2637 (_rows : Prices q) : hit1906 q → hit2423 q → hit2474 q → hit2637 q → False :=
  fun h1906 h2423 h2474 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2423 h2423))) (Strict.weak (up2474 h2474))) (Strict.weak (up2637 h2637))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) rfl

theorem ban1906_2417 (_rows : Prices q) : hit1906 q → hit2417 q → False :=
  fun h1906 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2417 h2417))) (rowBound130 _rows)) (rowBound102 _rows)) rfl

theorem ban1906_2295_2637 (_rows : Prices q) : hit1906 q → hit2295 q → hit2637 q → False :=
  fun h1906 h2295 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2295 h2295))) (Strict.weak (up2637 h2637))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban1906_2258_2474 (_rows : Prices q) : hit1906 q → hit2258 q → hit2474 q → False :=
  fun h1906 h2258 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2258 h2258))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1906_2246_2632 (_rows : Prices q) : hit1906 q → hit2246 q → hit2632 q → False :=
  fun h1906 h2246 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2246 h2246))) (Strict.weak (up2632 h2632))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban1906_2245_2451 (_rows : Prices q) : hit1906 q → hit2245 q → hit2451 q → False :=
  fun h1906 h2245 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up2245 h2245))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1906_2218_2325_2450 (_rows : Prices q) : hit1906 q → hit2218 q → hit2325 q → hit2450 q → False :=
  fun h1906 h2218 h2325 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2218 h2218))) (Strict.weak (up2325 h2325))) (Strict.weak (up2450 h2450))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1906_2174_2588 (_rows : Prices q) : hit1906 q → hit2174 q → hit2588 q → False :=
  fun h1906 h2174 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2174 h2174))) (Strict.weak (up2588 h2588))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban1906_2157_2327_2450 (_rows : Prices q) : hit1906 q → hit2157 q → hit2327 q → hit2450 q → False :=
  fun h1906 h2157 h2327 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2157 h2157))) (Strict.weak (up2327 h2327))) (Strict.weak (up2450 h2450))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1906_2157_2327_2449 (_rows : Prices q) : hit1906 q → hit2157 q → hit2327 q → hit2449 q → False :=
  fun h1906 h2157 h2327 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2157 h2157))) (Strict.weak (up2327 h2327))) (Strict.weak (up2449 h2449))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1906_2157_2324_2450 (_rows : Prices q) : hit1906 q → hit2157 q → hit2324 q → hit2450 q → False :=
  fun h1906 h2157 h2324 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up2157 h2157))) (Strict.weak (up2324 h2324))) (Strict.weak (up2450 h2450))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1906_2147_2603 (_rows : Prices q) : hit1906 q → hit2147 q → hit2603 q → False :=
  fun h1906 h2147 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2147 h2147))) (Strict.weak (up2603 h2603))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1906_2146_2632 (_rows : Prices q) : hit1906 q → hit2146 q → hit2632 q → False :=
  fun h1906 h2146 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) rfl

theorem ban1906_2092_2474_2637 (_rows : Prices q) : hit1906 q → hit2092 q → hit2474 q → hit2637 q → False :=
  fun h1906 h2092 h2474 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2092 h2092))) (Strict.weak (up2474 h2474))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1906_2054 (_rows : Prices q) : hit1906 q → hit2054 q → False :=
  fun h1906 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1906_2049_2474 (_rows : Prices q) : hit1906 q → hit2049 q → hit2474 q → False :=
  fun h1906 h2049 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2049 h2049))) (Strict.weak (up2474 h2474))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1906_2049_2451 (_rows : Prices q) : hit1906 q → hit2049 q → hit2451 q → False :=
  fun h1906 h2049 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up2049 h2049))) (Strict.weak (up2451 h2451))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1906_2048_2479 (_rows : Prices q) : hit1906 q → hit2048 q → hit2479 q → False :=
  fun h1906 h2048 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up2048 h2048))) (Strict.weak (up2479 h2479))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1906_2041_2451 (_rows : Prices q) : hit1906 q → hit2041 q → hit2451 q → False :=
  fun h1906 h2041 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2041 h2041))) (Strict.weak (up2451 h2451))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1906_2037_2477 (_rows : Prices q) : hit1906 q → hit2037 q → hit2477 q → False :=
  fun h1906 h2037 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2037 h2037))) (Strict.weak (up2477 h2477))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban1906_2023_2477 (_rows : Prices q) : hit1906 q → hit2023 q → hit2477 q → False :=
  fun h1906 h2023 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2023 h2023))) (Strict.weak (up2477 h2477))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban1906_2000_2449 (_rows : Prices q) : hit1906 q → hit2000 q → hit2449 q → False :=
  fun h1906 h2000 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up2000 h2000))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1906_1977_2434 (_rows : Prices q) : hit1906 q → hit1977 q → hit2434 q → False :=
  fun h1906 h1977 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up1977 h1977))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1906_1971_2482 (_rows : Prices q) : hit1906 q → hit1971 q → hit2482 q → False :=
  fun h1906 h1971 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1971 h1971))) (Strict.weak (up2482 h2482))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban1906_1944_2632 (_rows : Prices q) : hit1906 q → hit1944 q → hit2632 q → False :=
  fun h1906 h1944 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban1906_n1914 (_rows : Prices q) : hit1906 q → ¬ hit1914 q → False :=
  fun h1906 h1914 => Strict.close (Strict.combine (Strict.combine (up1906 h1906) (down1914 h1914)) (rowBound135 _rows)) rfl

theorem ban1903_n1896 (_rows : Prices q) : hit1903 q → ¬ hit1896 q → False :=
  fun h1903 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down1896 h1896)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban1902_n1894 (_rows : Prices q) : hit1902 q → ¬ hit1894 q → False :=
  fun h1902 h1894 => Strict.close (Strict.combine (Strict.combine (up1902 h1902) (down1894 h1894)) (rowBound108 _rows)) rfl

theorem ban1902_n1896 (_rows : Prices q) : hit1902 q → ¬ hit1896 q → False :=
  fun h1902 h1896 => Strict.close (Strict.combine (Strict.combine (up1902 h1902) (down1896 h1896)) (rowBound107 _rows)) rfl

theorem ban1901_n1761 (_rows : Prices q) : hit1901 q → ¬ hit1761 q → False :=
  fun h1901 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1761 h1761)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban1901_n1843 (_rows : Prices q) : hit1901 q → ¬ hit1843 q → False :=
  fun h1901 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1901 h1901))) (down1843 h1843)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound99 _rows)) rfl

theorem ban1901_n1868 (_rows : Prices q) : hit1901 q → ¬ hit1868 q → False :=
  fun h1901 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1901 h1901))) (down1868 h1868)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban1901_n1875 (_rows : Prices q) : hit1901 q → ¬ hit1875 q → False :=
  fun h1901 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1901 h1901))) (down1875 h1875)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban1901_n1889 (_rows : Prices q) : hit1901 q → ¬ hit1889 q → False :=
  fun h1901 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1901 h1901))) (down1889 h1889)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1901_n1894 (_rows : Prices q) : hit1901 q → ¬ hit1894 q → False :=
  fun h1901 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1894 h1894)) (rowBound131 _rows)) (rowBound108 _rows)) rfl

theorem ban1901_n1895 (_rows : Prices q) : hit1901 q → ¬ hit1895 q → False :=
  fun h1901 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1901 h1901))) (down1895 h1895)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban1901_n1897 (_rows : Prices q) : hit1901 q → ¬ hit1897 q → False :=
  fun h1901 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1901 h1901))) (down1897 h1897)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban1901_n2161 (_rows : Prices q) : hit1901 q → ¬ hit2161 q → False :=
  fun h1901 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1901 h1901))) (down2161 h2161)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1899_n1896 (_rows : Prices q) : hit1899 q → ¬ hit1896 q → False :=
  fun h1899 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1896 h1896)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1898_n1761 (_rows : Prices q) : hit1898 q → ¬ hit1761 q → False :=
  fun h1898 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1761 h1761)) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban1898_n1867 (_rows : Prices q) : hit1898 q → ¬ hit1867 q → False :=
  fun h1898 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1867 h1867)) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem ban1898_n1875 (_rows : Prices q) : hit1898 q → ¬ hit1875 q → False :=
  fun h1898 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (down1875 h1875)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound99 _rows)) rfl

theorem ban1898_n1895 (_rows : Prices q) : hit1898 q → ¬ hit1895 q → False :=
  fun h1898 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1895 h1895)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1898_n1897 (_rows : Prices q) : hit1898 q → ¬ hit1897 q → False :=
  fun h1898 h1897 => Strict.close (Strict.combine (Strict.combine (up1898 h1898) (down1897 h1897)) (rowBound132 _rows)) rfl

theorem ban1897_2500 (_rows : Prices q) : hit1897 q → hit2500 q → False :=
  fun h1897 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2500 h2500))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban1897_2479 (_rows : Prices q) : hit1897 q → hit2479 q → False :=
  fun h1897 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1897_2474_2637 (_rows : Prices q) : hit1897 q → hit2474 q → hit2637 q → False :=
  fun h1897 h2474 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2637 h2637))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1897_2450_2637 (_rows : Prices q) : hit1897 q → hit2450 q → hit2637 q → False :=
  fun h1897 h2450 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban1897_2440 (_rows : Prices q) : hit1897 q → hit2440 q → False :=
  fun h1897 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2440 h2440))) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1897_2404_2482 (_rows : Prices q) : hit1897 q → hit2404 q → hit2482 q → False :=
  fun h1897 h2404 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up2404 h2404))) (Strict.weak (up2482 h2482))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1897_2390 (_rows : Prices q) : hit1897 q → hit2390 q → False :=
  fun h1897 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2390 h2390))) (rowBound135 _rows)) (rowBound102 _rows)) rfl

theorem ban1897_2243_2404_2526 (_rows : Prices q) : hit1897 q → hit2243 q → hit2404 q → hit2526 q → False :=
  fun h1897 h2243 h2404 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2243 h2243))) (Strict.weak (up2404 h2404))) (Strict.weak (up2526 h2526))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1897_2230_2474 (_rows : Prices q) : hit1897 q → hit2230 q → hit2474 q → False :=
  fun h1897 h2230 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2230 h2230))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1897_2174_2449 (_rows : Prices q) : hit1897 q → hit2174 q → hit2449 q → False :=
  fun h1897 h2174 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2174 h2174))) (Strict.weak (up2449 h2449))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1897_2174_2324_2632 (_rows : Prices q) : hit1897 q → hit2174 q → hit2324 q → hit2632 q → False :=
  fun h1897 h2174 h2324 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2324 h2324))) (Strict.weak (up2632 h2632))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1897_2147 (_rows : Prices q) : hit1897 q → hit2147 q → False :=
  fun h1897 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1897_2145 (_rows : Prices q) : hit1897 q → hit2145 q → False :=
  fun h1897 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban1897_2010_2450 (_rows : Prices q) : hit1897 q → hit2010 q → hit2450 q → False :=
  fun h1897 h2010 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2010 h2010))) (Strict.weak (up2450 h2450))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban1896_2479 (_rows : Prices q) : hit1896 q → hit2479 q → False :=
  fun h1896 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2479 h2479))) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem ban1896_1987_2500 (_rows : Prices q) : hit1896 q → hit1987 q → hit2500 q → False :=
  fun h1896 h1987 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1987 h1987))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1896_1986_2500 (_rows : Prices q) : hit1896 q → hit1986 q → hit2500 q → False :=
  fun h1896 h1986 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1986 h1986))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1896_1967_2456 (_rows : Prices q) : hit1896 q → hit1967 q → hit2456 q → False :=
  fun h1896 h1967 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1896 h1896))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1895_2474_2637 (_rows : Prices q) : hit1895 q → hit2474 q → hit2637 q → False :=
  fun h1895 h2474 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2637 h2637))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1895_2451_2637 (_rows : Prices q) : hit1895 q → hit2451 q → hit2637 q → False :=
  fun h1895 h2451 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban1895_2449_2637 (_rows : Prices q) : hit1895 q → hit2449 q → hit2637 q → False :=
  fun h1895 h2449 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban1895_2246_2451 (_rows : Prices q) : hit1895 q → hit2246 q → hit2451 q → False :=
  fun h1895 h2246 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2451 h2451))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1895_2243_2449 (_rows : Prices q) : hit1895 q → hit2243 q → hit2449 q → False :=
  fun h1895 h2243 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2243 h2243))) (Strict.weak (up2449 h2449))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban1895_2236_2451 (_rows : Prices q) : hit1895 q → hit2236 q → hit2451 q → False :=
  fun h1895 h2236 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up2236 h2236))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban1895_2230_2451 (_rows : Prices q) : hit1895 q → hit2230 q → hit2451 q → False :=
  fun h1895 h2230 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up2230 h2230))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1895_2174_2451 (_rows : Prices q) : hit1895 q → hit2174 q → hit2451 q → False :=
  fun h1895 h2174 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2174 h2174))) (Strict.weak (up2451 h2451))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1895_2174_2404_2526 (_rows : Prices q) : hit1895 q → hit2174 q → hit2404 q → hit2526 q → False :=
  fun h1895 h2174 h2404 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2174 h2174))) (Strict.weak (up2404 h2404))) (Strict.weak (up2526 h2526))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) rfl

theorem ban1895_2174_2391_2589 (_rows : Prices q) : hit1895 q → hit2174 q → hit2391 q → hit2589 q → False :=
  fun h1895 h2174 h2391 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2174 h2174))) (Strict.weak (up2391 h2391))) (Strict.weak (up2589 h2589))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1895_2146_2632 (_rows : Prices q) : hit1895 q → hit2146 q → hit2632 q → False :=
  fun h1895 h2146 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound134 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban1895_2054 (_rows : Prices q) : hit1895 q → hit2054 q → False :=
  fun h1895 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1895_n1896 (_rows : Prices q) : hit1895 q → ¬ hit1896 q → False :=
  fun h1895 h1896 => Strict.close (Strict.combine (Strict.combine (up1895 h1895) (down1896 h1896)) (rowBound131 _rows)) rfl

theorem ban1895_n1897 (_rows : Prices q) : hit1895 q → ¬ hit1897 q → False :=
  fun h1895 h1897 => Strict.close (Strict.combine (Strict.combine (up1895 h1895) (down1897 h1897)) (rowBound136 _rows)) rfl

theorem ban1894_2474_2637 (_rows : Prices q) : hit1894 q → hit2474 q → hit2637 q → False :=
  fun h1894 h2474 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1894_2451 (_rows : Prices q) : hit1894 q → hit2451 q → False :=
  fun h1894 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2451 h2451))) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem ban1894_2450_2637 (_rows : Prices q) : hit1894 q → hit2450 q → hit2637 q → False :=
  fun h1894 h2450 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1894_2174_2588 (_rows : Prices q) : hit1894 q → hit2174 q → hit2588 q → False :=
  fun h1894 h2174 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2588 h2588))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1894_2147 (_rows : Prices q) : hit1894 q → hit2147 q → False :=
  fun h1894 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2147 h2147))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1894_2146_2474_2603 (_rows : Prices q) : hit1894 q → hit2146 q → hit2474 q → hit2603 q → False :=
  fun h1894 h2146 h2474 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2146 h2146))) (Strict.weak (up2474 h2474))) (Strict.weak (up2603 h2603))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1894_n1896 (_rows : Prices q) : hit1894 q → ¬ hit1896 q → False :=
  fun h1894 h1896 => Strict.close (Strict.combine (Strict.combine (up1894 h1894) (down1896 h1896)) (rowBound132 _rows)) rfl

theorem ban1893_n1761 (_rows : Prices q) : hit1893 q → ¬ hit1761 q → False :=
  fun h1893 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1761 h1761)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) rfl

theorem ban1893_n1798 (_rows : Prices q) : hit1893 q → ¬ hit1798 q → False :=
  fun h1893 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1798 h1798)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) rfl

theorem ban1893_n1867 (_rows : Prices q) : hit1893 q → ¬ hit1867 q → False :=
  fun h1893 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1867 h1867)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem ban1893_n1868 (_rows : Prices q) : hit1893 q → ¬ hit1868 q → False :=
  fun h1893 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1868 h1868)) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban1893_n1875 (_rows : Prices q) : hit1893 q → ¬ hit1875 q → False :=
  fun h1893 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (down1875 h1875)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound99 _rows)) rfl

theorem ban1893_n1894 (_rows : Prices q) : hit1893 q → ¬ hit1894 q → False :=
  fun h1893 h1894 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (down1894 h1894)) (rowBound131 _rows)) rfl

theorem ban1893_n1895 (_rows : Prices q) : hit1893 q → ¬ hit1895 q → False :=
  fun h1893 h1895 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (down1895 h1895)) (rowBound132 _rows)) rfl

theorem ban1893_n1896 (_rows : Prices q) : hit1893 q → ¬ hit1896 q → False :=
  fun h1893 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1896 h1896)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1893_n1897 (_rows : Prices q) : hit1893 q → ¬ hit1897 q → False :=
  fun h1893 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1897 h1897)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1892_2423_2450 (_rows : Prices q) : hit1892 q → hit2423 q → hit2450 q → False :=
  fun h1892 h2423 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2423 h2423))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

end Submission.Eleven.Other.F32421T
