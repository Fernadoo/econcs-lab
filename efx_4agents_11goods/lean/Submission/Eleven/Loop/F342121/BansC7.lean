import Submission.Eleven.Loop.F342121.Relations0
import Submission.Eleven.Loop.F342121.Relations1
import Submission.Eleven.Loop.F342121.Relations2
import Submission.Eleven.Loop.F342121.Relations3
import Submission.Eleven.Loop.F342121.Relations4
import Submission.Eleven.Loop.F342121.Relations5
import Submission.Eleven.Loop.F342121.Relations6
import Submission.Eleven.Loop.F342121.Relations7
import Submission.Eleven.Loop.F342121.Relations8
import Submission.Eleven.Loop.F342121.Relations9
import Submission.Eleven.Loop.F342121.Relations10
import Submission.Eleven.Loop.F342121.Relations11
import Submission.Eleven.Loop.F342121.Relations12
import Submission.Eleven.Loop.F342121.Relations13
import Submission.Eleven.Loop.F342121.Relations14
import Submission.Eleven.Loop.F342121.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2179_2442_2497 (_rows : Prices q) : hit2179 q → hit2442 q → hit2497 q → False :=
  fun h2179 h2442 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2442 h2442))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2179_2440 (_rows : Prices q) : hit2179 q → hit2440 q → False :=
  fun h2179 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2440 h2440))) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2179_2385 (_rows : Prices q) : hit2179 q → hit2385 q → False :=
  fun h2179 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2385 h2385))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban2179_2355_3208 (_rows : Prices q) : hit2179 q → hit2355 q → hit3208 q → False :=
  fun h2179 h2355 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2355 h2355))) (Strict.weak (up3208 h3208))) (rowBound118 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2179_2327_2498_2632_3130 (_rows : Prices q) : hit2179 q → hit2327 q → hit2498 q → hit2632 q → hit3130 q → False :=
  fun h2179 h2327 h2498 h2632 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2498 h2498))) (Strict.weak (up2632 h2632))) (Strict.weak (up3130 h3130))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2179_2319_3130 (_rows : Prices q) : hit2179 q → hit2319 q → hit3130 q → False :=
  fun h2179 h2319 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2319 h2319))) (Strict.weak (up3130 h3130))) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2179_2314_3208 (_rows : Prices q) : hit2179 q → hit2314 q → hit3208 q → False :=
  fun h2179 h2314 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2314 h2314))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban2179_2314_2401 (_rows : Prices q) : hit2179 q → hit2314 q → hit2401 q → False :=
  fun h2179 h2314 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2314 h2314))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2179_2308_3102_3130 (_rows : Prices q) : hit2179 q → hit2308 q → hit3102 q → hit3130 q → False :=
  fun h2179 h2308 h3102 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2308 h2308))) (Strict.weak (up3102 h3102))) (Strict.weak (up3130 h3130))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban2179_2308_2632_2715_3130 (_rows : Prices q) : hit2179 q → hit2308 q → hit2632 q → hit2715 q → hit3130 q → False :=
  fun h2179 h2308 h2632 h2715 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2308 h2308))) (Strict.weak (up2632 h2632))) (Strict.weak (up2715 h2715))) (Strict.weak (up3130 h3130))) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban2179_2308_2456_3232 (_rows : Prices q) : hit2179 q → hit2308 q → hit2456 q → hit3232 q → False :=
  fun h2179 h2308 h2456 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2308 h2308))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up3232 h3232))) (Strict.weak (up3232 h3232))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban2179_2285_3031 (_rows : Prices q) : hit2179 q → hit2285 q → hit3031 q → False :=
  fun h2179 h2285 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2285 h2285))) (Strict.weak (up3031 h3031))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2179_2245_3208 (_rows : Prices q) : hit2179 q → hit2245 q → hit3208 q → False :=
  fun h2179 h2245 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2245 h2245))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (rowBound99 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2179_2245_2584 (_rows : Prices q) : hit2179 q → hit2245 q → hit2584 q → False :=
  fun h2179 h2245 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2245 h2245))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (rowBound99 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2179_2245_2401 (_rows : Prices q) : hit2179 q → hit2245 q → hit2401 q → False :=
  fun h2179 h2245 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2245 h2245))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound99 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2179_2224_3208 (_rows : Prices q) : hit2179 q → hit2224 q → hit3208 q → False :=
  fun h2179 h2224 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2224 h2224))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2179_2224_2305_3303 (_rows : Prices q) : hit2179 q → hit2224 q → hit2305 q → hit3303 q → False :=
  fun h2179 h2224 h2305 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2224 h2224))) (Strict.weak (up2305 h2305))) (Strict.weak (up3303 h3303))) (Strict.weak (up3303 h3303))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2179_2223_2448_2498_3192 (_rows : Prices q) : hit2179 q → hit2223 q → hit2448 q → hit2498 q → hit3192 q → False :=
  fun h2179 h2223 h2448 h2498 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2179_2223_2308_2430_2595_2715_2835_3192 (_rows : Prices q) : hit2179 q → hit2223 q → hit2308 q → hit2430 q → hit2595 q → hit2715 q → hit2835 q → hit3192 q → False :=
  fun h2179 h2223 h2308 h2430 h2595 h2715 h2835 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban2179_2213_2650_3303 (_rows : Prices q) : hit2179 q → hit2213 q → hit2650 q → hit3303 q → False :=
  fun h2179 h2213 h2650 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2213 h2213))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up3303 h3303))) (Strict.weak (up3303 h3303))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2179_2205_2305_3208 (_rows : Prices q) : hit2179 q → hit2205 q → hit2305 q → hit3208 q → False :=
  fun h2179 h2205 h2305 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2205 h2205))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound82 _rows)) rfl

theorem ban2178_n2179 (_rows : Prices q) : hit2178 q → ¬ hit2179 q → False :=
  fun h2178 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2179 h2179)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2178_n2181 (_rows : Prices q) : hit2178 q → ¬ hit2181 q → False :=
  fun h2178 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2181 h2181)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2177_n2179 (_rows : Prices q) : hit2177 q → ¬ hit2179 q → False :=
  fun h2177 h2179 => Strict.close (Strict.combine (Strict.combine (up2177 h2177) (down2179 h2179)) (rowBound114 _rows)) rfl

theorem ban2177_n2181 (_rows : Prices q) : hit2177 q → ¬ hit2181 q → False :=
  fun h2177 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2181 h2181)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2177_n2197 (_rows : Prices q) : hit2177 q → ¬ hit2197 q → False :=
  fun h2177 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2197 h2197)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2177_n2205 (_rows : Prices q) : hit2177 q → ¬ hit2205 q → False :=
  fun h2177 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2205 h2205)) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2177_n2213 (_rows : Prices q) : hit2177 q → ¬ hit2213 q → False :=
  fun h2177 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2213 h2213)) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2177_n2214 (_rows : Prices q) : hit2177 q → ¬ hit2214 q → False :=
  fun h2177 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2214 h2214)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2175_2232_3303 (_rows : Prices q) : hit2175 q → hit2232 q → hit3303 q → False :=
  fun h2175 h2232 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2232 h2232))) (Strict.weak (up3303 h3303))) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2175_n2190 (_rows : Prices q) : hit2175 q → ¬ hit2190 q → False :=
  fun h2175 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2190 h2190)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2175_n2195 (_rows : Prices q) : hit2175 q → ¬ hit2195 q → False :=
  fun h2175 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2195 h2195)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) rfl

theorem ban2175_n2715 (_rows : Prices q) : hit2175 q → ¬ hit2715 q → False :=
  fun h2175 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (down2715 h2715)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2175_n3255 (_rows : Prices q) : hit2175 q → ¬ hit3255 q → False :=
  fun h2175 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down3255 h3255)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban2175_n3257 (_rows : Prices q) : hit2175 q → ¬ hit3257 q → False :=
  fun h2175 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down3257 h3257)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban2174_2482_3303 (_rows : Prices q) : hit2174 q → hit2482 q → hit3303 q → False :=
  fun h2174 h2482 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2482 h2482))) (Strict.weak (up3303 h3303))) (rowBound101 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2174_2286 (_rows : Prices q) : hit2174 q → hit2286 q → False :=
  fun h2174 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2286 h2286))) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2174_n2190 (_rows : Prices q) : hit2174 q → ¬ hit2190 q → False :=
  fun h2174 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2190 h2190)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2174_n2193 (_rows : Prices q) : hit2174 q → ¬ hit2193 q → False :=
  fun h2174 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2193 h2193)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) rfl

theorem ban2174_n2702 (_rows : Prices q) : hit2174 q → ¬ hit2702 q → False :=
  fun h2174 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (down2702 h2702)) (rowBound101 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2174_n3232 (_rows : Prices q) : hit2174 q → ¬ hit3232 q → False :=
  fun h2174 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down3232 h3232)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2174_n3237 (_rows : Prices q) : hit2174 q → ¬ hit3237 q → False :=
  fun h2174 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down3237 h3237)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban2173_3314 (_rows : Prices q) : hit2173 q → hit3314 q → False :=
  fun h2173 h3314 => Strict.close (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up3314 h3314))) (rowBound81 _rows)) rfl

theorem ban2173_3208_3257 (_rows : Prices q) : hit2173 q → hit3208 q → hit3257 q → False :=
  fun h2173 h3208 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up3208 h3208))) (Strict.weak (up3257 h3257))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2172_n2164 (_rows : Prices q) : hit2172 q → ¬ hit2164 q → False :=
  fun h2172 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2164 h2164)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2172_n2213 (_rows : Prices q) : hit2172 q → ¬ hit2213 q → False :=
  fun h2172 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2213 h2213)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2168_n2164 (_rows : Prices q) : hit2168 q → ¬ hit2164 q → False :=
  fun h2168 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2164 h2164)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban2168_n2187 (_rows : Prices q) : hit2168 q → ¬ hit2187 q → False :=
  fun h2168 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2187 h2187)) (rowBound105 _rows)) (rowBound83 _rows)) rfl

theorem ban2168_n2213 (_rows : Prices q) : hit2168 q → ¬ hit2213 q → False :=
  fun h2168 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2213 h2213)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban2167_n2164 (_rows : Prices q) : hit2167 q → ¬ hit2164 q → False :=
  fun h2167 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (down2164 h2164)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2167_n2187 (_rows : Prices q) : hit2167 q → ¬ hit2187 q → False :=
  fun h2167 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2187 h2187)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban2167_n2213 (_rows : Prices q) : hit2167 q → ¬ hit2213 q → False :=
  fun h2167 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (down2213 h2213)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2167_n2842 (_rows : Prices q) : hit2167 q → ¬ hit2842 q → False :=
  fun h2167 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2842 h2842)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2166_n2164 (_rows : Prices q) : hit2166 q → ¬ hit2164 q → False :=
  fun h2166 h2164 => Strict.close (Strict.combine (Strict.combine (up2166 h2166) (down2164 h2164)) (rowBound91 _rows)) rfl

theorem ban2166_n2213 (_rows : Prices q) : hit2166 q → ¬ hit2213 q → False :=
  fun h2166 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2213 h2213)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban2165_n2164 (_rows : Prices q) : hit2165 q → ¬ hit2164 q → False :=
  fun h2165 h2164 => Strict.close (Strict.combine (Strict.combine (up2165 h2165) (down2164 h2164)) (rowBound93 _rows)) rfl

theorem ban2165_n2213 (_rows : Prices q) : hit2165 q → ¬ hit2213 q → False :=
  fun h2165 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2213 h2213)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2164_3208_3257 (_rows : Prices q) : hit2164 q → hit3208 q → hit3257 q → False :=
  fun h2164 h3208 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up3208 h3208))) (Strict.weak (up3257 h3257))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2164_2894_2934 (_rows : Prices q) : hit2164 q → hit2894 q → hit2934 q → False :=
  fun h2164 h2894 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (Strict.weak (up2894 h2894))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2164_2881_3079 (_rows : Prices q) : hit2164 q → hit2881 q → hit3079 q → False :=
  fun h2164 h2881 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2881 h2881))) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound83 _rows)) rfl

theorem ban2164_2650_3314 (_rows : Prices q) : hit2164 q → hit2650 q → hit3314 q → False :=
  fun h2164 h2650 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2650 h2650))) (Strict.weak (up3314 h3314))) (rowBound81 _rows)) rfl

theorem ban2163_n2164 (_rows : Prices q) : hit2163 q → ¬ hit2164 q → False :=
  fun h2163 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2164 h2164)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban2163_n2213 (_rows : Prices q) : hit2163 q → ¬ hit2213 q → False :=
  fun h2163 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2213 h2213)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2162_n2164 (_rows : Prices q) : hit2162 q → ¬ hit2164 q → False :=
  fun h2162 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2164 h2164)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2162_n2213 (_rows : Prices q) : hit2162 q → ¬ hit2213 q → False :=
  fun h2162 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2213 h2213)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2162_n2500 (_rows : Prices q) : hit2162 q → ¬ hit2500 q → False :=
  fun h2162 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2500 h2500)) (rowBound105 _rows)) (rowBound81 _rows)) rfl

theorem ban2162_n3227 (_rows : Prices q) : hit2162 q → ¬ hit3227 q → False :=
  fun h2162 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down3227 h3227)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2161_n2155 (_rows : Prices q) : hit2161 q → ¬ hit2155 q → False :=
  fun h2161 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2155 h2155)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2161_n2159 (_rows : Prices q) : hit2161 q → ¬ hit2159 q → False :=
  fun h2161 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2159 h2159)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2161_n2197 (_rows : Prices q) : hit2161 q → ¬ hit2197 q → False :=
  fun h2161 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2197 h2197)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2160_n2155 (_rows : Prices q) : hit2160 q → ¬ hit2155 q → False :=
  fun h2160 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2155 h2155)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2160_n2159 (_rows : Prices q) : hit2160 q → ¬ hit2159 q → False :=
  fun h2160 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2159 h2159)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2160_n2205 (_rows : Prices q) : hit2160 q → ¬ hit2205 q → False :=
  fun h2160 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2205 h2205)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2160_n2213 (_rows : Prices q) : hit2160 q → ¬ hit2213 q → False :=
  fun h2160 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2213 h2213)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2160_n2214 (_rows : Prices q) : hit2160 q → ¬ hit2214 q → False :=
  fun h2160 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2214 h2214)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2159_2503_2536_2917 (_rows : Prices q) : hit2159 q → hit2503 q → hit2536 q → hit2917 q → False :=
  fun h2159 h2503 h2536 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2503 h2503))) (Strict.weak (up2536 h2536))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2159_2498 (_rows : Prices q) : hit2159 q → hit2498 q → False :=
  fun h2159 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2498 h2498))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2159_2406_3209 (_rows : Prices q) : hit2159 q → hit2406 q → hit3209 q → False :=
  fun h2159 h2406 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2406 h2406))) (Strict.weak (up3209 h3209))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban2159_2392_2908_3130 (_rows : Prices q) : hit2159 q → hit2392 q → hit2908 q → hit3130 q → False :=
  fun h2159 h2392 h2908 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2392 h2392))) (Strict.weak (up2908 h2908))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2159_2314_3059 (_rows : Prices q) : hit2159 q → hit2314 q → hit3059 q → False :=
  fun h2159 h2314 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2314 h2314))) (Strict.weak (up3059 h3059))) (rowBound90 _rows)) (rowBound83 _rows)) rfl

theorem ban2159_2314_2427_2947_3192 (_rows : Prices q) : hit2159 q → hit2314 q → hit2427 q → hit2947 q → hit3192 q → False :=
  fun h2159 h2314 h2427 h2947 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2947 h2947))) (Strict.weak (up3192 h3192))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2159_2314_2427_2877 (_rows : Prices q) : hit2159 q → hit2314 q → hit2427 q → hit2877 q → False :=
  fun h2159 h2314 h2427 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2314 h2314))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2159_2310 (_rows : Prices q) : hit2159 q → hit2310 q → False :=
  fun h2159 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2310 h2310))) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2159_2308 (_rows : Prices q) : hit2159 q → hit2308 q → False :=
  fun h2159 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2308 h2308))) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2159_2307 (_rows : Prices q) : hit2159 q → hit2307 q → False :=
  fun h2159 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2307 h2307))) (rowBound94 _rows)) (rowBound82 _rows)) rfl

theorem ban2159_2285_2499_2631_2877 (_rows : Prices q) : hit2159 q → hit2285 q → hit2499 q → hit2631 q → hit2877 q → False :=
  fun h2159 h2285 h2499 h2631 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2285 h2285))) (Strict.weak (up2499 h2499))) (Strict.weak (up2631 h2631))) (Strict.weak (up2877 h2877))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2159_2239_2497 (_rows : Prices q) : hit2159 q → hit2239 q → hit2497 q → False :=
  fun h2159 h2239 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2239 h2239))) (Strict.weak (up2497 h2497))) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2159_2223_2631_2877 (_rows : Prices q) : hit2159 q → hit2223 q → hit2631 q → hit2877 q → False :=
  fun h2159 h2223 h2631 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2223 h2223))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2159_2205_2245_2631_2877 (_rows : Prices q) : hit2159 q → hit2205 q → hit2245 q → hit2631 q → hit2877 q → False :=
  fun h2159 h2205 h2245 h2631 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2205 h2205))) (Strict.weak (up2245 h2245))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2158_n2155 (_rows : Prices q) : hit2158 q → ¬ hit2155 q → False :=
  fun h2158 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2155 h2155)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban2157_n2155 (_rows : Prices q) : hit2157 q → ¬ hit2155 q → False :=
  fun h2157 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2155 h2155)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2156_n2155 (_rows : Prices q) : hit2156 q → ¬ hit2155 q → False :=
  fun h2156 h2155 => Strict.close (Strict.combine (Strict.combine (up2156 h2156) (down2155 h2155)) (rowBound93 _rows)) rfl

theorem ban2155_2650_2970_3318 (_rows : Prices q) : hit2155 q → hit2650 q → hit2970 q → hit3318 q → False :=
  fun h2155 h2650 h2970 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2155_2418_2498_2827 (_rows : Prices q) : hit2155 q → hit2418 q → hit2498 q → hit2827 q → False :=
  fun h2155 h2418 h2498 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2418 h2418))) (Strict.weak (up2498 h2498))) (Strict.weak (up2827 h2827))) (rowBound118 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2155_2416_2498_2715 (_rows : Prices q) : hit2155 q → hit2416 q → hit2498 q → hit2715 q → False :=
  fun h2155 h2416 h2498 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2416 h2416))) (Strict.weak (up2498 h2498))) (Strict.weak (up2715 h2715))) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2155_2406_2498_2842 (_rows : Prices q) : hit2155 q → hit2406 q → hit2498 q → hit2842 q → False :=
  fun h2155 h2406 h2498 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2406 h2406))) (Strict.weak (up2498 h2498))) (Strict.weak (up2842 h2842))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2155_2406_2498_2837 (_rows : Prices q) : hit2155 q → hit2406 q → hit2498 q → hit2837 q → False :=
  fun h2155 h2406 h2498 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2837 h2837))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2155_2406_2498_2827 (_rows : Prices q) : hit2155 q → hit2406 q → hit2498 q → hit2827 q → False :=
  fun h2155 h2406 h2498 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2406 h2406))) (Strict.weak (up2498 h2498))) (Strict.weak (up2827 h2827))) (rowBound118 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2155_2377_2917_3116 (_rows : Prices q) : hit2155 q → hit2377 q → hit2917 q → hit3116 q → False :=
  fun h2155 h2377 h2917 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2917 h2917))) (Strict.weak (up3116 h3116))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2155_2369_2498_2851_3192 (_rows : Prices q) : hit2155 q → hit2369 q → hit2498 q → hit2851 q → hit3192 q → False :=
  fun h2155 h2369 h2498 h2851 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2369 h2369))) (Strict.weak (up2498 h2498))) (Strict.weak (up2851 h2851))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2155_2367_2498_3192 (_rows : Prices q) : hit2155 q → hit2367 q → hit2498 q → hit3192 q → False :=
  fun h2155 h2367 h2498 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2367 h2367))) (Strict.weak (up2498 h2498))) (Strict.weak (up3192 h3192))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2155_2349_2498_3192 (_rows : Prices q) : hit2155 q → hit2349 q → hit2498 q → hit3192 q → False :=
  fun h2155 h2349 h2498 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2349 h2349))) (Strict.weak (up2498 h2498))) (Strict.weak (up3192 h3192))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban2155_2327_2498 (_rows : Prices q) : hit2155 q → hit2327 q → hit2498 q → False :=
  fun h2155 h2327 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2327 h2327))) (Strict.weak (up2498 h2498))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2155_2319_2498_3130_3255 (_rows : Prices q) : hit2155 q → hit2319 q → hit2498 q → hit3130 q → hit3255 q → False :=
  fun h2155 h2319 h2498 h3130 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2319 h2319))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up3130 h3130))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2155_2314_2631_2877_3282 (_rows : Prices q) : hit2155 q → hit2314 q → hit2631 q → hit2877 q → hit3282 q → False :=
  fun h2155 h2314 h2631 h2877 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2314 h2314))) (Strict.weak (up2631 h2631))) (Strict.weak (up2877 h2877))) (Strict.weak (up3282 h3282))) (rowBound115 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2155_2314_2456_2542_2917 (_rows : Prices q) : hit2155 q → hit2314 q → hit2456 q → hit2542 q → hit2917 q → False :=
  fun h2155 h2314 h2456 h2542 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2314 h2314))) (Strict.weak (up2456 h2456))) (Strict.weak (up2542 h2542))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2155_2314_2427_2931 (_rows : Prices q) : hit2155 q → hit2314 q → hit2427 q → hit2931 q → False :=
  fun h2155 h2314 h2427 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2314 h2314))) (Strict.weak (up2427 h2427))) (Strict.weak (up2931 h2931))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban2155_2314_2427_2923 (_rows : Prices q) : hit2155 q → hit2314 q → hit2427 q → hit2923 q → False :=
  fun h2155 h2314 h2427 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2314 h2314))) (Strict.weak (up2427 h2427))) (Strict.weak (up2923 h2923))) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban2155_2314_2383_2917_3144 (_rows : Prices q) : hit2155 q → hit2314 q → hit2383 q → hit2917 q → hit3144 q → False :=
  fun h2155 h2314 h2383 h2917 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2314 h2314))) (Strict.weak (up2383 h2383))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2155_2314_2383_2631_2877 (_rows : Prices q) : hit2155 q → hit2314 q → hit2383 q → hit2631 q → hit2877 q → False :=
  fun h2155 h2314 h2383 h2631 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2314 h2314))) (Strict.weak (up2383 h2383))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2155_2314_2363_3058 (_rows : Prices q) : hit2155 q → hit2314 q → hit2363 q → hit3058 q → False :=
  fun h2155 h2314 h2363 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2314 h2314))) (Strict.weak (up2363 h2363))) (Strict.weak (up3058 h3058))) (rowBound118 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2155_2314_2319_2877 (_rows : Prices q) : hit2155 q → hit2314 q → hit2319 q → hit2877 q → False :=
  fun h2155 h2314 h2319 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2155_2311_2498 (_rows : Prices q) : hit2155 q → hit2311 q → hit2498 q → False :=
  fun h2155 h2311 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2498 h2498))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2155_2310 (_rows : Prices q) : hit2155 q → hit2310 q → False :=
  fun h2155 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2310 h2310))) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban2155_2308 (_rows : Prices q) : hit2155 q → hit2308 q → False :=
  fun h2155 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2308 h2308))) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2155_2307 (_rows : Prices q) : hit2155 q → hit2307 q → False :=
  fun h2155 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2307 h2307))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2155_2285_2305_3058 (_rows : Prices q) : hit2155 q → hit2285 q → hit2305 q → hit3058 q → False :=
  fun h2155 h2285 h2305 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2285 h2285))) (Strict.weak (up2305 h2305))) (Strict.weak (up3058 h3058))) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2155_2251_2498_2562 (_rows : Prices q) : hit2155 q → hit2251 q → hit2498 q → hit2562 q → False :=
  fun h2155 h2251 h2498 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2251 h2251))) (Strict.weak (up2498 h2498))) (Strict.weak (up2562 h2562))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2155_2247_2448_2498 (_rows : Prices q) : hit2155 q → hit2247 q → hit2448 q → hit2498 q → False :=
  fun h2155 h2247 h2448 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2247 h2247))) (Strict.weak (up2448 h2448))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2155_2247_2319 (_rows : Prices q) : hit2155 q → hit2247 q → hit2319 q → False :=
  fun h2155 h2247 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2247 h2247))) (Strict.weak (up2319 h2319))) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2155_2245_2913_3130 (_rows : Prices q) : hit2155 q → hit2245 q → hit2913 q → hit3130 q → False :=
  fun h2155 h2245 h2913 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2155_2245_2901 (_rows : Prices q) : hit2155 q → hit2245 q → hit2901 q → False :=
  fun h2155 h2245 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2245 h2245))) (Strict.weak (up2901 h2901))) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban2155_2245_2900_3192 (_rows : Prices q) : hit2155 q → hit2245 q → hit2900 q → hit3192 q → False :=
  fun h2155 h2245 h2900 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2900 h2900))) (Strict.weak (up3192 h3192))) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2155_2245_2456_2908_3130 (_rows : Prices q) : hit2155 q → hit2245 q → hit2456 q → hit2908 q → hit3130 q → False :=
  fun h2155 h2245 h2456 h2908 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2456 h2456))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2155_2245_2427_2940 (_rows : Prices q) : hit2155 q → hit2245 q → hit2427 q → hit2940 q → False :=
  fun h2155 h2245 h2427 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2245 h2245))) (Strict.weak (up2427 h2427))) (Strict.weak (up2940 h2940))) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2155_2245_2427_2536_2947 (_rows : Prices q) : hit2155 q → hit2245 q → hit2427 q → hit2536 q → hit2947 q → False :=
  fun h2155 h2245 h2427 h2536 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2245 h2245))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2536 h2536))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2155_2245_2416_2498_2920_3116 (_rows : Prices q) : hit2155 q → hit2245 q → hit2416 q → hit2498 q → hit2920 q → hit3116 q → False :=
  fun h2155 h2245 h2416 h2498 h2920 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2498 h2498))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up3116 h3116))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2155_2245_2319_2920 (_rows : Prices q) : hit2155 q → hit2245 q → hit2319 q → hit2920 q → False :=
  fun h2155 h2245 h2319 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2245 h2245))) (Strict.weak (up2319 h2319))) (Strict.weak (up2920 h2920))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban2155_2245_2251_2917 (_rows : Prices q) : hit2155 q → hit2245 q → hit2251 q → hit2917 q → False :=
  fun h2155 h2245 h2251 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2245 h2245))) (Strict.weak (up2251 h2251))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2155_2224_2379_2917_3144 (_rows : Prices q) : hit2155 q → hit2224 q → hit2379 q → hit2917 q → hit3144 q → False :=
  fun h2155 h2224 h2379 h2917 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2224 h2224))) (Strict.weak (up2379 h2379))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2155_2223_2379_2631_2877 (_rows : Prices q) : hit2155 q → hit2223 q → hit2379 q → hit2631 q → hit2877 q → False :=
  fun h2155 h2223 h2379 h2631 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2223 h2223))) (Strict.weak (up2379 h2379))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (rowBound115 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2155_2195_2319_2503 (_rows : Prices q) : hit2155 q → hit2195 q → hit2319 q → hit2503 q → False :=
  fun h2155 h2195 h2319 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2503 h2503))) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2155_2189_2319_2947_3130 (_rows : Prices q) : hit2155 q → hit2189 q → hit2319 q → hit2947 q → hit3130 q → False :=
  fun h2155 h2189 h2319 h2947 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2189 h2189))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2947 h2947))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2155_2189_2319_2917_3130 (_rows : Prices q) : hit2155 q → hit2189 q → hit2319 q → hit2917 q → hit3130 q → False :=
  fun h2155 h2189 h2319 h2917 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2189 h2189))) (Strict.weak (up2319 h2319))) (Strict.weak (up2917 h2917))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

end Submission.Eleven.Loop.F342121
