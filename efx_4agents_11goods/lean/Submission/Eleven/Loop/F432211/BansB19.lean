import Submission.Eleven.Loop.F432211.Relations0
import Submission.Eleven.Loop.F432211.Relations1
import Submission.Eleven.Loop.F432211.Relations2
import Submission.Eleven.Loop.F432211.Relations3
import Submission.Eleven.Loop.F432211.Relations4
import Submission.Eleven.Loop.F432211.Relations5
import Submission.Eleven.Loop.F432211.Relations6
import Submission.Eleven.Loop.F432211.Relations7
import Submission.Eleven.Loop.F432211.Relations8
import Submission.Eleven.Loop.F432211.Relations9
import Submission.Eleven.Loop.F432211.Relations10
import Submission.Eleven.Loop.F432211.Relations11
import Submission.Eleven.Loop.F432211.Relations12
import Submission.Eleven.Loop.F432211.Relations13
import Submission.Eleven.Loop.F432211.Relations14
import Submission.Eleven.Loop.F432211.Relations15
import Submission.Eleven.Loop.F432211.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1052_n1115 (_rows : Prices q) : hit1052 q → ¬ hit1115 q → False :=
  fun h1052 h1115 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (down1115 h1115)) (rowBound55 _rows)) rfl

theorem ban1052_n1297 (_rows : Prices q) : hit1052 q → ¬ hit1297 q → False :=
  fun h1052 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1297 h1297)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1051_n1032 (_rows : Prices q) : hit1051 q → ¬ hit1032 q → False :=
  fun h1051 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1032 h1032)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1051_n1034 (_rows : Prices q) : hit1051 q → ¬ hit1034 q → False :=
  fun h1051 h1034 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1034 h1034)) (rowBound81 _rows)) rfl

theorem ban1051_n1035 (_rows : Prices q) : hit1051 q → ¬ hit1035 q → False :=
  fun h1051 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1035 h1035)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1051_n1113 (_rows : Prices q) : hit1051 q → ¬ hit1113 q → False :=
  fun h1051 h1113 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1113 h1113)) (rowBound55 _rows)) rfl

theorem ban1049_2376 (_rows : Prices q) : hit1049 q → hit2376 q → False :=
  fun h1049 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up2376 h2376))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1049_2374 (_rows : Prices q) : hit1049 q → hit2374 q → False :=
  fun h1049 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up2374 h2374))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1049_2373 (_rows : Prices q) : hit1049 q → hit2373 q → False :=
  fun h1049 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up2373 h2373))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1049_2371 (_rows : Prices q) : hit1049 q → hit2371 q → False :=
  fun h1049 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up2371 h2371))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1049_2365 (_rows : Prices q) : hit1049 q → hit2365 q → False :=
  fun h1049 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up2365 h2365))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1049_2361 (_rows : Prices q) : hit1049 q → hit2361 q → False :=
  fun h1049 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up2361 h2361))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban1049_2359_2375 (_rows : Prices q) : hit1049 q → hit2359 q → hit2375 q → False :=
  fun h1049 h2359 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up2359 h2359))) (Strict.weak (up2375 h2375))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1049_2358_2375 (_rows : Prices q) : hit1049 q → hit2358 q → hit2375 q → False :=
  fun h1049 h2358 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up2358 h2358))) (Strict.weak (up2375 h2375))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1049_2347_2375 (_rows : Prices q) : hit1049 q → hit2347 q → hit2375 q → False :=
  fun h1049 h2347 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up2347 h2347))) (Strict.weak (up2375 h2375))) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1049_2312_2368 (_rows : Prices q) : hit1049 q → hit2312 q → hit2368 q → False :=
  fun h1049 h2312 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up2312 h2312))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban1049_2300_2332_2375 (_rows : Prices q) : hit1049 q → hit2300 q → hit2332 q → hit2375 q → False :=
  fun h1049 h2300 h2332 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up2300 h2300))) (Strict.weak (up2332 h2332))) (Strict.weak (up2375 h2375))) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban1049_2285_2375 (_rows : Prices q) : hit1049 q → hit2285 q → hit2375 q → False :=
  fun h1049 h2285 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up2285 h2285))) (Strict.weak (up2375 h2375))) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1049_2238_2319_2375 (_rows : Prices q) : hit1049 q → hit2238 q → hit2319 q → hit2375 q → False :=
  fun h1049 h2238 h2319 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up2238 h2238))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound59 _rows)) rfl

theorem ban1049_2232_2329_2375 (_rows : Prices q) : hit1049 q → hit2232 q → hit2329 q → hit2375 q → False :=
  fun h1049 h2232 h2329 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2329 h2329))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1049_2199_2368 (_rows : Prices q) : hit1049 q → hit2199 q → hit2368 q → False :=
  fun h1049 h2199 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up2199 h2199))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1049_2199_2298_2375 (_rows : Prices q) : hit1049 q → hit2199 q → hit2298 q → hit2375 q → False :=
  fun h1049 h2199 h2298 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2298 h2298))) (Strict.weak (up2375 h2375))) (rowBound78 _rows)) rfl

theorem ban1049_2161_2318_2375 (_rows : Prices q) : hit1049 q → hit2161 q → hit2318 q → hit2375 q → False :=
  fun h1049 h2161 h2318 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up2161 h2161))) (Strict.weak (up2318 h2318))) (Strict.weak (up2375 h2375))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1049_2153_2372 (_rows : Prices q) : hit1049 q → hit2153 q → hit2372 q → False :=
  fun h1049 h2153 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up2153 h2153))) (Strict.weak (up2372 h2372))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1049_2120_2368 (_rows : Prices q) : hit1049 q → hit2120 q → hit2368 q → False :=
  fun h1049 h2120 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up2120 h2120))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1049_2120_2339_2375 (_rows : Prices q) : hit1049 q → hit2120 q → hit2339 q → hit2375 q → False :=
  fun h1049 h2120 h2339 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up2120 h2120))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1049_2116_2343_2375 (_rows : Prices q) : hit1049 q → hit2116 q → hit2343 q → hit2375 q → False :=
  fun h1049 h2116 h2343 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up2116 h2116))) (Strict.weak (up2343 h2343))) (Strict.weak (up2375 h2375))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1049_2115_2345_2375 (_rows : Prices q) : hit1049 q → hit2115 q → hit2345 q → hit2375 q → False :=
  fun h1049 h2115 h2345 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up2115 h2115))) (Strict.weak (up2345 h2345))) (Strict.weak (up2375 h2375))) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1049_2110_2343_2375 (_rows : Prices q) : hit1049 q → hit2110 q → hit2343 q → hit2375 q → False :=
  fun h1049 h2110 h2343 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2343 h2343))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1049_2108_2368 (_rows : Prices q) : hit1049 q → hit2108 q → hit2368 q → False :=
  fun h1049 h2108 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up2108 h2108))) (Strict.weak (up2368 h2368))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1049_2108_2344_2375 (_rows : Prices q) : hit1049 q → hit2108 q → hit2344 q → hit2375 q → False :=
  fun h1049 h2108 h2344 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2344 h2344))) (Strict.weak (up2375 h2375))) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1049_2108_2343_2375 (_rows : Prices q) : hit1049 q → hit2108 q → hit2343 q → hit2375 q → False :=
  fun h1049 h2108 h2343 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2343 h2343))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1049_2108_2339_2375 (_rows : Prices q) : hit1049 q → hit2108 q → hit2339 q → hit2375 q → False :=
  fun h1049 h2108 h2339 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up2108 h2108))) (Strict.weak (up2339 h2339))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1049_2095_2318_2375 (_rows : Prices q) : hit1049 q → hit2095 q → hit2318 q → hit2375 q → False :=
  fun h1049 h2095 h2318 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up2095 h2095))) (Strict.weak (up2318 h2318))) (Strict.weak (up2375 h2375))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1049_2069_2372 (_rows : Prices q) : hit1049 q → hit2069 q → hit2372 q → False :=
  fun h1049 h2069 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up2069 h2069))) (Strict.weak (up2372 h2372))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1049_2045_2088_2339_2375 (_rows : Prices q) : hit1049 q → hit2045 q → hit2088 q → hit2339 q → hit2375 q → False :=
  fun h1049 h2045 h2088 h2339 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up2045 h2045))) (Strict.weak (up2088 h2088))) (Strict.weak (up2339 h2339))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1049_2033_2368 (_rows : Prices q) : hit1049 q → hit2033 q → hit2368 q → False :=
  fun h1049 h2033 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up2033 h2033))) (Strict.weak (up2368 h2368))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1049_1994_2375 (_rows : Prices q) : hit1049 q → hit1994 q → hit2375 q → False :=
  fun h1049 h1994 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up2375 h2375))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban1049_1969_2199_2289_2339_2375 (_rows : Prices q) : hit1049 q → hit1969 q → hit2199 q → hit2289 q → hit2339 q → hit2375 q → False :=
  fun h1049 h1969 h2199 h2289 h2339 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1969 h1969))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1049_1838_2043_2199_2344_2375 (_rows : Prices q) : hit1049 q → hit1838 q → hit2043 q → hit2199 q → hit2344 q → hit2375 q → False :=
  fun h1049 h1838 h2043 h2199 h2344 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1838 h1838))) (Strict.weak (up2043 h2043))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2344 h2344))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1049_1688_2043_2332_2348_2375 (_rows : Prices q) : hit1049 q → hit1688 q → hit2043 q → hit2332 q → hit2348 q → hit2375 q → False :=
  fun h1049 h1688 h2043 h2332 h2348 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1688 h1688))) (Strict.weak (up2043 h2043))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1049_1560_2348_2375 (_rows : Prices q) : hit1049 q → hit1560 q → hit2348 q → hit2375 q → False :=
  fun h1049 h1560 h2348 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1049_1555_2312_2375 (_rows : Prices q) : hit1049 q → hit1555 q → hit2312 q → hit2375 q → False :=
  fun h1049 h1555 h2312 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up2312 h2312))) (Strict.weak (up2375 h2375))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1049_1552_2348_2375 (_rows : Prices q) : hit1049 q → hit1552 q → hit2348 q → hit2375 q → False :=
  fun h1049 h1552 h2348 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1552 h1552))) (Strict.weak (up2348 h2348))) (Strict.weak (up2375 h2375))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1049_1550_2348_2375 (_rows : Prices q) : hit1049 q → hit1550 q → hit2348 q → hit2375 q → False :=
  fun h1049 h1550 h2348 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1550 h1550))) (Strict.weak (up2348 h2348))) (Strict.weak (up2375 h2375))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1049_1465_2069_2298_2348_2375 (_rows : Prices q) : hit1049 q → hit1465 q → hit2069 q → hit2298 q → hit2348 q → hit2375 q → False :=
  fun h1049 h1465 h2069 h2298 h2348 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2298 h2298))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1049_1422_2289_2339_2375 (_rows : Prices q) : hit1049 q → hit1422 q → hit2289 q → hit2339 q → hit2375 q → False :=
  fun h1049 h1422 h2289 h2339 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1422 h1422))) (Strict.weak (up2289 h2289))) (Strict.weak (up2339 h2339))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1049_1406_2287_2320_2348_2375 (_rows : Prices q) : hit1049 q → hit1406 q → hit2287 q → hit2320 q → hit2348 q → hit2375 q → False :=
  fun h1049 h1406 h2287 h2320 h2348 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1049_1280_2287_2339_2375 (_rows : Prices q) : hit1049 q → hit1280 q → hit2287 q → hit2339 q → hit2375 q → False :=
  fun h1049 h1280 h2287 h2339 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1280 h1280))) (Strict.weak (up2287 h2287))) (Strict.weak (up2339 h2339))) (Strict.weak (up2375 h2375))) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1049_1277_2318_2375 (_rows : Prices q) : hit1049 q → hit1277 q → hit2318 q → hit2375 q → False :=
  fun h1049 h1277 h2318 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1277 h1277))) (Strict.weak (up2318 h2318))) (Strict.weak (up2375 h2375))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1049_1277_2199_2375 (_rows : Prices q) : hit1049 q → hit1277 q → hit2199 q → hit2375 q → False :=
  fun h1049 h1277 h2199 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1277 h1277))) (Strict.weak (up2199 h2199))) (Strict.weak (up2375 h2375))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1049_1258_2372 (_rows : Prices q) : hit1049 q → hit1258 q → hit2372 q → False :=
  fun h1049 h1258 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1258 h1258))) (Strict.weak (up2372 h2372))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1049_1249_2372 (_rows : Prices q) : hit1049 q → hit1249 q → hit2372 q → False :=
  fun h1049 h1249 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1249 h1249))) (Strict.weak (up2372 h2372))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1049_1248_2287_2344_2375 (_rows : Prices q) : hit1049 q → hit1248 q → hit2287 q → hit2344 q → hit2375 q → False :=
  fun h1049 h1248 h2287 h2344 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1248 h1248))) (Strict.weak (up2287 h2287))) (Strict.weak (up2344 h2344))) (Strict.weak (up2375 h2375))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1049_1248_2168_2208_2344_2375 (_rows : Prices q) : hit1049 q → hit1248 q → hit2168 q → hit2208 q → hit2344 q → hit2375 q → False :=
  fun h1049 h1248 h2168 h2208 h2344 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1248 h1248))) (Strict.weak (up2168 h2168))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2375 h2375))) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban1049_1240_2368 (_rows : Prices q) : hit1049 q → hit1240 q → hit2368 q → False :=
  fun h1049 h1240 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1240 h1240))) (Strict.weak (up2368 h2368))) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1049_1234_2054_2200_2344_2375 (_rows : Prices q) : hit1049 q → hit1234 q → hit2054 q → hit2200 q → hit2344 q → hit2375 q → False :=
  fun h1049 h1234 h2054 h2200 h2344 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up2054 h2054))) (Strict.weak (up2200 h2200))) (Strict.weak (up2344 h2344))) (Strict.weak (up2375 h2375))) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1049_1234_1240_2200_2344_2375 (_rows : Prices q) : hit1049 q → hit1234 q → hit1240 q → hit2200 q → hit2344 q → hit2375 q → False :=
  fun h1049 h1234 h1240 h2200 h2344 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1234 h1234))) (Strict.weak (up1240 h1240))) (Strict.weak (up2200 h2200))) (Strict.weak (up2344 h2344))) (Strict.weak (up2375 h2375))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1049_1233_2372 (_rows : Prices q) : hit1049 q → hit1233 q → hit2372 q → False :=
  fun h1049 h1233 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1233 h1233))) (Strict.weak (up2372 h2372))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1049_1233_2299_2344_2375 (_rows : Prices q) : hit1049 q → hit1233 q → hit2299 q → hit2344 q → hit2375 q → False :=
  fun h1049 h1233 h2299 h2344 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1233 h1233))) (Strict.weak (up2299 h2299))) (Strict.weak (up2344 h2344))) (Strict.weak (up2375 h2375))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1049_1233_1234_2091_2344_2375 (_rows : Prices q) : hit1049 q → hit1233 q → hit1234 q → hit2091 q → hit2344 q → hit2375 q → False :=
  fun h1049 h1233 h1234 h2091 h2344 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2375 h2375))) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1049_1156_2199_2375 (_rows : Prices q) : hit1049 q → hit1156 q → hit2199 q → hit2375 q → False :=
  fun h1049 h1156 h2199 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1156 h1156))) (Strict.weak (up2199 h2199))) (Strict.weak (up2375 h2375))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1047_2339 (_rows : Prices q) : hit1047 q → hit2339 q → False :=
  fun h1047 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up2339 h2339))) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1047_2333_2345 (_rows : Prices q) : hit1047 q → hit2333 q → hit2345 q → False :=
  fun h1047 h2333 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up2333 h2333))) (Strict.weak (up2345 h2345))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1047_2332_2345 (_rows : Prices q) : hit1047 q → hit2332 q → hit2345 q → False :=
  fun h1047 h2332 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up2332 h2332))) (Strict.weak (up2345 h2345))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1047_2320_2343 (_rows : Prices q) : hit1047 q → hit2320 q → hit2343 q → False :=
  fun h1047 h2320 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up2320 h2320))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1047_2319 (_rows : Prices q) : hit1047 q → hit2319 q → False :=
  fun h1047 h2319 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) rfl

theorem ban1047_2318 (_rows : Prices q) : hit1047 q → hit2318 q → False :=
  fun h1047 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up2318 h2318))) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1047_2284_2331_2345 (_rows : Prices q) : hit1047 q → hit2284 q → hit2331 q → hit2345 q → False :=
  fun h1047 h2284 h2331 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2331 h2331))) (Strict.weak (up2345 h2345))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1047_2280_2331_2345 (_rows : Prices q) : hit1047 q → hit2280 q → hit2331 q → hit2345 q → False :=
  fun h1047 h2280 h2331 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up2280 h2280))) (Strict.weak (up2331 h2331))) (Strict.weak (up2345 h2345))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1047_2231_2331 (_rows : Prices q) : hit1047 q → hit2231 q → hit2331 q → False :=
  fun h1047 h2231 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up2231 h2231))) (Strict.weak (up2331 h2331))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) rfl

theorem ban1047_2200_2329_2345 (_rows : Prices q) : hit1047 q → hit2200 q → hit2329 q → hit2345 q → False :=
  fun h1047 h2200 h2329 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2345 h2345))) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1047_2200_2329_2344 (_rows : Prices q) : hit1047 q → hit2200 q → hit2329 q → hit2344 q → False :=
  fun h1047 h2200 h2329 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2344 h2344))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1047_2200_2328 (_rows : Prices q) : hit1047 q → hit2200 q → hit2328 q → False :=
  fun h1047 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) rfl

theorem ban1047_2199_2344 (_rows : Prices q) : hit1047 q → hit2199 q → hit2344 q → False :=
  fun h1047 h2199 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up2199 h2199))) (Strict.weak (up2344 h2344))) (rowBound81 _rows)) rfl

theorem ban1047_2199_2328 (_rows : Prices q) : hit1047 q → hit2199 q → hit2328 q → False :=
  fun h1047 h2199 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up2199 h2199))) (Strict.weak (up2328 h2328))) (rowBound79 _rows)) rfl

theorem ban1047_2147_2331_2345 (_rows : Prices q) : hit1047 q → hit2147 q → hit2331 q → hit2345 q → False :=
  fun h1047 h2147 h2331 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2331 h2331))) (Strict.weak (up2345 h2345))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1047_2111_2345 (_rows : Prices q) : hit1047 q → hit2111 q → hit2345 q → False :=
  fun h1047 h2111 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up2111 h2111))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1047_2111_2344 (_rows : Prices q) : hit1047 q → hit2111 q → hit2344 q → False :=
  fun h1047 h2111 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up2111 h2111))) (Strict.weak (up2344 h2344))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1047_2069_2345 (_rows : Prices q) : hit1047 q → hit2069 q → hit2345 q → False :=
  fun h1047 h2069 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up2069 h2069))) (Strict.weak (up2345 h2345))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1047_2069_2344 (_rows : Prices q) : hit1047 q → hit2069 q → hit2344 q → False :=
  fun h1047 h2069 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up2069 h2069))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1047_2036_2199_2345 (_rows : Prices q) : hit1047 q → hit2036 q → hit2199 q → hit2345 q → False :=
  fun h1047 h2036 h2199 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up2036 h2036))) (Strict.weak (up2199 h2199))) (Strict.weak (up2345 h2345))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1047_1950_2320_2345 (_rows : Prices q) : hit1047 q → hit1950 q → hit2320 q → hit2345 q → False :=
  fun h1047 h1950 h2320 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1950 h1950))) (Strict.weak (up2320 h2320))) (Strict.weak (up2345 h2345))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1047_1878_2331 (_rows : Prices q) : hit1047 q → hit1878 q → hit2331 q → False :=
  fun h1047 h1878 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1878 h1878))) (Strict.weak (up2331 h2331))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1047_1681_1951_2199 (_rows : Prices q) : hit1047 q → hit1681 q → hit1951 q → hit2199 q → False :=
  fun h1047 h1681 h1951 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1681 h1681))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1047_1667_2331 (_rows : Prices q) : hit1047 q → hit1667 q → hit2331 q → False :=
  fun h1047 h1667 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2331 h2331))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1047_1588_2070_2272_2345 (_rows : Prices q) : hit1047 q → hit1588 q → hit2070 q → hit2272 q → hit2345 q → False :=
  fun h1047 h1588 h2070 h2272 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1588 h1588))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2272 h2272))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1047_1588_1971_2272_2345 (_rows : Prices q) : hit1047 q → hit1588 q → hit1971 q → hit2272 q → hit2345 q → False :=
  fun h1047 h1588 h1971 h2272 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2272 h2272))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1047_1580_2345 (_rows : Prices q) : hit1047 q → hit1580 q → hit2345 q → False :=
  fun h1047 h1580 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up2345 h2345))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1047_1347_1951_2043_2199 (_rows : Prices q) : hit1047 q → hit1347 q → hit1951 q → hit2043 q → hit2199 q → False :=
  fun h1047 h1347 h1951 h2043 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1347 h1347))) (Strict.weak (up1951 h1951))) (Strict.weak (up2043 h2043))) (Strict.weak (up2199 h2199))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1047_1312_2200_2329 (_rows : Prices q) : hit1047 q → hit1312 q → hit2200 q → hit2329 q → False :=
  fun h1047 h1312 h2200 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1312 h1312))) (Strict.weak (up2200 h2200))) (Strict.weak (up2329 h2329))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1047_1312_2199_2329 (_rows : Prices q) : hit1047 q → hit1312 q → hit2199 q → hit2329 q → False :=
  fun h1047 h1312 h2199 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up2199 h2199))) (Strict.weak (up2329 h2329))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1047_1248_2345 (_rows : Prices q) : hit1047 q → hit1248 q → hit2345 q → False :=
  fun h1047 h1248 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1248 h1248))) (Strict.weak (up2345 h2345))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1047_1234_2344 (_rows : Prices q) : hit1047 q → hit1234 q → hit2344 q → False :=
  fun h1047 h1234 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1234 h1234))) (Strict.weak (up2344 h2344))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1047_1233_2345 (_rows : Prices q) : hit1047 q → hit1233 q → hit2345 q → False :=
  fun h1047 h1233 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1233 h1233))) (Strict.weak (up2345 h2345))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1047_1146_2345 (_rows : Prices q) : hit1047 q → hit1146 q → hit2345 q → False :=
  fun h1047 h1146 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1146 h1146))) (Strict.weak (up2345 h2345))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_2359 (_rows : Prices q) : hit1046 q → hit2359 q → False :=
  fun h1046 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up2359 h2359))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_2347 (_rows : Prices q) : hit1046 q → hit2347 q → False :=
  fun h1046 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up2347 h2347))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban1046_2266_2319 (_rows : Prices q) : hit1046 q → hit2266 q → hit2319 q → False :=
  fun h1046 h2266 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up2266 h2266))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1046_2239_2319 (_rows : Prices q) : hit1046 q → hit2239 q → hit2319 q → False :=
  fun h1046 h2239 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up2239 h2239))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound59 _rows)) rfl

theorem ban1046_2231_2329 (_rows : Prices q) : hit1046 q → hit2231 q → hit2329 q → False :=
  fun h1046 h2231 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up2231 h2231))) (Strict.weak (up2329 h2329))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1046_2229_2329 (_rows : Prices q) : hit1046 q → hit2229 q → hit2329 q → False :=
  fun h1046 h2229 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up2229 h2229))) (Strict.weak (up2329 h2329))) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1046_2229_2328 (_rows : Prices q) : hit1046 q → hit2229 q → hit2328 q → False :=
  fun h1046 h2229 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2328 h2328))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1046_2229_2298 (_rows : Prices q) : hit1046 q → hit2229 q → hit2298 q → False :=
  fun h1046 h2229 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2298 h2298))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1046_2223_2339 (_rows : Prices q) : hit1046 q → hit2223 q → hit2339 q → False :=
  fun h1046 h2223 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up2223 h2223))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem ban1046_2200_2299_2319 (_rows : Prices q) : hit1046 q → hit2200 q → hit2299 q → hit2319 q → False :=
  fun h1046 h2200 h2299 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up2200 h2200))) (Strict.weak (up2299 h2299))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1046_2200_2299_2318 (_rows : Prices q) : hit1046 q → hit2200 q → hit2299 q → hit2318 q → False :=
  fun h1046 h2200 h2299 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up2200 h2200))) (Strict.weak (up2299 h2299))) (Strict.weak (up2318 h2318))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1046_2199_2300 (_rows : Prices q) : hit1046 q → hit2199 q → hit2300 q → False :=
  fun h1046 h2199 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up2199 h2199))) (Strict.weak (up2300 h2300))) (rowBound77 _rows)) rfl

theorem ban1046_2199_2299 (_rows : Prices q) : hit1046 q → hit2199 q → hit2299 q → False :=
  fun h1046 h2199 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2299 h2299))) (rowBound75 _rows)) rfl

theorem ban1046_2199_2298 (_rows : Prices q) : hit1046 q → hit2199 q → hit2298 q → False :=
  fun h1046 h2199 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) rfl

theorem ban1046_2152_2293 (_rows : Prices q) : hit1046 q → hit2152 q → hit2293 q → False :=
  fun h1046 h2152 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up2152 h2152))) (Strict.weak (up2293 h2293))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1046_2117_2284_2345 (_rows : Prices q) : hit1046 q → hit2117 q → hit2284 q → hit2345 q → False :=
  fun h1046 h2117 h2284 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up2117 h2117))) (Strict.weak (up2284 h2284))) (Strict.weak (up2345 h2345))) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1046_2111_2343 (_rows : Prices q) : hit1046 q → hit2111 q → hit2343 q → False :=
  fun h1046 h2111 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up2111 h2111))) (Strict.weak (up2343 h2343))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1046_2111_2266_2299 (_rows : Prices q) : hit1046 q → hit2111 q → hit2266 q → hit2299 q → False :=
  fun h1046 h2111 h2266 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up2111 h2111))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2299 h2299))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_1874_2200_2287_2331 (_rows : Prices q) : hit1046 q → hit1874 q → hit2200 q → hit2287 q → hit2331 q → False :=
  fun h1046 h1874 h2200 h2287 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1874 h1874))) (Strict.weak (up2200 h2200))) (Strict.weak (up2287 h2287))) (Strict.weak (up2331 h2331))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1046_1722_2300 (_rows : Prices q) : hit1046 q → hit1722 q → hit2300 q → False :=
  fun h1046 h1722 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1722 h1722))) (Strict.weak (up2300 h2300))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_1702_2332 (_rows : Prices q) : hit1046 q → hit1702 q → hit2332 q → False :=
  fun h1046 h1702 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1702 h1702))) (Strict.weak (up2332 h2332))) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1700_2150_2231_2333 (_rows : Prices q) : hit1046 q → hit1700 q → hit2150 q → hit2231 q → hit2333 q → False :=
  fun h1046 h1700 h2150 h2231 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1700 h1700))) (Strict.weak (up2150 h2150))) (Strict.weak (up2231 h2231))) (Strict.weak (up2333 h2333))) (rowBound74 _rows)) (rowBound55 _rows)) rfl

theorem ban1046_1688_2312 (_rows : Prices q) : hit1046 q → hit1688 q → hit2312 q → False :=
  fun h1046 h1688 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1688 h1688))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1685_1878 (_rows : Prices q) : hit1046 q → hit1685 q → hit1878 q → False :=
  fun h1046 h1685 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1685 h1685))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_1685_1778_2332 (_rows : Prices q) : hit1046 q → hit1685 q → hit1778 q → hit2332 q → False :=
  fun h1046 h1685 h1778 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1685 h1685))) (Strict.weak (up1778 h1778))) (Strict.weak (up2332 h2332))) rfl

theorem ban1046_1685_1778_2312 (_rows : Prices q) : hit1046 q → hit1685 q → hit1778 q → hit2312 q → False :=
  fun h1046 h1685 h1778 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1685 h1685))) (Strict.weak (up1778 h1778))) (Strict.weak (up2312 h2312))) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1046_1685_1776_2312 (_rows : Prices q) : hit1046 q → hit1685 q → hit1776 q → hit2312 q → False :=
  fun h1046 h1685 h1776 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1685 h1685))) (Strict.weak (up1776 h1776))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1046_1681_1879_2312 (_rows : Prices q) : hit1046 q → hit1681 q → hit1879 q → hit2312 q → False :=
  fun h1046 h1681 h1879 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1681 h1681))) (Strict.weak (up1879 h1879))) (Strict.weak (up2312 h2312))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_1681_1868_2231 (_rows : Prices q) : hit1046 q → hit1681 q → hit1868 q → hit2231 q → False :=
  fun h1046 h1681 h1868 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1681 h1681))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2231 h2231))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_1681_1778_2312 (_rows : Prices q) : hit1046 q → hit1681 q → hit1778 q → hit2312 q → False :=
  fun h1046 h1681 h1778 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1681 h1681))) (Strict.weak (up1778 h1778))) (Strict.weak (up2312 h2312))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1046_1681_1777_2332 (_rows : Prices q) : hit1046 q → hit1681 q → hit1777 q → hit2332 q → False :=
  fun h1046 h1681 h1777 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1681 h1681))) (Strict.weak (up1777 h1777))) (Strict.weak (up2332 h2332))) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1046_1681_1776_2268_2320 (_rows : Prices q) : hit1046 q → hit1681 q → hit1776 q → hit2268 q → hit2320 q → False :=
  fun h1046 h1681 h1776 h2268 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1681 h1681))) (Strict.weak (up1776 h1776))) (Strict.weak (up2268 h2268))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1046_1667_2289_2319 (_rows : Prices q) : hit1046 q → hit1667 q → hit2289 q → hit2319 q → False :=
  fun h1046 h1667 h2289 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1667 h1667))) (Strict.weak (up2289 h2289))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_1667_2151_2329 (_rows : Prices q) : hit1046 q → hit1667 q → hit2151 q → hit2329 q → False :=
  fun h1046 h1667 h2151 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2329 h2329))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_1667_2045_2200_2320 (_rows : Prices q) : hit1046 q → hit1667 q → hit2045 q → hit2200 q → hit2320 q → False :=
  fun h1046 h1667 h2045 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1667 h1667))) (Strict.weak (up2045 h2045))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1046_1667_1916_2200 (_rows : Prices q) : hit1046 q → hit1667 q → hit1916 q → hit2200 q → False :=
  fun h1046 h1667 h1916 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1667 h1667))) (Strict.weak (up1916 h1916))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_1667_1702_2333 (_rows : Prices q) : hit1046 q → hit1667 q → hit1702 q → hit2333 q → False :=
  fun h1046 h1667 h1702 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1667 h1667))) (Strict.weak (up1702 h1702))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_1653_1916 (_rows : Prices q) : hit1046 q → hit1653 q → hit1916 q → False :=
  fun h1046 h1653 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1653 h1653))) (Strict.weak (up1916 h1916))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_1653_1905 (_rows : Prices q) : hit1046 q → hit1653 q → hit1905 q → False :=
  fun h1046 h1653 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1653 h1653))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_1653_1702_2333 (_rows : Prices q) : hit1046 q → hit1653 q → hit1702 q → hit2333 q → False :=
  fun h1046 h1653 h1702 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1653 h1653))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_1644_2287_2320 (_rows : Prices q) : hit1046 q → hit1644 q → hit2287 q → hit2320 q → False :=
  fun h1046 h1644 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1644 h1644))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1046_1611_1653 (_rows : Prices q) : hit1046 q → hit1611 q → hit1653 q → False :=
  fun h1046 h1611 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1611 h1611))) (Strict.weak (up1653 h1653))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_1588_2045_2199 (_rows : Prices q) : hit1046 q → hit1588 q → hit2045 q → hit2199 q → False :=
  fun h1046 h1588 h2045 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1588 h1588))) (Strict.weak (up2045 h2045))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1046_1580_2200_2294 (_rows : Prices q) : hit1046 q → hit1580 q → hit2200 q → hit2294 q → False :=
  fun h1046 h1580 h2200 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1580 h1580))) (Strict.weak (up2200 h2200))) (Strict.weak (up2294 h2294))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1046_1560_2344 (_rows : Prices q) : hit1046 q → hit1560 q → hit2344 q → False :=
  fun h1046 h1560 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1560 h1560))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_1529_2236_2298_2312 (_rows : Prices q) : hit1046 q → hit1529 q → hit2236 q → hit2298 q → hit2312 q → False :=
  fun h1046 h1529 h2236 h2298 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1529 h1529))) (Strict.weak (up2236 h2236))) (Strict.weak (up2298 h2298))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1046_1529_2043_2312 (_rows : Prices q) : hit1046 q → hit1529 q → hit2043 q → hit2312 q → False :=
  fun h1046 h1529 h2043 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2043 h2043))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1046_1529_1909_2312 (_rows : Prices q) : hit1046 q → hit1529 q → hit1909 q → hit2312 q → False :=
  fun h1046 h1529 h1909 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1529 h1529))) (Strict.weak (up1909 h1909))) (Strict.weak (up2312 h2312))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1046_1529_1895_2043 (_rows : Prices q) : hit1046 q → hit1529 q → hit1895 q → hit2043 q → False :=
  fun h1046 h1529 h1895 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1046_1503_2298_2312 (_rows : Prices q) : hit1046 q → hit1503 q → hit2298 q → hit2312 q → False :=
  fun h1046 h1503 h2298 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up2298 h2298))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1500_2298_2312 (_rows : Prices q) : hit1046 q → hit1500 q → hit2298 q → hit2312 q → False :=
  fun h1046 h1500 h2298 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1500 h1500))) (Strict.weak (up2298 h2298))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1046_1497_2200_2293 (_rows : Prices q) : hit1046 q → hit1497 q → hit2200 q → hit2293 q → False :=
  fun h1046 h1497 h2200 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1497 h1497))) (Strict.weak (up2200 h2200))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1046_1488_2200_2344 (_rows : Prices q) : hit1046 q → hit1488 q → hit2200 q → hit2344 q → False :=
  fun h1046 h1488 h2200 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1488 h1488))) (Strict.weak (up2200 h2200))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1477_2320 (_rows : Prices q) : hit1046 q → hit1477 q → hit2320 q → False :=
  fun h1046 h1477 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1477 h1477))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1477_2319 (_rows : Prices q) : hit1046 q → hit1477 q → hit2319 q → False :=
  fun h1046 h1477 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1477 h1477))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1474_2320 (_rows : Prices q) : hit1046 q → hit1474 q → hit2320 q → False :=
  fun h1046 h1474 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1474 h1474))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1474_2319 (_rows : Prices q) : hit1046 q → hit1474 q → hit2319 q → False :=
  fun h1046 h1474 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1474 h1474))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1473_2151_2200_2329 (_rows : Prices q) : hit1046 q → hit1473 q → hit2151 q → hit2200 q → hit2329 q → False :=
  fun h1046 h1473 h2151 h2200 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1473 h1473))) (Strict.weak (up2151 h2151))) (Strict.weak (up2200 h2200))) (Strict.weak (up2329 h2329))) (rowBound78 _rows)) rfl

theorem ban1046_1473_2117_2339 (_rows : Prices q) : hit1046 q → hit1473 q → hit2117 q → hit2339 q → False :=
  fun h1046 h1473 h2117 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1473 h1473))) (Strict.weak (up2117 h2117))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1046_1457_1644_1876_1908_2229 (_rows : Prices q) : hit1046 q → hit1457 q → hit1644 q → hit1876 q → hit1908 q → hit2229 q → False :=
  fun h1046 h1457 h1644 h1876 h1908 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1644 h1644))) (Strict.weak (up1876 h1876))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_1411_1807_2319 (_rows : Prices q) : hit1046 q → hit1411 q → hit1807 q → hit2319 q → False :=
  fun h1046 h1411 h1807 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1411 h1411))) (Strict.weak (up1807 h1807))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1046_1390_2339 (_rows : Prices q) : hit1046 q → hit1390 q → hit2339 q → False :=
  fun h1046 h1390 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1390 h1390))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1390_2069_2343 (_rows : Prices q) : hit1046 q → hit1390 q → hit2069 q → hit2343 q → False :=
  fun h1046 h1390 h2069 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1390 h1390))) (Strict.weak (up2069 h2069))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1387_2319 (_rows : Prices q) : hit1046 q → hit1387 q → hit2319 q → False :=
  fun h1046 h1387 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1387 h1387))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1387_1424_2344 (_rows : Prices q) : hit1046 q → hit1387 q → hit1424 q → hit2344 q → False :=
  fun h1046 h1387 h1424 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1387 h1387))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up2344 h2344))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_1361_2199_2287 (_rows : Prices q) : hit1046 q → hit1361 q → hit2199 q → hit2287 q → False :=
  fun h1046 h1361 h2199 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1361 h1361))) (Strict.weak (up2199 h2199))) (Strict.weak (up2287 h2287))) (rowBound78 _rows)) rfl

theorem ban1046_1361_1971_2238_2299 (_rows : Prices q) : hit1046 q → hit1361 q → hit1971 q → hit2238 q → hit2299 q → False :=
  fun h1046 h1361 h1971 h2238 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1361 h1361))) (Strict.weak (up1971 h1971))) (Strict.weak (up2238 h2238))) (Strict.weak (up2299 h2299))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1046_1345_2287 (_rows : Prices q) : hit1046 q → hit1345 q → hit2287 q → False :=
  fun h1046 h1345 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1345 h1345))) (Strict.weak (up2287 h2287))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_1343_2043_2312 (_rows : Prices q) : hit1046 q → hit1343 q → hit2043 q → hit2312 q → False :=
  fun h1046 h1343 h2043 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1343 h1343))) (Strict.weak (up2043 h2043))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban1046_1341_2043_2284 (_rows : Prices q) : hit1046 q → hit1341 q → hit2043 q → hit2284 q → False :=
  fun h1046 h1341 h2043 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2284 h2284))) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_1312_2151_2200_2329 (_rows : Prices q) : hit1046 q → hit1312 q → hit2151 q → hit2200 q → hit2329 q → False :=
  fun h1046 h1312 h2151 h2200 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1312 h1312))) (Strict.weak (up2151 h2151))) (Strict.weak (up2200 h2200))) (Strict.weak (up2329 h2329))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1046_1280_2287_2339 (_rows : Prices q) : hit1046 q → hit1280 q → hit2287 q → hit2339 q → False :=
  fun h1046 h1280 h2287 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1280 h1280))) (Strict.weak (up2287 h2287))) (Strict.weak (up2339 h2339))) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1046_1275_2339 (_rows : Prices q) : hit1046 q → hit1275 q → hit2339 q → False :=
  fun h1046 h1275 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1275 h1275))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_1263_2234_2298_2320 (_rows : Prices q) : hit1046 q → hit1263 q → hit2234 q → hit2298 q → hit2320 q → False :=
  fun h1046 h1263 h2234 h2298 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1263 h1263))) (Strict.weak (up2234 h2234))) (Strict.weak (up2298 h2298))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1046_1263_2231_2298_2320 (_rows : Prices q) : hit1046 q → hit1263 q → hit2231 q → hit2298 q → hit2320 q → False :=
  fun h1046 h1263 h2231 h2298 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up2231 h2231))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_1263_1700_2319 (_rows : Prices q) : hit1046 q → hit1263 q → hit1700 q → hit2319 q → False :=
  fun h1046 h1263 h1700 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1263 h1263))) (Strict.weak (up1700 h1700))) (Strict.weak (up2319 h2319))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_1257_2339 (_rows : Prices q) : hit1046 q → hit1257 q → hit2339 q → False :=
  fun h1046 h1257 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1257 h1257))) (Strict.weak (up2339 h2339))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_1257_2200_2298 (_rows : Prices q) : hit1046 q → hit1257 q → hit2200 q → hit2298 q → False :=
  fun h1046 h1257 h2200 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_1257_1390_1529_1654_2312_2344 (_rows : Prices q) : hit1046 q → hit1257 q → hit1390 q → hit1529 q → hit1654 q → hit2312 q → hit2344 q → False :=
  fun h1046 h1257 h1390 h1529 h1654 h2312 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_1255_1275_2320 (_rows : Prices q) : hit1046 q → hit1255 q → hit1275 q → hit2320 q → False :=
  fun h1046 h1255 h1275 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1275 h1275))) (Strict.weak (up2320 h2320))) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1046_1248_2287_2344 (_rows : Prices q) : hit1046 q → hit1248 q → hit2287 q → hit2344 q → False :=
  fun h1046 h1248 h2287 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1248 h1248))) (Strict.weak (up2287 h2287))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_1248_1398_1422_2339 (_rows : Prices q) : hit1046 q → hit1248 q → hit1398 q → hit1422 q → hit2339 q → False :=
  fun h1046 h1248 h1398 h1422 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1248 h1248))) (Strict.weak (up1398 h1398))) (Strict.weak (up1422 h1422))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_1246_1255_2328 (_rows : Prices q) : hit1046 q → hit1246 q → hit1255 q → hit2328 q → False :=
  fun h1046 h1246 h1255 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1246 h1246))) (Strict.weak (up1255 h1255))) (Strict.weak (up2328 h2328))) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_1245_2207_2298_2320 (_rows : Prices q) : hit1046 q → hit1245 q → hit2207 q → hit2298 q → hit2320 q → False :=
  fun h1046 h1245 h2207 h2298 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1245 h1245))) (Strict.weak (up2207 h2207))) (Strict.weak (up2298 h2298))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban1046_1243_2043_2319 (_rows : Prices q) : hit1046 q → hit1243 q → hit2043 q → hit2319 q → False :=
  fun h1046 h1243 h2043 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1243 h1243))) (Strict.weak (up2043 h2043))) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) rfl

theorem ban1046_1240_1681_1776 (_rows : Prices q) : hit1046 q → hit1240 q → hit1681 q → hit1776 q → False :=
  fun h1046 h1240 h1681 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1681 h1681))) (Strict.weak (up1776 h1776))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_1240_1355_2043 (_rows : Prices q) : hit1046 q → hit1240 q → hit1355 q → hit2043 q → False :=
  fun h1046 h1240 h1355 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1355 h1355))) (Strict.weak (up2043 h2043))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_1240_1275_2343 (_rows : Prices q) : hit1046 q → hit1240 q → hit1275 q → hit2343 q → False :=
  fun h1046 h1240 h1275 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1240 h1240))) (Strict.weak (up1275 h1275))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_1238_1908_2229 (_rows : Prices q) : hit1046 q → hit1238 q → hit1908 q → hit2229 q → False :=
  fun h1046 h1238 h1908 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1238 h1238))) (Strict.weak (up1908 h1908))) (Strict.weak (up2229 h2229))) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1046_1234_2343 (_rows : Prices q) : hit1046 q → hit1234 q → hit2343 q → False :=
  fun h1046 h1234 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up2343 h2343))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_1234_2339 (_rows : Prices q) : hit1046 q → hit1234 q → hit2339 q → False :=
  fun h1046 h1234 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_1234_2199_2344 (_rows : Prices q) : hit1046 q → hit1234 q → hit2199 q → hit2344 q → False :=
  fun h1046 h1234 h2199 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1234 h1234))) (Strict.weak (up2199 h2199))) (Strict.weak (up2344 h2344))) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1046_1234_2054_2200_2298 (_rows : Prices q) : hit1046 q → hit1234 q → hit2054 q → hit2200 q → hit2298 q → False :=
  fun h1046 h1234 h2054 h2200 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) rfl

theorem ban1046_1234_2036_2200 (_rows : Prices q) : hit1046 q → hit1234 q → hit2036 q → hit2200 q → False :=
  fun h1046 h1234 h2036 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1234 h1234))) (Strict.weak (up2036 h2036))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_1233_2287_2344 (_rows : Prices q) : hit1046 q → hit1233 q → hit2287 q → hit2344 q → False :=
  fun h1046 h1233 h2287 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1233 h1233))) (Strict.weak (up2287 h2287))) (Strict.weak (up2344 h2344))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_1231_2319 (_rows : Prices q) : hit1046 q → hit1231 q → hit2319 q → False :=
  fun h1046 h1231 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1231 h1231))) (Strict.weak (up2319 h2319))) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1046_1231_1406_1770_2333 (_rows : Prices q) : hit1046 q → hit1231 q → hit1406 q → hit1770 q → hit2333 q → False :=
  fun h1046 h1231 h1406 h1770 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1406 h1406))) (Strict.weak (up1770 h1770))) (Strict.weak (up2333 h2333))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_1230_2287_2319 (_rows : Prices q) : hit1046 q → hit1230 q → hit2287 q → hit2319 q → False :=
  fun h1046 h1230 h2287 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_1230_1299_1909_2329 (_rows : Prices q) : hit1046 q → hit1230 q → hit1299 q → hit1909 q → hit2329 q → False :=
  fun h1046 h1230 h1299 h1909 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1230 h1230))) (Strict.weak (up1299 h1299))) (Strict.weak (up1909 h1909))) (Strict.weak (up2329 h2329))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_1227_2232 (_rows : Prices q) : hit1046 q → hit1227 q → hit2232 q → False :=
  fun h1046 h1227 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1227 h1227))) (Strict.weak (up2232 h2232))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_1178_2051_2200 (_rows : Prices q) : hit1046 q → hit1178 q → hit2051 q → hit2200 q → False :=
  fun h1046 h1178 h2051 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1178 h1178))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound67 _rows)) rfl

theorem ban1046_1146_2287_2344 (_rows : Prices q) : hit1046 q → hit1146 q → hit2287 q → hit2344 q → False :=
  fun h1046 h1146 h2287 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1146 h1146))) (Strict.weak (up2287 h2287))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_1146_1909_2200_2344 (_rows : Prices q) : hit1046 q → hit1146 q → hit1909 q → hit2200 q → hit2344 q → False :=
  fun h1046 h1146 h1909 h2200 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1146 h1146))) (Strict.weak (up1909 h1909))) (Strict.weak (up2200 h2200))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1046_1143_1398_2298_2332 (_rows : Prices q) : hit1046 q → hit1143 q → hit1398 q → hit2298 q → hit2332 q → False :=
  fun h1046 h1143 h1398 h2298 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2332 h2332))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_1136_1387_2069_2339 (_rows : Prices q) : hit1046 q → hit1136 q → hit1387 q → hit2069 q → hit2339 q → False :=
  fun h1046 h1136 h1387 h2069 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1136 h1136))) (Strict.weak (up1387 h1387))) (Strict.weak (up2069 h2069))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1046_1129_2069_2200_2299 (_rows : Prices q) : hit1046 q → hit1129 q → hit2069 q → hit2200 q → hit2299 q → False :=
  fun h1046 h1129 h2069 h2200 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1129 h1129))) (Strict.weak (up2069 h2069))) (Strict.weak (up2200 h2200))) (Strict.weak (up2299 h2299))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1046_1122_2200_2300_2333 (_rows : Prices q) : hit1046 q → hit1122 q → hit2200 q → hit2300 q → hit2333 q → False :=
  fun h1046 h1122 h2200 h2300 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1122 h1122))) (Strict.weak (up2200 h2200))) (Strict.weak (up2300 h2300))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1046_1122_2151_2319 (_rows : Prices q) : hit1046 q → hit1122 q → hit2151 q → hit2319 q → False :=
  fun h1046 h1122 h2151 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1122 h1122))) (Strict.weak (up2151 h2151))) (Strict.weak (up2319 h2319))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1046_1122_1275_2200_2319 (_rows : Prices q) : hit1046 q → hit1122 q → hit1275 q → hit2200 q → hit2319 q → False :=
  fun h1046 h1122 h1275 h2200 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1122 h1122))) (Strict.weak (up1275 h1275))) (Strict.weak (up2200 h2200))) (Strict.weak (up2319 h2319))) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_1122_1258_2319 (_rows : Prices q) : hit1046 q → hit1122 q → hit1258 q → hit2319 q → False :=
  fun h1046 h1122 h1258 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1122 h1122))) (Strict.weak (up1258 h1258))) (Strict.weak (up2319 h2319))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_1112_1258_2320 (_rows : Prices q) : hit1046 q → hit1112 q → hit1258 q → hit2320 q → False :=
  fun h1046 h1112 h1258 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1112 h1112))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up2320 h2320))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_1110_2319 (_rows : Prices q) : hit1046 q → hit1110 q → hit2319 q → False :=
  fun h1046 h1110 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1110 h1110))) (Strict.weak (up2319 h2319))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_1110_2200_2320 (_rows : Prices q) : hit1046 q → hit1110 q → hit2200 q → hit2320 q → False :=
  fun h1046 h1110 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1110 h1110))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) rfl

theorem ban1046_1109_1177_1895_2043_2200 (_rows : Prices q) : hit1046 q → hit1109 q → hit1177 q → hit1895 q → hit2043 q → hit2200 q → False :=
  fun h1046 h1109 h1177 h1895 h2043 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1109 h1109))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1046_1102_1385_2319 (_rows : Prices q) : hit1046 q → hit1102 q → hit1385 q → hit2319 q → False :=
  fun h1046 h1102 h1385 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1102 h1102))) (Strict.weak (up1385 h1385))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1101_1556_1908_2229 (_rows : Prices q) : hit1046 q → hit1101 q → hit1556 q → hit1908 q → hit2229 q → False :=
  fun h1046 h1101 h1556 h1908 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1101 h1101))) (Strict.weak (up1556 h1556))) (Strict.weak (up1908 h1908))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1046_1064_1233_1770_2200_2298 (_rows : Prices q) : hit1046 q → hit1064 q → hit1233 q → hit1770 q → hit2200 q → hit2298 q → False :=
  fun h1046 h1064 h1233 h1770 h2200 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1064 h1064))) (Strict.weak (up1233 h1233))) (Strict.weak (up1770 h1770))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1046_1061_2200_2328 (_rows : Prices q) : hit1046 q → hit1061 q → hit2200 q → hit2328 q → False :=
  fun h1046 h1061 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1061 h1061))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) rfl

theorem ban1046_n1032 (_rows : Prices q) : hit1046 q → ¬ hit1032 q → False :=
  fun h1046 h1032 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (down1032 h1032)) (rowBound67 _rows)) rfl

theorem ban1046_n1035 (_rows : Prices q) : hit1046 q → ¬ hit1035 q → False :=
  fun h1046 h1035 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (down1035 h1035)) (rowBound79 _rows)) rfl

theorem ban1046_n1042 (_rows : Prices q) : hit1046 q → ¬ hit1042 q → False :=
  fun h1046 h1042 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (down1042 h1042)) (rowBound81 _rows)) rfl

theorem ban1044_2312 (_rows : Prices q) : hit1044 q → hit2312 q → False :=
  fun h1044 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up2312 h2312))) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1044_2200_2308 (_rows : Prices q) : hit1044 q → hit2200 q → hit2308 q → False :=
  fun h1044 h2200 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up2200 h2200))) (Strict.weak (up2308 h2308))) (rowBound55 _rows)) rfl

theorem ban1044_2200_2298_2310 (_rows : Prices q) : hit1044 q → hit2200 q → hit2298 q → hit2310 q → False :=
  fun h1044 h2200 h2298 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2298 h2298))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1044_2199_2308 (_rows : Prices q) : hit1044 q → hit2199 q → hit2308 q → False :=
  fun h1044 h2199 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up2199 h2199))) (Strict.weak (up2308 h2308))) (rowBound79 _rows)) rfl

theorem ban1044_2174_2344 (_rows : Prices q) : hit1044 q → hit2174 q → hit2344 q → False :=
  fun h1044 h2174 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2344 h2344))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1044_2174_2343 (_rows : Prices q) : hit1044 q → hit2174 q → hit2343 q → False :=
  fun h1044 h2174 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2343 h2343))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1044_2160_2339 (_rows : Prices q) : hit1044 q → hit2160 q → hit2339 q → False :=
  fun h1044 h2160 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up2160 h2160))) (Strict.weak (up2339 h2339))) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1044_2160_2287_2320_2345 (_rows : Prices q) : hit1044 q → hit2160 q → hit2287 q → hit2320 q → hit2345 q → False :=
  fun h1044 h2160 h2287 h2320 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1044_2160_2199_2344 (_rows : Prices q) : hit1044 q → hit2160 q → hit2199 q → hit2344 q → False :=
  fun h1044 h2160 h2199 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up2160 h2160))) (Strict.weak (up2199 h2199))) (Strict.weak (up2344 h2344))) (rowBound59 _rows)) rfl

theorem ban1044_2038_2339 (_rows : Prices q) : hit1044 q → hit2038 q → hit2339 q → False :=
  fun h1044 h2038 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up2038 h2038))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1044_2027_2081_2339 (_rows : Prices q) : hit1044 q → hit2027 q → hit2081 q → hit2339 q → False :=
  fun h1044 h2027 h2081 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up2027 h2027))) (Strict.weak (up2081 h2081))) (Strict.weak (up2339 h2339))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1044_1746_2200_2328 (_rows : Prices q) : hit1044 q → hit1746 q → hit2200 q → hit2328 q → False :=
  fun h1044 h1746 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1746 h1746))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1044_1718_1884_2200 (_rows : Prices q) : hit1044 q → hit1718 q → hit1884 q → hit2200 q → False :=
  fun h1044 h1718 h1884 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1718 h1718))) (Strict.weak (up1884 h1884))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1710_1777 (_rows : Prices q) : hit1044 q → hit1710 q → hit1777 q → False :=
  fun h1044 h1710 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1777 h1777))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1670_2199 (_rows : Prices q) : hit1044 q → hit1670 q → hit2199 q → False :=
  fun h1044 h1670 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1670 h1670))) (Strict.weak (up2199 h2199))) (rowBound47 _rows)) rfl

theorem ban1044_1667_2240_2319 (_rows : Prices q) : hit1044 q → hit1667 q → hit2240 q → hit2319 q → False :=
  fun h1044 h1667 h2240 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1667 h1667))) (Strict.weak (up2240 h2240))) (Strict.weak (up2319 h2319))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1044_1667_2240_2318 (_rows : Prices q) : hit1044 q → hit1667 q → hit2240 q → hit2318 q → False :=
  fun h1044 h1667 h2240 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1667 h1667))) (Strict.weak (up2240 h2240))) (Strict.weak (up2318 h2318))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1044_1667_1951_2199 (_rows : Prices q) : hit1044 q → hit1667 q → hit1951 q → hit2199 q → False :=
  fun h1044 h1667 h1951 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1667 h1667))) (Strict.weak (up1951 h1951))) (Strict.weak (up2199 h2199))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1044_1667_1925_2200 (_rows : Prices q) : hit1044 q → hit1667 q → hit1925 q → hit2200 q → False :=
  fun h1044 h1667 h1925 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1667 h1667))) (Strict.weak (up1925 h1925))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1661_1951 (_rows : Prices q) : hit1044 q → hit1661 q → hit1951 q → False :=
  fun h1044 h1661 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1661 h1661))) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1653_2160_2328 (_rows : Prices q) : hit1044 q → hit1653 q → hit2160 q → hit2328 q → False :=
  fun h1044 h1653 h2160 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1653 h1653))) (Strict.weak (up2160 h2160))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1647_2200_2328 (_rows : Prices q) : hit1044 q → hit1647 q → hit2200 q → hit2328 q → False :=
  fun h1044 h1647 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1647 h1647))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1044_1647_2200_2320_2344 (_rows : Prices q) : hit1044 q → hit1647 q → hit2200 q → hit2320 q → hit2344 q → False :=
  fun h1044 h1647 h2200 h2320 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1044_1644_2065 (_rows : Prices q) : hit1044 q → hit1644 q → hit2065 q → False :=
  fun h1044 h1644 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1644 h1644))) (Strict.weak (up2065 h2065))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1638_1780_2319 (_rows : Prices q) : hit1044 q → hit1638 q → hit1780 q → hit2319 q → False :=
  fun h1044 h1638 h1780 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1638 h1638))) (Strict.weak (up1780 h1780))) (Strict.weak (up2319 h2319))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1625_1884_2200 (_rows : Prices q) : hit1044 q → hit1625 q → hit1884 q → hit2200 q → False :=
  fun h1044 h1625 h1884 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1625 h1625))) (Strict.weak (up1884 h1884))) (Strict.weak (up2200 h2200))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1625_1744_2200 (_rows : Prices q) : hit1044 q → hit1625 q → hit1744 q → hit2200 q → False :=
  fun h1044 h1625 h1744 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1625 h1625))) (Strict.weak (up1744 h1744))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1624_1653 (_rows : Prices q) : hit1044 q → hit1624 q → hit1653 q → False :=
  fun h1044 h1624 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1624 h1624))) (Strict.weak (up1653 h1653))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1621_1653 (_rows : Prices q) : hit1044 q → hit1621 q → hit1653 q → False :=
  fun h1044 h1621 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1621 h1621))) (Strict.weak (up1653 h1653))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1616_1780 (_rows : Prices q) : hit1044 q → hit1616 q → hit1780 q → False :=
  fun h1044 h1616 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1616 h1616))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1616_1766_2200 (_rows : Prices q) : hit1044 q → hit1616 q → hit1766 q → hit2200 q → False :=
  fun h1044 h1616 h1766 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1616 h1616))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1044_1614_1887_1989_2200 (_rows : Prices q) : hit1044 q → hit1614 q → hit1887 q → hit1989 q → hit2200 q → False :=
  fun h1044 h1614 h1887 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1614 h1614))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1044_1599_1951_2200 (_rows : Prices q) : hit1044 q → hit1599 q → hit1951 q → hit2200 q → False :=
  fun h1044 h1599 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1599 h1599))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1044_1588_1895_2200 (_rows : Prices q) : hit1044 q → hit1588 q → hit1895 q → hit2200 q → False :=
  fun h1044 h1588 h1895 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1588 h1588))) (Strict.weak (up1895 h1895))) (Strict.weak (up2200 h2200))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1044_1586_2200 (_rows : Prices q) : hit1044 q → hit1586 q → hit2200 q → False :=
  fun h1044 h1586 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1584_1951_2200 (_rows : Prices q) : hit1044 q → hit1584 q → hit1951 q → hit2200 q → False :=
  fun h1044 h1584 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1584 h1584))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1044_1584_1896_1989_2200 (_rows : Prices q) : hit1044 q → hit1584 q → hit1896 q → hit1989 q → hit2200 q → False :=
  fun h1044 h1584 h1896 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1896 h1896))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1044_1580_1936_2038_2200_2343 (_rows : Prices q) : hit1044 q → hit1580 q → hit1936 q → hit2038 q → hit2200 q → hit2343 q → False :=
  fun h1044 h1580 h1936 h2038 h2200 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1580 h1580))) (Strict.weak (up1936 h1936))) (Strict.weak (up2038 h2038))) (Strict.weak (up2200 h2200))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1044_1566_2343 (_rows : Prices q) : hit1044 q → hit1566 q → hit2343 q → False :=
  fun h1044 h1566 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1566 h1566))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1562_2345 (_rows : Prices q) : hit1044 q → hit1562 q → hit2345 q → False :=
  fun h1044 h1562 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1562_2343 (_rows : Prices q) : hit1044 q → hit1562 q → hit2343 q → False :=
  fun h1044 h1562 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1562 h1562))) (Strict.weak (up2343 h2343))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1562_2339 (_rows : Prices q) : hit1044 q → hit1562 q → hit2339 q → False :=
  fun h1044 h1562 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1562 h1562))) (Strict.weak (up2339 h2339))) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban1044_1562_2200_2344 (_rows : Prices q) : hit1044 q → hit1562 q → hit2200 q → hit2344 q → False :=
  fun h1044 h1562 h2200 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1562 h1562))) (Strict.weak (up2200 h2200))) (Strict.weak (up2344 h2344))) (rowBound46 _rows)) rfl

theorem ban1044_1529_1950_2240_2286 (_rows : Prices q) : hit1044 q → hit1529 q → hit1950 q → hit2240 q → hit2286 q → False :=
  fun h1044 h1529 h1950 h2240 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1529 h1529))) (Strict.weak (up1950 h1950))) (Strict.weak (up2240 h2240))) (Strict.weak (up2286 h2286))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1044_1529_1667_1896_2286 (_rows : Prices q) : hit1044 q → hit1529 q → hit1667 q → hit1896 q → hit2286 q → False :=
  fun h1044 h1529 h1667 h1896 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1529 h1529))) (Strict.weak (up1667 h1667))) (Strict.weak (up1896 h1896))) (Strict.weak (up2286 h2286))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1488_1896_2021_2200_2344 (_rows : Prices q) : hit1044 q → hit1488 q → hit1896 q → hit2021 q → hit2200 q → hit2344 q → False :=
  fun h1044 h1488 h1896 h2021 h2200 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1488 h1488))) (Strict.weak (up1896 h1896))) (Strict.weak (up2021 h2021))) (Strict.weak (up2200 h2200))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1044_1484_1868_2200_2328 (_rows : Prices q) : hit1044 q → hit1484 q → hit1868 q → hit2200 q → hit2328 q → False :=
  fun h1044 h1484 h1868 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1484 h1484))) (Strict.weak (up1868 h1868))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1478_2319 (_rows : Prices q) : hit1044 q → hit1478 q → hit2319 q → False :=
  fun h1044 h1478 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1478 h1478))) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1044_1456_1951_2200 (_rows : Prices q) : hit1044 q → hit1456 q → hit1951 q → hit2200 q → False :=
  fun h1044 h1456 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1456 h1456))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1044_1450_2339 (_rows : Prices q) : hit1044 q → hit1450 q → hit2339 q → False :=
  fun h1044 h1450 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1450 h1450))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1044_1446_2200_2301 (_rows : Prices q) : hit1044 q → hit1446 q → hit2200 q → hit2301 q → False :=
  fun h1044 h1446 h2200 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1446 h1446))) (Strict.weak (up2200 h2200))) (Strict.weak (up2301 h2301))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1044_1442_1951_2200 (_rows : Prices q) : hit1044 q → hit1442 q → hit1951 q → hit2200 q → False :=
  fun h1044 h1442 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1442 h1442))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1044_1428_1879_1896_2200_2344 (_rows : Prices q) : hit1044 q → hit1428 q → hit1879 q → hit1896 q → hit2200 q → hit2344 q → False :=
  fun h1044 h1428 h1879 h1896 h2200 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1879 h1879))) (Strict.weak (up1896 h1896))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1044_1411_1951_2320 (_rows : Prices q) : hit1044 q → hit1411 q → hit1951 q → hit2320 q → False :=
  fun h1044 h1411 h1951 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1951 h1951))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1411_1625_2286 (_rows : Prices q) : hit1044 q → hit1411 q → hit1625 q → hit2286 q → False :=
  fun h1044 h1411 h1625 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1411 h1411))) (Strict.weak (up1625 h1625))) (Strict.weak (up2286 h2286))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1409_2319 (_rows : Prices q) : hit1044 q → hit1409 q → hit2319 q → False :=
  fun h1044 h1409 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1409 h1409))) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1044_1393_1951_2200 (_rows : Prices q) : hit1044 q → hit1393 q → hit1951 q → hit2200 q → False :=
  fun h1044 h1393 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1393 h1393))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1044_1393_1411_2320 (_rows : Prices q) : hit1044 q → hit1393 q → hit1411 q → hit2320 q → False :=
  fun h1044 h1393 h1411 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up2320 h2320))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1387_1896_2319 (_rows : Prices q) : hit1044 q → hit1387 q → hit1896 q → hit2319 q → False :=
  fun h1044 h1387 h1896 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1387 h1387))) (Strict.weak (up1896 h1896))) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1044_1386_1878 (_rows : Prices q) : hit1044 q → hit1386 q → hit1878 q → False :=
  fun h1044 h1386 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1386 h1386))) (Strict.weak (up1878 h1878))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1370_1951_2200 (_rows : Prices q) : hit1044 q → hit1370 q → hit1951 q → hit2200 q → False :=
  fun h1044 h1370 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1370 h1370))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1044_1368_1879_1936_2344 (_rows : Prices q) : hit1044 q → hit1368 q → hit1879 q → hit1936 q → hit2344 q → False :=
  fun h1044 h1368 h1879 h1936 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1879 h1879))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1044_1348_1368_2286 (_rows : Prices q) : hit1044 q → hit1348 q → hit1368 q → hit2286 q → False :=
  fun h1044 h1348 h1368 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1348 h1348))) (Strict.weak (up1368 h1368))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1044_1347_1556_2240_2285 (_rows : Prices q) : hit1044 q → hit1347 q → hit1556 q → hit2240 q → hit2285 q → False :=
  fun h1044 h1347 h1556 h2240 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1347 h1347))) (Strict.weak (up1556 h1556))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1044_1342_1389_2286 (_rows : Prices q) : hit1044 q → hit1342 q → hit1389 q → hit2286 q → False :=
  fun h1044 h1342 h1389 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1342 h1342))) (Strict.weak (up1389 h1389))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban1044_1340_2027_2268 (_rows : Prices q) : hit1044 q → hit1340 q → hit2027 q → hit2268 q → False :=
  fun h1044 h1340 h2027 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1340 h1340))) (Strict.weak (up2027 h2027))) (Strict.weak (up2268 h2268))) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1312_2229_2329 (_rows : Prices q) : hit1044 q → hit1312 q → hit2229 q → hit2329 q → False :=
  fun h1044 h1312 h2229 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1312 h1312))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2329 h2329))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1044_1312_1950_2199 (_rows : Prices q) : hit1044 q → hit1312 q → hit1950 q → hit2199 q → False :=
  fun h1044 h1312 h1950 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1312 h1312))) (Strict.weak (up1950 h1950))) (Strict.weak (up2199 h2199))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1044_1312_1895_2199 (_rows : Prices q) : hit1044 q → hit1312 q → hit1895 q → hit2199 q → False :=
  fun h1044 h1312 h1895 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1312 h1312))) (Strict.weak (up1895 h1895))) (Strict.weak (up2199 h2199))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban1044_1312_1625_2200_2267 (_rows : Prices q) : hit1044 q → hit1312 q → hit1625 q → hit2200 q → hit2267 q → False :=
  fun h1044 h1312 h1625 h2200 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1312 h1312))) (Strict.weak (up1625 h1625))) (Strict.weak (up2200 h2200))) (Strict.weak (up2267 h2267))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1312_1625_1878_2200 (_rows : Prices q) : hit1044 q → hit1312 q → hit1625 q → hit1878 q → hit2200 q → False :=
  fun h1044 h1312 h1625 h1878 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1312 h1312))) (Strict.weak (up1625 h1625))) (Strict.weak (up1878 h1878))) (Strict.weak (up2200 h2200))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1312_1624_2200_2287 (_rows : Prices q) : hit1044 q → hit1312 q → hit1624 q → hit2200 q → hit2287 q → False :=
  fun h1044 h1312 h1624 h2200 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1312_1621_1989_2200 (_rows : Prices q) : hit1044 q → hit1312 q → hit1621 q → hit1989 q → hit2200 q → False :=
  fun h1044 h1312 h1621 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1312 h1312))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1044_1312_1616_2240_2287 (_rows : Prices q) : hit1044 q → hit1312 q → hit1616 q → hit2240 q → hit2287 q → False :=
  fun h1044 h1312 h1616 h2240 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1312 h1312))) (Strict.weak (up1616 h1616))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2287 h2287))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1044_1312_1614_1989_2200_2278 (_rows : Prices q) : hit1044 q → hit1312 q → hit1614 q → hit1989 q → hit2200 q → hit2278 q → False :=
  fun h1044 h1312 h1614 h1989 h2200 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1312 h1312))) (Strict.weak (up1614 h1614))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2278 h2278))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1044_1312_1575_1780_2200 (_rows : Prices q) : hit1044 q → hit1312 q → hit1575 q → hit1780 q → hit2200 q → False :=
  fun h1044 h1312 h1575 h1780 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1312 h1312))) (Strict.weak (up1575 h1575))) (Strict.weak (up1780 h1780))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1312_1381_2200_2278_2319 (_rows : Prices q) : hit1044 q → hit1312 q → hit1381 q → hit2200 q → hit2278 q → hit2319 q → False :=
  fun h1044 h1312 h1381 h2200 h2278 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1312_1380_2200_2286 (_rows : Prices q) : hit1044 q → hit1312 q → hit1380 q → hit2200 q → hit2286 q → False :=
  fun h1044 h1312 h1380 h2200 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1312_1374_1951_2200_2319 (_rows : Prices q) : hit1044 q → hit1312 q → hit1374 q → hit1951 q → hit2200 q → hit2319 q → False :=
  fun h1044 h1312 h1374 h1951 h2200 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1312 h1312))) (Strict.weak (up1374 h1374))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1044_1312_1368_2200_2319 (_rows : Prices q) : hit1044 q → hit1312 q → hit1368 q → hit2200 q → hit2319 q → False :=
  fun h1044 h1312 h1368 h2200 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1312 h1312))) (Strict.weak (up1368 h1368))) (Strict.weak (up2200 h2200))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1044_1299_2160_2319 (_rows : Prices q) : hit1044 q → hit1299 q → hit2160 q → hit2319 q → False :=
  fun h1044 h1299 h2160 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1299 h1299))) (Strict.weak (up2160 h2160))) (Strict.weak (up2319 h2319))) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1044_1277_1575_2339 (_rows : Prices q) : hit1044 q → hit1277 q → hit1575 q → hit2339 q → False :=
  fun h1044 h1277 h1575 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1277 h1277))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1044_1276_2339 (_rows : Prices q) : hit1044 q → hit1276 q → hit2339 q → False :=
  fun h1044 h1276 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1276 h1276))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1257_1300_2160_2344 (_rows : Prices q) : hit1044 q → hit1257 q → hit1300 q → hit2160 q → hit2344 q → False :=
  fun h1044 h1257 h1300 h2160 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1300 h1300))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1255_2333 (_rows : Prices q) : hit1044 q → hit1255 q → hit2333 q → False :=
  fun h1044 h1255 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up2333 h2333))) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1044_1255_2332 (_rows : Prices q) : hit1044 q → hit1255 q → hit2332 q → False :=
  fun h1044 h1255 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up2332 h2332))) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1044_1248_2343 (_rows : Prices q) : hit1044 q → hit1248 q → hit2343 q → False :=
  fun h1044 h1248 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1248_1887_2200_2344 (_rows : Prices q) : hit1044 q → hit1248 q → hit1887 q → hit2200 q → hit2344 q → False :=
  fun h1044 h1248 h1887 h2200 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1248 h1248))) (Strict.weak (up1887 h1887))) (Strict.weak (up2200 h2200))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1248_1738_2200_2344 (_rows : Prices q) : hit1044 q → hit1248 q → hit1738 q → hit2200 q → hit2344 q → False :=
  fun h1044 h1248 h1738 h2200 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1248_1319_2054 (_rows : Prices q) : hit1044 q → hit1248 q → hit1319 q → hit2054 q → False :=
  fun h1044 h1248 h1319 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1248 h1248))) (Strict.weak (up1319 h1319))) (Strict.weak (up2054 h2054))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1245_2298_2319 (_rows : Prices q) : hit1044 q → hit1245 q → hit2298 q → hit2319 q → False :=
  fun h1044 h1245 h2298 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up2298 h2298))) (Strict.weak (up2319 h2319))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1245_2298_2318 (_rows : Prices q) : hit1044 q → hit1245 q → hit2298 q → hit2318 q → False :=
  fun h1044 h1245 h2298 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up2298 h2298))) (Strict.weak (up2318 h2318))) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1245_2054_2285 (_rows : Prices q) : hit1044 q → hit1245 q → hit2054 q → hit2285 q → False :=
  fun h1044 h1245 h2054 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1245 h1245))) (Strict.weak (up2054 h2054))) (Strict.weak (up2285 h2285))) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1044_1245_1770_2318 (_rows : Prices q) : hit1044 q → hit1245 q → hit1770 q → hit2318 q → False :=
  fun h1044 h1245 h1770 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1770 h1770))) (Strict.weak (up2318 h2318))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1245_1667_2329 (_rows : Prices q) : hit1044 q → hit1245 q → hit1667 q → hit2329 q → False :=
  fun h1044 h1245 h1667 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1667 h1667))) (Strict.weak (up2329 h2329))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1245_1621 (_rows : Prices q) : hit1044 q → hit1245 q → hit1621 q → False :=
  fun h1044 h1245 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1621 h1621))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1240_1677 (_rows : Prices q) : hit1044 q → hit1240 q → hit1677 q → False :=
  fun h1044 h1240 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1240 h1240))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1238_2174 (_rows : Prices q) : hit1044 q → hit1238 q → hit2174 q → False :=
  fun h1044 h1238 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1238 h1238))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1238_2065 (_rows : Prices q) : hit1044 q → hit1238 q → hit2065 q → False :=
  fun h1044 h1238 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2065 h2065))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1233_1674_2051_2199 (_rows : Prices q) : hit1044 q → hit1233 q → hit1674 q → hit2051 q → hit2199 q → False :=
  fun h1044 h1233 h1674 h2051 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1233 h1233))) (Strict.weak (up1674 h1674))) (Strict.weak (up2051 h2051))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1044_1230_1406_2160_2328 (_rows : Prices q) : hit1044 q → hit1230 q → hit1406 q → hit2160 q → hit2328 q → False :=
  fun h1044 h1230 h1406 h2160 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1406 h1406))) (Strict.weak (up2160 h2160))) (Strict.weak (up2328 h2328))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1230_1386_2160_2328 (_rows : Prices q) : hit1044 q → hit1230 q → hit1386 q → hit2160 q → hit2328 q → False :=
  fun h1044 h1230 h1386 h2160 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1386 h1386))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1227_2160_2200_2344 (_rows : Prices q) : hit1044 q → hit1227 q → hit2160 q → hit2200 q → hit2344 q → False :=
  fun h1044 h1227 h2160 h2200 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1227 h1227))) (Strict.weak (up2160 h2160))) (Strict.weak (up2200 h2200))) (Strict.weak (up2344 h2344))) (rowBound51 _rows)) rfl

theorem ban1044_1226_1989_2333 (_rows : Prices q) : hit1044 q → hit1226 q → hit1989 q → hit2333 q → False :=
  fun h1044 h1226 h1989 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2333 h2333))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1044_1226_1989_2332 (_rows : Prices q) : hit1044 q → hit1226 q → hit1989 q → hit2332 q → False :=
  fun h1044 h1226 h1989 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2332 h2332))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1044_1202_1663_1859 (_rows : Prices q) : hit1044 q → hit1202 q → hit1663 q → hit1859 q → False :=
  fun h1044 h1202 h1663 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1202 h1202))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1859 h1859))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1146_2184_2339 (_rows : Prices q) : hit1044 q → hit1146 q → hit2184 q → hit2339 q → False :=
  fun h1044 h1146 h2184 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1146 h1146))) (Strict.weak (up2184 h2184))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1044_1146_2160_2287_2344 (_rows : Prices q) : hit1044 q → hit1146 q → hit2160 q → hit2287 q → hit2344 q → False :=
  fun h1044 h1146 h2160 h2287 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up2160 h2160))) (Strict.weak (up2287 h2287))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1143_2298_2329 (_rows : Prices q) : hit1044 q → hit1143 q → hit2298 q → hit2329 q → False :=
  fun h1044 h1143 h2298 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2329 h2329))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1122_2229_2319 (_rows : Prices q) : hit1044 q → hit1122 q → hit2229 q → hit2319 q → False :=
  fun h1044 h1122 h2229 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1122 h1122))) (Strict.weak (up2229 h2229))) (Strict.weak (up2319 h2319))) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1044_1122_1319_2333 (_rows : Prices q) : hit1044 q → hit1122 q → hit1319 q → hit2333 q → False :=
  fun h1044 h1122 h1319 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1122 h1122))) (Strict.weak (up1319 h1319))) (Strict.weak (up2333 h2333))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1122_1170_1989_2332 (_rows : Prices q) : hit1044 q → hit1122 q → hit1170 q → hit1989 q → hit2332 q → False :=
  fun h1044 h1122 h1170 h1989 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1122 h1122))) (Strict.weak (up1170 h1170))) (Strict.weak (up1989 h1989))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1044_1119_2200_2280_2320 (_rows : Prices q) : hit1044 q → hit1119 q → hit2200 q → hit2280 q → hit2320 q → False :=
  fun h1044 h1119 h2200 h2280 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2280 h2280))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound74 _rows)) (rowBound55 _rows)) rfl

theorem ban1044_1114_2268_2319 (_rows : Prices q) : hit1044 q → hit1114 q → hit2268 q → hit2319 q → False :=
  fun h1044 h1114 h2268 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1114 h1114))) (Strict.weak (up2268 h2268))) (Strict.weak (up2319 h2319))) (rowBound67 _rows)) rfl

theorem ban1044_1114_1884_2200_2320 (_rows : Prices q) : hit1044 q → hit1114 q → hit1884 q → hit2200 q → hit2320 q → False :=
  fun h1044 h1114 h1884 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1114 h1114))) (Strict.weak (up1884 h1884))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1044_1109_2200_2332 (_rows : Prices q) : hit1044 q → hit1109 q → hit2200 q → hit2332 q → False :=
  fun h1044 h1109 h2200 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1109 h1109))) (Strict.weak (up2200 h2200))) (Strict.weak (up2332 h2332))) rfl

theorem ban1044_1109_2042_2065_2200 (_rows : Prices q) : hit1044 q → hit1109 q → hit2042 q → hit2065 q → hit2200 q → False :=
  fun h1044 h1109 h2042 h2065 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1109 h1109))) (Strict.weak (up2042 h2042))) (Strict.weak (up2065 h2065))) (Strict.weak (up2200 h2200))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1044_1109_1746_2200_2329 (_rows : Prices q) : hit1044 q → hit1109 q → hit1746 q → hit2200 q → hit2329 q → False :=
  fun h1044 h1109 h1746 h2200 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1109 h1109))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1109_1647_2200_2320 (_rows : Prices q) : hit1044 q → hit1109 q → hit1647 q → hit2200 q → hit2320 q → False :=
  fun h1044 h1109 h1647 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1109 h1109))) (Strict.weak (up1647 h1647))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1044_1109_1625_2200_2240_2287_2320 (_rows : Prices q) : hit1044 q → hit1109 q → hit1625 q → hit2200 q → hit2240 q → hit2287 q → hit2320 q → False :=
  fun h1044 h1109 h1625 h2200 h2240 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1044_1109_1625_1879_1989_2200 (_rows : Prices q) : hit1044 q → hit1109 q → hit1625 q → hit1879 q → hit1989 q → hit2200 q → False :=
  fun h1044 h1109 h1625 h1879 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1109 h1109))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1879 h1879))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1044_1109_1625_1864_2200 (_rows : Prices q) : hit1044 q → hit1109 q → hit1625 q → hit1864 q → hit2200 q → False :=
  fun h1044 h1109 h1625 h1864 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1109 h1109))) (Strict.weak (up1625 h1625))) (Strict.weak (up1864 h1864))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1109_1599_1616_1989_2200 (_rows : Prices q) : hit1044 q → hit1109 q → hit1599 q → hit1616 q → hit1989 q → hit2200 q → False :=
  fun h1044 h1109 h1599 h1616 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1109 h1109))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1616 h1616))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1044_1109_1575_2045_2200 (_rows : Prices q) : hit1044 q → hit1109 q → hit1575 q → hit2045 q → hit2200 q → False :=
  fun h1044 h1109 h1575 h2045 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up2045 h2045))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1109_1560_1896_1989_2200 (_rows : Prices q) : hit1044 q → hit1109 q → hit1560 q → hit1896 q → hit1989 q → hit2200 q → False :=
  fun h1044 h1109 h1560 h1896 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1109 h1109))) (Strict.weak (up1560 h1560))) (Strict.weak (up1896 h1896))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1044_1109_1428_2200_2319 (_rows : Prices q) : hit1044 q → hit1109 q → hit1428 q → hit2200 q → hit2319 q → False :=
  fun h1044 h1109 h1428 h2200 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1428 h1428))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2319 h2319))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1044_1109_1417_1896_2200_2320 (_rows : Prices q) : hit1044 q → hit1109 q → hit1417 q → hit1896 q → hit2200 q → hit2320 q → False :=
  fun h1044 h1109 h1417 h1896 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1896 h1896))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1044_1109_1389_1878_2200 (_rows : Prices q) : hit1044 q → hit1109 q → hit1389 q → hit1878 q → hit2200 q → False :=
  fun h1044 h1109 h1389 h1878 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1109 h1109))) (Strict.weak (up1389 h1389))) (Strict.weak (up1878 h1878))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_1109_1387_1896_2200_2320 (_rows : Prices q) : hit1044 q → hit1109 q → hit1387 q → hit1896 q → hit2200 q → hit2320 q → False :=
  fun h1044 h1109 h1387 h1896 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1109 h1109))) (Strict.weak (up1387 h1387))) (Strict.weak (up1896 h1896))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1044_1109_1385_1896_2200_2287_2320 (_rows : Prices q) : hit1044 q → hit1109 q → hit1385 q → hit1896 q → hit2200 q → hit2287 q → hit2320 q → False :=
  fun h1044 h1109 h1385 h1896 h2200 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1044_1109_1368_2200_2319 (_rows : Prices q) : hit1044 q → hit1109 q → hit1368 q → hit2200 q → hit2319 q → False :=
  fun h1044 h1109 h1368 h2200 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1109 h1109))) (Strict.weak (up1368 h1368))) (Strict.weak (up2200 h2200))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1044_n1020 (_rows : Prices q) : hit1044 q → ¬ hit1020 q → False :=
  fun h1044 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1020 h1020)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1044_n1022 (_rows : Prices q) : hit1044 q → ¬ hit1022 q → False :=
  fun h1044 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1022 h1022)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1043_2339 (_rows : Prices q) : hit1043 q → hit2339 q → False :=
  fun h1043 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up2339 h2339))) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1043_2332_2345 (_rows : Prices q) : hit1043 q → hit2332 q → hit2345 q → False :=
  fun h1043 h2332 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up2332 h2332))) (Strict.weak (up2345 h2345))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1043_2305 (_rows : Prices q) : hit1043 q → hit2305 q → False :=
  fun h1043 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up2305 h2305))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1043_2231_2311 (_rows : Prices q) : hit1043 q → hit2231 q → hit2311 q → False :=
  fun h1043 h2231 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up2231 h2231))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1043_2199_2344 (_rows : Prices q) : hit1043 q → hit2199 q → hit2344 q → False :=
  fun h1043 h2199 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up2199 h2199))) (Strict.weak (up2344 h2344))) (rowBound82 _rows)) rfl

theorem ban1043_2069_2343 (_rows : Prices q) : hit1043 q → hit2069 q → hit2343 q → False :=
  fun h1043 h2069 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up2069 h2069))) (Strict.weak (up2343 h2343))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1043_2053 (_rows : Prices q) : hit1043 q → hit2053 q → False :=
  fun h1043 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up2053 h2053))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1043_2007_2311 (_rows : Prices q) : hit1043 q → hit2007 q → hit2311 q → False :=
  fun h1043 h2007 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up2007 h2007))) (Strict.weak (up2311 h2311))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1043_1950 (_rows : Prices q) : hit1043 q → hit1950 q → False :=
  fun h1043 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1950 h1950))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1043_1876_2248 (_rows : Prices q) : hit1043 q → hit1876 q → hit2248 q → False :=
  fun h1043 h1876 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1876 h1876))) (Strict.weak (up2248 h2248))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1043_1721 (_rows : Prices q) : hit1043 q → hit1721 q → False :=
  fun h1043 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1721 h1721))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1043_1667_1951 (_rows : Prices q) : hit1043 q → hit1667 q → hit1951 q → False :=
  fun h1043 h1667 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1667 h1667))) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1043_1667_1736 (_rows : Prices q) : hit1043 q → hit1667 q → hit1736 q → False :=
  fun h1043 h1667 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1667 h1667))) (Strict.weak (up1736 h1736))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1043_1640_1928_2231 (_rows : Prices q) : hit1043 q → hit1640 q → hit1928 q → hit2231 q → False :=
  fun h1043 h1640 h1928 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1043_1588_1951_2200 (_rows : Prices q) : hit1043 q → hit1588 q → hit1951 q → hit2200 q → False :=
  fun h1043 h1588 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1588 h1588))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1043_1532_2054 (_rows : Prices q) : hit1043 q → hit1532 q → hit2054 q → False :=
  fun h1043 h1532 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1532 h1532))) (Strict.weak (up2054 h2054))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1043_1361_2229 (_rows : Prices q) : hit1043 q → hit1361 q → hit2229 q → False :=
  fun h1043 h1361 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1361 h1361))) (Strict.weak (up2229 h2229))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1043_1355_2229 (_rows : Prices q) : hit1043 q → hit1355 q → hit2229 q → False :=
  fun h1043 h1355 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1355 h1355))) (Strict.weak (up2229 h2229))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban1043_1345 (_rows : Prices q) : hit1043 q → hit1345 q → False :=
  fun h1043 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1345 h1345))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1043_1312_2198_2333 (_rows : Prices q) : hit1043 q → hit1312 q → hit2198 q → hit2333 q → False :=
  fun h1043 h1312 h2198 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up2198 h2198))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1043_1312_2054_2199 (_rows : Prices q) : hit1043 q → hit1312 q → hit2054 q → hit2199 q → False :=
  fun h1043 h1312 h2054 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1312 h1312))) (Strict.weak (up2054 h2054))) (Strict.weak (up2199 h2199))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1043_1294 (_rows : Prices q) : hit1043 q → hit1294 q → False :=
  fun h1043 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1294 h1294))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1043_1269_2345 (_rows : Prices q) : hit1043 q → hit1269 q → hit2345 q → False :=
  fun h1043 h1269 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up2345 h2345))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1043_1263_2054 (_rows : Prices q) : hit1043 q → hit1263 q → hit2054 q → False :=
  fun h1043 h1263 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1263 h1263))) (Strict.weak (up2054 h2054))) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1043_1257_2345 (_rows : Prices q) : hit1043 q → hit1257 q → hit2345 q → False :=
  fun h1043 h1257 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up2345 h2345))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1043_1248_2345 (_rows : Prices q) : hit1043 q → hit1248 q → hit2345 q → False :=
  fun h1043 h1248 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1248 h1248))) (Strict.weak (up2345 h2345))) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1043_1245_2054 (_rows : Prices q) : hit1043 q → hit1245 q → hit2054 q → False :=
  fun h1043 h1245 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1245 h1245))) (Strict.weak (up2054 h2054))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1043_1243_2343 (_rows : Prices q) : hit1043 q → hit1243 q → hit2343 q → False :=
  fun h1043 h1243 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1243 h1243))) (Strict.weak (up2343 h2343))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1043_1240_2343 (_rows : Prices q) : hit1043 q → hit1240 q → hit2343 q → False :=
  fun h1043 h1240 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1240 h1240))) (Strict.weak (up2343 h2343))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1043_1234_2054_2200_2344 (_rows : Prices q) : hit1043 q → hit1234 q → hit2054 q → hit2200 q → hit2344 q → False :=
  fun h1043 h1234 h2054 h2200 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1234 h1234))) (Strict.weak (up2054 h2054))) (Strict.weak (up2200 h2200))) (Strict.weak (up2344 h2344))) (rowBound82 _rows)) rfl

theorem ban1043_1233_2344 (_rows : Prices q) : hit1043 q → hit1233 q → hit2344 q → False :=
  fun h1043 h1233 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1233 h1233))) (Strict.weak (up2344 h2344))) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1043_1231_2054 (_rows : Prices q) : hit1043 q → hit1231 q → hit2054 q → False :=
  fun h1043 h1231 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1231 h1231))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1043_1230_2054 (_rows : Prices q) : hit1043 q → hit1230 q → hit2054 q → False :=
  fun h1043 h1230 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1230 h1230))) (Strict.weak (up2054 h2054))) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1043_1226 (_rows : Prices q) : hit1043 q → hit1226 q → False :=
  fun h1043 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1226 h1226))) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1043_1146_2345 (_rows : Prices q) : hit1043 q → hit1146 q → hit2345 q → False :=
  fun h1043 h1146 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1146 h1146))) (Strict.weak (up2345 h2345))) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1043_1143_2318 (_rows : Prices q) : hit1043 q → hit1143 q → hit2318 q → False :=
  fun h1043 h1143 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1143 h1143))) (Strict.weak (up2318 h2318))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1043_1122_2332 (_rows : Prices q) : hit1043 q → hit1122 q → hit2332 q → False :=
  fun h1043 h1122 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1122 h1122))) (Strict.weak (up2332 h2332))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1043_1122_2262_2333 (_rows : Prices q) : hit1043 q → hit1122 q → hit2262 q → hit2333 q → False :=
  fun h1043 h1122 h2262 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up2262 h2262))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1043_1109_2200_2333 (_rows : Prices q) : hit1043 q → hit1109 q → hit2200 q → hit2333 q → False :=
  fun h1043 h1109 h2200 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up2200 h2200))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1043_1109_2200_2319 (_rows : Prices q) : hit1043 q → hit1109 q → hit2200 q → hit2319 q → False :=
  fun h1043 h1109 h2200 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1109 h1109))) (Strict.weak (up2200 h2200))) (Strict.weak (up2319 h2319))) (rowBound82 _rows)) rfl

theorem ban1043_n1018 (_rows : Prices q) : hit1043 q → ¬ hit1018 q → False :=
  fun h1043 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1018 h1018)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1043_n1020 (_rows : Prices q) : hit1043 q → ¬ hit1020 q → False :=
  fun h1043 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1020 h1020)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1043_n1022 (_rows : Prices q) : hit1043 q → ¬ hit1022 q → False :=
  fun h1043 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1022 h1022)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1043_n1033 (_rows : Prices q) : hit1043 q → ¬ hit1033 q → False :=
  fun h1043 h1033 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1033 h1033)) (rowBound79 _rows)) rfl

theorem ban1043_n1044 (_rows : Prices q) : hit1043 q → ¬ hit1044 q → False :=
  fun h1043 h1044 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1044 h1044)) (rowBound80 _rows)) rfl

theorem ban1043_n1968 (_rows : Prices q) : hit1043 q → ¬ hit1968 q → False :=
  fun h1043 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1968 h1968)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_2300_2312 (_rows : Prices q) : hit1042 q → hit2300 q → hit2312 q → False :=
  fun h1042 h2300 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up2300 h2300))) (Strict.weak (up2312 h2312))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1042_2262_2318 (_rows : Prices q) : hit1042 q → hit2262 q → hit2318 q → False :=
  fun h1042 h2262 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up2262 h2262))) (Strict.weak (up2318 h2318))) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem ban1042_2232_2329_2343 (_rows : Prices q) : hit1042 q → hit2232 q → hit2329 q → hit2343 q → False :=
  fun h1042 h2232 h2329 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2329 h2329))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1042_2161_2339 (_rows : Prices q) : hit1042 q → hit2161 q → hit2339 q → False :=
  fun h1042 h2161 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up2161 h2161))) (Strict.weak (up2339 h2339))) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1042_2127_2344 (_rows : Prices q) : hit1042 q → hit2127 q → hit2344 q → False :=
  fun h1042 h2127 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_2127_2343 (_rows : Prices q) : hit1042 q → hit2127 q → hit2343 q → False :=
  fun h1042 h2127 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_2045_2126_2339 (_rows : Prices q) : hit1042 q → hit2045 q → hit2126 q → hit2339 q → False :=
  fun h1042 h2045 h2126 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up2045 h2045))) (Strict.weak (up2126 h2126))) (Strict.weak (up2339 h2339))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1042_2041_2229 (_rows : Prices q) : hit1042 q → hit2041 q → hit2229 q → False :=
  fun h1042 h2041 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up2041 h2041))) (Strict.weak (up2229 h2229))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1042_2033_2246 (_rows : Prices q) : hit1042 q → hit2033 q → hit2246 q → False :=
  fun h1042 h2033 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up2033 h2033))) (Strict.weak (up2246 h2246))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1042_1918_2312 (_rows : Prices q) : hit1042 q → hit1918 q → hit2312 q → False :=
  fun h1042 h1918 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1918 h1918))) (Strict.weak (up2312 h2312))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1042_1892_2200 (_rows : Prices q) : hit1042 q → hit1892 q → hit2200 q → False :=
  fun h1042 h1892 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1892 h1892))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1042_1889_1939_2200_2278_2344 (_rows : Prices q) : hit1042 q → hit1889 q → hit1939 q → hit2200 q → hit2278 q → hit2344 q → False :=
  fun h1042 h1889 h1939 h2200 h2278 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1889 h1889))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1042_1887_2246 (_rows : Prices q) : hit1042 q → hit1887 q → hit2246 q → False :=
  fun h1042 h1887 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1887 h1887))) (Strict.weak (up2246 h2246))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1887_1939_2343 (_rows : Prices q) : hit1042 q → hit1887 q → hit1939 q → hit2343 q → False :=
  fun h1042 h1887 h1939 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1887 h1887))) (Strict.weak (up1939 h1939))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1887_1939_2200_2344 (_rows : Prices q) : hit1042 q → hit1887 q → hit1939 q → hit2200 q → hit2344 q → False :=
  fun h1042 h1887 h1939 h2200 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1887 h1887))) (Strict.weak (up1939 h1939))) (Strict.weak (up2200 h2200))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1042_1872_2246 (_rows : Prices q) : hit1042 q → hit1872 q → hit2246 q → False :=
  fun h1042 h1872 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1872 h1872))) (Strict.weak (up2246 h2246))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1774_2168_2200 (_rows : Prices q) : hit1042 q → hit1774 q → hit2168 q → hit2200 q → False :=
  fun h1042 h1774 h2168 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1774 h1774))) (Strict.weak (up2168 h2168))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1042_1725_2043 (_rows : Prices q) : hit1042 q → hit1725 q → hit2043 q → False :=
  fun h1042 h1725 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1725 h1725))) (Strict.weak (up2043 h2043))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1700_2200_2301 (_rows : Prices q) : hit1042 q → hit1700 q → hit2200 q → hit2301 q → False :=
  fun h1042 h1700 h2200 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1700 h1700))) (Strict.weak (up2200 h2200))) (Strict.weak (up2301 h2301))) (rowBound55 _rows)) rfl

theorem ban1042_1699_2200_2267 (_rows : Prices q) : hit1042 q → hit1699 q → hit2200 q → hit2267 q → False :=
  fun h1042 h1699 h2200 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1699 h1699))) (Strict.weak (up2200 h2200))) (Strict.weak (up2267 h2267))) (rowBound55 _rows)) rfl

theorem ban1042_1699_1878_2200 (_rows : Prices q) : hit1042 q → hit1699 q → hit1878 q → hit2200 q → False :=
  fun h1042 h1699 h1878 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1699 h1699))) (Strict.weak (up1878 h1878))) (Strict.weak (up2200 h2200))) (rowBound51 _rows)) rfl

theorem ban1042_1699_1772_2200_2312 (_rows : Prices q) : hit1042 q → hit1699 q → hit1772 q → hit2200 q → hit2312 q → False :=
  fun h1042 h1699 h1772 h2200 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1772 h1772))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1042_1698_1864_2200 (_rows : Prices q) : hit1042 q → hit1698 q → hit1864 q → hit2200 q → False :=
  fun h1042 h1698 h1864 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1698 h1698))) (Strict.weak (up1864 h1864))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1688_1878_1950 (_rows : Prices q) : hit1042 q → hit1688 q → hit1878 q → hit1950 q → False :=
  fun h1042 h1688 h1878 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1688 h1688))) (Strict.weak (up1878 h1878))) (Strict.weak (up1950 h1950))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1042_1685_2267 (_rows : Prices q) : hit1042 q → hit1685 q → hit2267 q → False :=
  fun h1042 h1685 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1685 h1685))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1042_1685_1766_2200 (_rows : Prices q) : hit1042 q → hit1685 q → hit1766 q → hit2200 q → False :=
  fun h1042 h1685 h1766 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1685 h1685))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) rfl

theorem ban1042_1684_1884_2200 (_rows : Prices q) : hit1042 q → hit1684 q → hit1884 q → hit2200 q → False :=
  fun h1042 h1684 h1884 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1684 h1684))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1684_1878_2054 (_rows : Prices q) : hit1042 q → hit1684 q → hit1878 q → hit2054 q → False :=
  fun h1042 h1684 h1878 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1684 h1684))) (Strict.weak (up1878 h1878))) (Strict.weak (up2054 h2054))) (rowBound67 _rows)) rfl

theorem ban1042_1684_1858_1989_2312 (_rows : Prices q) : hit1042 q → hit1684 q → hit1858 q → hit1989 q → hit2312 q → False :=
  fun h1042 h1684 h1858 h1989 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1684 h1684))) (Strict.weak (up1858 h1858))) (Strict.weak (up1989 h1989))) (Strict.weak (up2312 h2312))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1042_1684_1772_2312_2319 (_rows : Prices q) : hit1042 q → hit1684 q → hit1772 q → hit2312 q → hit2319 q → False :=
  fun h1042 h1684 h1772 h2312 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1684 h1684))) (Strict.weak (up1772 h1772))) (Strict.weak (up2312 h2312))) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1042_1683_1766_2200 (_rows : Prices q) : hit1042 q → hit1683 q → hit1766 q → hit2200 q → False :=
  fun h1042 h1683 h1766 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1681_1766_2200 (_rows : Prices q) : hit1042 q → hit1681 q → hit1766 q → hit2200 q → False :=
  fun h1042 h1681 h1766 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1681 h1681))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound81 _rows)) rfl

theorem ban1042_1681_1739_2200 (_rows : Prices q) : hit1042 q → hit1681 q → hit1739 q → hit2200 q → False :=
  fun h1042 h1681 h1739 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1681 h1681))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1042_1667_2347 (_rows : Prices q) : hit1042 q → hit1667 q → hit2347 q → False :=
  fun h1042 h1667 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1667 h1667))) (Strict.weak (up2347 h2347))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1667_2161_2200_2328 (_rows : Prices q) : hit1042 q → hit1667 q → hit2161 q → hit2200 q → hit2328 q → False :=
  fun h1042 h1667 h2161 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1667 h1667))) (Strict.weak (up2161 h2161))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1042_1667_1905 (_rows : Prices q) : hit1042 q → hit1667 q → hit1905 q → False :=
  fun h1042 h1667 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1905 h1905))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1667_1790_2319 (_rows : Prices q) : hit1042 q → hit1667 q → hit1790 q → hit2319 q → False :=
  fun h1042 h1667 h1790 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1790 h1790))) (Strict.weak (up2319 h2319))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1661_1915_2200 (_rows : Prices q) : hit1042 q → hit1661 q → hit1915 q → hit2200 q → False :=
  fun h1042 h1661 h1915 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1661 h1661))) (Strict.weak (up1915 h1915))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1661_1790 (_rows : Prices q) : hit1042 q → hit1661 q → hit1790 q → False :=
  fun h1042 h1661 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1790 h1790))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1653_2161_2329 (_rows : Prices q) : hit1042 q → hit1653 q → hit2161 q → hit2329 q → False :=
  fun h1042 h1653 h2161 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2329 h2329))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1653_1905 (_rows : Prices q) : hit1042 q → hit1653 q → hit1905 q → False :=
  fun h1042 h1653 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1653 h1653))) (Strict.weak (up1905 h1905))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1648_2319 (_rows : Prices q) : hit1042 q → hit1648 q → hit2319 q → False :=
  fun h1042 h1648 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1648 h1648))) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1639_2332 (_rows : Prices q) : hit1042 q → hit1639 q → hit2332 q → False :=
  fun h1042 h1639 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up2332 h2332))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1634_2239_2320 (_rows : Prices q) : hit1042 q → hit1634 q → hit2239 q → hit2320 q → False :=
  fun h1042 h1634 h2239 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1634 h1634))) (Strict.weak (up2239 h2239))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) rfl

theorem ban1042_1610_1780_2200 (_rows : Prices q) : hit1042 q → hit1610 q → hit1780 q → hit2200 q → False :=
  fun h1042 h1610 h1780 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1610_1766_2200 (_rows : Prices q) : hit1042 q → hit1610 q → hit1766 q → hit2200 q → False :=
  fun h1042 h1610 h1766 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1610 h1610))) (Strict.weak (up1766 h1766))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) rfl

theorem ban1042_1610_1661_2200 (_rows : Prices q) : hit1042 q → hit1610 q → hit1661 q → hit2200 q → False :=
  fun h1042 h1610 h1661 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1610 h1610))) (Strict.weak (up1661 h1661))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1599_2237 (_rows : Prices q) : hit1042 q → hit1599 q → hit2237 q → False :=
  fun h1042 h1599 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1599 h1599))) (Strict.weak (up2237 h2237))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1596_2161 (_rows : Prices q) : hit1042 q → hit1596 q → hit2161 q → False :=
  fun h1042 h1596 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1596 h1596))) (Strict.weak (up2161 h2161))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1596_2153 (_rows : Prices q) : hit1042 q → hit1596 q → hit2153 q → False :=
  fun h1042 h1596 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1596 h1596))) (Strict.weak (up2153 h2153))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1596_1706_2200 (_rows : Prices q) : hit1042 q → hit1596 q → hit1706 q → hit2200 q → False :=
  fun h1042 h1596 h1706 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1596 h1596))) (Strict.weak (up1706 h1706))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1596_1688_2200_2319 (_rows : Prices q) : hit1042 q → hit1596 q → hit1688 q → hit2200 q → hit2319 q → False :=
  fun h1042 h1596 h1688 h2200 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1688 h1688))) (Strict.weak (up2200 h2200))) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1596_1683 (_rows : Prices q) : hit1042 q → hit1596 q → hit1683 q → False :=
  fun h1042 h1596 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1683 h1683))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1591_2344 (_rows : Prices q) : hit1042 q → hit1591 q → hit2344 q → False :=
  fun h1042 h1591 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1591 h1591))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1591_2343 (_rows : Prices q) : hit1042 q → hit1591 q → hit2343 q → False :=
  fun h1042 h1591 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1591 h1591))) (Strict.weak (up2343 h2343))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1588_2200_2241_2328 (_rows : Prices q) : hit1042 q → hit1588 q → hit2200 q → hit2241 q → hit2328 q → False :=
  fun h1042 h1588 h2200 h2241 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1588 h1588))) (Strict.weak (up2200 h2200))) (Strict.weak (up2241 h2241))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1042_1588_2200_2237_2328 (_rows : Prices q) : hit1042 q → hit1588 q → hit2200 q → hit2237 q → hit2328 q → False :=
  fun h1042 h1588 h2200 h2237 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1588 h1588))) (Strict.weak (up2200 h2200))) (Strict.weak (up2237 h2237))) (Strict.weak (up2328 h2328))) (rowBound78 _rows)) rfl

theorem ban1042_1588_2008_2161_2319 (_rows : Prices q) : hit1042 q → hit1588 q → hit2008 q → hit2161 q → hit2319 q → False :=
  fun h1042 h1588 h2008 h2161 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up2008 h2008))) (Strict.weak (up2161 h2161))) (Strict.weak (up2319 h2319))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1042_1588_1888_2200 (_rows : Prices q) : hit1042 q → hit1588 q → hit1888 q → hit2200 q → False :=
  fun h1042 h1588 h1888 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1588 h1588))) (Strict.weak (up1888 h1888))) (Strict.weak (up2200 h2200))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1042_1588_1759_2161_2200_2319 (_rows : Prices q) : hit1042 q → hit1588 q → hit1759 q → hit2161 q → hit2200 q → hit2319 q → False :=
  fun h1042 h1588 h1759 h2161 h2200 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1759 h1759))) (Strict.weak (up2161 h2161))) (Strict.weak (up2200 h2200))) (Strict.weak (up2319 h2319))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1042_1588_1611_1878_1989_2200 (_rows : Prices q) : hit1042 q → hit1588 q → hit1611 q → hit1878 q → hit1989 q → hit2200 q → False :=
  fun h1042 h1588 h1611 h1878 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1588 h1588))) (Strict.weak (up1611 h1611))) (Strict.weak (up1878 h1878))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1042_1587_2200 (_rows : Prices q) : hit1042 q → hit1587 q → hit2200 q → False :=
  fun h1042 h1587 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up2200 h2200))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1584_1906_1989_2200 (_rows : Prices q) : hit1042 q → hit1584 q → hit1906 q → hit1989 q → hit2200 q → False :=
  fun h1042 h1584 h1906 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1906 h1906))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1042_1580_2272_2345 (_rows : Prices q) : hit1042 q → hit1580 q → hit2272 q → hit2345 q → False :=
  fun h1042 h1580 h2272 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1580 h1580))) (Strict.weak (up2272 h2272))) (Strict.weak (up2345 h2345))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1580_2151_2343 (_rows : Prices q) : hit1042 q → hit1580 q → hit2151 q → hit2343 q → False :=
  fun h1042 h1580 h2151 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1580 h1580))) (Strict.weak (up2151 h2151))) (Strict.weak (up2343 h2343))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1578_2237_2344 (_rows : Prices q) : hit1042 q → hit1578 q → hit2237 q → hit2344 q → False :=
  fun h1042 h1578 h2237 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1578 h1578))) (Strict.weak (up2237 h2237))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1573_1906_1989_2200 (_rows : Prices q) : hit1042 q → hit1573 q → hit1906 q → hit1989 q → hit2200 q → False :=
  fun h1042 h1573 h1906 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1906 h1906))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1042_1562_1914_2200 (_rows : Prices q) : hit1042 q → hit1562 q → hit1914 q → hit2200 q → False :=
  fun h1042 h1562 h1914 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1562 h1562))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up2200 h2200))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1550_2161_2200_2344 (_rows : Prices q) : hit1042 q → hit1550 q → hit2161 q → hit2200 q → hit2344 q → False :=
  fun h1042 h1550 h2161 h2200 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1550 h1550))) (Strict.weak (up2161 h2161))) (Strict.weak (up2200 h2200))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1042_1487_2343 (_rows : Prices q) : hit1042 q → hit1487 q → hit2343 q → False :=
  fun h1042 h1487 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1487 h1487))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1482_2168_2319 (_rows : Prices q) : hit1042 q → hit1482 q → hit2168 q → hit2319 q → False :=
  fun h1042 h1482 h2168 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1482 h1482))) (Strict.weak (up2168 h2168))) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1042_1482_1916_2200 (_rows : Prices q) : hit1042 q → hit1482 q → hit1916 q → hit2200 q → False :=
  fun h1042 h1482 h1916 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1482 h1482))) (Strict.weak (up1916 h1916))) (Strict.weak (up2200 h2200))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1482_1909_2200 (_rows : Prices q) : hit1042 q → hit1482 q → hit1909 q → hit2200 q → False :=
  fun h1042 h1482 h1909 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1482_1688_1857 (_rows : Prices q) : hit1042 q → hit1482 q → hit1688 q → hit1857 q → False :=
  fun h1042 h1482 h1688 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1688 h1688))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1477_2319 (_rows : Prices q) : hit1042 q → hit1477 q → hit2319 q → False :=
  fun h1042 h1477 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1477 h1477))) (Strict.weak (up2319 h2319))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1477_1879_2200_2328 (_rows : Prices q) : hit1042 q → hit1477 q → hit1879 q → hit2200 q → hit2328 q → False :=
  fun h1042 h1477 h1879 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1477 h1477))) (Strict.weak (up1879 h1879))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1042_1477_1878 (_rows : Prices q) : hit1042 q → hit1477 q → hit1878 q → False :=
  fun h1042 h1477 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1477 h1477))) (Strict.weak (up1878 h1878))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1475_2200_2328 (_rows : Prices q) : hit1042 q → hit1475 q → hit2200 q → hit2328 q → False :=
  fun h1042 h1475 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1475 h1475))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1473_2115_2339 (_rows : Prices q) : hit1042 q → hit1473 q → hit2115 q → hit2339 q → False :=
  fun h1042 h1473 h2115 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1473 h1473))) (Strict.weak (up2115 h2115))) (Strict.weak (up2339 h2339))) (rowBound78 _rows)) rfl

theorem ban1042_1456_1914_2200 (_rows : Prices q) : hit1042 q → hit1456 q → hit1914 q → hit2200 q → False :=
  fun h1042 h1456 h1914 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1456 h1456))) (Strict.weak (up1914 h1914))) (Strict.weak (up2200 h2200))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1456_1906_2200 (_rows : Prices q) : hit1042 q → hit1456 q → hit1906 q → hit2200 q → False :=
  fun h1042 h1456 h1906 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1906 h1906))) (Strict.weak (up2200 h2200))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1454_2151_2343 (_rows : Prices q) : hit1042 q → hit1454 q → hit2151 q → hit2343 q → False :=
  fun h1042 h1454 h2151 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1454 h1454))) (Strict.weak (up2151 h2151))) (Strict.weak (up2343 h2343))) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1453_2153_2200_2328 (_rows : Prices q) : hit1042 q → hit1453 q → hit2153 q → hit2200 q → hit2328 q → False :=
  fun h1042 h1453 h2153 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1453 h1453))) (Strict.weak (up2153 h2153))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) rfl

theorem ban1042_1453_1914_2200 (_rows : Prices q) : hit1042 q → hit1453 q → hit1914 q → hit2200 q → False :=
  fun h1042 h1453 h1914 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1453 h1453))) (Strict.weak (up1914 h1914))) (Strict.weak (up2200 h2200))) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1451_1878 (_rows : Prices q) : hit1042 q → hit1451 q → hit1878 q → False :=
  fun h1042 h1451 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1451 h1451))) (Strict.weak (up1878 h1878))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1446_2200_2288 (_rows : Prices q) : hit1042 q → hit1446 q → hit2200 q → hit2288 q → False :=
  fun h1042 h1446 h2200 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1446 h1446))) (Strict.weak (up2200 h2200))) (Strict.weak (up2288 h2288))) (rowBound78 _rows)) rfl

theorem ban1042_1446_2200_2237_2329_2344 (_rows : Prices q) : hit1042 q → hit1446 q → hit2200 q → hit2237 q → hit2329 q → hit2344 q → False :=
  fun h1042 h1446 h2200 h2237 h2329 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2344 h2344))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1442_1915_2200 (_rows : Prices q) : hit1042 q → hit1442 q → hit1915 q → hit2200 q → False :=
  fun h1042 h1442 h1915 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1442 h1442))) (Strict.weak (up1915 h1915))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) rfl

theorem ban1042_1442_1908_2200 (_rows : Prices q) : hit1042 q → hit1442 q → hit1908 q → hit2200 q → False :=
  fun h1042 h1442 h1908 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1908 h1908))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1042_1439_2272_2345 (_rows : Prices q) : hit1042 q → hit1439 q → hit2272 q → hit2345 q → False :=
  fun h1042 h1439 h2272 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1439 h1439))) (Strict.weak (up2272 h2272))) (Strict.weak (up2345 h2345))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1410_1909_2200 (_rows : Prices q) : hit1042 q → hit1410 q → hit1909 q → hit2200 q → False :=
  fun h1042 h1410 h1909 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1409_2161 (_rows : Prices q) : hit1042 q → hit1409 q → hit2161 q → False :=
  fun h1042 h1409 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1409 h1409))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1042_1409_1915_2200 (_rows : Prices q) : hit1042 q → hit1409 q → hit1915 q → hit2200 q → False :=
  fun h1042 h1409 h1915 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1409 h1409))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1042_1409_1909_2344 (_rows : Prices q) : hit1042 q → hit1409 q → hit1909 q → hit2344 q → False :=
  fun h1042 h1409 h1909 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1409 h1409))) (Strict.weak (up1909 h1909))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1409_1909_2343 (_rows : Prices q) : hit1042 q → hit1409 q → hit1909 q → hit2343 q → False :=
  fun h1042 h1409 h1909 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2343 h2343))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1400_1889_1950 (_rows : Prices q) : hit1042 q → hit1400 q → hit1889 q → hit1950 q → False :=
  fun h1042 h1400 h1889 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1889 h1889))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1387_1884_1906_2200_2328 (_rows : Prices q) : hit1042 q → hit1387 q → hit1884 q → hit1906 q → hit2200 q → hit2328 q → False :=
  fun h1042 h1387 h1884 h1906 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1906 h1906))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1387_1878 (_rows : Prices q) : hit1042 q → hit1387 q → hit1878 q → False :=
  fun h1042 h1387 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1387 h1387))) (Strict.weak (up1878 h1878))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1386_2237_2328 (_rows : Prices q) : hit1042 q → hit1386 q → hit2237 q → hit2328 q → False :=
  fun h1042 h1386 h2237 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1386_1914_2200 (_rows : Prices q) : hit1042 q → hit1386 q → hit1914 q → hit2200 q → False :=
  fun h1042 h1386 h1914 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1386 h1386))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up2200 h2200))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1386_1909_2339 (_rows : Prices q) : hit1042 q → hit1386 q → hit1909 q → hit2339 q → False :=
  fun h1042 h1386 h1909 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1386 h1386))) (Strict.weak (up1909 h1909))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1042_1386_1889_2339 (_rows : Prices q) : hit1042 q → hit1386 q → hit1889 q → hit2339 q → False :=
  fun h1042 h1386 h1889 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1386 h1386))) (Strict.weak (up1889 h1889))) (Strict.weak (up2339 h2339))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1042_1386_1889_2319 (_rows : Prices q) : hit1042 q → hit1386 q → hit1889 q → hit2319 q → False :=
  fun h1042 h1386 h1889 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1386 h1386))) (Strict.weak (up1889 h1889))) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1042_1385_1889_1951 (_rows : Prices q) : hit1042 q → hit1385 q → hit1889 q → hit1951 q → False :=
  fun h1042 h1385 h1889 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1042_1385_1889_1950 (_rows : Prices q) : hit1042 q → hit1385 q → hit1889 q → hit1950 q → False :=
  fun h1042 h1385 h1889 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1385 h1385))) (Strict.weak (up1889 h1889))) (Strict.weak (up1950 h1950))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1042_1383_2200_2288 (_rows : Prices q) : hit1042 q → hit1383 q → hit2200 q → hit2288 q → False :=
  fun h1042 h1383 h2200 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1383 h1383))) (Strict.weak (up2200 h2200))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1042_1374_2200_2288 (_rows : Prices q) : hit1042 q → hit1374 q → hit2200 q → hit2288 q → False :=
  fun h1042 h1374 h2200 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1374 h1374))) (Strict.weak (up2200 h2200))) (Strict.weak (up2288 h2288))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1042_1374_1914_2200_2328 (_rows : Prices q) : hit1042 q → hit1374 q → hit1914 q → hit2200 q → hit2328 q → False :=
  fun h1042 h1374 h1914 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1374 h1374))) (Strict.weak (up1914 h1914))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1042_1370_1915_2200 (_rows : Prices q) : hit1042 q → hit1370 q → hit1915 q → hit2200 q → False :=
  fun h1042 h1370 h1915 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1370 h1370))) (Strict.weak (up1915 h1915))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1042_1370_1909_2200_2328 (_rows : Prices q) : hit1042 q → hit1370 q → hit1909 q → hit2200 q → hit2328 q → False :=
  fun h1042 h1370 h1909 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1909 h1909))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1042_1370_1683_2200 (_rows : Prices q) : hit1042 q → hit1370 q → hit1683 q → hit2200 q → False :=
  fun h1042 h1370 h1683 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1369_2339 (_rows : Prices q) : hit1042 q → hit1369 q → hit2339 q → False :=
  fun h1042 h1369 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1369 h1369))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1042_1369_1884_1889_2200_2344 (_rows : Prices q) : hit1042 q → hit1369 q → hit1884 q → hit1889 q → hit2200 q → hit2344 q → False :=
  fun h1042 h1369 h1884 h1889 h2200 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2344 h2344))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1361_2230_2287 (_rows : Prices q) : hit1042 q → hit1361 q → hit2230 q → hit2287 q → False :=
  fun h1042 h1361 h2230 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1361 h1361))) (Strict.weak (up2230 h2230))) (Strict.weak (up2287 h2287))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1042_1345_2043_2199 (_rows : Prices q) : hit1042 q → hit1345 q → hit2043 q → hit2199 q → False :=
  fun h1042 h1345 h2043 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1345 h1345))) (Strict.weak (up2043 h2043))) (Strict.weak (up2199 h2199))) (rowBound79 _rows)) rfl

theorem ban1042_1342_2042 (_rows : Prices q) : hit1042 q → hit1342 q → hit2042 q → False :=
  fun h1042 h1342 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1342 h1342))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1042_1312_2232_2319 (_rows : Prices q) : hit1042 q → hit1312 q → hit2232 q → hit2319 q → False :=
  fun h1042 h1312 h2232 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1312 h1312))) (Strict.weak (up2232 h2232))) (Strict.weak (up2319 h2319))) (rowBound78 _rows)) rfl

theorem ban1042_1312_1950_2175 (_rows : Prices q) : hit1042 q → hit1312 q → hit1950 q → hit2175 q → False :=
  fun h1042 h1312 h1950 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1312 h1312))) (Strict.weak (up1950 h1950))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1042_1312_1906_1939_1950_2200 (_rows : Prices q) : hit1042 q → hit1312 q → hit1906 q → hit1939 q → hit1950 q → hit2200 q → False :=
  fun h1042 h1312 h1906 h1939 h1950 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1906 h1906))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1042_1312_1879_1939_1950_2200_2328 (_rows : Prices q) : hit1042 q → hit1312 q → hit1879 q → hit1939 q → hit1950 q → hit2200 q → hit2328 q → False :=
  fun h1042 h1312 h1879 h1939 h1950 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1879 h1879))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up1950 h1950))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1042_1312_1607_1950_2200 (_rows : Prices q) : hit1042 q → hit1312 q → hit1607 q → hit1950 q → hit2200 q → False :=
  fun h1042 h1312 h1607 h1950 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1312 h1312))) (Strict.weak (up1607 h1607))) (Strict.weak (up1950 h1950))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1042_1312_1387_2054_2200_2237_2329 (_rows : Prices q) : hit1042 q → hit1312 q → hit1387 q → hit2054 q → hit2200 q → hit2237 q → hit2329 q → False :=
  fun h1042 h1312 h1387 h2054 h2200 h2237 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1387 h1387))) (Strict.weak (up2054 h2054))) (Strict.weak (up2200 h2200))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1312_1383_2095_2200_2318 (_rows : Prices q) : hit1042 q → hit1312 q → hit1383 q → hit2095 q → hit2200 q → hit2318 q → False :=
  fun h1042 h1312 h1383 h2095 h2200 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1383 h1383))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1042_1312_1383_1905_2200 (_rows : Prices q) : hit1042 q → hit1312 q → hit1383 q → hit1905 q → hit2200 q → False :=
  fun h1042 h1312 h1383 h1905 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1312 h1312))) (Strict.weak (up1383 h1383))) (Strict.weak (up1905 h1905))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1312_1369_2200_2319 (_rows : Prices q) : hit1042 q → hit1312 q → hit1369 q → hit2200 q → hit2319 q → False :=
  fun h1042 h1312 h1369 h2200 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1312 h1312))) (Strict.weak (up1369 h1369))) (Strict.weak (up2200 h2200))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1042_1312_1369_1906_1950_2200 (_rows : Prices q) : hit1042 q → hit1312 q → hit1369 q → hit1906 q → hit1950 q → hit2200 q → False :=
  fun h1042 h1312 h1369 h1906 h1950 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1312 h1312))) (Strict.weak (up1369 h1369))) (Strict.weak (up1906 h1906))) (Strict.weak (up1950 h1950))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1042_1312_1368_2161_2200_2328 (_rows : Prices q) : hit1042 q → hit1312 q → hit1368 q → hit2161 q → hit2200 q → hit2328 q → False :=
  fun h1042 h1312 h1368 h2161 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1312 h1312))) (Strict.weak (up1368 h1368))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1042_1300_1989_2278_2319 (_rows : Prices q) : hit1042 q → hit1300 q → hit1989 q → hit2278 q → hit2319 q → False :=
  fun h1042 h1300 h1989 h2278 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1300 h1300))) (Strict.weak (up1989 h1989))) (Strict.weak (up2278 h2278))) (Strict.weak (up2319 h2319))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1042_1300_1434_2200 (_rows : Prices q) : hit1042 q → hit1300 q → hit1434 q → hit2200 q → False :=
  fun h1042 h1300 h1434 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1299_2161_2318 (_rows : Prices q) : hit1042 q → hit1299 q → hit2161 q → hit2318 q → False :=
  fun h1042 h1299 h2161 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1299 h1299))) (Strict.weak (up2161 h2161))) (Strict.weak (up2318 h2318))) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1042_1296_2043_2312 (_rows : Prices q) : hit1042 q → hit1296 q → hit2043 q → hit2312 q → False :=
  fun h1042 h1296 h2043 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1296 h1296))) (Strict.weak (up2043 h2043))) (Strict.weak (up2312 h2312))) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1042_1277_2339 (_rows : Prices q) : hit1042 q → hit1277 q → hit2339 q → False :=
  fun h1042 h1277 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1277 h1277))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1277_2200_2319_2343 (_rows : Prices q) : hit1042 q → hit1277 q → hit2200 q → hit2319 q → hit2343 q → False :=
  fun h1042 h1277 h2200 h2319 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up2200 h2200))) (Strict.weak (up2319 h2319))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1277_1989_2200_2320_2345 (_rows : Prices q) : hit1042 q → hit1277 q → hit1989 q → hit2200 q → hit2320 q → hit2345 q → False :=
  fun h1042 h1277 h1989 h2200 h2320 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2345 h2345))) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1042_1277_1610_1951_2200 (_rows : Prices q) : hit1042 q → hit1277 q → hit1610 q → hit1951 q → hit2200 q → False :=
  fun h1042 h1277 h1610 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1277 h1277))) (Strict.weak (up1610 h1610))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1042_1277_1312_1989_2200_2319 (_rows : Prices q) : hit1042 q → hit1277 q → hit1312 q → hit1989 q → hit2200 q → hit2319 q → False :=
  fun h1042 h1277 h1312 h1989 h2200 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1277 h1277))) (Strict.weak (up1312 h1312))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2319 h2319))) (rowBound78 _rows)) rfl

theorem ban1042_1258_2091_2199_2343 (_rows : Prices q) : hit1042 q → hit1258 q → hit2091 q → hit2199 q → hit2343 q → False :=
  fun h1042 h1258 h2091 h2199 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2343 h2343))) (rowBound75 _rows)) rfl

theorem ban1042_1258_1989_2199_2345 (_rows : Prices q) : hit1042 q → hit1258 q → hit1989 q → hit2199 q → hit2345 q → False :=
  fun h1042 h1258 h1989 h2199 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1258 h1258))) (Strict.weak (up1989 h1989))) (Strict.weak (up2199 h2199))) (Strict.weak (up2345 h2345))) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban1042_1243_2043_2339 (_rows : Prices q) : hit1042 q → hit1243 q → hit2043 q → hit2339 q → False :=
  fun h1042 h1243 h2043 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1243 h1243))) (Strict.weak (up2043 h2043))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) rfl

theorem ban1042_1234_2232_2344 (_rows : Prices q) : hit1042 q → hit1234 q → hit2232 q → hit2344 q → False :=
  fun h1042 h1234 h2232 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1234 h1234))) (Strict.weak (up2232 h2232))) (Strict.weak (up2344 h2344))) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1234_1468_2054_2200 (_rows : Prices q) : hit1042 q → hit1234 q → hit1468 q → hit2054 q → hit2200 q → False :=
  fun h1042 h1234 h1468 h2054 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1042_1234_1277_1989_2200_2344 (_rows : Prices q) : hit1042 q → hit1234 q → hit1277 q → hit1989 q → hit2200 q → hit2344 q → False :=
  fun h1042 h1234 h1277 h1989 h2200 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban1042_1227_2161_2200_2344 (_rows : Prices q) : hit1042 q → hit1227 q → hit2161 q → hit2200 q → hit2344 q → False :=
  fun h1042 h1227 h2161 h2200 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1227 h1227))) (Strict.weak (up2161 h2161))) (Strict.weak (up2200 h2200))) (Strict.weak (up2344 h2344))) (rowBound51 _rows)) rfl

theorem ban1042_1227_2153_2343 (_rows : Prices q) : hit1042 q → hit1227 q → hit2153 q → hit2343 q → False :=
  fun h1042 h1227 h2153 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1227 h1227))) (Strict.weak (up2153 h2153))) (Strict.weak (up2343 h2343))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1226_2175 (_rows : Prices q) : hit1042 q → hit1226 q → hit2175 q → False :=
  fun h1042 h1226 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1226 h1226))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1226_2042 (_rows : Prices q) : hit1042 q → hit1226 q → hit2042 q → False :=
  fun h1042 h1226 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1226 h1226))) (Strict.weak (up2042 h2042))) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1226_2041 (_rows : Prices q) : hit1042 q → hit1226 q → hit2041 q → False :=
  fun h1042 h1226 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1226 h1226))) (Strict.weak (up2041 h2041))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1202_2247_2312 (_rows : Prices q) : hit1042 q → hit1202 q → hit2247 q → hit2312 q → False :=
  fun h1042 h1202 h2247 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2312 h2312))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1193_2268_2345 (_rows : Prices q) : hit1042 q → hit1193 q → hit2268 q → hit2345 q → False :=
  fun h1042 h1193 h2268 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1193 h1193))) (Strict.weak (up2268 h2268))) (Strict.weak (up2345 h2345))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1193_2053_2200_2345 (_rows : Prices q) : hit1042 q → hit1193 q → hit2053 q → hit2200 q → hit2345 q → False :=
  fun h1042 h1193 h2053 h2200 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up2053 h2053))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2345 h2345))) (rowBound81 _rows)) rfl

theorem ban1042_1174_2278_2319 (_rows : Prices q) : hit1042 q → hit1174 q → hit2278 q → hit2319 q → False :=
  fun h1042 h1174 h2278 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1174 h1174))) (Strict.weak (up2278 h2278))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1122_2232_2319 (_rows : Prices q) : hit1042 q → hit1122 q → hit2232 q → hit2319 q → False :=
  fun h1042 h1122 h2232 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1122 h1122))) (Strict.weak (up2232 h2232))) (Strict.weak (up2319 h2319))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1042_1114_2161_2319 (_rows : Prices q) : hit1042 q → hit1114 q → hit2161 q → hit2319 q → False :=
  fun h1042 h1114 h2161 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1042_1110_2200_2319 (_rows : Prices q) : hit1042 q → hit1110 q → hit2200 q → hit2319 q → False :=
  fun h1042 h1110 h2200 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1110 h1110))) (Strict.weak (up2200 h2200))) (Strict.weak (up2319 h2319))) rfl

theorem ban1042_1109_1950_2165 (_rows : Prices q) : hit1042 q → hit1109 q → hit1950 q → hit2165 q → False :=
  fun h1042 h1109 h1950 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1109 h1109))) (Strict.weak (up1950 h1950))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1042_1109_1939_2200_2312 (_rows : Prices q) : hit1042 q → hit1109 q → hit1939 q → hit2200 q → hit2312 q → False :=
  fun h1042 h1109 h1939 h2200 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up2200 h2200))) (Strict.weak (up2312 h2312))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1042_1109_1939_1950_2339 (_rows : Prices q) : hit1042 q → hit1109 q → hit1939 q → hit1950 q → hit2339 q → False :=
  fun h1042 h1109 h1939 h1950 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up1950 h1950))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1042_1109_1939_1950_2200_2329 (_rows : Prices q) : hit1042 q → hit1109 q → hit1939 q → hit1950 q → hit2200 q → hit2329 q → False :=
  fun h1042 h1109 h1939 h1950 h2200 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up1950 h1950))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2329 h2329))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1042_1109_1918_1950_2200 (_rows : Prices q) : hit1042 q → hit1109 q → hit1918 q → hit1950 q → hit2200 q → False :=
  fun h1042 h1109 h1918 h1950 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1109 h1109))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1042_1109_1879_2247_2320 (_rows : Prices q) : hit1042 q → hit1109 q → hit1879 q → hit2247 q → hit2320 q → False :=
  fun h1042 h1109 h1879 h2247 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1879 h1879))) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1109_1878_1989_2168_2312 (_rows : Prices q) : hit1042 q → hit1109 q → hit1878 q → hit1989 q → hit2168 q → hit2312 q → False :=
  fun h1042 h1109 h1878 h1989 h2168 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1878 h1878))) (Strict.weak (up1989 h1989))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2312 h2312))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1042_1109_1772_2168_2200_2319 (_rows : Prices q) : hit1042 q → hit1109 q → hit1772 q → hit2168 q → hit2200 q → hit2319 q → False :=
  fun h1042 h1109 h1772 h2168 h2200 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1772 h1772))) (Strict.weak (up2168 h2168))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban1042_1109_1772_2168_2200_2312_2320 (_rows : Prices q) : hit1042 q → hit1109 q → hit1772 q → hit2168 q → hit2200 q → hit2312 q → hit2320 q → False :=
  fun h1042 h1109 h1772 h2168 h2200 h2312 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1772 h1772))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2312 h2312))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1042_1109_1744_1939_2200_2320 (_rows : Prices q) : hit1042 q → hit1109 q → hit1744 q → hit1939 q → hit2200 q → hit2320 q → False :=
  fun h1042 h1109 h1744 h1939 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1042_1109_1739_1939_2200_2320 (_rows : Prices q) : hit1042 q → hit1109 q → hit1739 q → hit1939 q → hit2200 q → hit2320 q → False :=
  fun h1042 h1109 h1739 h1939 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1739 h1739))) (Strict.weak (up1939 h1939))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1042_1109_1688_2200_2267_2320 (_rows : Prices q) : hit1042 q → hit1109 q → hit1688 q → hit2200 q → hit2267 q → hit2320 q → False :=
  fun h1042 h1109 h1688 h2200 h2267 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1688 h1688))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1042_1109_1686_1884_2200 (_rows : Prices q) : hit1042 q → hit1109 q → hit1686 q → hit1884 q → hit2200 q → False :=
  fun h1042 h1109 h1686 h1884 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1109 h1109))) (Strict.weak (up1686 h1686))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1109_1686_1869_2200_2332 (_rows : Prices q) : hit1042 q → hit1109 q → hit1686 q → hit1869 q → hit2200 q → hit2332 q → False :=
  fun h1042 h1109 h1686 h1869 h2200 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1686 h1686))) (Strict.weak (up1869 h1869))) (Strict.weak (up2200 h2200))) (Strict.weak (up2332 h2332))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1109_1686_1774_2200 (_rows : Prices q) : hit1042 q → hit1109 q → hit1686 q → hit1774 q → hit2200 q → False :=
  fun h1042 h1109 h1686 h1774 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1109 h1109))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1109_1684_1777_2200_2312_2320 (_rows : Prices q) : hit1042 q → hit1109 q → hit1684 q → hit1777 q → hit2200 q → hit2312 q → hit2320 q → False :=
  fun h1042 h1109 h1684 h1777 h2200 h2312 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1109 h1109))) (Strict.weak (up1684 h1684))) (Strict.weak (up1777 h1777))) (Strict.weak (up2200 h2200))) (Strict.weak (up2312 h2312))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) rfl

theorem ban1042_1109_1683_1864_2200 (_rows : Prices q) : hit1042 q → hit1109 q → hit1683 q → hit1864 q → hit2200 q → False :=
  fun h1042 h1109 h1683 h1864 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1109_1683_1738_2200_2332 (_rows : Prices q) : hit1042 q → hit1109 q → hit1683 q → hit1738 q → hit2200 q → hit2332 q → False :=
  fun h1042 h1109 h1683 h1738 h2200 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1109 h1109))) (Strict.weak (up1683 h1683))) (Strict.weak (up1738 h1738))) (Strict.weak (up2200 h2200))) (Strict.weak (up2332 h2332))) (rowBound55 _rows)) rfl

theorem ban1042_1109_1610_1879_1950_2200 (_rows : Prices q) : hit1042 q → hit1109 q → hit1610 q → hit1879 q → hit1950 q → hit2200 q → False :=
  fun h1042 h1109 h1610 h1879 h1950 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1109 h1109))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1879 h1879))) (Strict.weak (up1950 h1950))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1042_1109_1607_2312 (_rows : Prices q) : hit1042 q → hit1109 q → hit1607 q → hit2312 q → False :=
  fun h1042 h1109 h1607 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1607 h1607))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1109_1607_1950_2200 (_rows : Prices q) : hit1042 q → hit1109 q → hit1607 q → hit1950 q → hit2200 q → False :=
  fun h1042 h1109 h1607 h1950 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1109 h1109))) (Strict.weak (up1607 h1607))) (Strict.weak (up1950 h1950))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1042_1109_1596_1686_2200 (_rows : Prices q) : hit1042 q → hit1109 q → hit1596 q → hit1686 q → hit2200 q → False :=
  fun h1042 h1109 h1596 h1686 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1109 h1109))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1686 h1686))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1109_1584_1611_2200 (_rows : Prices q) : hit1042 q → hit1109 q → hit1584 q → hit1611 q → hit2200 q → False :=
  fun h1042 h1109 h1584 h1611 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1109 h1109))) (Strict.weak (up1584 h1584))) (Strict.weak (up1611 h1611))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1109_1580_2200_2241_2320 (_rows : Prices q) : hit1042 q → hit1109 q → hit1580 q → hit2200 q → hit2241 q → hit2320 q → False :=
  fun h1042 h1109 h1580 h2200 h2241 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1109_1580_1914_2200 (_rows : Prices q) : hit1042 q → hit1109 q → hit1580 q → hit1914 q → hit2200 q → False :=
  fun h1042 h1109 h1580 h1914 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1109 h1109))) (Strict.weak (up1580 h1580))) (Strict.weak (up1914 h1914))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1109_1576_1950_2200 (_rows : Prices q) : hit1042 q → hit1109 q → hit1576 q → hit1950 q → hit2200 q → False :=
  fun h1042 h1109 h1576 h1950 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1950 h1950))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1109_1573_1915_2200 (_rows : Prices q) : hit1042 q → hit1109 q → hit1573 q → hit1915 q → hit2200 q → False :=
  fun h1042 h1109 h1573 h1915 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1109 h1109))) (Strict.weak (up1573 h1573))) (Strict.weak (up1915 h1915))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1109_1573_1909_2200 (_rows : Prices q) : hit1042 q → hit1109 q → hit1573 q → hit1909 q → hit2200 q → False :=
  fun h1042 h1109 h1573 h1909 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1909 h1909))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1109_1573_1908_2200 (_rows : Prices q) : hit1042 q → hit1109 q → hit1573 q → hit1908 q → hit2200 q → False :=
  fun h1042 h1109 h1573 h1908 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1908 h1908))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1109_1573_1790_2200 (_rows : Prices q) : hit1042 q → hit1109 q → hit1573 q → hit1790 q → hit2200 q → False :=
  fun h1042 h1109 h1573 h1790 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1109_1560_2200_2329 (_rows : Prices q) : hit1042 q → hit1109 q → hit1560 q → hit2200 q → hit2329 q → False :=
  fun h1042 h1109 h1560 h2200 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1560 h1560))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2329 h2329))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1109_1560_2200_2319 (_rows : Prices q) : hit1042 q → hit1109 q → hit1560 q → hit2200 q → hit2319 q → False :=
  fun h1042 h1109 h1560 h2200 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1560 h1560))) (Strict.weak (up2200 h2200))) (Strict.weak (up2319 h2319))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1109_1560_1908_1950_2200 (_rows : Prices q) : hit1042 q → hit1109 q → hit1560 q → hit1908 q → hit1950 q → hit2200 q → False :=
  fun h1042 h1109 h1560 h1908 h1950 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1560 h1560))) (Strict.weak (up1908 h1908))) (Strict.weak (up1950 h1950))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1042_1109_1560_1889_1950_2200 (_rows : Prices q) : hit1042 q → hit1109 q → hit1560 q → hit1889 q → hit1950 q → hit2200 q → False :=
  fun h1042 h1109 h1560 h1889 h1950 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1109 h1109))) (Strict.weak (up1560 h1560))) (Strict.weak (up1889 h1889))) (Strict.weak (up1950 h1950))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1042_1109_1560_1790_1950_2200 (_rows : Prices q) : hit1042 q → hit1109 q → hit1560 q → hit1790 q → hit1950 q → hit2200 q → False :=
  fun h1042 h1109 h1560 h1790 h1950 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1109 h1109))) (Strict.weak (up1560 h1560))) (Strict.weak (up1790 h1790))) (Strict.weak (up1950 h1950))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1042_1109_1550_1914_2200 (_rows : Prices q) : hit1042 q → hit1109 q → hit1550 q → hit1914 q → hit2200 q → False :=
  fun h1042 h1109 h1550 h1914 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1109 h1109))) (Strict.weak (up1550 h1550))) (Strict.weak (up1914 h1914))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1109_1490_1915_2200 (_rows : Prices q) : hit1042 q → hit1109 q → hit1490 q → hit1915 q → hit2200 q → False :=
  fun h1042 h1109 h1490 h1915 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1109 h1109))) (Strict.weak (up1490 h1490))) (Strict.weak (up1915 h1915))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1109_1488_1878_2200 (_rows : Prices q) : hit1042 q → hit1109 q → hit1488 q → hit1878 q → hit2200 q → False :=
  fun h1042 h1109 h1488 h1878 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1109_1488_1766_1889_2200_2328 (_rows : Prices q) : hit1042 q → hit1109 q → hit1488 q → hit1766 q → hit1889 q → hit2200 q → hit2328 q → False :=
  fun h1042 h1109 h1488 h1766 h1889 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1889 h1889))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1042_1109_1488_1604_1610_2200 (_rows : Prices q) : hit1042 q → hit1109 q → hit1488 q → hit1604 q → hit1610 q → hit2200 q → False :=
  fun h1042 h1109 h1488 h1604 h1610 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1109 h1109))) (Strict.weak (up1488 h1488))) (Strict.weak (up1604 h1604))) (Strict.weak (up1610 h1610))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1042_1109_1477_1772_2200_2320 (_rows : Prices q) : hit1042 q → hit1109 q → hit1477 q → hit1772 q → hit2200 q → hit2320 q → False :=
  fun h1042 h1109 h1477 h1772 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1477 h1477))) (Strict.weak (up1772 h1772))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1042_1109_1475_2200_2320 (_rows : Prices q) : hit1042 q → hit1109 q → hit1475 q → hit2200 q → hit2320 q → False :=
  fun h1042 h1109 h1475 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1109 h1109))) (Strict.weak (up1475 h1475))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1109_1450_1607_1951_2200 (_rows : Prices q) : hit1042 q → hit1109 q → hit1450 q → hit1607 q → hit1951 q → hit2200 q → False :=
  fun h1042 h1109 h1450 h1607 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1042_1109_1446_2153_2200_2319 (_rows : Prices q) : hit1042 q → hit1109 q → hit1446 q → hit2153 q → hit2200 q → hit2319 q → False :=
  fun h1042 h1109 h1446 h2153 h2200 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1109 h1109))) (Strict.weak (up1446 h1446))) (Strict.weak (up2153 h2153))) (Strict.weak (up2200 h2200))) (Strict.weak (up2319 h2319))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1042_1109_1446_1917_2200_2312 (_rows : Prices q) : hit1042 q → hit1109 q → hit1446 q → hit1917 q → hit2200 q → hit2312 q → False :=
  fun h1042 h1109 h1446 h1917 h2200 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1109 h1109))) (Strict.weak (up1446 h1446))) (Strict.weak (up1917 h1917))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1042_1109_1434_1908_2200 (_rows : Prices q) : hit1042 q → hit1109 q → hit1434 q → hit1908 q → hit2200 q → False :=
  fun h1042 h1109 h1434 h1908 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1109_1429_2200_2339 (_rows : Prices q) : hit1042 q → hit1109 q → hit1429 q → hit2200 q → hit2339 q → False :=
  fun h1042 h1109 h1429 h2200 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1109 h1109))) (Strict.weak (up1429 h1429))) (Strict.weak (up2200 h2200))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1109_1429_2200_2319 (_rows : Prices q) : hit1042 q → hit1109 q → hit1429 q → hit2200 q → hit2319 q → False :=
  fun h1042 h1109 h1429 h2200 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1429 h1429))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2319 h2319))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1109_1429_1884_1908_2200_2328 (_rows : Prices q) : hit1042 q → hit1109 q → hit1429 q → hit1884 q → hit1908 q → hit2200 q → hit2328 q → False :=
  fun h1042 h1109 h1429 h1884 h1908 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1109_1429_1879_2200_2328 (_rows : Prices q) : hit1042 q → hit1109 q → hit1429 q → hit1879 q → hit2200 q → hit2328 q → False :=
  fun h1042 h1109 h1429 h1879 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1429 h1429))) (Strict.weak (up1879 h1879))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1042_1109_1429_1611_1951_2200 (_rows : Prices q) : hit1042 q → hit1109 q → hit1429 q → hit1611 q → hit1951 q → hit2200 q → False :=
  fun h1042 h1109 h1429 h1611 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1429 h1429))) (Strict.weak (up1611 h1611))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1109_1428_1909_2200_2320 (_rows : Prices q) : hit1042 q → hit1109 q → hit1428 q → hit1909 q → hit2200 q → hit2320 q → False :=
  fun h1042 h1109 h1428 h1909 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1428 h1428))) (Strict.weak (up1909 h1909))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) rfl

theorem ban1042_1109_1426_2200_2320 (_rows : Prices q) : hit1042 q → hit1109 q → hit1426 q → hit2200 q → hit2320 q → False :=
  fun h1042 h1109 h1426 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1426 h1426))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1109_1413_1611_2200_2333 (_rows : Prices q) : hit1042 q → hit1109 q → hit1413 q → hit1611 q → hit2200 q → hit2333 q → False :=
  fun h1042 h1109 h1413 h1611 h2200 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1109_1409_1916_2200 (_rows : Prices q) : hit1042 q → hit1109 q → hit1409 q → hit1916 q → hit2200 q → False :=
  fun h1042 h1109 h1409 h1916 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1409 h1409))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1109_1409_1909_2200_2320 (_rows : Prices q) : hit1042 q → hit1109 q → hit1409 q → hit1909 q → hit2200 q → hit2320 q → False :=
  fun h1042 h1109 h1409 h1909 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1109_1393_1611_2200 (_rows : Prices q) : hit1042 q → hit1109 q → hit1393 q → hit1611 q → hit2200 q → False :=
  fun h1042 h1109 h1393 h1611 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1109 h1109))) (Strict.weak (up1393 h1393))) (Strict.weak (up1611 h1611))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1109_1390_1914_1950_2200 (_rows : Prices q) : hit1042 q → hit1109 q → hit1390 q → hit1914 q → hit1950 q → hit2200 q → False :=
  fun h1042 h1109 h1390 h1914 h1950 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1109_1390_1908_2200_2312 (_rows : Prices q) : hit1042 q → hit1109 q → hit1390 q → hit1908 q → hit2200 q → hit2312 q → False :=
  fun h1042 h1109 h1390 h1908 h2200 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1390 h1390))) (Strict.weak (up1908 h1908))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1042_1109_1390_1879_2200_2319 (_rows : Prices q) : hit1042 q → hit1109 q → hit1390 q → hit1879 q → hit2200 q → hit2319 q → False :=
  fun h1042 h1109 h1390 h1879 h2200 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1390 h1390))) (Strict.weak (up1879 h1879))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1109_1390_1878_2200 (_rows : Prices q) : hit1042 q → hit1109 q → hit1390 q → hit1878 q → hit2200 q → False :=
  fun h1042 h1109 h1390 h1878 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1109 h1109))) (Strict.weak (up1390 h1390))) (Strict.weak (up1878 h1878))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1109_1389_1889_2200_2320 (_rows : Prices q) : hit1042 q → hit1109 q → hit1389 q → hit1889 q → hit2200 q → hit2320 q → False :=
  fun h1042 h1109 h1389 h1889 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1389 h1389))) (Strict.weak (up1889 h1889))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1042_1109_1389_1889_2200_2319 (_rows : Prices q) : hit1042 q → hit1109 q → hit1389 q → hit1889 q → hit2200 q → hit2319 q → False :=
  fun h1042 h1109 h1389 h1889 h2200 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1109_1387_1879_2200_2329 (_rows : Prices q) : hit1042 q → hit1109 q → hit1387 q → hit1879 q → hit2200 q → hit2329 q → False :=
  fun h1042 h1109 h1387 h1879 h2200 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1387 h1387))) (Strict.weak (up1879 h1879))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1109_1386_1889_2200_2320 (_rows : Prices q) : hit1042 q → hit1109 q → hit1386 q → hit1889 q → hit2200 q → hit2320 q → False :=
  fun h1042 h1109 h1386 h1889 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1109 h1109))) (Strict.weak (up1386 h1386))) (Strict.weak (up1889 h1889))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1042_1109_1385_1914_2200 (_rows : Prices q) : hit1042 q → hit1109 q → hit1385 q → hit1914 q → hit2200 q → False :=
  fun h1042 h1109 h1385 h1914 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1109 h1109))) (Strict.weak (up1385 h1385))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1109_1383_1914_2200 (_rows : Prices q) : hit1042 q → hit1109 q → hit1383 q → hit1914 q → hit2200 q → False :=
  fun h1042 h1109 h1383 h1914 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1109 h1109))) (Strict.weak (up1383 h1383))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1109_1383_1905_2200 (_rows : Prices q) : hit1042 q → hit1109 q → hit1383 q → hit1905 q → hit2200 q → False :=
  fun h1042 h1109 h1383 h1905 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1109_1374_1916_2200_2320 (_rows : Prices q) : hit1042 q → hit1109 q → hit1374 q → hit1916 q → hit2200 q → hit2320 q → False :=
  fun h1042 h1109 h1374 h1916 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1374 h1374))) (Strict.weak (up1916 h1916))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1042_1109_1374_1909_2200_2329 (_rows : Prices q) : hit1042 q → hit1109 q → hit1374 q → hit1909 q → hit2200 q → hit2329 q → False :=
  fun h1042 h1109 h1374 h1909 h2200 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1909 h1909))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

end Submission.Eleven.Loop.F432211
