import Submission.Eleven.Rear.S22BQ.Relations0
import Submission.Eleven.Rear.S22BQ.Relations1
import Submission.Eleven.Rear.S22BQ.Relations2
import Submission.Eleven.Rear.S22BQ.Relations3
import Submission.Eleven.Rear.S22BQ.Relations4
import Submission.Eleven.Rear.S22BQ.Relations5
import Submission.Eleven.Rear.S22BQ.Relations6
import Submission.Eleven.Rear.S22BQ.Relations7
import Submission.Eleven.Rear.S22BQ.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S22BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1903_2095_2148_2332_2372_2486_2602 (_rows : Prices q) : hit1903 q → hit2095 q → hit2148 q → hit2332 q → hit2372 q → hit2486 q → hit2602 q → False :=
  fun h1903 h2095 h2148 h2332 h2372 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2148 h2148))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_2094 (_rows : Prices q) : hit1903 q → hit2094 q → False :=
  fun h1903 h2094 => Strict.close (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2094 h2094))) (rowBound165 _rows)) rfl

theorem ban1903_2082_2372 (_rows : Prices q) : hit1903 q → hit2082 q → hit2372 q → False :=
  fun h1903 h2082 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2082 h2082))) (Strict.weak (up2372 h2372))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_2061_2181_2323_2372_2575 (_rows : Prices q) : hit1903 q → hit2061 q → hit2181 q → hit2323 q → hit2372 q → hit2575 q → False :=
  fun h1903 h2061 h2181 h2323 h2372 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2181 h2181))) (Strict.weak (up2323 h2323))) (Strict.weak (up2372 h2372))) (Strict.weak (up2575 h2575))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_2061_2181_2315_2375_2587 (_rows : Prices q) : hit1903 q → hit2061 q → hit2181 q → hit2315 q → hit2375 q → hit2587 q → False :=
  fun h1903 h2061 h2181 h2315 h2375 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2061 h2061))) (Strict.weak (up2181 h2181))) (Strict.weak (up2315 h2315))) (Strict.weak (up2375 h2375))) (Strict.weak (up2587 h2587))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_2061_2181_2315_2374_2587 (_rows : Prices q) : hit1903 q → hit2061 q → hit2181 q → hit2315 q → hit2374 q → hit2587 q → False :=
  fun h1903 h2061 h2181 h2315 h2374 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2315 h2315))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_2061_2181_2315_2373 (_rows : Prices q) : hit1903 q → hit2061 q → hit2181 q → hit2315 q → hit2373 q → False :=
  fun h1903 h2061 h2181 h2315 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2181 h2181))) (Strict.weak (up2315 h2315))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_2061_2181_2315_2372_2575 (_rows : Prices q) : hit1903 q → hit2061 q → hit2181 q → hit2315 q → hit2372 q → hit2575 q → False :=
  fun h1903 h2061 h2181 h2315 h2372 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2181 h2181))) (Strict.weak (up2315 h2315))) (Strict.weak (up2372 h2372))) (Strict.weak (up2575 h2575))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1903_2061_2173_2315_2373 (_rows : Prices q) : hit1903 q → hit2061 q → hit2173 q → hit2315 q → hit2373 q → False :=
  fun h1903 h2061 h2173 h2315 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2173 h2173))) (Strict.weak (up2315 h2315))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_2061_2173_2285_2372_2587 (_rows : Prices q) : hit1903 q → hit2061 q → hit2173 q → hit2285 q → hit2372 q → hit2587 q → False :=
  fun h1903 h2061 h2173 h2285 h2372 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2061 h2061))) (Strict.weak (up2173 h2173))) (Strict.weak (up2285 h2285))) (Strict.weak (up2372 h2372))) (Strict.weak (up2587 h2587))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban1903_2061_2173_2256_2283_2372_2575 (_rows : Prices q) : hit1903 q → hit2061 q → hit2173 q → hit2256 q → hit2283 q → hit2372 q → hit2575 q → False :=
  fun h1903 h2061 h2173 h2256 h2283 h2372 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up2061 h2061))) (Strict.weak (up2173 h2173))) (Strict.weak (up2256 h2256))) (Strict.weak (up2283 h2283))) (Strict.weak (up2372 h2372))) (Strict.weak (up2575 h2575))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_2061_2108_2181_2288_2361_2372_2575 (_rows : Prices q) : hit1903 q → hit2061 q → hit2108 q → hit2181 q → hit2288 q → hit2361 q → hit2372 q → hit2575 q → False :=
  fun h1903 h2061 h2108 h2181 h2288 h2361 h2372 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2061 h2061))) (Strict.weak (up2108 h2108))) (Strict.weak (up2181 h2181))) (Strict.weak (up2288 h2288))) (Strict.weak (up2361 h2361))) (Strict.weak (up2372 h2372))) (Strict.weak (up2575 h2575))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_2061_2098_2319_2373 (_rows : Prices q) : hit1903 q → hit2061 q → hit2098 q → hit2319 q → hit2373 q → False :=
  fun h1903 h2061 h2098 h2319 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up2061 h2061))) (Strict.weak (up2098 h2098))) (Strict.weak (up2319 h2319))) (Strict.weak (up2373 h2373))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_2061_2098_2315_2374_2592 (_rows : Prices q) : hit1903 q → hit2061 q → hit2098 q → hit2315 q → hit2374 q → hit2592 q → False :=
  fun h1903 h2061 h2098 h2315 h2374 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2061 h2061))) (Strict.weak (up2098 h2098))) (Strict.weak (up2315 h2315))) (Strict.weak (up2374 h2374))) (Strict.weak (up2592 h2592))) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban1903_2061_2098_2315_2374_2587 (_rows : Prices q) : hit1903 q → hit2061 q → hit2098 q → hit2315 q → hit2374 q → hit2587 q → False :=
  fun h1903 h2061 h2098 h2315 h2374 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up2061 h2061))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2374 h2374))) (Strict.weak (up2587 h2587))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_2061_2098_2315_2373 (_rows : Prices q) : hit1903 q → hit2061 q → hit2098 q → hit2315 q → hit2373 q → False :=
  fun h1903 h2061 h2098 h2315 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up2061 h2061))) (Strict.weak (up2098 h2098))) (Strict.weak (up2315 h2315))) (Strict.weak (up2373 h2373))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_2061_2095_2323_2374_2587 (_rows : Prices q) : hit1903 q → hit2061 q → hit2095 q → hit2323 q → hit2374 q → hit2587 q → False :=
  fun h1903 h2061 h2095 h2323 h2374 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up2061 h2061))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2374 h2374))) (Strict.weak (up2587 h2587))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_2061_2095_2319_2375_2587 (_rows : Prices q) : hit1903 q → hit2061 q → hit2095 q → hit2319 q → hit2375 q → hit2587 q → False :=
  fun h1903 h2061 h2095 h2319 h2375 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up2061 h2061))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2375 h2375))) (Strict.weak (up2587 h2587))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_2061_2095_2319_2374_2592 (_rows : Prices q) : hit1903 q → hit2061 q → hit2095 q → hit2319 q → hit2374 q → hit2592 q → False :=
  fun h1903 h2061 h2095 h2319 h2374 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2061 h2061))) (Strict.weak (up2095 h2095))) (Strict.weak (up2319 h2319))) (Strict.weak (up2374 h2374))) (Strict.weak (up2592 h2592))) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban1903_2061_2095_2319_2373 (_rows : Prices q) : hit1903 q → hit2061 q → hit2095 q → hit2319 q → hit2373 q → False :=
  fun h1903 h2061 h2095 h2319 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up2061 h2061))) (Strict.weak (up2095 h2095))) (Strict.weak (up2319 h2319))) (Strict.weak (up2373 h2373))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_2061_2095_2315_2373 (_rows : Prices q) : hit1903 q → hit2061 q → hit2095 q → hit2315 q → hit2373 q → False :=
  fun h1903 h2061 h2095 h2315 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up2061 h2061))) (Strict.weak (up2095 h2095))) (Strict.weak (up2315 h2315))) (Strict.weak (up2373 h2373))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_2050_2374_2578 (_rows : Prices q) : hit1903 q → hit2050 q → hit2374 q → hit2578 q → False :=
  fun h1903 h2050 h2374 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2374 h2374))) (Strict.weak (up2578 h2578))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_2050_2374_2575 (_rows : Prices q) : hit1903 q → hit2050 q → hit2374 q → hit2575 q → False :=
  fun h1903 h2050 h2374 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2374 h2374))) (Strict.weak (up2575 h2575))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_2050_2374_2561 (_rows : Prices q) : hit1903 q → hit2050 q → hit2374 q → hit2561 q → False :=
  fun h1903 h2050 h2374 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2374 h2374))) (Strict.weak (up2561 h2561))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1903_2050_2313_2372_2593 (_rows : Prices q) : hit1903 q → hit2050 q → hit2313 q → hit2372 q → hit2593 q → False :=
  fun h1903 h2050 h2313 h2372 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2050 h2050))) (Strict.weak (up2313 h2313))) (Strict.weak (up2372 h2372))) (Strict.weak (up2593 h2593))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1903_2050_2262_2567 (_rows : Prices q) : hit1903 q → hit2050 q → hit2262 q → hit2567 q → False :=
  fun h1903 h2050 h2262 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2262 h2262))) (Strict.weak (up2567 h2567))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_2050_2256_2375_2569 (_rows : Prices q) : hit1903 q → hit2050 q → hit2256 q → hit2375 q → hit2569 q → False :=
  fun h1903 h2050 h2256 h2375 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2050 h2050))) (Strict.weak (up2256 h2256))) (Strict.weak (up2375 h2375))) (Strict.weak (up2569 h2569))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_2050_2177_2374_2587 (_rows : Prices q) : hit1903 q → hit2050 q → hit2177 q → hit2374 q → hit2587 q → False :=
  fun h1903 h2050 h2177 h2374 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2050 h2050))) (Strict.weak (up2177 h2177))) (Strict.weak (up2374 h2374))) (Strict.weak (up2587 h2587))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_2050_2171_2375_2602 (_rows : Prices q) : hit1903 q → hit2050 q → hit2171 q → hit2375 q → hit2602 q → False :=
  fun h1903 h2050 h2171 h2375 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2050 h2050))) (Strict.weak (up2171 h2171))) (Strict.weak (up2375 h2375))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1903_2050_2114_2567 (_rows : Prices q) : hit1903 q → hit2050 q → hit2114 q → hit2567 q → False :=
  fun h1903 h2050 h2114 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2114 h2114))) (Strict.weak (up2567 h2567))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_2042_2375_2594 (_rows : Prices q) : hit1903 q → hit2042 q → hit2375 q → hit2594 q → False :=
  fun h1903 h2042 h2375 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2375 h2375))) (Strict.weak (up2594 h2594))) (rowBound199 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_2042_2374_2586 (_rows : Prices q) : hit1903 q → hit2042 q → hit2374 q → hit2586 q → False :=
  fun h1903 h2042 h2374 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2374 h2374))) (Strict.weak (up2586 h2586))) (rowBound199 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_2042_2372_2609 (_rows : Prices q) : hit1903 q → hit2042 q → hit2372 q → hit2609 q → False :=
  fun h1903 h2042 h2372 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2042 h2042))) (Strict.weak (up2372 h2372))) (Strict.weak (up2609 h2609))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_2042_2372_2594 (_rows : Prices q) : hit1903 q → hit2042 q → hit2372 q → hit2594 q → False :=
  fun h1903 h2042 h2372 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2372 h2372))) (Strict.weak (up2594 h2594))) (rowBound199 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_2038_2375_2594 (_rows : Prices q) : hit1903 q → hit2038 q → hit2375 q → hit2594 q → False :=
  fun h1903 h2038 h2375 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (Strict.weak (up2375 h2375))) (Strict.weak (up2594 h2594))) (rowBound199 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_2038_2372_2594 (_rows : Prices q) : hit1903 q → hit2038 q → hit2372 q → hit2594 q → False :=
  fun h1903 h2038 h2372 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (Strict.weak (up2372 h2372))) (Strict.weak (up2594 h2594))) (rowBound199 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_2021_2372_2560 (_rows : Prices q) : hit1903 q → hit2021 q → hit2372 q → hit2560 q → False :=
  fun h1903 h2021 h2372 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2372 h2372))) (Strict.weak (up2560 h2560))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1903_2021_2372_2516_2629 (_rows : Prices q) : hit1903 q → hit2021 q → hit2372 q → hit2516 q → hit2629 q → False :=
  fun h1903 h2021 h2372 h2516 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2021 h2021))) (Strict.weak (up2372 h2372))) (Strict.weak (up2516 h2516))) (Strict.weak (up2629 h2629))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_2021_2333_2372_2563 (_rows : Prices q) : hit1903 q → hit2021 q → hit2333 q → hit2372 q → hit2563 q → False :=
  fun h1903 h2021 h2333 h2372 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2021 h2021))) (Strict.weak (up2333 h2333))) (Strict.weak (up2372 h2372))) (Strict.weak (up2563 h2563))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1903_2021_2315_2375_2593 (_rows : Prices q) : hit1903 q → hit2021 q → hit2315 q → hit2375 q → hit2593 q → False :=
  fun h1903 h2021 h2315 h2375 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2021 h2021))) (Strict.weak (up2315 h2315))) (Strict.weak (up2375 h2375))) (Strict.weak (up2593 h2593))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_2021_2191_2374_2560 (_rows : Prices q) : hit1903 q → hit2021 q → hit2191 q → hit2374 q → hit2560 q → False :=
  fun h1903 h2021 h2191 h2374 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2021 h2021))) (Strict.weak (up2191 h2191))) (Strict.weak (up2374 h2374))) (Strict.weak (up2560 h2560))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1903_2021_2181_2361_2374_2567 (_rows : Prices q) : hit1903 q → hit2021 q → hit2181 q → hit2361 q → hit2374 q → hit2567 q → False :=
  fun h1903 h2021 h2181 h2361 h2374 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2021 h2021))) (Strict.weak (up2181 h2181))) (Strict.weak (up2361 h2361))) (Strict.weak (up2374 h2374))) (Strict.weak (up2567 h2567))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_2021_2173_2374_2586 (_rows : Prices q) : hit1903 q → hit2021 q → hit2173 q → hit2374 q → hit2586 q → False :=
  fun h1903 h2021 h2173 h2374 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2021 h2021))) (Strict.weak (up2173 h2173))) (Strict.weak (up2374 h2374))) (Strict.weak (up2586 h2586))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_2021_2173_2319_2372_2602 (_rows : Prices q) : hit1903 q → hit2021 q → hit2173 q → hit2319 q → hit2372 q → hit2602 q → False :=
  fun h1903 h2021 h2173 h2319 h2372 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2173 h2173))) (Strict.weak (up2319 h2319))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_2021_2171_2372_2587 (_rows : Prices q) : hit1903 q → hit2021 q → hit2171 q → hit2372 q → hit2587 q → False :=
  fun h1903 h2021 h2171 h2372 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2021 h2021))) (Strict.weak (up2171 h2171))) (Strict.weak (up2372 h2372))) (Strict.weak (up2587 h2587))) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban1903_2021_2139_2372_2586 (_rows : Prices q) : hit1903 q → hit2021 q → hit2139 q → hit2372 q → hit2586 q → False :=
  fun h1903 h2021 h2139 h2372 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2021 h2021))) (Strict.weak (up2139 h2139))) (Strict.weak (up2372 h2372))) (Strict.weak (up2586 h2586))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_2021_2098_2313_2372_2587 (_rows : Prices q) : hit1903 q → hit2021 q → hit2098 q → hit2313 q → hit2372 q → hit2587 q → False :=
  fun h1903 h2021 h2098 h2313 h2372 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up2021 h2021))) (Strict.weak (up2098 h2098))) (Strict.weak (up2313 h2313))) (Strict.weak (up2372 h2372))) (Strict.weak (up2587 h2587))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_1996_2142_2372_2586 (_rows : Prices q) : hit1903 q → hit1996 q → hit2142 q → hit2372 q → hit2586 q → False :=
  fun h1903 h1996 h2142 h2372 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1996 h1996))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2372 h2372))) (Strict.weak (up2586 h2586))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_1971_2319_2375_2489_2602 (_rows : Prices q) : hit1903 q → hit1971 q → hit2319 q → hit2375 q → hit2489 q → hit2602 q → False :=
  fun h1903 h1971 h2319 h2375 h2489 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1971 h1971))) (Strict.weak (up2319 h2319))) (Strict.weak (up2375 h2375))) (Strict.weak (up2489 h2489))) (Strict.weak (up2602 h2602))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_1971_2181_2319_2374_2587 (_rows : Prices q) : hit1903 q → hit1971 q → hit2181 q → hit2319 q → hit2374 q → hit2587 q → False :=
  fun h1903 h1971 h2181 h2319 h2374 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2319 h2319))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_1971_2181_2313_2372_2587 (_rows : Prices q) : hit1903 q → hit1971 q → hit2181 q → hit2313 q → hit2372 q → hit2587 q → False :=
  fun h1903 h1971 h2181 h2313 h2372 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1971 h1971))) (Strict.weak (up2181 h2181))) (Strict.weak (up2313 h2313))) (Strict.weak (up2372 h2372))) (Strict.weak (up2587 h2587))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_1971_2181_2288_2361_2372_2587 (_rows : Prices q) : hit1903 q → hit1971 q → hit2181 q → hit2288 q → hit2361 q → hit2372 q → hit2587 q → False :=
  fun h1903 h1971 h2181 h2288 h2361 h2372 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2361 h2361))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_1971_2181_2283_2372_2587 (_rows : Prices q) : hit1903 q → hit1971 q → hit2181 q → hit2283 q → hit2372 q → hit2587 q → False :=
  fun h1903 h1971 h2181 h2283 h2372 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1971 h1971))) (Strict.weak (up2181 h2181))) (Strict.weak (up2283 h2283))) (Strict.weak (up2372 h2372))) (Strict.weak (up2587 h2587))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_1971_2181_2256_2313_2372_2567 (_rows : Prices q) : hit1903 q → hit1971 q → hit2181 q → hit2256 q → hit2313 q → hit2372 q → hit2567 q → False :=
  fun h1903 h1971 h2181 h2256 h2313 h2372 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1971 h1971))) (Strict.weak (up2181 h2181))) (Strict.weak (up2256 h2256))) (Strict.weak (up2313 h2313))) (Strict.weak (up2372 h2372))) (Strict.weak (up2567 h2567))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_1971_2177_2291_2315_2372_2587 (_rows : Prices q) : hit1903 q → hit1971 q → hit2177 q → hit2291 q → hit2315 q → hit2372 q → hit2587 q → False :=
  fun h1903 h1971 h2177 h2291 h2315 h2372 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2291 h2291))) (Strict.weak (up2315 h2315))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_1971_2177_2285_2372_2602 (_rows : Prices q) : hit1903 q → hit1971 q → hit2177 q → hit2285 q → hit2372 q → hit2602 q → False :=
  fun h1903 h1971 h2177 h2285 h2372 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1971 h1971))) (Strict.weak (up2177 h2177))) (Strict.weak (up2285 h2285))) (Strict.weak (up2372 h2372))) (Strict.weak (up2602 h2602))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_1971_2142_2372_2486_2602 (_rows : Prices q) : hit1903 q → hit1971 q → hit2142 q → hit2372 q → hit2486 q → hit2602 q → False :=
  fun h1903 h1971 h2142 h2372 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1971 h1971))) (Strict.weak (up2142 h2142))) (Strict.weak (up2372 h2372))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_1971_2098_2374_2477_2609 (_rows : Prices q) : hit1903 q → hit1971 q → hit2098 q → hit2374 q → hit2477 q → hit2609 q → False :=
  fun h1903 h1971 h2098 h2374 h2477 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1971 h1971))) (Strict.weak (up2098 h2098))) (Strict.weak (up2374 h2374))) (Strict.weak (up2477 h2477))) (Strict.weak (up2609 h2609))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1903_1971_2098_2319_2375_2602 (_rows : Prices q) : hit1903 q → hit1971 q → hit2098 q → hit2319 q → hit2375 q → hit2602 q → False :=
  fun h1903 h1971 h2098 h2319 h2375 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up1971 h1971))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2375 h2375))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_1971_2098_2319_2375_2587 (_rows : Prices q) : hit1903 q → hit1971 q → hit2098 q → hit2319 q → hit2375 q → hit2587 q → False :=
  fun h1903 h1971 h2098 h2319 h2375 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up1971 h1971))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2375 h2375))) (Strict.weak (up2587 h2587))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_1971_2098_2315_2575 (_rows : Prices q) : hit1903 q → hit1971 q → hit2098 q → hit2315 q → hit2575 q → False :=
  fun h1903 h1971 h2098 h2315 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1971 h1971))) (Strict.weak (up2098 h2098))) (Strict.weak (up2315 h2315))) (Strict.weak (up2575 h2575))) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1903_1971_2098_2315_2372_2602 (_rows : Prices q) : hit1903 q → hit1971 q → hit2098 q → hit2315 q → hit2372 q → hit2602 q → False :=
  fun h1903 h1971 h2098 h2315 h2372 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up1971 h1971))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2372 h2372))) (Strict.weak (up2602 h2602))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_1971_2095_2319_2375_2587 (_rows : Prices q) : hit1903 q → hit1971 q → hit2095 q → hit2319 q → hit2375 q → hit2587 q → False :=
  fun h1903 h1971 h2095 h2319 h2375 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up1971 h1971))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2375 h2375))) (Strict.weak (up2587 h2587))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_1971_2095_2291_2319_2372_2587 (_rows : Prices q) : hit1903 q → hit1971 q → hit2095 q → hit2291 q → hit2319 q → hit2372 q → hit2587 q → False :=
  fun h1903 h1971 h2095 h2291 h2319 h2372 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2291 h2291))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_1971_2095_2288_2323_2372_2587 (_rows : Prices q) : hit1903 q → hit1971 q → hit2095 q → hit2288 q → hit2323 q → hit2372 q → hit2587 q → False :=
  fun h1903 h1971 h2095 h2288 h2323 h2372 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2288 h2288))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_1971_2095_2256_2288_2315_2372_2602 (_rows : Prices q) : hit1903 q → hit1971 q → hit2095 q → hit2256 q → hit2288 q → hit2315 q → hit2372 q → hit2602 q → False :=
  fun h1903 h1971 h2095 h2256 h2288 h2315 h2372 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up1971 h1971))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2288 h2288))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_1940_2108_2315_2375_2569 (_rows : Prices q) : hit1903 q → hit1940 q → hit2108 q → hit2315 q → hit2375 q → hit2569 q → False :=
  fun h1903 h1940 h2108 h2315 h2375 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1940 h1940))) (Strict.weak (up2108 h2108))) (Strict.weak (up2315 h2315))) (Strict.weak (up2375 h2375))) (Strict.weak (up2569 h2569))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_1940_2021_2171_2372_2567 (_rows : Prices q) : hit1903 q → hit1940 q → hit2021 q → hit2171 q → hit2372 q → hit2567 q → False :=
  fun h1903 h1940 h2021 h2171 h2372 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1940 h1940))) (Strict.weak (up2021 h2021))) (Strict.weak (up2171 h2171))) (Strict.weak (up2372 h2372))) (Strict.weak (up2567 h2567))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1903_1938_2098_2315_2587 (_rows : Prices q) : hit1903 q → hit1938 q → hit2098 q → hit2315 q → hit2587 q → False :=
  fun h1903 h1938 h2098 h2315 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1938 h1938))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2315 h2315))) (Strict.weak (up2587 h2587))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_1938_2095_2315_2609 (_rows : Prices q) : hit1903 q → hit1938 q → hit2095 q → hit2315 q → hit2609 q → False :=
  fun h1903 h1938 h2095 h2315 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1938 h1938))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2315 h2315))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_1932_2095_2313_2372_2587 (_rows : Prices q) : hit1903 q → hit1932 q → hit2095 q → hit2313 q → hit2372 q → hit2587 q → False :=
  fun h1903 h1932 h2095 h2313 h2372 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2313 h2313))) (Strict.weak (up2372 h2372))) (Strict.weak (up2587 h2587))) (rowBound199 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1903_1932_2095_2285_2372_2587 (_rows : Prices q) : hit1903 q → hit1932 q → hit2095 q → hit2285 q → hit2372 q → hit2587 q → False :=
  fun h1903 h1932 h2095 h2285 h2372 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2285 h2285))) (Strict.weak (up2372 h2372))) (Strict.weak (up2587 h2587))) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_1932_2095_2283_2372_2587 (_rows : Prices q) : hit1903 q → hit1932 q → hit2095 q → hit2283 q → hit2372 q → hit2587 q → False :=
  fun h1903 h1932 h2095 h2283 h2372 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2283 h2283))) (Strict.weak (up2372 h2372))) (Strict.weak (up2587 h2587))) (rowBound171 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_1932_1971_2098_2323_2372_2587 (_rows : Prices q) : hit1903 q → hit1932 q → hit1971 q → hit2098 q → hit2323 q → hit2372 q → hit2587 q → False :=
  fun h1903 h1932 h1971 h2098 h2323 h2372 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1932 h1932))) (Strict.weak (up1971 h1971))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2323 h2323))) (Strict.weak (up2372 h2372))) (Strict.weak (up2587 h2587))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_1928_2098_2516 (_rows : Prices q) : hit1903 q → hit1928 q → hit2098 q → hit2516 q → False :=
  fun h1903 h1928 h2098 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1928 h1928))) (Strict.weak (up2098 h2098))) (Strict.weak (up2516 h2516))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_1925_2181_2315_2375_2516 (_rows : Prices q) : hit1903 q → hit1925 q → hit2181 q → hit2315 q → hit2375 q → hit2516 q → False :=
  fun h1903 h1925 h2181 h2315 h2375 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (Strict.weak (up2181 h2181))) (Strict.weak (up2315 h2315))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_1925_2173_2374_2516 (_rows : Prices q) : hit1903 q → hit1925 q → hit2173 q → hit2374 q → hit2516 q → False :=
  fun h1903 h1925 h2173 h2374 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1925 h1925))) (Strict.weak (up2173 h2173))) (Strict.weak (up2374 h2374))) (Strict.weak (up2516 h2516))) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_1925_2173_2315_2375_2516 (_rows : Prices q) : hit1903 q → hit1925 q → hit2173 q → hit2315 q → hit2375 q → hit2516 q → False :=
  fun h1903 h1925 h2173 h2315 h2375 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (Strict.weak (up2173 h2173))) (Strict.weak (up2315 h2315))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_1925_2139_2372_2516 (_rows : Prices q) : hit1903 q → hit1925 q → hit2139 q → hit2372 q → hit2516 q → False :=
  fun h1903 h1925 h2139 h2372 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1925 h1925))) (Strict.weak (up2139 h2139))) (Strict.weak (up2372 h2372))) (Strict.weak (up2516 h2516))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_1925_2108_2173_2313_2372_2587 (_rows : Prices q) : hit1903 q → hit1925 q → hit2108 q → hit2173 q → hit2313 q → hit2372 q → hit2587 q → False :=
  fun h1903 h1925 h2108 h2173 h2313 h2372 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up1925 h1925))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1903_1925_2095_2285 (_rows : Prices q) : hit1903 q → hit1925 q → hit2095 q → hit2285 q → False :=
  fun h1903 h1925 h2095 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1925 h1925))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2285 h2285))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_1925_2095_2283 (_rows : Prices q) : hit1903 q → hit1925 q → hit2095 q → hit2283 q → False :=
  fun h1903 h1925 h2095 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1925 h1925))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2283 h2283))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1903_1925_1971_2098_2315_2372_2587 (_rows : Prices q) : hit1903 q → hit1925 q → hit1971 q → hit2098 q → hit2315 q → hit2372 q → hit2587 q → False :=
  fun h1903 h1925 h1971 h2098 h2315 h2372 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up1925 h1925))) (Strict.weak (up1971 h1971))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2372 h2372))) (Strict.weak (up2587 h2587))) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_1924_2173_2256_2374_2602 (_rows : Prices q) : hit1903 q → hit1924 q → hit2173 q → hit2256 q → hit2374 q → hit2602 q → False :=
  fun h1903 h1924 h2173 h2256 h2374 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1924 h1924))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2256 h2256))) (Strict.weak (up2374 h2374))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1903_1924_2173_2256_2374_2587 (_rows : Prices q) : hit1903 q → hit1924 q → hit2173 q → hit2256 q → hit2374 q → hit2587 q → False :=
  fun h1903 h1924 h2173 h2256 h2374 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1924 h1924))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2256 h2256))) (Strict.weak (up2374 h2374))) (Strict.weak (up2587 h2587))) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban1903_1924_2173_2256_2333_2375_2567 (_rows : Prices q) : hit1903 q → hit1924 q → hit2173 q → hit2256 q → hit2333 q → hit2375 q → hit2567 q → False :=
  fun h1903 h1924 h2173 h2256 h2333 h2375 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1924 h1924))) (Strict.weak (up2173 h2173))) (Strict.weak (up2256 h2256))) (Strict.weak (up2333 h2333))) (Strict.weak (up2375 h2375))) (Strict.weak (up2567 h2567))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1903_1924_2095_2323_2587 (_rows : Prices q) : hit1903 q → hit1924 q → hit2095 q → hit2323 q → hit2587 q → False :=
  fun h1903 h1924 h2095 h2323 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1924 h1924))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2323 h2323))) (Strict.weak (up2587 h2587))) (rowBound173 _rows)) rfl

theorem ban1903_1924_2095_2315_2374_2609 (_rows : Prices q) : hit1903 q → hit1924 q → hit2095 q → hit2315 q → hit2374 q → hit2609 q → False :=
  fun h1903 h1924 h2095 h2315 h2374 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2315 h2315))) (Strict.weak (up2374 h2374))) (Strict.weak (up2609 h2609))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1903_1924_2095_2315_2372_2602 (_rows : Prices q) : hit1903 q → hit1924 q → hit2095 q → hit2315 q → hit2372 q → hit2602 q → False :=
  fun h1903 h1924 h2095 h2315 h2372 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2372 h2372))) (Strict.weak (up2602 h2602))) (rowBound198 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1903_1924_2095_2315_2372_2587 (_rows : Prices q) : hit1903 q → hit1924 q → hit2095 q → hit2315 q → hit2372 q → hit2587 q → False :=
  fun h1903 h1924 h2095 h2315 h2372 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2372 h2372))) (Strict.weak (up2587 h2587))) (rowBound198 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban1903_1924_2095_2256_2315_2375_2592 (_rows : Prices q) : hit1903 q → hit1924 q → hit2095 q → hit2256 q → hit2315 q → hit2375 q → hit2592 q → False :=
  fun h1903 h1924 h2095 h2256 h2315 h2375 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1924 h1924))) (Strict.weak (up2095 h2095))) (Strict.weak (up2256 h2256))) (Strict.weak (up2315 h2315))) (Strict.weak (up2375 h2375))) (Strict.weak (up2592 h2592))) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban1903_1924_1971_2098_2315_2372_2587 (_rows : Prices q) : hit1903 q → hit1924 q → hit1971 q → hit2098 q → hit2315 q → hit2372 q → hit2587 q → False :=
  fun h1903 h1924 h1971 h2098 h2315 h2372 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up1924 h1924))) (Strict.weak (up1971 h1971))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2372 h2372))) (Strict.weak (up2587 h2587))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_1922_2021_2315_2375_2560 (_rows : Prices q) : hit1903 q → hit1922 q → hit2021 q → hit2315 q → hit2375 q → hit2560 q → False :=
  fun h1903 h1922 h2021 h2315 h2375 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1922 h1922))) (Strict.weak (up2021 h2021))) (Strict.weak (up2315 h2315))) (Strict.weak (up2375 h2375))) (Strict.weak (up2560 h2560))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1903_1910_2181_2256_2319_2567 (_rows : Prices q) : hit1903 q → hit1910 q → hit2181 q → hit2256 q → hit2319 q → hit2567 q → False :=
  fun h1903 h1910 h2181 h2256 h2319 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1910 h1910))) (Strict.weak (up2181 h2181))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2319 h2319))) (Strict.weak (up2567 h2567))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1903_1909_2283_2372_2609 (_rows : Prices q) : hit1903 q → hit1909 q → hit2283 q → hit2372 q → hit2609 q → False :=
  fun h1903 h1909 h2283 h2372 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1909 h1909))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2372 h2372))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1903_n1899 (_rows : Prices q) : hit1903 q → ¬ hit1899 q → False :=
  fun h1903 h1899 => Strict.close (Strict.combine (Strict.combine (up1903 h1903) (down1899 h1899)) (rowBound166 _rows)) rfl

theorem ban1903_n1904 (_rows : Prices q) : hit1903 q → ¬ hit1904 q → False :=
  fun h1903 h1904 => Strict.close (Strict.combine (Strict.combine (up1903 h1903) (down1904 h1904)) (rowBound172 _rows)) rfl

theorem ban1902_2361_2502 (_rows : Prices q) : hit1902 q → hit2361 q → hit2502 q → False :=
  fun h1902 h2361 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2361 h2361))) (Strict.weak (up2502 h2502))) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_2352_2516 (_rows : Prices q) : hit1902 q → hit2352 q → hit2516 q → False :=
  fun h1902 h2352 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2352 h2352))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_2350_2516 (_rows : Prices q) : hit1902 q → hit2350 q → hit2516 q → False :=
  fun h1902 h2350 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2350 h2350))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1902_2333_2563 (_rows : Prices q) : hit1902 q → hit2333 q → hit2563 q → False :=
  fun h1902 h2333 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2563 h2563))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1902_2333_2516_2629 (_rows : Prices q) : hit1902 q → hit2333 q → hit2516 q → hit2629 q → False :=
  fun h1902 h2333 h2516 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2333 h2333))) (Strict.weak (up2516 h2516))) (Strict.weak (up2629 h2629))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1902_2333_2477_2602 (_rows : Prices q) : hit1902 q → hit2333 q → hit2477 q → hit2602 q → False :=
  fun h1902 h2333 h2477 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2333 h2333))) (Strict.weak (up2477 h2477))) (Strict.weak (up2602 h2602))) (rowBound198 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1902_2333_2476_2602 (_rows : Prices q) : hit1902 q → hit2333 q → hit2476 q → hit2602 q → False :=
  fun h1902 h2333 h2476 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2476 h2476))) (Strict.weak (up2602 h2602))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1902_2333_2371_2600 (_rows : Prices q) : hit1902 q → hit2333 q → hit2371 q → hit2600 q → False :=
  fun h1902 h2333 h2371 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2333 h2333))) (Strict.weak (up2371 h2371))) (Strict.weak (up2600 h2600))) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_2333_2370_2600 (_rows : Prices q) : hit1902 q → hit2333 q → hit2370 q → hit2600 q → False :=
  fun h1902 h2333 h2370 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2333 h2333))) (Strict.weak (up2370 h2370))) (Strict.weak (up2600 h2600))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1902_2330_2371_2609 (_rows : Prices q) : hit1902 q → hit2330 q → hit2371 q → hit2609 q → False :=
  fun h1902 h2330 h2371 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2330 h2330))) (Strict.weak (up2371 h2371))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_2327_2371_2609 (_rows : Prices q) : hit1902 q → hit2327 q → hit2371 q → hit2609 q → False :=
  fun h1902 h2327 h2371 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2327 h2327))) (Strict.weak (up2371 h2371))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_2317_2609 (_rows : Prices q) : hit1902 q → hit2317 q → hit2609 q → False :=
  fun h1902 h2317 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2317 h2317))) (Strict.weak (up2609 h2609))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1902_2313_2609 (_rows : Prices q) : hit1902 q → hit2313 q → hit2609 q → False :=
  fun h1902 h2313 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2313 h2313))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) rfl

theorem ban1902_2313_2594 (_rows : Prices q) : hit1902 q → hit2313 q → hit2594 q → False :=
  fun h1902 h2313 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2594 h2594))) (rowBound180 _rows)) (rowBound168 _rows)) rfl

theorem ban1902_2312_2586 (_rows : Prices q) : hit1902 q → hit2312 q → hit2586 q → False :=
  fun h1902 h2312 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2312 h2312))) (Strict.weak (up2586 h2586))) (rowBound199 _rows)) (rowBound188 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1902_2308_2361_2371 (_rows : Prices q) : hit1902 q → hit2308 q → hit2361 q → hit2371 q → False :=
  fun h1902 h2308 h2361 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2308 h2308))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2371 h2371))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_2304_2361 (_rows : Prices q) : hit1902 q → hit2304 q → hit2361 q → False :=
  fun h1902 h2304 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2304 h2304))) (Strict.weak (up2361 h2361))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_2303_2361 (_rows : Prices q) : hit1902 q → hit2303 q → hit2361 q → False :=
  fun h1902 h2303 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2303 h2303))) (Strict.weak (up2361 h2361))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1902_2298_2602 (_rows : Prices q) : hit1902 q → hit2298 q → hit2602 q → False :=
  fun h1902 h2298 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2602 h2602))) (rowBound207 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_2298_2593 (_rows : Prices q) : hit1902 q → hit2298 q → hit2593 q → False :=
  fun h1902 h2298 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2593 h2593))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_2297_2602 (_rows : Prices q) : hit1902 q → hit2297 q → hit2602 q → False :=
  fun h1902 h2297 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2297 h2297))) (Strict.weak (up2602 h2602))) (rowBound171 _rows)) (rowBound164 _rows)) rfl

theorem ban1902_2297_2593 (_rows : Prices q) : hit1902 q → hit2297 q → hit2593 q → False :=
  fun h1902 h2297 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2593 h2593))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1902_2285_2361_2370_2593 (_rows : Prices q) : hit1902 q → hit2285 q → hit2361 q → hit2370 q → hit2593 q → False :=
  fun h1902 h2285 h2361 h2370 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2285 h2285))) (Strict.weak (up2361 h2361))) (Strict.weak (up2370 h2370))) (Strict.weak (up2593 h2593))) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1902_2256_2564 (_rows : Prices q) : hit1902 q → hit2256 q → hit2564 q → False :=
  fun h1902 h2256 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2256 h2256))) (Strict.weak (up2564 h2564))) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1902_2256_2477_2586 (_rows : Prices q) : hit1902 q → hit2256 q → hit2477 q → hit2586 q → False :=
  fun h1902 h2256 h2477 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2256 h2256))) (Strict.weak (up2477 h2477))) (Strict.weak (up2586 h2586))) (rowBound188 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1902_2256_2333_2577 (_rows : Prices q) : hit1902 q → hit2256 q → hit2333 q → hit2577 q → False :=
  fun h1902 h2256 h2333 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2256 h2256))) (Strict.weak (up2333 h2333))) (Strict.weak (up2577 h2577))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_2256_2333_2569 (_rows : Prices q) : hit1902 q → hit2256 q → hit2333 q → hit2569 q → False :=
  fun h1902 h2256 h2333 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2256 h2256))) (Strict.weak (up2333 h2333))) (Strict.weak (up2569 h2569))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1902_2256_2333_2479_2602 (_rows : Prices q) : hit1902 q → hit2256 q → hit2333 q → hit2479 q → hit2602 q → False :=
  fun h1902 h2256 h2333 h2479 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2256 h2256))) (Strict.weak (up2333 h2333))) (Strict.weak (up2479 h2479))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1902_2250_2495_2600 (_rows : Prices q) : hit1902 q → hit2250 q → hit2495 q → hit2600 q → False :=
  fun h1902 h2250 h2495 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2250 h2250))) (Strict.weak (up2495 h2495))) (Strict.weak (up2600 h2600))) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_2245_2308_2370 (_rows : Prices q) : hit1902 q → hit2245 q → hit2308 q → hit2370 q → False :=
  fun h1902 h2245 h2308 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2308 h2308))) (Strict.weak (up2370 h2370))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1902_2245_2307_2495 (_rows : Prices q) : hit1902 q → hit2245 q → hit2307 q → hit2495 q → False :=
  fun h1902 h2245 h2307 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2245 h2245))) (Strict.weak (up2307 h2307))) (Strict.weak (up2495 h2495))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_2245_2305 (_rows : Prices q) : hit1902 q → hit2245 q → hit2305 q → False :=
  fun h1902 h2245 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2245 h2245))) (Strict.weak (up2305 h2305))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_2245_2304 (_rows : Prices q) : hit1902 q → hit2245 q → hit2304 q → False :=
  fun h1902 h2245 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2245 h2245))) (Strict.weak (up2304 h2304))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_2191_2333_2568 (_rows : Prices q) : hit1902 q → hit2191 q → hit2333 q → hit2568 q → False :=
  fun h1902 h2191 h2333 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2191 h2191))) (Strict.weak (up2333 h2333))) (Strict.weak (up2568 h2568))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1902_2191_2333_2561 (_rows : Prices q) : hit1902 q → hit2191 q → hit2333 q → hit2561 q → False :=
  fun h1902 h2191 h2333 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2191 h2191))) (Strict.weak (up2333 h2333))) (Strict.weak (up2561 h2561))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1902_2191_2283_2586 (_rows : Prices q) : hit1902 q → hit2191 q → hit2283 q → hit2586 q → False :=
  fun h1902 h2191 h2283 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2191 h2191))) (Strict.weak (up2283 h2283))) (Strict.weak (up2586 h2586))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1902_2191_2256_2478_2602 (_rows : Prices q) : hit1902 q → hit2191 q → hit2256 q → hit2478 q → hit2602 q → False :=
  fun h1902 h2191 h2256 h2478 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2191 h2191))) (Strict.weak (up2256 h2256))) (Strict.weak (up2478 h2478))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1902_2179_2370_2609 (_rows : Prices q) : hit1902 q → hit2179 q → hit2370 q → hit2609 q → False :=
  fun h1902 h2179 h2370 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2179 h2179))) (Strict.weak (up2370 h2370))) (Strict.weak (up2609 h2609))) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1902_2177_2283_2361_2602 (_rows : Prices q) : hit1902 q → hit2177 q → hit2283 q → hit2361 q → hit2602 q → False :=
  fun h1902 h2177 h2283 h2361 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2177 h2177))) (Strict.weak (up2283 h2283))) (Strict.weak (up2361 h2361))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1902_2175_2371_2609 (_rows : Prices q) : hit1902 q → hit2175 q → hit2371 q → hit2609 q → False :=
  fun h1902 h2175 h2371 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2175 h2175))) (Strict.weak (up2371 h2371))) (Strict.weak (up2609 h2609))) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1902_2175_2256_2535 (_rows : Prices q) : hit1902 q → hit2175 q → hit2256 q → hit2535 q → False :=
  fun h1902 h2175 h2256 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2175 h2175))) (Strict.weak (up2256 h2256))) (Strict.weak (up2535 h2535))) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1902_2173_2285_2586 (_rows : Prices q) : hit1902 q → hit2173 q → hit2285 q → hit2586 q → False :=
  fun h1902 h2173 h2285 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2173 h2173))) (Strict.weak (up2285 h2285))) (Strict.weak (up2586 h2586))) (rowBound195 _rows)) (rowBound168 _rows)) rfl

theorem ban1902_2173_2256_2482_2602 (_rows : Prices q) : hit1902 q → hit2173 q → hit2256 q → hit2482 q → hit2602 q → False :=
  fun h1902 h2173 h2256 h2482 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2173 h2173))) (Strict.weak (up2256 h2256))) (Strict.weak (up2482 h2482))) (Strict.weak (up2602 h2602))) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1902_2172_2295_2609 (_rows : Prices q) : hit1902 q → hit2172 q → hit2295 q → hit2609 q → False :=
  fun h1902 h2172 h2295 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2172 h2172))) (Strict.weak (up2295 h2295))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1902_2171_2486_2602 (_rows : Prices q) : hit1902 q → hit2171 q → hit2486 q → hit2602 q → False :=
  fun h1902 h2171 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2171 h2171))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (rowBound195 _rows)) (rowBound168 _rows)) rfl

theorem ban1902_2171_2340 (_rows : Prices q) : hit1902 q → hit2171 q → hit2340 q → False :=
  fun h1902 h2171 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2171 h2171))) (Strict.weak (up2340 h2340))) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban1902_2171_2333_2587 (_rows : Prices q) : hit1902 q → hit2171 q → hit2333 q → hit2587 q → False :=
  fun h1902 h2171 h2333 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2171 h2171))) (Strict.weak (up2333 h2333))) (Strict.weak (up2587 h2587))) (rowBound168 _rows)) rfl

theorem ban1902_2171_2295_2586 (_rows : Prices q) : hit1902 q → hit2171 q → hit2295 q → hit2586 q → False :=
  fun h1902 h2171 h2295 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2171 h2171))) (Strict.weak (up2295 h2295))) (Strict.weak (up2586 h2586))) (rowBound168 _rows)) rfl

theorem ban1902_2170_2256_2609 (_rows : Prices q) : hit1902 q → hit2170 q → hit2256 q → hit2609 q → False :=
  fun h1902 h2170 h2256 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2170 h2170))) (Strict.weak (up2256 h2256))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1902_2163_2361_2371 (_rows : Prices q) : hit1902 q → hit2163 q → hit2361 q → hit2371 q → False :=
  fun h1902 h2163 h2361 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2163 h2163))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2371 h2371))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_2163_2361_2370 (_rows : Prices q) : hit1902 q → hit2163 q → hit2361 q → hit2370 q → False :=
  fun h1902 h2163 h2361 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2163 h2163))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2370 h2370))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1902_2162_2361_2486 (_rows : Prices q) : hit1902 q → hit2162 q → hit2361 q → hit2486 q → False :=
  fun h1902 h2162 h2361 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2162 h2162))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2486 h2486))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_2162_2361_2371 (_rows : Prices q) : hit1902 q → hit2162 q → hit2361 q → hit2371 q → False :=
  fun h1902 h2162 h2361 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2162 h2162))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2371 h2371))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_2162_2361_2370 (_rows : Prices q) : hit1902 q → hit2162 q → hit2361 q → hit2370 q → False :=
  fun h1902 h2162 h2361 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2162 h2162))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2370 h2370))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1902_2161_2361_2371 (_rows : Prices q) : hit1902 q → hit2161 q → hit2361 q → hit2371 q → False :=
  fun h1902 h2161 h2361 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2161 h2161))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2371 h2371))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_2161_2361_2370 (_rows : Prices q) : hit1902 q → hit2161 q → hit2361 q → hit2370 q → False :=
  fun h1902 h2161 h2361 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2161 h2161))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2370 h2370))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1902_2160_2361_2371 (_rows : Prices q) : hit1902 q → hit2160 q → hit2361 q → hit2371 q → False :=
  fun h1902 h2160 h2361 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2160 h2160))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2371 h2371))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_2160_2361_2370 (_rows : Prices q) : hit1902 q → hit2160 q → hit2361 q → hit2370 q → False :=
  fun h1902 h2160 h2361 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2160 h2160))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2370 h2370))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1902_2159_2361 (_rows : Prices q) : hit1902 q → hit2159 q → hit2361 q → False :=
  fun h1902 h2159 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2159 h2159))) (Strict.weak (up2361 h2361))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_2158_2256_2361 (_rows : Prices q) : hit1902 q → hit2158 q → hit2256 q → hit2361 q → False :=
  fun h1902 h2158 h2256 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2158 h2158))) (Strict.weak (up2256 h2256))) (Strict.weak (up2361 h2361))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_2157_2361 (_rows : Prices q) : hit1902 q → hit2157 q → hit2361 q → False :=
  fun h1902 h2157 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2157 h2157))) (Strict.weak (up2361 h2361))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1902_2156_2256_2361 (_rows : Prices q) : hit1902 q → hit2156 q → hit2256 q → hit2361 q → False :=
  fun h1902 h2156 h2256 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2156 h2156))) (Strict.weak (up2256 h2256))) (Strict.weak (up2361 h2361))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1902_2155_2361 (_rows : Prices q) : hit1902 q → hit2155 q → hit2361 q → False :=
  fun h1902 h2155 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2155 h2155))) (Strict.weak (up2361 h2361))) (rowBound199 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1902_2154_2486 (_rows : Prices q) : hit1902 q → hit2154 q → hit2486 q → False :=
  fun h1902 h2154 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2154 h2154))) (Strict.weak (up2486 h2486))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1902_2154_2319 (_rows : Prices q) : hit1902 q → hit2154 q → hit2319 q → False :=
  fun h1902 h2154 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2154 h2154))) (Strict.weak (up2319 h2319))) (rowBound195 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_2145_2333_2361_2371_2586 (_rows : Prices q) : hit1902 q → hit2145 q → hit2333 q → hit2361 q → hit2371 q → hit2586 q → False :=
  fun h1902 h2145 h2333 h2361 h2371 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2145 h2145))) (Strict.weak (up2333 h2333))) (Strict.weak (up2361 h2361))) (Strict.weak (up2371 h2371))) (Strict.weak (up2586 h2586))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_2145_2333_2361_2370_2586 (_rows : Prices q) : hit1902 q → hit2145 q → hit2333 q → hit2361 q → hit2370 q → hit2586 q → False :=
  fun h1902 h2145 h2333 h2361 h2370 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2145 h2145))) (Strict.weak (up2333 h2333))) (Strict.weak (up2361 h2361))) (Strict.weak (up2370 h2370))) (Strict.weak (up2586 h2586))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1902_2142_2332_2586 (_rows : Prices q) : hit1902 q → hit2142 q → hit2332 q → hit2586 q → False :=
  fun h1902 h2142 h2332 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2332 h2332))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_2142_2330_2609 (_rows : Prices q) : hit1902 q → hit2142 q → hit2330 q → hit2609 q → False :=
  fun h1902 h2142 h2330 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2142 h2142))) (Strict.weak (up2330 h2330))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_2142_2191_2260_2586 (_rows : Prices q) : hit1902 q → hit2142 q → hit2191 q → hit2260 q → hit2586 q → False :=
  fun h1902 h2142 h2191 h2260 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2142 h2142))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2260 h2260))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_2142_2191_2256_2287_2586 (_rows : Prices q) : hit1902 q → hit2142 q → hit2191 q → hit2256 q → hit2287 q → hit2586 q → False :=
  fun h1902 h2142 h2191 h2256 h2287 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2256 h2256))) (Strict.weak (up2287 h2287))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_2139_2333_2586 (_rows : Prices q) : hit1902 q → hit2139 q → hit2333 q → hit2586 q → False :=
  fun h1902 h2139 h2333 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2139 h2139))) (Strict.weak (up2333 h2333))) (Strict.weak (up2586 h2586))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1902_2139_2330_2609 (_rows : Prices q) : hit1902 q → hit2139 q → hit2330 q → hit2609 q → False :=
  fun h1902 h2139 h2330 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2139 h2139))) (Strict.weak (up2330 h2330))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1902_2108_2315_2599 (_rows : Prices q) : hit1902 q → hit2108 q → hit2315 q → hit2599 q → False :=
  fun h1902 h2108 h2315 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2108 h2108))) (Strict.weak (up2315 h2315))) (Strict.weak (up2599 h2599))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1902_2104_2245_2486_2602 (_rows : Prices q) : hit1902 q → hit2104 q → hit2245 q → hit2486 q → hit2602 q → False :=
  fun h1902 h2104 h2245 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2104 h2104))) (Strict.weak (up2245 h2245))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (rowBound195 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_2103_2245_2306 (_rows : Prices q) : hit1902 q → hit2103 q → hit2245 q → hit2306 q → False :=
  fun h1902 h2103 h2245 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2103 h2103))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_2098_2306_2361 (_rows : Prices q) : hit1902 q → hit2098 q → hit2306 q → hit2361 q → False :=
  fun h1902 h2098 h2306 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2098 h2098))) (Strict.weak (up2306 h2306))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_2098_2299_2609 (_rows : Prices q) : hit1902 q → hit2098 q → hit2299 q → hit2609 q → False :=
  fun h1902 h2098 h2299 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2098 h2098))) (Strict.weak (up2299 h2299))) (Strict.weak (up2609 h2609))) (rowBound195 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_2095_2306_2361 (_rows : Prices q) : hit1902 q → hit2095 q → hit2306 q → hit2361 q → False :=
  fun h1902 h2095 h2306 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2095 h2095))) (Strict.weak (up2306 h2306))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1902_2095_2299_2609 (_rows : Prices q) : hit1902 q → hit2095 q → hit2299 q → hit2609 q → False :=
  fun h1902 h2095 h2299 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2095 h2095))) (Strict.weak (up2299 h2299))) (Strict.weak (up2609 h2609))) (rowBound195 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1902_2095_2177_2288_2361_2602 (_rows : Prices q) : hit1902 q → hit2095 q → hit2177 q → hit2288 q → hit2361 q → hit2602 q → False :=
  fun h1902 h2095 h2177 h2288 h2361 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2095 h2095))) (Strict.weak (up2177 h2177))) (Strict.weak (up2288 h2288))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1902_2094_2361_2486_2602 (_rows : Prices q) : hit1902 q → hit2094 q → hit2361 q → hit2486 q → hit2602 q → False :=
  fun h1902 h2094 h2361 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2094 h2094))) (Strict.weak (up2361 h2361))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1902_2094_2299_2609 (_rows : Prices q) : hit1902 q → hit2094 q → hit2299 q → hit2609 q → False :=
  fun h1902 h2094 h2299 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound207 _rows)) (rowBound195 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_2094_2245_2306 (_rows : Prices q) : hit1902 q → hit2094 q → hit2245 q → hit2306 q → False :=
  fun h1902 h2094 h2245 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2094 h2094))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2306 h2306))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1902_2090 (_rows : Prices q) : hit1902 q → hit2090 q → False :=
  fun h1902 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2090 h2090))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_2088 (_rows : Prices q) : hit1902 q → hit2088 q → False :=
  fun h1902 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2088 h2088))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_2087 (_rows : Prices q) : hit1902 q → hit2087 q → False :=
  fun h1902 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2087 h2087))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1902_2086 (_rows : Prices q) : hit1902 q → hit2086 q → False :=
  fun h1902 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2086 h2086))) (rowBound199 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1902_2085 (_rows : Prices q) : hit1902 q → hit2085 q → False :=
  fun h1902 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2085 h2085))) (rowBound199 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1902_2069_2171 (_rows : Prices q) : hit1902 q → hit2069 q → hit2171 q → False :=
  fun h1902 h2069 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2069 h2069))) (Strict.weak (up2171 h2171))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1902_2061_2475_2516 (_rows : Prices q) : hit1902 q → hit2061 q → hit2475 q → hit2516 q → False :=
  fun h1902 h2061 h2475 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2061 h2061))) (Strict.weak (up2475 h2475))) (Strict.weak (up2516 h2516))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1902_2061_2319_2489_2602 (_rows : Prices q) : hit1902 q → hit2061 q → hit2319 q → hit2489 q → hit2602 q → False :=
  fun h1902 h2061 h2319 h2489 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2061 h2061))) (Strict.weak (up2319 h2319))) (Strict.weak (up2489 h2489))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_2061_2191_2323_2567 (_rows : Prices q) : hit1902 q → hit2061 q → hit2191 q → hit2323 q → hit2567 q → False :=
  fun h1902 h2061 h2191 h2323 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2061 h2061))) (Strict.weak (up2191 h2191))) (Strict.weak (up2323 h2323))) (Strict.weak (up2567 h2567))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1902_2061_2191_2319_2567 (_rows : Prices q) : hit1902 q → hit2061 q → hit2191 q → hit2319 q → hit2567 q → False :=
  fun h1902 h2061 h2191 h2319 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2061 h2061))) (Strict.weak (up2191 h2191))) (Strict.weak (up2319 h2319))) (Strict.weak (up2567 h2567))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1902_2061_2190_2486_2602 (_rows : Prices q) : hit1902 q → hit2061 q → hit2190 q → hit2486 q → hit2602 q → False :=
  fun h1902 h2061 h2190 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2061 h2061))) (Strict.weak (up2190 h2190))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_2061_2181_2323_2575 (_rows : Prices q) : hit1902 q → hit2061 q → hit2181 q → hit2323 q → hit2575 q → False :=
  fun h1902 h2061 h2181 h2323 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2181 h2181))) (Strict.weak (up2323 h2323))) (Strict.weak (up2575 h2575))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_2061_2181_2319_2587 (_rows : Prices q) : hit1902 q → hit2061 q → hit2181 q → hit2319 q → hit2587 q → False :=
  fun h1902 h2061 h2181 h2319 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2061 h2061))) (Strict.weak (up2181 h2181))) (Strict.weak (up2319 h2319))) (Strict.weak (up2587 h2587))) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_2061_2181_2315_2587 (_rows : Prices q) : hit1902 q → hit2061 q → hit2181 q → hit2315 q → hit2587 q → False :=
  fun h1902 h2061 h2181 h2315 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2061 h2061))) (Strict.weak (up2181 h2181))) (Strict.weak (up2315 h2315))) (Strict.weak (up2587 h2587))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1902_2061_2181_2288_2315_2586 (_rows : Prices q) : hit1902 q → hit2061 q → hit2181 q → hit2288 q → hit2315 q → hit2586 q → False :=
  fun h1902 h2061 h2181 h2288 h2315 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2288 h2288))) (Strict.weak (up2315 h2315))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_2050_2575 (_rows : Prices q) : hit1902 q → hit2050 q → hit2575 q → False :=
  fun h1902 h2050 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2575 h2575))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_2050_2567 (_rows : Prices q) : hit1902 q → hit2050 q → hit2567 q → False :=
  fun h1902 h2050 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2567 h2567))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1902_2050_2560 (_rows : Prices q) : hit1902 q → hit2050 q → hit2560 q → False :=
  fun h1902 h2050 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2560 h2560))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1902_2050_2313_2587 (_rows : Prices q) : hit1902 q → hit2050 q → hit2313 q → hit2587 q → False :=
  fun h1902 h2050 h2313 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2050 h2050))) (Strict.weak (up2313 h2313))) (Strict.weak (up2587 h2587))) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1902_2050_2142_2586 (_rows : Prices q) : hit1902 q → hit2050 q → hit2142 q → hit2586 q → False :=
  fun h1902 h2050 h2142 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2050 h2050))) (Strict.weak (up2142 h2142))) (Strict.weak (up2586 h2586))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_2048_2370_2609 (_rows : Prices q) : hit1902 q → hit2048 q → hit2370 q → hit2609 q → False :=
  fun h1902 h2048 h2370 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2048 h2048))) (Strict.weak (up2370 h2370))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1902_2045_2370_2609 (_rows : Prices q) : hit1902 q → hit2045 q → hit2370 q → hit2609 q → False :=
  fun h1902 h2045 h2370 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2045 h2045))) (Strict.weak (up2370 h2370))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1902_2042_2609 (_rows : Prices q) : hit1902 q → hit2042 q → hit2609 q → False :=
  fun h1902 h2042 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2042 h2042))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_2042_2594 (_rows : Prices q) : hit1902 q → hit2042 q → hit2594 q → False :=
  fun h1902 h2042 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2594 h2594))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_2042_2587 (_rows : Prices q) : hit1902 q → hit2042 q → hit2587 q → False :=
  fun h1902 h2042 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2587 h2587))) (rowBound207 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_2041_2609 (_rows : Prices q) : hit1902 q → hit2041 q → hit2609 q → False :=
  fun h1902 h2041 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2041 h2041))) (Strict.weak (up2609 h2609))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_2041_2582 (_rows : Prices q) : hit1902 q → hit2041 q → hit2582 q → False :=
  fun h1902 h2041 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2582 h2582))) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_2041_2495_2602 (_rows : Prices q) : hit1902 q → hit2041 q → hit2495 q → hit2602 q → False :=
  fun h1902 h2041 h2495 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2041 h2041))) (Strict.weak (up2495 h2495))) (Strict.weak (up2602 h2602))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_2038_2609 (_rows : Prices q) : hit1902 q → hit2038 q → hit2609 q → False :=
  fun h1902 h2038 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2038 h2038))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1902_2037_2582 (_rows : Prices q) : hit1902 q → hit2037 q → hit2582 q → False :=
  fun h1902 h2037 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2582 h2582))) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1902_2034_2609 (_rows : Prices q) : hit1902 q → hit2034 q → hit2609 q → False :=
  fun h1902 h2034 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2034 h2034))) (Strict.weak (up2609 h2609))) (rowBound199 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1902_2034_2582 (_rows : Prices q) : hit1902 q → hit2034 q → hit2582 q → False :=
  fun h1902 h2034 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2582 h2582))) (rowBound198 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1902_2031_2313_2586 (_rows : Prices q) : hit1902 q → hit2031 q → hit2313 q → hit2586 q → False :=
  fun h1902 h2031 h2313 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2031 h2031))) (Strict.weak (up2313 h2313))) (Strict.weak (up2586 h2586))) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1902_2031_2038_2593 (_rows : Prices q) : hit1902 q → hit2031 q → hit2038 q → hit2593 q → False :=
  fun h1902 h2031 h2038 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2031 h2031))) (Strict.weak (up2038 h2038))) (Strict.weak (up2593 h2593))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1902_2021_2332_2560 (_rows : Prices q) : hit1902 q → hit2021 q → hit2332 q → hit2560 q → False :=
  fun h1902 h2021 h2332 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2021 h2021))) (Strict.weak (up2332 h2332))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound178 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1902_2021_2256_2479_2586 (_rows : Prices q) : hit1902 q → hit2021 q → hit2256 q → hit2479 q → hit2586 q → False :=
  fun h1902 h2021 h2256 h2479 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2021 h2021))) (Strict.weak (up2256 h2256))) (Strict.weak (up2479 h2479))) (Strict.weak (up2586 h2586))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1902_2021_2108_2478_2586 (_rows : Prices q) : hit1902 q → hit2021 q → hit2108 q → hit2478 q → hit2586 q → False :=
  fun h1902 h2021 h2108 h2478 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2021 h2021))) (Strict.weak (up2108 h2108))) (Strict.weak (up2478 h2478))) (Strict.weak (up2586 h2586))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1902_2019_2346_2535 (_rows : Prices q) : hit1902 q → hit2019 q → hit2346 q → hit2535 q → False :=
  fun h1902 h2019 h2346 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2019 h2019))) (Strict.weak (up2346 h2346))) (Strict.weak (up2535 h2535))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_1996_2256_2483_2602 (_rows : Prices q) : hit1902 q → hit1996 q → hit2256 q → hit2483 q → hit2602 q → False :=
  fun h1902 h1996 h2256 h2483 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1996 h1996))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (Strict.weak (up2602 h2602))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_1996_2179_2575 (_rows : Prices q) : hit1902 q → hit1996 q → hit2179 q → hit2575 q → False :=
  fun h1902 h1996 h2179 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2575 h2575))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_1996_2179_2371_2609 (_rows : Prices q) : hit1902 q → hit1996 q → hit2179 q → hit2371 q → hit2609 q → False :=
  fun h1902 h1996 h2179 h2371 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1996 h1996))) (Strict.weak (up2179 h2179))) (Strict.weak (up2371 h2371))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_1996_2142_2191_2319_2586 (_rows : Prices q) : hit1902 q → hit1996 q → hit2142 q → hit2191 q → hit2319 q → hit2586 q → False :=
  fun h1902 h1996 h2142 h2191 h2319 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up1996 h1996))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2191 h2191))) (Strict.weak (up2319 h2319))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_1996_2108_2482_2602 (_rows : Prices q) : hit1902 q → hit1996 q → hit2108 q → hit2482 q → hit2602 q → False :=
  fun h1902 h1996 h2108 h2482 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1996 h1996))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2602 h2602))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_1971_2319_2560 (_rows : Prices q) : hit1902 q → hit1971 q → hit2319 q → hit2560 q → False :=
  fun h1902 h1971 h2319 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1971 h1971))) (Strict.weak (up2319 h2319))) (Strict.weak (up2560 h2560))) (rowBound188 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1902_1971_2319_2489_2602 (_rows : Prices q) : hit1902 q → hit1971 q → hit2319 q → hit2489 q → hit2602 q → False :=
  fun h1902 h1971 h2319 h2489 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1971 h1971))) (Strict.weak (up2319 h2319))) (Strict.weak (up2489 h2489))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_1971_2315_2489_2602 (_rows : Prices q) : hit1902 q → hit1971 q → hit2315 q → hit2489 q → hit2602 q → False :=
  fun h1902 h1971 h2315 h2489 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1971 h1971))) (Strict.weak (up2315 h2315))) (Strict.weak (up2489 h2489))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1902_1971_2256_2483_2586 (_rows : Prices q) : hit1902 q → hit1971 q → hit2256 q → hit2483 q → hit2586 q → False :=
  fun h1902 h1971 h2256 h2483 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1971 h1971))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (Strict.weak (up2586 h2586))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_1971_2181_2315_2587 (_rows : Prices q) : hit1902 q → hit1971 q → hit2181 q → hit2315 q → hit2587 q → False :=
  fun h1902 h1971 h2181 h2315 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1971 h1971))) (Strict.weak (up2181 h2181))) (Strict.weak (up2315 h2315))) (Strict.weak (up2587 h2587))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1902_1971_2181_2315_2575 (_rows : Prices q) : hit1902 q → hit1971 q → hit2181 q → hit2315 q → hit2575 q → False :=
  fun h1902 h1971 h2181 h2315 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2181 h2181))) (Strict.weak (up2315 h2315))) (Strict.weak (up2575 h2575))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1902_1971_2177_2332_2587 (_rows : Prices q) : hit1902 q → hit1971 q → hit2177 q → hit2332 q → hit2587 q → False :=
  fun h1902 h1971 h2177 h2332 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1971 h1971))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_1971_2177_2319_2587 (_rows : Prices q) : hit1902 q → hit1971 q → hit2177 q → hit2319 q → hit2587 q → False :=
  fun h1902 h1971 h2177 h2319 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1971 h1971))) (Strict.weak (up2177 h2177))) (Strict.weak (up2319 h2319))) (Strict.weak (up2587 h2587))) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_1971_2177_2319_2486_2602 (_rows : Prices q) : hit1902 q → hit1971 q → hit2177 q → hit2319 q → hit2486 q → hit2602 q → False :=
  fun h1902 h1971 h2177 h2319 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2177 h2177))) (Strict.weak (up2319 h2319))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_1971_2177_2315_2587 (_rows : Prices q) : hit1902 q → hit1971 q → hit2177 q → hit2315 q → hit2587 q → False :=
  fun h1902 h1971 h2177 h2315 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1971 h1971))) (Strict.weak (up2177 h2177))) (Strict.weak (up2315 h2315))) (Strict.weak (up2587 h2587))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1902_1971_2177_2315_2486_2602 (_rows : Prices q) : hit1902 q → hit1971 q → hit2177 q → hit2315 q → hit2486 q → hit2602 q → False :=
  fun h1902 h1971 h2177 h2315 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2177 h2177))) (Strict.weak (up2315 h2315))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_1971_2177_2291_2315_2586 (_rows : Prices q) : hit1902 q → hit1971 q → hit2177 q → hit2291 q → hit2315 q → hit2586 q → False :=
  fun h1902 h1971 h2177 h2291 h2315 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2315 h2315))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_1971_2173_2319_2587 (_rows : Prices q) : hit1902 q → hit1971 q → hit2173 q → hit2319 q → hit2587 q → False :=
  fun h1902 h1971 h2173 h2319 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1971 h1971))) (Strict.weak (up2173 h2173))) (Strict.weak (up2319 h2319))) (Strict.weak (up2587 h2587))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1902_1971_2173_2319_2575 (_rows : Prices q) : hit1902 q → hit1971 q → hit2173 q → hit2319 q → hit2575 q → False :=
  fun h1902 h1971 h2173 h2319 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2173 h2173))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_1971_2164_2361_2486_2602 (_rows : Prices q) : hit1902 q → hit1971 q → hit2164 q → hit2361 q → hit2486 q → hit2602 q → False :=
  fun h1902 h1971 h2164 h2361 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up1971 h1971))) (Strict.weak (up2164 h2164))) (Strict.weak (up2361 h2361))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_1971_2148_2177_2332_2586 (_rows : Prices q) : hit1902 q → hit1971 q → hit2148 q → hit2177 q → hit2332 q → hit2586 q → False :=
  fun h1902 h1971 h2148 h2177 h2332 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1971 h1971))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_1971_2148_2177_2315_2586 (_rows : Prices q) : hit1902 q → hit1971 q → hit2148 q → hit2177 q → hit2315 q → hit2586 q → False :=
  fun h1902 h1971 h2148 h2177 h2315 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1971 h1971))) (Strict.weak (up2148 h2148))) (Strict.weak (up2177 h2177))) (Strict.weak (up2315 h2315))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1902_1971_2142_2190_2586 (_rows : Prices q) : hit1902 q → hit1971 q → hit2142 q → hit2190 q → hit2586 q → False :=
  fun h1902 h1971 h2142 h2190 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1971 h1971))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2190 h2190))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_1971_2108_2482_2602 (_rows : Prices q) : hit1902 q → hit1971 q → hit2108 q → hit2482 q → hit2602 q → False :=
  fun h1902 h1971 h2108 h2482 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1971 h1971))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2602 h2602))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_1971_2103_2486_2602 (_rows : Prices q) : hit1902 q → hit1971 q → hit2103 q → hit2486 q → hit2602 q → False :=
  fun h1902 h1971 h2103 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2103 h2103))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_1971_2094_2486_2586 (_rows : Prices q) : hit1902 q → hit1971 q → hit2094 q → hit2486 q → hit2586 q → False :=
  fun h1902 h1971 h2094 h2486 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1971 h1971))) (Strict.weak (up2094 h2094))) (Strict.weak (up2486 h2486))) (Strict.weak (up2586 h2586))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1902_1940_2175_2370_2609 (_rows : Prices q) : hit1902 q → hit1940 q → hit2175 q → hit2370 q → hit2609 q → False :=
  fun h1902 h1940 h2175 h2370 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1940 h1940))) (Strict.weak (up2175 h2175))) (Strict.weak (up2370 h2370))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1902_1940_2061_2181_2315_2567 (_rows : Prices q) : hit1902 q → hit1940 q → hit2061 q → hit2181 q → hit2315 q → hit2567 q → False :=
  fun h1902 h1940 h2061 h2181 h2315 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1940 h1940))) (Strict.weak (up2061 h2061))) (Strict.weak (up2181 h2181))) (Strict.weak (up2315 h2315))) (Strict.weak (up2567 h2567))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1902_1932_2173_2315_2371_2609 (_rows : Prices q) : hit1902 q → hit1932 q → hit2173 q → hit2315 q → hit2371 q → hit2609 q → False :=
  fun h1902 h1932 h2173 h2315 h2371 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2173 h2173))) (Strict.weak (up2315 h2315))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_1932_2095_2371_2486_2609 (_rows : Prices q) : hit1902 q → hit1932 q → hit2095 q → hit2371 q → hit2486 q → hit2609 q → False :=
  fun h1902 h1932 h2095 h2371 h2486 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2095 h2095))) (Strict.weak (up2371 h2371))) (Strict.weak (up2486 h2486))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_1932_1971_2098_2486_2602 (_rows : Prices q) : hit1902 q → hit1932 q → hit1971 q → hit2098 q → hit2486 q → hit2602 q → False :=
  fun h1902 h1932 h1971 h2098 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1932 h1932))) (Strict.weak (up1971 h1971))) (Strict.weak (up2098 h2098))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_1932_1971_2095_2486_2602 (_rows : Prices q) : hit1902 q → hit1932 q → hit1971 q → hit2095 q → hit2486 q → hit2602 q → False :=
  fun h1902 h1932 h1971 h2095 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1932 h1932))) (Strict.weak (up1971 h1971))) (Strict.weak (up2095 h2095))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_1925_2152_2173_2332_2587 (_rows : Prices q) : hit1902 q → hit1925 q → hit2152 q → hit2173 q → hit2332 q → hit2587 q → False :=
  fun h1902 h1925 h2152 h2173 h2332 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1925 h1925))) (Strict.weak (up2152 h2152))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (rowBound168 _rows)) rfl

theorem ban1902_1925_1971_2177_2486_2602 (_rows : Prices q) : hit1902 q → hit1925 q → hit1971 q → hit2177 q → hit2486 q → hit2602 q → False :=
  fun h1902 h1925 h1971 h2177 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1925 h1925))) (Strict.weak (up1971 h1971))) (Strict.weak (up2177 h2177))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_1925_1971_2173_2486_2602 (_rows : Prices q) : hit1902 q → hit1925 q → hit1971 q → hit2173 q → hit2486 q → hit2602 q → False :=
  fun h1902 h1925 h1971 h2173 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1925 h1925))) (Strict.weak (up1971 h1971))) (Strict.weak (up2173 h2173))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_1924_2173_2256_2332_2587 (_rows : Prices q) : hit1902 q → hit1924 q → hit2173 q → hit2256 q → hit2332 q → hit2587 q → False :=
  fun h1902 h1924 h2173 h2256 h2332 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1924 h1924))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2256 h2256))) (Strict.weak (up2332 h2332))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (rowBound168 _rows)) rfl

theorem ban1902_1924_2095_2333_2486_2602 (_rows : Prices q) : hit1902 q → hit1924 q → hit2095 q → hit2333 q → hit2486 q → hit2602 q → False :=
  fun h1902 h1924 h2095 h2333 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1924 h1924))) (Strict.weak (up2095 h2095))) (Strict.weak (up2333 h2333))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_1924_1971_2098_2486_2602 (_rows : Prices q) : hit1902 q → hit1924 q → hit1971 q → hit2098 q → hit2486 q → hit2602 q → False :=
  fun h1902 h1924 h1971 h2098 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1924 h1924))) (Strict.weak (up1971 h1971))) (Strict.weak (up2098 h2098))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_1924_1971_2095_2486_2586 (_rows : Prices q) : hit1902 q → hit1924 q → hit1971 q → hit2095 q → hit2486 q → hit2586 q → False :=
  fun h1902 h1924 h1971 h2095 h2486 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1971 h1971))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2586 h2586))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1902_1922_2021_2315_2560 (_rows : Prices q) : hit1902 q → hit1922 q → hit2021 q → hit2315 q → hit2560 q → False :=
  fun h1902 h1922 h2021 h2315 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1922 h1922))) (Strict.weak (up2021 h2021))) (Strict.weak (up2315 h2315))) (Strict.weak (up2560 h2560))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1901_n1904 (_rows : Prices q) : hit1901 q → ¬ hit1904 q → False :=
  fun h1901 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1904 h1904)) (rowBound195 _rows)) (rowBound168 _rows)) rfl

theorem ban1900_2312 (_rows : Prices q) : hit1900 q → hit2312 q → False :=
  fun h1900 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2312 h2312))) (rowBound199 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1900_2297 (_rows : Prices q) : hit1900 q → hit2297 q → False :=
  fun h1900 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2297 h2297))) (rowBound174 _rows)) (rowBound164 _rows)) rfl

theorem ban1900_2291_2361_2371_2489_2602 (_rows : Prices q) : hit1900 q → hit2291 q → hit2361 q → hit2371 q → hit2489 q → hit2602 q → False :=
  fun h1900 h2291 h2361 h2371 h2489 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2291 h2291))) (Strict.weak (up2361 h2361))) (Strict.weak (up2371 h2371))) (Strict.weak (up2489 h2489))) (Strict.weak (up2602 h2602))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1900_2285 (_rows : Prices q) : hit1900 q → hit2285 q → False :=
  fun h1900 h2285 => Strict.close (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2285 h2285))) (rowBound163 _rows)) rfl

theorem ban1900_2283 (_rows : Prices q) : hit1900 q → hit2283 q → False :=
  fun h1900 h2283 => Strict.close (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2283 h2283))) (rowBound164 _rows)) rfl

theorem ban1900_2262_2350_2516 (_rows : Prices q) : hit1900 q → hit2262 q → hit2350 q → hit2516 q → False :=
  fun h1900 h2262 h2350 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2262 h2262))) (Strict.weak (up2350 h2350))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1900_2262_2313_2609 (_rows : Prices q) : hit1900 q → hit2262 q → hit2313 q → hit2609 q → False :=
  fun h1900 h2262 h2313 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2262 h2262))) (Strict.weak (up2313 h2313))) (Strict.weak (up2609 h2609))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1900_2245_2306_2371 (_rows : Prices q) : hit1900 q → hit2245 q → hit2306 q → hit2371 q → False :=
  fun h1900 h2245 h2306 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2245 h2245))) (Strict.weak (up2306 h2306))) (Strict.weak (up2371 h2371))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1900_2245_2306_2370 (_rows : Prices q) : hit1900 q → hit2245 q → hit2306 q → hit2370 q → False :=
  fun h1900 h2245 h2306 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2245 h2245))) (Strict.weak (up2306 h2306))) (Strict.weak (up2370 h2370))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1900_2236_2262_2516 (_rows : Prices q) : hit1900 q → hit2236 q → hit2262 q → hit2516 q → False :=
  fun h1900 h2236 h2262 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2236 h2236))) (Strict.weak (up2262 h2262))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1900_2236_2260_2516 (_rows : Prices q) : hit1900 q → hit2236 q → hit2260 q → hit2516 q → False :=
  fun h1900 h2236 h2260 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2236 h2236))) (Strict.weak (up2260 h2260))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1900_2233_2289_2516 (_rows : Prices q) : hit1900 q → hit2233 q → hit2289 q → hit2516 q → False :=
  fun h1900 h2233 h2289 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2233 h2233))) (Strict.weak (up2289 h2289))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1900_2191_2261 (_rows : Prices q) : hit1900 q → hit2191 q → hit2261 q → False :=
  fun h1900 h2191 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2191 h2191))) (Strict.weak (up2261 h2261))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1900_2181_2256_2291_2361_2575 (_rows : Prices q) : hit1900 q → hit2181 q → hit2256 q → hit2291 q → hit2361 q → hit2575 q → False :=
  fun h1900 h2181 h2256 h2291 h2361 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2181 h2181))) (Strict.weak (up2256 h2256))) (Strict.weak (up2291 h2291))) (Strict.weak (up2361 h2361))) (Strict.weak (up2575 h2575))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1900_2177_2262_2333_2587 (_rows : Prices q) : hit1900 q → hit2177 q → hit2262 q → hit2333 q → hit2587 q → False :=
  fun h1900 h2177 h2262 h2333 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2177 h2177))) (Strict.weak (up2262 h2262))) (Strict.weak (up2333 h2333))) (Strict.weak (up2587 h2587))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1900_2173_2262_2486_2602 (_rows : Prices q) : hit1900 q → hit2173 q → hit2262 q → hit2486 q → hit2602 q → False :=
  fun h1900 h2173 h2262 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2173 h2173))) (Strict.weak (up2262 h2262))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (rowBound195 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1900_2173_2262_2333_2587 (_rows : Prices q) : hit1900 q → hit2173 q → hit2262 q → hit2333 q → hit2587 q → False :=
  fun h1900 h2173 h2262 h2333 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2173 h2173))) (Strict.weak (up2262 h2262))) (Strict.weak (up2333 h2333))) (Strict.weak (up2587 h2587))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1900_2173_2262_2319_2609 (_rows : Prices q) : hit1900 q → hit2173 q → hit2262 q → hit2319 q → hit2609 q → False :=
  fun h1900 h2173 h2262 h2319 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (Strict.weak (up2173 h2173))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2319 h2319))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1900_2173_2256_2291_2361_2575 (_rows : Prices q) : hit1900 q → hit2173 q → hit2256 q → hit2291 q → hit2361 q → hit2575 q → False :=
  fun h1900 h2173 h2256 h2291 h2361 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2173 h2173))) (Strict.weak (up2256 h2256))) (Strict.weak (up2291 h2291))) (Strict.weak (up2361 h2361))) (Strict.weak (up2575 h2575))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1900_2171_2289_2609 (_rows : Prices q) : hit1900 q → hit2171 q → hit2289 q → hit2609 q → False :=
  fun h1900 h2171 h2289 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2171 h2171))) (Strict.weak (up2289 h2289))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) rfl

theorem ban1900_2148_2313_2587 (_rows : Prices q) : hit1900 q → hit2148 q → hit2313 q → hit2587 q → False :=
  fun h1900 h2148 h2313 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (Strict.weak (up2148 h2148))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2587 h2587))) (rowBound199 _rows)) (rowBound168 _rows)) rfl

theorem ban1900_2148_2173_2260_2361_2516_2587 (_rows : Prices q) : hit1900 q → hit2148 q → hit2173 q → hit2260 q → hit2361 q → hit2516 q → hit2587 q → False :=
  fun h1900 h2148 h2173 h2260 h2361 h2516 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2148 h2148))) (Strict.weak (up2173 h2173))) (Strict.weak (up2260 h2260))) (Strict.weak (up2361 h2361))) (Strict.weak (up2516 h2516))) (Strict.weak (up2587 h2587))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1900_2145_2256_2300_2609 (_rows : Prices q) : hit1900 q → hit2145 q → hit2256 q → hit2300 q → hit2609 q → False :=
  fun h1900 h2145 h2256 h2300 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2145 h2145))) (Strict.weak (up2256 h2256))) (Strict.weak (up2300 h2300))) (Strict.weak (up2609 h2609))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1900_2145_2236_2256_2304 (_rows : Prices q) : hit1900 q → hit2145 q → hit2236 q → hit2256 q → hit2304 q → False :=
  fun h1900 h2145 h2236 h2256 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2145 h2145))) (Strict.weak (up2236 h2236))) (Strict.weak (up2256 h2256))) (Strict.weak (up2304 h2304))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1900_2142_2300_2587 (_rows : Prices q) : hit1900 q → hit2142 q → hit2300 q → hit2587 q → False :=
  fun h1900 h2142 h2300 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1900_2108_2179_2287_2587 (_rows : Prices q) : hit1900 q → hit2108 q → hit2179 q → hit2287 q → hit2587 q → False :=
  fun h1900 h2108 h2179 h2287 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2108 h2108))) (Strict.weak (up2179 h2179))) (Strict.weak (up2287 h2287))) (Strict.weak (up2587 h2587))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1900_2098_2299 (_rows : Prices q) : hit1900 q → hit2098 q → hit2299 q → False :=
  fun h1900 h2098 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2098 h2098))) (Strict.weak (up2299 h2299))) (rowBound195 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1900_2098_2288_2361 (_rows : Prices q) : hit1900 q → hit2098 q → hit2288 q → hit2361 q → False :=
  fun h1900 h2098 h2288 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2098 h2098))) (Strict.weak (up2288 h2288))) (Strict.weak (up2361 h2361))) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1900_2095_2291_2361_2486_2602 (_rows : Prices q) : hit1900 q → hit2095 q → hit2291 q → hit2361 q → hit2486 q → hit2602 q → False :=
  fun h1900 h2095 h2291 h2361 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2095 h2095))) (Strict.weak (up2291 h2291))) (Strict.weak (up2361 h2361))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1900_2095_2288_2361 (_rows : Prices q) : hit1900 q → hit2095 q → hit2288 q → hit2361 q → False :=
  fun h1900 h2095 h2288 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2095 h2095))) (Strict.weak (up2288 h2288))) (Strict.weak (up2361 h2361))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1900_2094_2288_2361 (_rows : Prices q) : hit1900 q → hit2094 q → hit2288 q → hit2361 q → False :=
  fun h1900 h2094 h2288 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2094 h2094))) (Strict.weak (up2288 h2288))) (Strict.weak (up2361 h2361))) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1900_2094_2287_2609 (_rows : Prices q) : hit1900 q → hit2094 q → hit2287 q → hit2609 q → False :=
  fun h1900 h2094 h2287 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2094 h2094))) (Strict.weak (up2287 h2287))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) rfl

theorem ban1900_2061_2371_2478 (_rows : Prices q) : hit1900 q → hit2061 q → hit2371 q → hit2478 q → False :=
  fun h1900 h2061 h2371 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2061 h2061))) (Strict.weak (up2371 h2371))) (Strict.weak (up2478 h2478))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban1900_2061_2313_2373 (_rows : Prices q) : hit1900 q → hit2061 q → hit2313 q → hit2373 q → False :=
  fun h1900 h2061 h2313 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2061 h2061))) (Strict.weak (up2313 h2313))) (Strict.weak (up2373 h2373))) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1900_2050_2374_2567 (_rows : Prices q) : hit1900 q → hit2050 q → hit2374 q → hit2567 q → False :=
  fun h1900 h2050 h2374 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2374 h2374))) (Strict.weak (up2567 h2567))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1900_2050_2114_2563 (_rows : Prices q) : hit1900 q → hit2050 q → hit2114 q → hit2563 q → False :=
  fun h1900 h2050 h2114 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2114 h2114))) (Strict.weak (up2563 h2563))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1900_2050_2106_2486_2587 (_rows : Prices q) : hit1900 q → hit2050 q → hit2106 q → hit2486 q → hit2587 q → False :=
  fun h1900 h2050 h2106 h2486 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2050 h2050))) (Strict.weak (up2106 h2106))) (Strict.weak (up2486 h2486))) (Strict.weak (up2587 h2587))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1900_2035_2374_2543 (_rows : Prices q) : hit1900 q → hit2035 q → hit2374 q → hit2543 q → False :=
  fun h1900 h2035 h2374 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2035 h2035))) (Strict.weak (up2374 h2374))) (Strict.weak (up2543 h2543))) (rowBound169 _rows)) rfl

theorem ban1900_2021_2475 (_rows : Prices q) : hit1900 q → hit2021 q → hit2475 q → False :=
  fun h1900 h2021 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2021 h2021))) (Strict.weak (up2475 h2475))) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1900_2021_2177_2260_2587 (_rows : Prices q) : hit1900 q → hit2021 q → hit2177 q → hit2260 q → hit2587 q → False :=
  fun h1900 h2021 h2177 h2260 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2021 h2021))) (Strict.weak (up2177 h2177))) (Strict.weak (up2260 h2260))) (Strict.weak (up2587 h2587))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1900_1982_2291_2313_2575 (_rows : Prices q) : hit1900 q → hit1982 q → hit2291 q → hit2313 q → hit2575 q → False :=
  fun h1900 h1982 h2291 h2313 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (Strict.weak (up1982 h1982))) (Strict.weak (up2291 h2291))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2575 h2575))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1900_1982_2177_2289_2361_2486_2602 (_rows : Prices q) : hit1900 q → hit1982 q → hit2177 q → hit2289 q → hit2361 q → hit2486 q → hit2602 q → False :=
  fun h1900 h1982 h2177 h2289 h2361 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1982 h1982))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2361 h2361))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1900_1982_2108_2287_2313_2575 (_rows : Prices q) : hit1900 q → hit1982 q → hit2108 q → hit2287 q → hit2313 q → hit2575 q → False :=
  fun h1900 h1982 h2108 h2287 h2313 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1982 h1982))) (Strict.weak (up2108 h2108))) (Strict.weak (up2287 h2287))) (Strict.weak (up2313 h2313))) (Strict.weak (up2575 h2575))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1900_1971_2371_2478 (_rows : Prices q) : hit1900 q → hit1971 q → hit2371 q → hit2478 q → False :=
  fun h1900 h1971 h2371 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1971 h1971))) (Strict.weak (up2371 h2371))) (Strict.weak (up2478 h2478))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1900_1940_2148_2313_2567 (_rows : Prices q) : hit1900 q → hit1940 q → hit2148 q → hit2313 q → hit2567 q → False :=
  fun h1900 h1940 h2148 h2313 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (Strict.weak (up1940 h1940))) (Strict.weak (up2148 h2148))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2567 h2567))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1900_1940_2139_2173_2260_2587 (_rows : Prices q) : hit1900 q → hit1940 q → hit2139 q → hit2173 q → hit2260 q → hit2587 q → False :=
  fun h1900 h1940 h2139 h2173 h2260 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1940 h1940))) (Strict.weak (up2139 h2139))) (Strict.weak (up2173 h2173))) (Strict.weak (up2260 h2260))) (Strict.weak (up2587 h2587))) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1900_1940_2094_2173_2287_2587 (_rows : Prices q) : hit1900 q → hit1940 q → hit2094 q → hit2173 q → hit2287 q → hit2587 q → False :=
  fun h1900 h1940 h2094 h2173 h2287 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1940 h1940))) (Strict.weak (up2094 h2094))) (Strict.weak (up2173 h2173))) (Strict.weak (up2287 h2287))) (Strict.weak (up2587 h2587))) (rowBound168 _rows)) rfl

theorem ban1900_1925_2370 (_rows : Prices q) : hit1900 q → hit1925 q → hit2370 q → False :=
  fun h1900 h1925 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1925 h1925))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1900_1924_2370 (_rows : Prices q) : hit1900 q → hit1924 q → hit2370 q → False :=
  fun h1900 h1924 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1924 h1924))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (rowBound172 _rows)) (rowBound169 _rows)) rfl

theorem ban1899_2332_2370_2602 (_rows : Prices q) : hit1899 q → hit2332 q → hit2370 q → hit2602 q → False :=
  fun h1899 h2332 h2370 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2332 h2332))) (Strict.weak (up2370 h2370))) (Strict.weak (up2602 h2602))) (rowBound164 _rows)) rfl

theorem ban1899_2314 (_rows : Prices q) : hit1899 q → hit2314 q → False :=
  fun h1899 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2314 h2314))) (rowBound199 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1899_2313_2375_2602 (_rows : Prices q) : hit1899 q → hit2313 q → hit2375 q → hit2602 q → False :=
  fun h1899 h2313 h2375 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2375 h2375))) (Strict.weak (up2602 h2602))) (rowBound180 _rows)) (rowBound168 _rows)) rfl

theorem ban1899_2303_2361_2375 (_rows : Prices q) : hit1899 q → hit2303 q → hit2361 q → hit2375 q → False :=
  fun h1899 h2303 h2361 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2303 h2303))) (Strict.weak (up2361 h2361))) (Strict.weak (up2375 h2375))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1899_2262_2313_2609 (_rows : Prices q) : hit1899 q → hit2262 q → hit2313 q → hit2609 q → False :=
  fun h1899 h2262 h2313 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2262 h2262))) (Strict.weak (up2313 h2313))) (Strict.weak (up2609 h2609))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1899_2250 (_rows : Prices q) : hit1899 q → hit2250 q → False :=
  fun h1899 h2250 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2250 h2250))) (rowBound163 _rows)) rfl

theorem ban1899_2248 (_rows : Prices q) : hit1899 q → hit2248 q → False :=
  fun h1899 h2248 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2248 h2248))) (rowBound164 _rows)) rfl

theorem ban1899_2245_2304_2374 (_rows : Prices q) : hit1899 q → hit2245 q → hit2304 q → hit2374 q → False :=
  fun h1899 h2245 h2304 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2245 h2245))) (Strict.weak (up2304 h2304))) (Strict.weak (up2374 h2374))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1899_2236_2262_2516 (_rows : Prices q) : hit1899 q → hit2236 q → hit2262 q → hit2516 q → False :=
  fun h1899 h2236 h2262 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2236 h2236))) (Strict.weak (up2262 h2262))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1899_2236_2260_2516 (_rows : Prices q) : hit1899 q → hit2236 q → hit2260 q → hit2516 q → False :=
  fun h1899 h2236 h2260 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2236 h2236))) (Strict.weak (up2260 h2260))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1899_2233_2262_2516 (_rows : Prices q) : hit1899 q → hit2233 q → hit2262 q → hit2516 q → False :=
  fun h1899 h2233 h2262 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2233 h2233))) (Strict.weak (up2262 h2262))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1899_2233_2260_2516 (_rows : Prices q) : hit1899 q → hit2233 q → hit2260 q → hit2516 q → False :=
  fun h1899 h2233 h2260 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2233 h2233))) (Strict.weak (up2260 h2260))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1899_2228_2262 (_rows : Prices q) : hit1899 q → hit2228 q → hit2262 q → False :=
  fun h1899 h2228 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2228 h2228))) (Strict.weak (up2262 h2262))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1899_2223_2262_2475 (_rows : Prices q) : hit1899 q → hit2223 q → hit2262 q → hit2475 q → False :=
  fun h1899 h2223 h2262 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2223 h2223))) (Strict.weak (up2262 h2262))) (Strict.weak (up2475 h2475))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1899_2191_2297_2374_2602 (_rows : Prices q) : hit1899 q → hit2191 q → hit2297 q → hit2374 q → hit2602 q → False :=
  fun h1899 h2191 h2297 h2374 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2191 h2191))) (Strict.weak (up2297 h2297))) (Strict.weak (up2374 h2374))) (Strict.weak (up2602 h2602))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1899_2191_2262_2568 (_rows : Prices q) : hit1899 q → hit2191 q → hit2262 q → hit2568 q → False :=
  fun h1899 h2191 h2262 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2262 h2262))) (Strict.weak (up2568 h2568))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1899_2191_2262_2315_2602 (_rows : Prices q) : hit1899 q → hit2191 q → hit2262 q → hit2315 q → hit2602 q → False :=
  fun h1899 h2191 h2262 h2315 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2191 h2191))) (Strict.weak (up2262 h2262))) (Strict.weak (up2315 h2315))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1899_2191_2261 (_rows : Prices q) : hit1899 q → hit2191 q → hit2261 q → False :=
  fun h1899 h2191 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2191 h2191))) (Strict.weak (up2261 h2261))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1899_2177_2262_2332_2587_2609 (_rows : Prices q) : hit1899 q → hit2177 q → hit2262 q → hit2332 q → hit2587 q → hit2609 q → False :=
  fun h1899 h2177 h2262 h2332 h2587 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2177 h2177))) (Strict.weak (up2262 h2262))) (Strict.weak (up2332 h2332))) (Strict.weak (up2587 h2587))) (Strict.weak (up2609 h2609))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1899_2177_2262_2332_2495_2602 (_rows : Prices q) : hit1899 q → hit2177 q → hit2262 q → hit2332 q → hit2495 q → hit2602 q → False :=
  fun h1899 h2177 h2262 h2332 h2495 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2177 h2177))) (Strict.weak (up2262 h2262))) (Strict.weak (up2332 h2332))) (Strict.weak (up2495 h2495))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1899_2177_2262_2315_2587 (_rows : Prices q) : hit1899 q → hit2177 q → hit2262 q → hit2315 q → hit2587 q → False :=
  fun h1899 h2177 h2262 h2315 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2177 h2177))) (Strict.weak (up2262 h2262))) (Strict.weak (up2315 h2315))) (Strict.weak (up2587 h2587))) (rowBound190 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban1899_2173_2262_2319_2609 (_rows : Prices q) : hit1899 q → hit2173 q → hit2262 q → hit2319 q → hit2609 q → False :=
  fun h1899 h2173 h2262 h2319 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (Strict.weak (up2173 h2173))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2319 h2319))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1899_2173_2191_2262_2315_2587 (_rows : Prices q) : hit1899 q → hit2173 q → hit2191 q → hit2262 q → hit2315 q → hit2587 q → False :=
  fun h1899 h2173 h2191 h2262 h2315 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (Strict.weak (up2173 h2173))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2315 h2315))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1899_2171_2262_2602 (_rows : Prices q) : hit1899 q → hit2171 q → hit2262 q → hit2602 q → False :=
  fun h1899 h2171 h2262 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2602 h2602))) (rowBound207 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1899_2108_2319_2629 (_rows : Prices q) : hit1899 q → hit2108 q → hit2319 q → hit2629 q → False :=
  fun h1899 h2108 h2319 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2108 h2108))) (Strict.weak (up2319 h2319))) (Strict.weak (up2629 h2629))) (rowBound174 _rows)) rfl

theorem ban1899_2106_2333_2567 (_rows : Prices q) : hit1899 q → hit2106 q → hit2333 q → hit2567 q → False :=
  fun h1899 h2106 h2333 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2106 h2106))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2567 h2567))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1899_2106_2315_2609 (_rows : Prices q) : hit1899 q → hit2106 q → hit2315 q → hit2609 q → False :=
  fun h1899 h2106 h2315 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2106 h2106))) (Strict.weak (up2315 h2315))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1899_2104_2361_2371 (_rows : Prices q) : hit1899 q → hit2104 q → hit2361 q → hit2371 q → False :=
  fun h1899 h2104 h2361 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2104 h2104))) (Strict.weak (up2361 h2361))) (Strict.weak (up2371 h2371))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1899_2104_2361_2370 (_rows : Prices q) : hit1899 q → hit2104 q → hit2361 q → hit2370 q → False :=
  fun h1899 h2104 h2361 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2104 h2104))) (Strict.weak (up2361 h2361))) (Strict.weak (up2370 h2370))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1899_2104_2245_2306_2371 (_rows : Prices q) : hit1899 q → hit2104 q → hit2245 q → hit2306 q → hit2371 q → False :=
  fun h1899 h2104 h2245 h2306 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2104 h2104))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2306 h2306))) (Strict.weak (up2371 h2371))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1899_2103_2295_2486_2602 (_rows : Prices q) : hit1899 q → hit2103 q → hit2295 q → hit2486 q → hit2602 q → False :=
  fun h1899 h2103 h2295 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2103 h2103))) (Strict.weak (up2295 h2295))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1899_2095_2191_2262_2300_2587 (_rows : Prices q) : hit1899 q → hit2095 q → hit2191 q → hit2262 q → hit2300 q → hit2587 q → False :=
  fun h1899 h2095 h2191 h2262 h2300 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2095 h2095))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2262 h2262))) (Strict.weak (up2300 h2300))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1899_2094_2332_2587 (_rows : Prices q) : hit1899 q → hit2094 q → hit2332 q → hit2587 q → False :=
  fun h1899 h2094 h2332 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2094 h2094))) (Strict.weak (up2332 h2332))) (Strict.weak (up2587 h2587))) rfl

theorem ban1899_2061_2304_2372 (_rows : Prices q) : hit1899 q → hit2061 q → hit2304 q → hit2372 q → False :=
  fun h1899 h2061 h2304 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2061 h2061))) (Strict.weak (up2304 h2304))) (Strict.weak (up2372 h2372))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1899_2061_2173_2323_2374_2575 (_rows : Prices q) : hit1899 q → hit2061 q → hit2173 q → hit2323 q → hit2374 q → hit2575 q → False :=
  fun h1899 h2061 h2173 h2323 h2374 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2173 h2173))) (Strict.weak (up2323 h2323))) (Strict.weak (up2374 h2374))) (Strict.weak (up2575 h2575))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1899_2050_2313_2374_2594 (_rows : Prices q) : hit1899 q → hit2050 q → hit2313 q → hit2374 q → hit2594 q → False :=
  fun h1899 h2050 h2313 h2374 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2050 h2050))) (Strict.weak (up2313 h2313))) (Strict.weak (up2374 h2374))) (Strict.weak (up2594 h2594))) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban1899_2050_2260_2567 (_rows : Prices q) : hit1899 q → hit2050 q → hit2260 q → hit2567 q → False :=
  fun h1899 h2050 h2260 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2260 h2260))) (Strict.weak (up2567 h2567))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1899_2038_2374_2587 (_rows : Prices q) : hit1899 q → hit2038 q → hit2374 q → hit2587 q → False :=
  fun h1899 h2038 h2374 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (Strict.weak (up2374 h2374))) (Strict.weak (up2587 h2587))) (rowBound198 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1899_2035 (_rows : Prices q) : hit1899 q → hit2035 q → False :=
  fun h1899 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2035 h2035))) (rowBound199 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1899_2021_2333_2374_2562 (_rows : Prices q) : hit1899 q → hit2021 q → hit2333 q → hit2374 q → hit2562 q → False :=
  fun h1899 h2021 h2333 h2374 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2021 h2021))) (Strict.weak (up2333 h2333))) (Strict.weak (up2374 h2374))) (Strict.weak (up2562 h2562))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1899_2021_2313_2372_2602 (_rows : Prices q) : hit1899 q → hit2021 q → hit2313 q → hit2372 q → hit2602 q → False :=
  fun h1899 h2021 h2313 h2372 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2021 h2021))) (Strict.weak (up2313 h2313))) (Strict.weak (up2372 h2372))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) rfl

theorem ban1899_2021_2177_2260_2587 (_rows : Prices q) : hit1899 q → hit2021 q → hit2177 q → hit2260 q → hit2587 q → False :=
  fun h1899 h2021 h2177 h2260 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2021 h2021))) (Strict.weak (up2177 h2177))) (Strict.weak (up2260 h2260))) (Strict.weak (up2587 h2587))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1899_2021_2173_2260_2587 (_rows : Prices q) : hit1899 q → hit2021 q → hit2173 q → hit2260 q → hit2587 q → False :=
  fun h1899 h2021 h2173 h2260 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2021 h2021))) (Strict.weak (up2173 h2173))) (Strict.weak (up2260 h2260))) (Strict.weak (up2587 h2587))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1899_2021_2098_2324_2587 (_rows : Prices q) : hit1899 q → hit2021 q → hit2098 q → hit2324 q → hit2587 q → False :=
  fun h1899 h2021 h2098 h2324 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2021 h2021))) (Strict.weak (up2098 h2098))) (Strict.weak (up2324 h2324))) (Strict.weak (up2587 h2587))) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1899_2021_2061_2373_2475 (_rows : Prices q) : hit1899 q → hit2021 q → hit2061 q → hit2373 q → hit2475 q → False :=
  fun h1899 h2021 h2061 h2373 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2021 h2021))) (Strict.weak (up2061 h2061))) (Strict.weak (up2373 h2373))) (Strict.weak (up2475 h2475))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1899_1971_2371_2478_2602 (_rows : Prices q) : hit1899 q → hit1971 q → hit2371 q → hit2478 q → hit2602 q → False :=
  fun h1899 h1971 h2371 h2478 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1971 h1971))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2478 h2478))) (Strict.weak (up2602 h2602))) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban1899_1971_2319_2375_2563 (_rows : Prices q) : hit1899 q → hit1971 q → hit2319 q → hit2375 q → hit2563 q → False :=
  fun h1899 h1971 h2319 h2375 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2375 h2375))) (Strict.weak (up2563 h2563))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1899_1971_2177_2319_2375_2602 (_rows : Prices q) : hit1899 q → hit1971 q → hit2177 q → hit2319 q → hit2375 q → hit2602 q → False :=
  fun h1899 h1971 h2177 h2319 h2375 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2177 h2177))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1899_1971_2173_2319_2374_2575 (_rows : Prices q) : hit1899 q → hit1971 q → hit2173 q → hit2319 q → hit2374 q → hit2575 q → False :=
  fun h1899 h1971 h2173 h2319 h2374 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2173 h2173))) (Strict.weak (up2319 h2319))) (Strict.weak (up2374 h2374))) (Strict.weak (up2575 h2575))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1899_1940_1971_2181_2288_2361_2372_2567 (_rows : Prices q) : hit1899 q → hit1940 q → hit1971 q → hit2181 q → hit2288 q → hit2361 q → hit2372 q → hit2567 q → False :=
  fun h1899 h1940 h1971 h2181 h2288 h2361 h2372 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1898_n2654 (_rows : Prices q) : hit1898 q → ¬ hit2654 q → False :=
  fun h1898 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2654 h2654)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_2476_2602 (_rows : Prices q) : hit1897 q → hit2476 q → hit2602 q → False :=
  fun h1897 h2476 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2602 h2602))) (rowBound193 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1897_2314_2489_2567 (_rows : Prices q) : hit1897 q → hit2314 q → hit2489 q → hit2567 q → False :=
  fun h1897 h2314 h2489 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2314 h2314))) (Strict.weak (up2489 h2489))) (Strict.weak (up2567 h2567))) (rowBound190 _rows)) (rowBound178 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_2313_2489_2602 (_rows : Prices q) : hit1897 q → hit2313 q → hit2489 q → hit2602 q → False :=
  fun h1897 h2313 h2489 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2313 h2313))) (Strict.weak (up2489 h2489))) (Strict.weak (up2602 h2602))) (rowBound190 _rows)) (rowBound168 _rows)) rfl

theorem ban1897_2298_2593 (_rows : Prices q) : hit1897 q → hit2298 q → hit2593 q → False :=
  fun h1897 h2298 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2298 h2298))) (Strict.weak (up2593 h2593))) (rowBound188 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_2297_2593 (_rows : Prices q) : hit1897 q → hit2297 q → hit2593 q → False :=
  fun h1897 h2297 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2297 h2297))) (Strict.weak (up2593 h2593))) (rowBound188 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_2295_2330_2489_2602 (_rows : Prices q) : hit1897 q → hit2295 q → hit2330 q → hit2489 q → hit2602 q → False :=
  fun h1897 h2295 h2330 h2489 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2295 h2295))) (Strict.weak (up2330 h2330))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound190 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_2250_2552 (_rows : Prices q) : hit1897 q → hit2250 q → hit2552 q → False :=
  fun h1897 h2250 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2250 h2250))) (Strict.weak (up2552 h2552))) (rowBound190 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban1897_2248_2553 (_rows : Prices q) : hit1897 q → hit2248 q → hit2553 q → False :=
  fun h1897 h2248 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2248 h2248))) (Strict.weak (up2553 h2553))) (rowBound190 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban1897_2245_2308_2371 (_rows : Prices q) : hit1897 q → hit2245 q → hit2308 q → hit2371 q → False :=
  fun h1897 h2245 h2308 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2308 h2308))) (Strict.weak (up2371 h2371))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_2245_2308_2370 (_rows : Prices q) : hit1897 q → hit2245 q → hit2308 q → hit2370 q → False :=
  fun h1897 h2245 h2308 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2308 h2308))) (Strict.weak (up2370 h2370))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_2245_2307_2371 (_rows : Prices q) : hit1897 q → hit2245 q → hit2307 q → hit2371 q → False :=
  fun h1897 h2245 h2307 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2307 h2307))) (Strict.weak (up2371 h2371))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_2245_2307_2370 (_rows : Prices q) : hit1897 q → hit2245 q → hit2307 q → hit2370 q → False :=
  fun h1897 h2245 h2307 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2307 h2307))) (Strict.weak (up2370 h2370))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_2245_2306_2371 (_rows : Prices q) : hit1897 q → hit2245 q → hit2306 q → hit2371 q → False :=
  fun h1897 h2245 h2306 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2306 h2306))) (Strict.weak (up2371 h2371))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_2245_2306_2370 (_rows : Prices q) : hit1897 q → hit2245 q → hit2306 q → hit2370 q → False :=
  fun h1897 h2245 h2306 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2306 h2306))) (Strict.weak (up2370 h2370))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_2245_2305_2371 (_rows : Prices q) : hit1897 q → hit2245 q → hit2305 q → hit2371 q → False :=
  fun h1897 h2245 h2305 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2305 h2305))) (Strict.weak (up2371 h2371))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_2245_2305_2370 (_rows : Prices q) : hit1897 q → hit2245 q → hit2305 q → hit2370 q → False :=
  fun h1897 h2245 h2305 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2305 h2305))) (Strict.weak (up2370 h2370))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_2245_2304 (_rows : Prices q) : hit1897 q → hit2245 q → hit2304 q → False :=
  fun h1897 h2245 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2245 h2245))) (Strict.weak (up2304 h2304))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_2245_2303 (_rows : Prices q) : hit1897 q → hit2245 q → hit2303 q → False :=
  fun h1897 h2245 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2245 h2245))) (Strict.weak (up2303 h2303))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_2236_2516 (_rows : Prices q) : hit1897 q → hit2236 q → hit2516 q → False :=
  fun h1897 h2236 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2236 h2236))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_2233_2516 (_rows : Prices q) : hit1897 q → hit2233 q → hit2516 q → False :=
  fun h1897 h2233 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2233 h2233))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_2233_2486_2602 (_rows : Prices q) : hit1897 q → hit2233 q → hit2486 q → hit2602 q → False :=
  fun h1897 h2233 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2233 h2233))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_2213_2346 (_rows : Prices q) : hit1897 q → hit2213 q → hit2346 q → False :=
  fun h1897 h2213 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2213 h2213))) (Strict.weak (up2346 h2346))) (rowBound199 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_2211_2346 (_rows : Prices q) : hit1897 q → hit2211 q → hit2346 q → False :=
  fun h1897 h2211 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2211 h2211))) (Strict.weak (up2346 h2346))) (rowBound199 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1897_2210_2346 (_rows : Prices q) : hit1897 q → hit2210 q → hit2346 q → False :=
  fun h1897 h2210 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2210 h2210))) (Strict.weak (up2346 h2346))) (rowBound193 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1897_2202_2314_2516 (_rows : Prices q) : hit1897 q → hit2202 q → hit2314 q → hit2516 q → False :=
  fun h1897 h2202 h2314 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2202 h2202))) (Strict.weak (up2314 h2314))) (Strict.weak (up2516 h2516))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1897_2191_2568 (_rows : Prices q) : hit1897 q → hit2191 q → hit2568 q → False :=
  fun h1897 h2191 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2568 h2568))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_2191_2561 (_rows : Prices q) : hit1897 q → hit2191 q → hit2561 q → False :=
  fun h1897 h2191 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2561 h2561))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1897_2191_2530 (_rows : Prices q) : hit1897 q → hit2191 q → hit2530 q → False :=
  fun h1897 h2191 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2191 h2191))) (Strict.weak (up2530 h2530))) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban1897_2191_2516_2629 (_rows : Prices q) : hit1897 q → hit2191 q → hit2516 q → hit2629 q → False :=
  fun h1897 h2191 h2516 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2191 h2191))) (Strict.weak (up2516 h2516))) (Strict.weak (up2629 h2629))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_2191_2477_2602 (_rows : Prices q) : hit1897 q → hit2191 q → hit2477 q → hit2602 q → False :=
  fun h1897 h2191 h2477 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2191 h2191))) (Strict.weak (up2477 h2477))) (Strict.weak (up2602 h2602))) (rowBound198 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1897_2191_2313_2563 (_rows : Prices q) : hit1897 q → hit2191 q → hit2313 q → hit2563 q → False :=
  fun h1897 h2191 h2313 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2191 h2191))) (Strict.weak (up2313 h2313))) (Strict.weak (up2563 h2563))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1897_2191_2312_2563 (_rows : Prices q) : hit1897 q → hit2191 q → hit2312 q → hit2563 q → False :=
  fun h1897 h2191 h2312 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2191 h2191))) (Strict.weak (up2312 h2312))) (Strict.weak (up2563 h2563))) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1897_2191_2298_2602 (_rows : Prices q) : hit1897 q → hit2191 q → hit2298 q → hit2602 q → False :=
  fun h1897 h2191 h2298 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2191 h2191))) (Strict.weak (up2298 h2298))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_2191_2256_2569 (_rows : Prices q) : hit1897 q → hit2191 q → hit2256 q → hit2569 q → False :=
  fun h1897 h2191 h2256 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2191 h2191))) (Strict.weak (up2256 h2256))) (Strict.weak (up2569 h2569))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_2191_2256_2483_2602 (_rows : Prices q) : hit1897 q → hit2191 q → hit2256 q → hit2483 q → hit2602 q → False :=
  fun h1897 h2191 h2256 h2483 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2191 h2191))) (Strict.weak (up2256 h2256))) (Strict.weak (up2483 h2483))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_2191_2248_2592 (_rows : Prices q) : hit1897 q → hit2191 q → hit2248 q → hit2592 q → False :=
  fun h1897 h2191 h2248 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2191 h2191))) (Strict.weak (up2248 h2248))) (Strict.weak (up2592 h2592))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_2190_2478_2602 (_rows : Prices q) : hit1897 q → hit2190 q → hit2478 q → hit2602 q → False :=
  fun h1897 h2190 h2478 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_2190_2361_2371_2489_2602 (_rows : Prices q) : hit1897 q → hit2190 q → hit2361 q → hit2371 q → hit2489 q → hit2602 q → False :=
  fun h1897 h2190 h2361 h2371 h2489 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2190 h2190))) (Strict.weak (up2361 h2361))) (Strict.weak (up2371 h2371))) (Strict.weak (up2489 h2489))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_2190_2323_2563 (_rows : Prices q) : hit1897 q → hit2190 q → hit2323 q → hit2563 q → False :=
  fun h1897 h2190 h2323 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1897_2190_2256_2577 (_rows : Prices q) : hit1897 q → hit2190 q → hit2256 q → hit2577 q → False :=
  fun h1897 h2190 h2256 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2190 h2190))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_2188_2371_2609 (_rows : Prices q) : hit1897 q → hit2188 q → hit2371 q → hit2609 q → False :=
  fun h1897 h2188 h2371 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2188 h2188))) (Strict.weak (up2371 h2371))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_2188_2295_2489_2602 (_rows : Prices q) : hit1897 q → hit2188 q → hit2295 q → hit2489 q → hit2602 q → False :=
  fun h1897 h2188 h2295 h2489 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2188 h2188))) (Strict.weak (up2295 h2295))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_2188_2285_2495_2602 (_rows : Prices q) : hit1897 q → hit2188 q → hit2285 q → hit2495 q → hit2602 q → False :=
  fun h1897 h2188 h2285 h2495 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2188 h2188))) (Strict.weak (up2285 h2285))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_2188_2283_2609 (_rows : Prices q) : hit1897 q → hit2188 q → hit2283 q → hit2609 q → False :=
  fun h1897 h2188 h2283 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2188 h2188))) (Strict.weak (up2283 h2283))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_2188_2258_2609 (_rows : Prices q) : hit1897 q → hit2188 q → hit2258 q → hit2609 q → False :=
  fun h1897 h2188 h2258 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2188 h2188))) (Strict.weak (up2258 h2258))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_2185_2258_2609 (_rows : Prices q) : hit1897 q → hit2185 q → hit2258 q → hit2609 q → False :=
  fun h1897 h2185 h2258 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2185 h2185))) (Strict.weak (up2258 h2258))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_2181_2313_2587 (_rows : Prices q) : hit1897 q → hit2181 q → hit2313 q → hit2587 q → False :=
  fun h1897 h2181 h2313 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2181 h2181))) (Strict.weak (up2313 h2313))) (Strict.weak (up2587 h2587))) (rowBound190 _rows)) (rowBound168 _rows)) rfl

theorem ban1897_2181_2245_2287_2313_2602 (_rows : Prices q) : hit1897 q → hit2181 q → hit2245 q → hit2287 q → hit2313 q → hit2602 q → False :=
  fun h1897 h2181 h2245 h2287 h2313 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2181 h2181))) (Strict.weak (up2245 h2245))) (Strict.weak (up2287 h2287))) (Strict.weak (up2313 h2313))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1897_2179_2495_2602 (_rows : Prices q) : hit1897 q → hit2179 q → hit2495 q → hit2602 q → False :=
  fun h1897 h2179 h2495 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2179 h2179))) (Strict.weak (up2495 h2495))) (Strict.weak (up2602 h2602))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_2177_2475_2602 (_rows : Prices q) : hit1897 q → hit2177 q → hit2475 q → hit2602 q → False :=
  fun h1897 h2177 h2475 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2177 h2177))) (Strict.weak (up2475 h2475))) (Strict.weak (up2602 h2602))) (rowBound178 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_2177_2361_2370_2602 (_rows : Prices q) : hit1897 q → hit2177 q → hit2361 q → hit2370 q → hit2602 q → False :=
  fun h1897 h2177 h2361 h2370 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2177 h2177))) (Strict.weak (up2361 h2361))) (Strict.weak (up2370 h2370))) (Strict.weak (up2602 h2602))) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1897_2177_2283_2361_2602 (_rows : Prices q) : hit1897 q → hit2177 q → hit2283 q → hit2361 q → hit2602 q → False :=
  fun h1897 h2177 h2283 h2361 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2177 h2177))) (Strict.weak (up2283 h2283))) (Strict.weak (up2361 h2361))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1897_2177_2245_2258_2602 (_rows : Prices q) : hit1897 q → hit2177 q → hit2245 q → hit2258 q → hit2602 q → False :=
  fun h1897 h2177 h2245 h2258 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2177 h2177))) (Strict.weak (up2245 h2245))) (Strict.weak (up2258 h2258))) (Strict.weak (up2602 h2602))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1897_2175_2495_2602 (_rows : Prices q) : hit1897 q → hit2175 q → hit2495 q → hit2602 q → False :=
  fun h1897 h2175 h2495 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2175 h2175))) (Strict.weak (up2495 h2495))) (Strict.weak (up2602 h2602))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_2173_2475_2602 (_rows : Prices q) : hit1897 q → hit2173 q → hit2475 q → hit2602 q → False :=
  fun h1897 h2173 h2475 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2173 h2173))) (Strict.weak (up2475 h2475))) (Strict.weak (up2602 h2602))) (rowBound178 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_2173_2371_2600 (_rows : Prices q) : hit1897 q → hit2173 q → hit2371 q → hit2600 q → False :=
  fun h1897 h2173 h2371 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2173 h2173))) (Strict.weak (up2371 h2371))) (Strict.weak (up2600 h2600))) (rowBound195 _rows)) (rowBound168 _rows)) rfl

theorem ban1897_2173_2340 (_rows : Prices q) : hit1897 q → hit2173 q → hit2340 q → False :=
  fun h1897 h2173 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2173 h2173))) (Strict.weak (up2340 h2340))) (rowBound174 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_2173_2297_2602 (_rows : Prices q) : hit1897 q → hit2173 q → hit2297 q → hit2602 q → False :=
  fun h1897 h2173 h2297 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2173 h2173))) (Strict.weak (up2297 h2297))) (Strict.weak (up2602 h2602))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_2173_2285_2586 (_rows : Prices q) : hit1897 q → hit2173 q → hit2285 q → hit2586 q → False :=
  fun h1897 h2173 h2285 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2173 h2173))) (Strict.weak (up2285 h2285))) (Strict.weak (up2586 h2586))) (rowBound190 _rows)) (rowBound168 _rows)) rfl

theorem ban1897_2173_2285_2361_2602 (_rows : Prices q) : hit1897 q → hit2173 q → hit2285 q → hit2361 q → hit2602 q → False :=
  fun h1897 h2173 h2285 h2361 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2173 h2173))) (Strict.weak (up2285 h2285))) (Strict.weak (up2361 h2361))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1897_2173_2262_2361_2486_2602 (_rows : Prices q) : hit1897 q → hit2173 q → hit2262 q → hit2361 q → hit2486 q → hit2602 q → False :=
  fun h1897 h2173 h2262 h2361 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2262 h2262))) (Strict.weak (up2361 h2361))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound180 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_2173_2256_2599 (_rows : Prices q) : hit1897 q → hit2173 q → hit2256 q → hit2599 q → False :=
  fun h1897 h2173 h2256 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2173 h2173))) (Strict.weak (up2256 h2256))) (Strict.weak (up2599 h2599))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_2173_2256_2577 (_rows : Prices q) : hit1897 q → hit2173 q → hit2256 q → hit2577 q → False :=
  fun h1897 h2173 h2256 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2173 h2173))) (Strict.weak (up2256 h2256))) (Strict.weak (up2577 h2577))) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1897_2172_2543 (_rows : Prices q) : hit1897 q → hit2172 q → hit2543 q → False :=
  fun h1897 h2172 h2543 => Strict.close (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2172 h2172))) (Strict.weak (up2543 h2543))) rfl

theorem ban1897_2171_2609 (_rows : Prices q) : hit1897 q → hit2171 q → hit2609 q → False :=
  fun h1897 h2171 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2171 h2171))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) rfl

theorem ban1897_2171_2587 (_rows : Prices q) : hit1897 q → hit2171 q → hit2587 q → False :=
  fun h1897 h2171 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (Strict.weak (up2587 h2587))) (rowBound180 _rows)) (rowBound168 _rows)) rfl

theorem ban1897_2171_2222 (_rows : Prices q) : hit1897 q → hit2171 q → hit2222 q → False :=
  fun h1897 h2171 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2171 h2171))) (Strict.weak (up2222 h2222))) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban1897_2170_2609 (_rows : Prices q) : hit1897 q → hit2170 q → hit2609 q → False :=
  fun h1897 h2170 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2170 h2170))) (Strict.weak (up2609 h2609))) (rowBound199 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1897_2170_2602 (_rows : Prices q) : hit1897 q → hit2170 q → hit2602 q → False :=
  fun h1897 h2170 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2602 h2602))) (rowBound207 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1897_2166_2333_2626 (_rows : Prices q) : hit1897 q → hit2166 q → hit2333 q → hit2626 q → False :=
  fun h1897 h2166 h2333 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2166 h2166))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_2166_2173_2361_2567 (_rows : Prices q) : hit1897 q → hit2166 q → hit2173 q → hit2361 q → hit2567 q → False :=
  fun h1897 h2166 h2173 h2361 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2567 h2567))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_2163_2361_2371 (_rows : Prices q) : hit1897 q → hit2163 q → hit2361 q → hit2371 q → False :=
  fun h1897 h2163 h2361 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2163 h2163))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2371 h2371))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_2163_2361_2370 (_rows : Prices q) : hit1897 q → hit2163 q → hit2361 q → hit2370 q → False :=
  fun h1897 h2163 h2361 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2163 h2163))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2370 h2370))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_2163_2173_2361_2587 (_rows : Prices q) : hit1897 q → hit2163 q → hit2173 q → hit2361 q → hit2587 q → False :=
  fun h1897 h2163 h2173 h2361 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up2163 h2163))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2587 h2587))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_2162_2361_2371 (_rows : Prices q) : hit1897 q → hit2162 q → hit2361 q → hit2371 q → False :=
  fun h1897 h2162 h2361 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2162 h2162))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2371 h2371))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_2162_2361_2370 (_rows : Prices q) : hit1897 q → hit2162 q → hit2361 q → hit2370 q → False :=
  fun h1897 h2162 h2361 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2162 h2162))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2370 h2370))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_2162_2245_2285 (_rows : Prices q) : hit1897 q → hit2162 q → hit2245 q → hit2285 q → False :=
  fun h1897 h2162 h2245 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2162 h2162))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2285 h2285))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_2161_2361_2371 (_rows : Prices q) : hit1897 q → hit2161 q → hit2361 q → hit2371 q → False :=
  fun h1897 h2161 h2361 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2161 h2161))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2371 h2371))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_2161_2361_2370 (_rows : Prices q) : hit1897 q → hit2161 q → hit2361 q → hit2370 q → False :=
  fun h1897 h2161 h2361 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2161 h2161))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2370 h2370))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_2161_2173_2256_2361_2587 (_rows : Prices q) : hit1897 q → hit2161 q → hit2173 q → hit2256 q → hit2361 q → hit2587 q → False :=
  fun h1897 h2161 h2173 h2256 h2361 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up2161 h2161))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2256 h2256))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2587 h2587))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_2160_2361 (_rows : Prices q) : hit1897 q → hit2160 q → hit2361 q → False :=
  fun h1897 h2160 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2160 h2160))) (Strict.weak (up2361 h2361))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_2159_2361 (_rows : Prices q) : hit1897 q → hit2159 q → hit2361 q → False :=
  fun h1897 h2159 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2159 h2159))) (Strict.weak (up2361 h2361))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_2159_2245 (_rows : Prices q) : hit1897 q → hit2159 q → hit2245 q → False :=
  fun h1897 h2159 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2159 h2159))) (Strict.weak (up2245 h2245))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_2157_2361 (_rows : Prices q) : hit1897 q → hit2157 q → hit2361 q → False :=
  fun h1897 h2157 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2157 h2157))) (Strict.weak (up2361 h2361))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_2157_2245 (_rows : Prices q) : hit1897 q → hit2157 q → hit2245 q → False :=
  fun h1897 h2157 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2157 h2157))) (Strict.weak (up2245 h2245))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_2152_2314_2563 (_rows : Prices q) : hit1897 q → hit2152 q → hit2314 q → hit2563 q → False :=
  fun h1897 h2152 h2314 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2563 h2563))) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1897_2152_2313_2593 (_rows : Prices q) : hit1897 q → hit2152 q → hit2313 q → hit2593 q → False :=
  fun h1897 h2152 h2313 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2152 h2152))) (Strict.weak (up2313 h2313))) (Strict.weak (up2593 h2593))) (rowBound168 _rows)) rfl

theorem ban1897_2152_2171_2586 (_rows : Prices q) : hit1897 q → hit2152 q → hit2171 q → hit2586 q → False :=
  fun h1897 h2152 h2171 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2152 h2152))) (Strict.weak (up2171 h2171))) (Strict.weak (up2586 h2586))) (rowBound168 _rows)) rfl

theorem ban1897_2148_2191_2371_2586 (_rows : Prices q) : hit1897 q → hit2148 q → hit2191 q → hit2371 q → hit2586 q → False :=
  fun h1897 h2148 h2191 h2371 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2148 h2148))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2371 h2371))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_2148_2191_2370_2586 (_rows : Prices q) : hit1897 q → hit2148 q → hit2191 q → hit2370 q → hit2586 q → False :=
  fun h1897 h2148 h2191 h2370 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2148 h2148))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2370 h2370))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_2145_2245_2312_2586 (_rows : Prices q) : hit1897 q → hit2145 q → hit2245 q → hit2312 q → hit2586 q → False :=
  fun h1897 h2145 h2245 h2312 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2145 h2145))) (Strict.weak (up2245 h2245))) (Strict.weak (up2312 h2312))) (Strict.weak (up2586 h2586))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1897_2145_2191_2361_2370_2586 (_rows : Prices q) : hit1897 q → hit2145 q → hit2191 q → hit2361 q → hit2370 q → hit2586 q → False :=
  fun h1897 h2145 h2191 h2361 h2370 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2145 h2145))) (Strict.weak (up2191 h2191))) (Strict.weak (up2361 h2361))) (Strict.weak (up2370 h2370))) (Strict.weak (up2586 h2586))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_2145_2173_2245_2256_2319_2586 (_rows : Prices q) : hit1897 q → hit2145 q → hit2173 q → hit2245 q → hit2256 q → hit2319 q → hit2586 q → False :=
  fun h1897 h2145 h2173 h2245 h2256 h2319 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2173 h2173))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2319 h2319))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_2142_2333_2593 (_rows : Prices q) : hit1897 q → hit2142 q → hit2333 q → hit2593 q → False :=
  fun h1897 h2142 h2333 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2142 h2142))) (Strict.weak (up2333 h2333))) (Strict.weak (up2593 h2593))) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_2142_2330_2609 (_rows : Prices q) : hit1897 q → hit2142 q → hit2330 q → hit2609 q → False :=
  fun h1897 h2142 h2330 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2142 h2142))) (Strict.weak (up2330 h2330))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_2142_2188_2609 (_rows : Prices q) : hit1897 q → hit2142 q → hit2188 q → hit2609 q → False :=
  fun h1897 h2142 h2188 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2142 h2142))) (Strict.weak (up2188 h2188))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_2142_2173_2586 (_rows : Prices q) : hit1897 q → hit2142 q → hit2173 q → hit2586 q → False :=
  fun h1897 h2142 h2173 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2142 h2142))) (Strict.weak (up2173 h2173))) (Strict.weak (up2586 h2586))) (rowBound195 _rows)) (rowBound168 _rows)) rfl

theorem ban1897_2142_2173_2361_2602 (_rows : Prices q) : hit1897 q → hit2142 q → hit2173 q → hit2361 q → hit2602 q → False :=
  fun h1897 h2142 h2173 h2361 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2142 h2142))) (Strict.weak (up2173 h2173))) (Strict.weak (up2361 h2361))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1897_2139_2191_2586 (_rows : Prices q) : hit1897 q → hit2139 q → hit2191 q → hit2586 q → False :=
  fun h1897 h2139 h2191 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2139 h2139))) (Strict.weak (up2191 h2191))) (Strict.weak (up2586 h2586))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_2139_2188_2495_2602 (_rows : Prices q) : hit1897 q → hit2139 q → hit2188 q → hit2495 q → hit2602 q → False :=
  fun h1897 h2139 h2188 h2495 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2139 h2139))) (Strict.weak (up2188 h2188))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_2139_2181_2361_2602 (_rows : Prices q) : hit1897 q → hit2139 q → hit2181 q → hit2361 q → hit2602 q → False :=
  fun h1897 h2139 h2181 h2361 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2139 h2139))) (Strict.weak (up2181 h2181))) (Strict.weak (up2361 h2361))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_2111_2600 (_rows : Prices q) : hit1897 q → hit2111 q → hit2600 q → False :=
  fun h1897 h2111 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2111 h2111))) (Strict.weak (up2600 h2600))) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_2108_2564 (_rows : Prices q) : hit1897 q → hit2108 q → hit2564 q → False :=
  fun h1897 h2108 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2108 h2108))) (Strict.weak (up2564 h2564))) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1897_2108_2477_2602 (_rows : Prices q) : hit1897 q → hit2108 q → hit2477 q → hit2602 q → False :=
  fun h1897 h2108 h2477 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2602 h2602))) (rowBound207 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1897_2108_2333_2483_2602 (_rows : Prices q) : hit1897 q → hit2108 q → hit2333 q → hit2483 q → hit2602 q → False :=
  fun h1897 h2108 h2333 h2483 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2108 h2108))) (Strict.weak (up2333 h2333))) (Strict.weak (up2483 h2483))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_2108_2313_2592 (_rows : Prices q) : hit1897 q → hit2108 q → hit2313 q → hit2592 q → False :=
  fun h1897 h2108 h2313 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2108 h2108))) (Strict.weak (up2313 h2313))) (Strict.weak (up2592 h2592))) (rowBound168 _rows)) rfl

theorem ban1897_2108_2191_2482_2602 (_rows : Prices q) : hit1897 q → hit2108 q → hit2191 q → hit2482 q → hit2602 q → False :=
  fun h1897 h2108 h2191 h2482 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2108 h2108))) (Strict.weak (up2191 h2191))) (Strict.weak (up2482 h2482))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_2104_2181_2361_2567 (_rows : Prices q) : hit1897 q → hit2104 q → hit2181 q → hit2361 q → hit2567 q → False :=
  fun h1897 h2104 h2181 h2361 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2104 h2104))) (Strict.weak (up2181 h2181))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2567 h2567))) (rowBound199 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_2103_2479_2609 (_rows : Prices q) : hit1897 q → hit2103 q → hit2479 q → hit2609 q → False :=
  fun h1897 h2103 h2479 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2103 h2103))) (Strict.weak (up2479 h2479))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_2103_2144_2313_2609 (_rows : Prices q) : hit1897 q → hit2103 q → hit2144 q → hit2313 q → hit2609 q → False :=
  fun h1897 h2103 h2144 h2313 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2103 h2103))) (Strict.weak (up2144 h2144))) (Strict.weak (up2313 h2313))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1897_2098_2361_2479_2602 (_rows : Prices q) : hit1897 q → hit2098 q → hit2361 q → hit2479 q → hit2602 q → False :=
  fun h1897 h2098 h2361 h2479 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2098 h2098))) (Strict.weak (up2361 h2361))) (Strict.weak (up2479 h2479))) (Strict.weak (up2602 h2602))) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1897_2098_2333_2599 (_rows : Prices q) : hit1897 q → hit2098 q → hit2333 q → hit2599 q → False :=
  fun h1897 h2098 h2333 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2098 h2098))) (Strict.weak (up2333 h2333))) (Strict.weak (up2599 h2599))) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_2098_2327_2609 (_rows : Prices q) : hit1897 q → hit2098 q → hit2327 q → hit2609 q → False :=
  fun h1897 h2098 h2327 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2098 h2098))) (Strict.weak (up2327 h2327))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_2095_2361_2577 (_rows : Prices q) : hit1897 q → hit2095 q → hit2361 q → hit2577 q → False :=
  fun h1897 h2095 h2361 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2095 h2095))) (Strict.weak (up2361 h2361))) (Strict.weak (up2577 h2577))) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1897_2095_2361_2371_2600 (_rows : Prices q) : hit1897 q → hit2095 q → hit2361 q → hit2371 q → hit2600 q → False :=
  fun h1897 h2095 h2361 h2371 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2095 h2095))) (Strict.weak (up2361 h2361))) (Strict.weak (up2371 h2371))) (Strict.weak (up2600 h2600))) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1897_2095_2190_2256_2599 (_rows : Prices q) : hit1897 q → hit2095 q → hit2190 q → hit2256 q → hit2599 q → False :=
  fun h1897 h2095 h2190 h2256 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2095 h2095))) (Strict.weak (up2190 h2190))) (Strict.weak (up2256 h2256))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_2094_2599 (_rows : Prices q) : hit1897 q → hit2094 q → hit2599 q → False :=
  fun h1897 h2094 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2094 h2094))) (Strict.weak (up2599 h2599))) (rowBound171 _rows)) rfl

theorem ban1897_2094_2333_2592 (_rows : Prices q) : hit1897 q → hit2094 q → hit2333 q → hit2592 q → False :=
  fun h1897 h2094 h2333 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2094 h2094))) (Strict.weak (up2333 h2333))) (Strict.weak (up2592 h2592))) (rowBound168 _rows)) rfl

theorem ban1897_2090 (_rows : Prices q) : hit1897 q → hit2090 q → False :=
  fun h1897 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2090 h2090))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_2089_2094 (_rows : Prices q) : hit1897 q → hit2089 q → hit2094 q → False :=
  fun h1897 h2089 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2089 h2089))) (Strict.weak (up2094 h2094))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1897_2088 (_rows : Prices q) : hit1897 q → hit2088 q → False :=
  fun h1897 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2088 h2088))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_2087 (_rows : Prices q) : hit1897 q → hit2087 q → False :=
  fun h1897 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2087 h2087))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_2086 (_rows : Prices q) : hit1897 q → hit2086 q → False :=
  fun h1897 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2086 h2086))) (rowBound199 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1897_2085 (_rows : Prices q) : hit1897 q → hit2085 q → False :=
  fun h1897 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2085 h2085))) (rowBound199 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1897_2082_2213 (_rows : Prices q) : hit1897 q → hit2082 q → hit2213 q → False :=
  fun h1897 h2082 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2082 h2082))) (Strict.weak (up2213 h2213))) (rowBound199 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_2082_2212 (_rows : Prices q) : hit1897 q → hit2082 q → hit2212 q → False :=
  fun h1897 h2082 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2082 h2082))) (Strict.weak (up2212 h2212))) (rowBound199 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_2061_2330_2489_2602 (_rows : Prices q) : hit1897 q → hit2061 q → hit2330 q → hit2489 q → hit2602 q → False :=
  fun h1897 h2061 h2330 h2489 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2330 h2330))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_2061_2181_2323_2567 (_rows : Prices q) : hit1897 q → hit2061 q → hit2181 q → hit2323 q → hit2567 q → False :=
  fun h1897 h2061 h2181 h2323 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2323 h2323))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_2061_2181_2315_2587 (_rows : Prices q) : hit1897 q → hit2061 q → hit2181 q → hit2315 q → hit2587 q → False :=
  fun h1897 h2061 h2181 h2315 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2315 h2315))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_2061_2177_2315_2489_2602 (_rows : Prices q) : hit1897 q → hit2061 q → hit2177 q → hit2315 q → hit2489 q → hit2602 q → False :=
  fun h1897 h2061 h2177 h2315 h2489 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2177 h2177))) (Strict.weak (up2315 h2315))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_2061_2145_2173_2323_2586 (_rows : Prices q) : hit1897 q → hit2061 q → hit2145 q → hit2173 q → hit2323 q → hit2586 q → False :=
  fun h1897 h2061 h2145 h2173 h2323 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2145 h2145))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2323 h2323))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_2061_2098_2315_2592 (_rows : Prices q) : hit1897 q → hit2061 q → hit2098 q → hit2315 q → hit2592 q → False :=
  fun h1897 h2061 h2098 h2315 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2061 h2061))) (Strict.weak (up2098 h2098))) (Strict.weak (up2315 h2315))) (Strict.weak (up2592 h2592))) (rowBound168 _rows)) rfl

theorem ban1897_2050_2575 (_rows : Prices q) : hit1897 q → hit2050 q → hit2575 q → False :=
  fun h1897 h2050 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2575 h2575))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_2050_2570 (_rows : Prices q) : hit1897 q → hit2050 q → hit2570 q → False :=
  fun h1897 h2050 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2570 h2570))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_2050_2567 (_rows : Prices q) : hit1897 q → hit2050 q → hit2567 q → False :=
  fun h1897 h2050 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2567 h2567))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_2050_2563 (_rows : Prices q) : hit1897 q → hit2050 q → hit2563 q → False :=
  fun h1897 h2050 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2563 h2563))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1897_2050_2489_2602 (_rows : Prices q) : hit1897 q → hit2050 q → hit2489 q → hit2602 q → False :=
  fun h1897 h2050 h2489 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2050 h2050))) (Strict.weak (up2489 h2489))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_2050_2370_2600 (_rows : Prices q) : hit1897 q → hit2050 q → hit2370 q → hit2600 q → False :=
  fun h1897 h2050 h2370 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2050 h2050))) (Strict.weak (up2370 h2370))) (Strict.weak (up2600 h2600))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_2050_2171_2594 (_rows : Prices q) : hit1897 q → hit2050 q → hit2171 q → hit2594 q → False :=
  fun h1897 h2050 h2171 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2050 h2050))) (Strict.weak (up2171 h2171))) (Strict.weak (up2594 h2594))) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1897_2048_2371_2609 (_rows : Prices q) : hit1897 q → hit2048 q → hit2371 q → hit2609 q → False :=
  fun h1897 h2048 h2371 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2048 h2048))) (Strict.weak (up2371 h2371))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_2048_2370_2609 (_rows : Prices q) : hit1897 q → hit2048 q → hit2370 q → hit2609 q → False :=
  fun h1897 h2048 h2370 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2048 h2048))) (Strict.weak (up2370 h2370))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_2045_2371_2609 (_rows : Prices q) : hit1897 q → hit2045 q → hit2371 q → hit2609 q → False :=
  fun h1897 h2045 h2371 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2045 h2045))) (Strict.weak (up2371 h2371))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_2045_2370_2609 (_rows : Prices q) : hit1897 q → hit2045 q → hit2370 q → hit2609 q → False :=
  fun h1897 h2045 h2370 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2045 h2045))) (Strict.weak (up2370 h2370))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_2042_2594 (_rows : Prices q) : hit1897 q → hit2042 q → hit2594 q → False :=
  fun h1897 h2042 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2594 h2594))) (rowBound207 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_2042_2587 (_rows : Prices q) : hit1897 q → hit2042 q → hit2587 q → False :=
  fun h1897 h2042 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2587 h2587))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_2037_2582 (_rows : Prices q) : hit1897 q → hit2037 q → hit2582 q → False :=
  fun h1897 h2037 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2582 h2582))) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_2035_2543 (_rows : Prices q) : hit1897 q → hit2035 q → hit2543 q → False :=
  fun h1897 h2035 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2035 h2035))) (Strict.weak (up2543 h2543))) (rowBound166 _rows)) rfl

theorem ban1897_2034_2587 (_rows : Prices q) : hit1897 q → hit2034 q → hit2587 q → False :=
  fun h1897 h2034 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2587 h2587))) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1897_2031_2188_2370_2586 (_rows : Prices q) : hit1897 q → hit2031 q → hit2188 q → hit2370 q → hit2586 q → False :=
  fun h1897 h2031 h2188 h2370 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2188 h2188))) (Strict.weak (up2370 h2370))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_2031_2177_2586 (_rows : Prices q) : hit1897 q → hit2031 q → hit2177 q → hit2586 q → False :=
  fun h1897 h2031 h2177 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2031 h2031))) (Strict.weak (up2177 h2177))) (Strict.weak (up2586 h2586))) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_2031_2048_2371_2586 (_rows : Prices q) : hit1897 q → hit2031 q → hit2048 q → hit2371 q → hit2586 q → False :=
  fun h1897 h2031 h2048 h2371 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2048 h2048))) (Strict.weak (up2371 h2371))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_2021_2191_2560 (_rows : Prices q) : hit1897 q → hit2021 q → hit2191 q → hit2560 q → False :=
  fun h1897 h2021 h2191 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2021 h2021))) (Strict.weak (up2191 h2191))) (Strict.weak (up2560 h2560))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1897_2021_2177_2587_2623 (_rows : Prices q) : hit1897 q → hit2021 q → hit2177 q → hit2587 q → hit2623 q → False :=
  fun h1897 h2021 h2177 h2587 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2021 h2021))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2587 h2587))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (rowBound178 _rows)) rfl

theorem ban1897_2021_2173_2361_2575 (_rows : Prices q) : hit1897 q → hit2021 q → hit2173 q → hit2361 q → hit2575 q → False :=
  fun h1897 h2021 h2173 h2361 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2021 h2021))) (Strict.weak (up2173 h2173))) (Strict.weak (up2361 h2361))) (Strict.weak (up2575 h2575))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1897_2021_2108_2478_2593 (_rows : Prices q) : hit1897 q → hit2021 q → hit2108 q → hit2478 q → hit2593 q → False :=
  fun h1897 h2021 h2108 h2478 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2021 h2021))) (Strict.weak (up2108 h2108))) (Strict.weak (up2478 h2478))) (Strict.weak (up2593 h2593))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_1996_2181_2236_2371_2602 (_rows : Prices q) : hit1897 q → hit1996 q → hit2181 q → hit2236 q → hit2371 q → hit2602 q → False :=
  fun h1897 h1996 h2181 h2236 h2371 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2236 h2236))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_1996_2142_2177_2586 (_rows : Prices q) : hit1897 q → hit1996 q → hit2142 q → hit2177 q → hit2586 q → False :=
  fun h1897 h1996 h2142 h2177 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1996 h1996))) (Strict.weak (up2142 h2142))) (Strict.weak (up2177 h2177))) (Strict.weak (up2586 h2586))) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_1982_2321_2567 (_rows : Prices q) : hit1897 q → hit1982 q → hit2321 q → hit2567 q → False :=
  fun h1897 h1982 h2321 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1982 h1982))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (Strict.weak (up2567 h2567))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound190 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1897_1982_2298_2602 (_rows : Prices q) : hit1897 q → hit1982 q → hit2298 q → hit2602 q → False :=
  fun h1897 h1982 h2298 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1982 h1982))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2602 h2602))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_1982_2061_2108_2482_2567 (_rows : Prices q) : hit1897 q → hit1982 q → hit2061 q → hit2108 q → hit2482 q → hit2567 q → False :=
  fun h1897 h1982 h2061 h2108 h2482 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1982 h1982))) (Strict.weak (up2061 h2061))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2567 h2567))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1897_1971_2476_2516 (_rows : Prices q) : hit1897 q → hit1971 q → hit2476 q → hit2516 q → False :=
  fun h1897 h1971 h2476 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1971 h1971))) (Strict.weak (up2476 h2476))) (Strict.weak (up2516 h2516))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_1971_2330_2489_2602 (_rows : Prices q) : hit1897 q → hit1971 q → hit2330 q → hit2489 q → hit2602 q → False :=
  fun h1897 h1971 h2330 h2489 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1971 h1971))) (Strict.weak (up2330 h2330))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound199 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_1971_2259_2553 (_rows : Prices q) : hit1897 q → hit1971 q → hit2259 q → hit2553 q → False :=
  fun h1897 h1971 h2259 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1971 h1971))) (Strict.weak (up2259 h2259))) (Strict.weak (up2553 h2553))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_1971_2190_2319_2489_2602 (_rows : Prices q) : hit1897 q → hit1971 q → hit2190 q → hit2319 q → hit2489 q → hit2602 q → False :=
  fun h1897 h1971 h2190 h2319 h2489 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2190 h2190))) (Strict.weak (up2319 h2319))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_1971_2181_2333_2567 (_rows : Prices q) : hit1897 q → hit1971 q → hit2181 q → hit2333 q → hit2567 q → False :=
  fun h1897 h1971 h2181 h2333 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1971 h1971))) (Strict.weak (up2181 h2181))) (Strict.weak (up2333 h2333))) (Strict.weak (up2567 h2567))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_1971_2181_2319_2587 (_rows : Prices q) : hit1897 q → hit1971 q → hit2181 q → hit2319 q → hit2587 q → False :=
  fun h1897 h1971 h2181 h2319 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2319 h2319))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_1971_2181_2319_2489_2602 (_rows : Prices q) : hit1897 q → hit1971 q → hit2181 q → hit2319 q → hit2489 q → hit2602 q → False :=
  fun h1897 h1971 h2181 h2319 h2489 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2181 h2181))) (Strict.weak (up2319 h2319))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_1971_2177_2486_2602 (_rows : Prices q) : hit1897 q → hit1971 q → hit2177 q → hit2486 q → hit2602 q → False :=
  fun h1897 h1971 h2177 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1971 h1971))) (Strict.weak (up2177 h2177))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_1971_2177_2371_2586 (_rows : Prices q) : hit1897 q → hit1971 q → hit2177 q → hit2371 q → hit2586 q → False :=
  fun h1897 h1971 h2177 h2371 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1971 h1971))) (Strict.weak (up2177 h2177))) (Strict.weak (up2371 h2371))) (Strict.weak (up2586 h2586))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_1971_2177_2333_2563 (_rows : Prices q) : hit1897 q → hit1971 q → hit2177 q → hit2333 q → hit2563 q → False :=
  fun h1897 h1971 h2177 h2333 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1971 h1971))) (Strict.weak (up2177 h2177))) (Strict.weak (up2333 h2333))) (Strict.weak (up2563 h2563))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1897_1971_2177_2319_2587 (_rows : Prices q) : hit1897 q → hit1971 q → hit2177 q → hit2319 q → hit2587 q → False :=
  fun h1897 h1971 h2177 h2319 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2319 h2319))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_1971_2177_2315_2587 (_rows : Prices q) : hit1897 q → hit1971 q → hit2177 q → hit2315 q → hit2587 q → False :=
  fun h1897 h1971 h2177 h2315 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2315 h2315))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_1971_2177_2313_2587 (_rows : Prices q) : hit1897 q → hit1971 q → hit2177 q → hit2313 q → hit2587 q → False :=
  fun h1897 h1971 h2177 h2313 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2313 h2313))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_1971_2173_2486_2602 (_rows : Prices q) : hit1897 q → hit1971 q → hit2173 q → hit2486 q → hit2602 q → False :=
  fun h1897 h1971 h2173 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1971 h1971))) (Strict.weak (up2173 h2173))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_1971_2173_2371_2586 (_rows : Prices q) : hit1897 q → hit1971 q → hit2173 q → hit2371 q → hit2586 q → False :=
  fun h1897 h1971 h2173 h2371 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1971 h1971))) (Strict.weak (up2173 h2173))) (Strict.weak (up2371 h2371))) (Strict.weak (up2586 h2586))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_1971_2173_2315_2489_2602 (_rows : Prices q) : hit1897 q → hit1971 q → hit2173 q → hit2315 q → hit2489 q → hit2602 q → False :=
  fun h1897 h1971 h2173 h2315 h2489 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2173 h2173))) (Strict.weak (up2315 h2315))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_1971_2098_2319_2592 (_rows : Prices q) : hit1897 q → hit1971 q → hit2098 q → hit2319 q → hit2592 q → False :=
  fun h1897 h1971 h2098 h2319 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1971 h1971))) (Strict.weak (up2098 h2098))) (Strict.weak (up2319 h2319))) (Strict.weak (up2592 h2592))) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_1940_2173_2370_2600 (_rows : Prices q) : hit1897 q → hit1940 q → hit2173 q → hit2370 q → hit2600 q → False :=
  fun h1897 h1940 h2173 h2370 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1940 h1940))) (Strict.weak (up2173 h2173))) (Strict.weak (up2370 h2370))) (Strict.weak (up2600 h2600))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_1940_2173_2333_2563 (_rows : Prices q) : hit1897 q → hit1940 q → hit2173 q → hit2333 q → hit2563 q → False :=
  fun h1897 h1940 h2173 h2333 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1940 h1940))) (Strict.weak (up2173 h2173))) (Strict.weak (up2333 h2333))) (Strict.weak (up2563 h2563))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1897_1940_2108_2477_2567 (_rows : Prices q) : hit1897 q → hit1940 q → hit2108 q → hit2477 q → hit2567 q → False :=
  fun h1897 h1940 h2108 h2477 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1940 h1940))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2567 h2567))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1897_1940_2095_2333_2479_2602 (_rows : Prices q) : hit1897 q → hit1940 q → hit2095 q → hit2333 q → hit2479 q → hit2602 q → False :=
  fun h1897 h1940 h2095 h2333 h2479 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1940 h1940))) (Strict.weak (up2095 h2095))) (Strict.weak (up2333 h2333))) (Strict.weak (up2479 h2479))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_1940_2094_2479_2602 (_rows : Prices q) : hit1897 q → hit1940 q → hit2094 q → hit2479 q → hit2602 q → False :=
  fun h1897 h1940 h2094 h2479 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1940 h1940))) (Strict.weak (up2094 h2094))) (Strict.weak (up2479 h2479))) (Strict.weak (up2602 h2602))) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1897_1940_2061_2181_2315_2567 (_rows : Prices q) : hit1897 q → hit1940 q → hit2061 q → hit2181 q → hit2315 q → hit2567 q → False :=
  fun h1897 h1940 h2061 h2181 h2315 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2315 h2315))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_1932_2173_2371_2609 (_rows : Prices q) : hit1897 q → hit1932 q → hit2173 q → hit2371 q → hit2609 q → False :=
  fun h1897 h1932 h2173 h2371 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1932 h1932))) (Strict.weak (up2173 h2173))) (Strict.weak (up2371 h2371))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_1925_2173_2295_2587 (_rows : Prices q) : hit1897 q → hit1925 q → hit2173 q → hit2295 q → hit2587 q → False :=
  fun h1897 h1925 h2173 h2295 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1925 h1925))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2295 h2295))) (Strict.weak (up2587 h2587))) (rowBound168 _rows)) rfl

theorem ban1897_1924_2173_2256_2587 (_rows : Prices q) : hit1897 q → hit1924 q → hit2173 q → hit2256 q → hit2587 q → False :=
  fun h1897 h1924 h2173 h2256 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1924 h1924))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2256 h2256))) (Strict.weak (up2587 h2587))) (rowBound168 _rows)) rfl

theorem ban1897_1922_2297_2602 (_rows : Prices q) : hit1897 q → hit1922 q → hit2297 q → hit2602 q → False :=
  fun h1897 h1922 h2297 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1922 h1922))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2602 h2602))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1897_1922_2173_2312_2567 (_rows : Prices q) : hit1897 q → hit1922 q → hit2173 q → hit2312 q → hit2567 q → False :=
  fun h1897 h1922 h2173 h2312 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up2173 h2173))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1897_1915_2181_2314_2602 (_rows : Prices q) : hit1897 q → hit1915 q → hit2181 q → hit2314 q → hit2602 q → False :=
  fun h1897 h1915 h2181 h2314 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1915 h1915))) (Strict.weak (up2181 h2181))) (Strict.weak (up2314 h2314))) (Strict.weak (up2602 h2602))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_1910_2173_2313_2609 (_rows : Prices q) : hit1897 q → hit1910 q → hit2173 q → hit2313 q → hit2609 q → False :=
  fun h1897 h1910 h2173 h2313 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up1910 h1910))) (Strict.weak (up2173 h2173))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1897_1900_2146_2313_2609 (_rows : Prices q) : hit1897 q → hit1900 q → hit2146 q → hit2313 q → hit2609 q → False :=
  fun h1897 h1900 h2146 h2313 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1900 h1900))) (Strict.weak (up2146 h2146))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1896_2370_2600 (_rows : Prices q) : hit1896 q → hit2370 q → hit2600 q → False :=
  fun h1896 h2370 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2370 h2370))) (Strict.weak (up2600 h2600))) (rowBound188 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1896_2259_2600 (_rows : Prices q) : hit1896 q → hit2259 q → hit2600 q → False :=
  fun h1896 h2259 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2259 h2259))) (Strict.weak (up2600 h2600))) (rowBound188 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1896_2206_2259 (_rows : Prices q) : hit1896 q → hit2206 q → hit2259 q → False :=
  fun h1896 h2206 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2206 h2206))) (Strict.weak (up2259 h2259))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1896_2205_2256 (_rows : Prices q) : hit1896 q → hit2205 q → hit2256 q → False :=
  fun h1896 h2205 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2205 h2205))) (Strict.weak (up2256 h2256))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1896_2191_2563 (_rows : Prices q) : hit1896 q → hit2191 q → hit2563 q → False :=
  fun h1896 h2191 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2191 h2191))) (Strict.weak (up2563 h2563))) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1896_2191_2370_2602 (_rows : Prices q) : hit1896 q → hit2191 q → hit2370 q → hit2602 q → False :=
  fun h1896 h2191 h2370 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2191 h2191))) (Strict.weak (up2370 h2370))) (Strict.weak (up2602 h2602))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1896_2191_2259_2602 (_rows : Prices q) : hit1896 q → hit2191 q → hit2259 q → hit2602 q → False :=
  fun h1896 h2191 h2259 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2191 h2191))) (Strict.weak (up2259 h2259))) (Strict.weak (up2602 h2602))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1896_2177_2262_2609 (_rows : Prices q) : hit1896 q → hit2177 q → hit2262 q → hit2609 q → False :=
  fun h1896 h2177 h2262 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2177 h2177))) (Strict.weak (up2262 h2262))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1896_2177_2261_2592 (_rows : Prices q) : hit1896 q → hit2177 q → hit2261 q → hit2592 q → False :=
  fun h1896 h2177 h2261 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1896 h1896))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2592 h2592))) (rowBound207 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1896_2173_2295_2602 (_rows : Prices q) : hit1896 q → hit2173 q → hit2295 q → hit2602 q → False :=
  fun h1896 h2173 h2295 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2173 h2173))) (Strict.weak (up2295 h2295))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1896_2171_2602 (_rows : Prices q) : hit1896 q → hit2171 q → hit2602 q → False :=
  fun h1896 h2171 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2171 h2171))) (Strict.weak (up2602 h2602))) (rowBound199 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1896_2164_2535 (_rows : Prices q) : hit1896 q → hit2164 q → hit2535 q → False :=
  fun h1896 h2164 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2164 h2164))) (Strict.weak (up2535 h2535))) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban1896_2164_2202 (_rows : Prices q) : hit1896 q → hit2164 q → hit2202 q → False :=
  fun h1896 h2164 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2164 h2164))) (Strict.weak (up2202 h2202))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1896_2158 (_rows : Prices q) : hit1896 q → hit2158 q → False :=
  fun h1896 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2158 h2158))) (rowBound194 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1896_2152_2250_2593 (_rows : Prices q) : hit1896 q → hit2152 q → hit2250 q → hit2593 q → False :=
  fun h1896 h2152 h2250 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2152 h2152))) (Strict.weak (up2250 h2250))) (Strict.weak (up2593 h2593))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1896_2145_2191_2256_2586 (_rows : Prices q) : hit1896 q → hit2145 q → hit2191 q → hit2256 q → hit2586 q → False :=
  fun h1896 h2145 h2191 h2256 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2145 h2145))) (Strict.weak (up2191 h2191))) (Strict.weak (up2256 h2256))) (Strict.weak (up2586 h2586))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1896_2142_2602 (_rows : Prices q) : hit1896 q → hit2142 q → hit2602 q → False :=
  fun h1896 h2142 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1896 h1896))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2602 h2602))) (rowBound207 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1896_2139_2609 (_rows : Prices q) : hit1896 q → hit2139 q → hit2609 q → False :=
  fun h1896 h2139 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2139 h2139))) (Strict.weak (up2609 h2609))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1896_2108_2285_2592 (_rows : Prices q) : hit1896 q → hit2108 q → hit2285 q → hit2592 q → False :=
  fun h1896 h2108 h2285 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2108 h2108))) (Strict.weak (up2285 h2285))) (Strict.weak (up2592 h2592))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1896_2082_2206 (_rows : Prices q) : hit1896 q → hit2082 q → hit2206 q → False :=
  fun h1896 h2082 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2206 h2206))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1896_2031_2162 (_rows : Prices q) : hit1896 q → hit2031 q → hit2162 q → False :=
  fun h1896 h2031 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1896 h1896))) (Strict.weak (up2031 h2031))) (Strict.weak (up2162 h2162))) (rowBound207 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1896_2021_2577 (_rows : Prices q) : hit1896 q → hit2021 q → hit2577 q → False :=
  fun h1896 h2021 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2021 h2021))) (Strict.weak (up2577 h2577))) (rowBound199 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1896_2021_2532 (_rows : Prices q) : hit1896 q → hit2021 q → hit2532 q → False :=
  fun h1896 h2021 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2021 h2021))) (Strict.weak (up2532 h2532))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1896_2021_2489_2602 (_rows : Prices q) : hit1896 q → hit2021 q → hit2489 q → hit2602 q → False :=
  fun h1896 h2021 h2489 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2021 h2021))) (Strict.weak (up2489 h2489))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1896_2021_2371_2592 (_rows : Prices q) : hit1896 q → hit2021 q → hit2371 q → hit2592 q → False :=
  fun h1896 h2021 h2371 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2021 h2021))) (Strict.weak (up2371 h2371))) (Strict.weak (up2592 h2592))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1896_2021_2370_2593 (_rows : Prices q) : hit1896 q → hit2021 q → hit2370 q → hit2593 q → False :=
  fun h1896 h2021 h2370 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2021 h2021))) (Strict.weak (up2370 h2370))) (Strict.weak (up2593 h2593))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1896_2021_2191_2575 (_rows : Prices q) : hit1896 q → hit2021 q → hit2191 q → hit2575 q → False :=
  fun h1896 h2021 h2191 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2021 h2021))) (Strict.weak (up2191 h2191))) (Strict.weak (up2575 h2575))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1896_2021_2191_2567 (_rows : Prices q) : hit1896 q → hit2021 q → hit2191 q → hit2567 q → False :=
  fun h1896 h2021 h2191 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2021 h2021))) (Strict.weak (up2191 h2191))) (Strict.weak (up2567 h2567))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1896_2021_2177_2587 (_rows : Prices q) : hit1896 q → hit2021 q → hit2177 q → hit2587 q → False :=
  fun h1896 h2021 h2177 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2021 h2021))) (Strict.weak (up2177 h2177))) (Strict.weak (up2587 h2587))) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1896_2021_2173_2587 (_rows : Prices q) : hit1896 q → hit2021 q → hit2173 q → hit2587 q → False :=
  fun h1896 h2021 h2173 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2021 h2021))) (Strict.weak (up2173 h2173))) (Strict.weak (up2587 h2587))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1896_2021_2171_2582 (_rows : Prices q) : hit1896 q → hit2021 q → hit2171 q → hit2582 q → False :=
  fun h1896 h2021 h2171 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2021 h2021))) (Strict.weak (up2171 h2171))) (Strict.weak (up2582 h2582))) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1896_1922_2258_2552 (_rows : Prices q) : hit1896 q → hit1922 q → hit2258 q → hit2552 q → False :=
  fun h1896 h1922 h2258 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1922 h1922))) (Strict.weak (up2258 h2258))) (Strict.weak (up2552 h2552))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1896_n1894 (_rows : Prices q) : hit1896 q → ¬ hit1894 q → False :=
  fun h1896 h1894 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (down1894 h1894)) (rowBound166 _rows)) rfl

theorem ban1896_n1897 (_rows : Prices q) : hit1896 q → ¬ hit1897 q → False :=
  fun h1896 h1897 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (down1897 h1897)) (rowBound174 _rows)) rfl

theorem ban1895_2332_2564 (_rows : Prices q) : hit1895 q → hit2332 q → hit2564 q → False :=
  fun h1895 h2332 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2332 h2332))) (Strict.weak (up2564 h2564))) (rowBound189 _rows)) (rowBound168 _rows)) rfl

theorem ban1895_2332_2371_2600 (_rows : Prices q) : hit1895 q → hit2332 q → hit2371 q → hit2600 q → False :=
  fun h1895 h2332 h2371 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2332 h2332))) (Strict.weak (up2371 h2371))) (Strict.weak (up2600 h2600))) (rowBound190 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1895_2332_2370_2600 (_rows : Prices q) : hit1895 q → hit2332 q → hit2370 q → hit2600 q → False :=
  fun h1895 h2332 h2370 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2332 h2332))) (Strict.weak (up2370 h2370))) (Strict.weak (up2600 h2600))) (rowBound190 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1895_2313 (_rows : Prices q) : hit1895 q → hit2313 q → False :=
  fun h1895 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2313 h2313))) (rowBound190 _rows)) (rowBound168 _rows)) rfl

theorem ban1895_2245_2308_2327 (_rows : Prices q) : hit1895 q → hit2245 q → hit2308 q → hit2327 q → False :=
  fun h1895 h2245 h2308 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2308 h2308))) (Strict.weak (up2327 h2327))) (rowBound199 _rows)) (rowBound198 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1895_2245_2307_2327 (_rows : Prices q) : hit1895 q → hit2245 q → hit2307 q → hit2327 q → False :=
  fun h1895 h2245 h2307 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2307 h2307))) (Strict.weak (up2327 h2327))) (rowBound199 _rows)) (rowBound188 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1895_2245_2305_2371 (_rows : Prices q) : hit1895 q → hit2245 q → hit2305 q → hit2371 q → False :=
  fun h1895 h2245 h2305 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2305 h2305))) (Strict.weak (up2371 h2371))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1895_2245_2305_2370 (_rows : Prices q) : hit1895 q → hit2245 q → hit2305 q → hit2370 q → False :=
  fun h1895 h2245 h2305 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2305 h2305))) (Strict.weak (up2370 h2370))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1895_2245_2304 (_rows : Prices q) : hit1895 q → hit2245 q → hit2304 q → False :=
  fun h1895 h2245 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2245 h2245))) (Strict.weak (up2304 h2304))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1895_2245_2303 (_rows : Prices q) : hit1895 q → hit2245 q → hit2303 q → False :=
  fun h1895 h2245 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2245 h2245))) (Strict.weak (up2303 h2303))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1895_2236_2516 (_rows : Prices q) : hit1895 q → hit2236 q → hit2516 q → False :=
  fun h1895 h2236 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2236 h2236))) (Strict.weak (up2516 h2516))) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1895_2190_2371_2569 (_rows : Prices q) : hit1895 q → hit2190 q → hit2371 q → hit2569 q → False :=
  fun h1895 h2190 h2371 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2190 h2190))) (Strict.weak (up2371 h2371))) (Strict.weak (up2569 h2569))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1895_2190_2245_2256_2306 (_rows : Prices q) : hit1895 q → hit2190 q → hit2245 q → hit2256 q → hit2306 q → False :=
  fun h1895 h2190 h2245 h2256 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up2190 h2190))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2256 h2256))) (Strict.weak (up2306 h2306))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1895_2188_2295_2609 (_rows : Prices q) : hit1895 q → hit2188 q → hit2295 q → hit2609 q → False :=
  fun h1895 h2188 h2295 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2188 h2188))) (Strict.weak (up2295 h2295))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1895_2185_2370_2609 (_rows : Prices q) : hit1895 q → hit2185 q → hit2370 q → hit2609 q → False :=
  fun h1895 h2185 h2370 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2185 h2185))) (Strict.weak (up2370 h2370))) (Strict.weak (up2609 h2609))) (rowBound195 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1895_2185_2307_2361 (_rows : Prices q) : hit1895 q → hit2185 q → hit2307 q → hit2361 q → False :=
  fun h1895 h2185 h2307 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2185 h2185))) (Strict.weak (up2307 h2307))) (Strict.weak (up2361 h2361))) (rowBound199 _rows)) (rowBound190 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1895_2185_2256_2542 (_rows : Prices q) : hit1895 q → hit2185 q → hit2256 q → hit2542 q → False :=
  fun h1895 h2185 h2256 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2185 h2185))) (Strict.weak (up2256 h2256))) (Strict.weak (up2542 h2542))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1895_2185_2245_2256_2308 (_rows : Prices q) : hit1895 q → hit2185 q → hit2245 q → hit2256 q → hit2308 q → False :=
  fun h1895 h2185 h2245 h2256 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up2185 h2185))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2256 h2256))) (Strict.weak (up2308 h2308))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1895_2177_2256_2291_2361_2602 (_rows : Prices q) : hit1895 q → hit2177 q → hit2256 q → hit2291 q → hit2361 q → hit2602 q → False :=
  fun h1895 h2177 h2256 h2291 h2361 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2256 h2256))) (Strict.weak (up2291 h2291))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1895_2173_2256_2303_2327_2361 (_rows : Prices q) : hit1895 q → hit2173 q → hit2256 q → hit2303 q → hit2327 q → hit2361 q → False :=
  fun h1895 h2173 h2256 h2303 h2327 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up2173 h2173))) (Strict.weak (up2256 h2256))) (Strict.weak (up2303 h2303))) (Strict.weak (up2327 h2327))) (Strict.weak (up2361 h2361))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1895_2171 (_rows : Prices q) : hit1895 q → hit2171 q → False :=
  fun h1895 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2171 h2171))) (rowBound195 _rows)) (rowBound168 _rows)) rfl

theorem ban1895_2163_2361_2371 (_rows : Prices q) : hit1895 q → hit2163 q → hit2361 q → hit2371 q → False :=
  fun h1895 h2163 h2361 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2163 h2163))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2371 h2371))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1895_2163_2361_2370 (_rows : Prices q) : hit1895 q → hit2163 q → hit2361 q → hit2370 q → False :=
  fun h1895 h2163 h2361 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2163 h2163))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2370 h2370))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1895_2162_2361_2371 (_rows : Prices q) : hit1895 q → hit2162 q → hit2361 q → hit2371 q → False :=
  fun h1895 h2162 h2361 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2162 h2162))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2371 h2371))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1895_2162_2361_2370 (_rows : Prices q) : hit1895 q → hit2162 q → hit2361 q → hit2370 q → False :=
  fun h1895 h2162 h2361 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2162 h2162))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2370 h2370))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1895_2161_2361_2371 (_rows : Prices q) : hit1895 q → hit2161 q → hit2361 q → hit2371 q → False :=
  fun h1895 h2161 h2361 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2161 h2161))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2371 h2371))) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1895_2161_2361_2370 (_rows : Prices q) : hit1895 q → hit2161 q → hit2361 q → hit2370 q → False :=
  fun h1895 h2161 h2361 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2161 h2161))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2370 h2370))) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1895_2160_2361_2371 (_rows : Prices q) : hit1895 q → hit2160 q → hit2361 q → hit2371 q → False :=
  fun h1895 h2160 h2361 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2160 h2160))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2371 h2371))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1895_2160_2361_2370 (_rows : Prices q) : hit1895 q → hit2160 q → hit2361 q → hit2370 q → False :=
  fun h1895 h2160 h2361 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2160 h2160))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2370 h2370))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1895_2159_2361 (_rows : Prices q) : hit1895 q → hit2159 q → hit2361 q → False :=
  fun h1895 h2159 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2159 h2159))) (Strict.weak (up2361 h2361))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1895_2157_2361 (_rows : Prices q) : hit1895 q → hit2157 q → hit2361 q → False :=
  fun h1895 h2157 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2157 h2157))) (Strict.weak (up2361 h2361))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1895_2152_2330_2609 (_rows : Prices q) : hit1895 q → hit2152 q → hit2330 q → hit2609 q → False :=
  fun h1895 h2152 h2330 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2152 h2152))) (Strict.weak (up2330 h2330))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1895_2145_2361_2371 (_rows : Prices q) : hit1895 q → hit2145 q → hit2361 q → hit2371 q → False :=
  fun h1895 h2145 h2361 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2145 h2145))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2371 h2371))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1895_2142_2361 (_rows : Prices q) : hit1895 q → hit2142 q → hit2361 q → False :=
  fun h1895 h2142 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2142 h2142))) (Strict.weak (up2361 h2361))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1895_2139_2361 (_rows : Prices q) : hit1895 q → hit2139 q → hit2361 q → False :=
  fun h1895 h2139 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2139 h2139))) (Strict.weak (up2361 h2361))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

end Submission.Eleven.Rear.S22BQ
