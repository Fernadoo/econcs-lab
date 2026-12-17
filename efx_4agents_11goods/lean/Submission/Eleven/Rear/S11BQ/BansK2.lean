import Submission.Eleven.Rear.S11BQ.Relations0
import Submission.Eleven.Rear.S11BQ.Relations1
import Submission.Eleven.Rear.S11BQ.Relations2
import Submission.Eleven.Rear.S11BQ.Relations3
import Submission.Eleven.Rear.S11BQ.Relations4
import Submission.Eleven.Rear.S11BQ.Relations5
import Submission.Eleven.Rear.S11BQ.Relations6
import Submission.Eleven.Rear.S11BQ.Relations7
import Submission.Eleven.Rear.S11BQ.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S11BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2059_2108_2273_2564 (_rows : Prices q) : hit2059 q → hit2108 q → hit2273 q → hit2564 q → False :=
  fun h2059 h2108 h2273 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2108 h2108))) (Strict.weak (up2273 h2273))) (Strict.weak (up2564 h2564))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2059_2096_2278_2444_2564 (_rows : Prices q) : hit2059 q → hit2096 q → hit2278 q → hit2444 q → hit2564 q → False :=
  fun h2059 h2096 h2278 h2444 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2096 h2096))) (Strict.weak (up2278 h2278))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound206 _rows)) (rowBound174 _rows)) rfl

theorem ban2059_2093_2274_2461 (_rows : Prices q) : hit2059 q → hit2093 q → hit2274 q → hit2461 q → False :=
  fun h2059 h2093 h2274 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2093 h2093))) (Strict.weak (up2274 h2274))) (Strict.weak (up2461 h2461))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2059_2089_2278_2467 (_rows : Prices q) : hit2059 q → hit2089 q → hit2278 q → hit2467 q → False :=
  fun h2059 h2089 h2278 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2089 h2089))) (Strict.weak (up2278 h2278))) (Strict.weak (up2467 h2467))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2059_2089_2108_2278_2451_2570 (_rows : Prices q) : hit2059 q → hit2089 q → hit2108 q → hit2278 q → hit2451 q → hit2570 q → False :=
  fun h2059 h2089 h2108 h2278 h2451 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2089 h2089))) (Strict.weak (up2108 h2108))) (Strict.weak (up2278 h2278))) (Strict.weak (up2451 h2451))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2059_2079_2275_2435_2570 (_rows : Prices q) : hit2059 q → hit2079 q → hit2275 q → hit2435 q → hit2570 q → False :=
  fun h2059 h2079 h2275 h2435 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2079 h2079))) (Strict.weak (up2275 h2275))) (Strict.weak (up2435 h2435))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2059_2079_2272_2467_2570 (_rows : Prices q) : hit2059 q → hit2079 q → hit2272 q → hit2467 q → hit2570 q → False :=
  fun h2059 h2079 h2272 h2467 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2079 h2079))) (Strict.weak (up2272 h2272))) (Strict.weak (up2467 h2467))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2059_2079_2254_2278_2440_2570 (_rows : Prices q) : hit2059 q → hit2079 q → hit2254 q → hit2278 q → hit2440 q → hit2570 q → False :=
  fun h2059 h2079 h2254 h2278 h2440 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2079 h2079))) (Strict.weak (up2254 h2254))) (Strict.weak (up2278 h2278))) (Strict.weak (up2440 h2440))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2059_2079_2173_2274_2451_2570 (_rows : Prices q) : hit2059 q → hit2079 q → hit2173 q → hit2274 q → hit2451 q → hit2570 q → False :=
  fun h2059 h2079 h2173 h2274 h2451 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2079 h2079))) (Strict.weak (up2173 h2173))) (Strict.weak (up2274 h2274))) (Strict.weak (up2451 h2451))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2059_2079_2108_2272_2451_2570 (_rows : Prices q) : hit2059 q → hit2079 q → hit2108 q → hit2272 q → hit2451 q → hit2570 q → False :=
  fun h2059 h2079 h2108 h2272 h2451 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2079 h2079))) (Strict.weak (up2108 h2108))) (Strict.weak (up2272 h2272))) (Strict.weak (up2451 h2451))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2059_2079_2087_2278_2435_2570 (_rows : Prices q) : hit2059 q → hit2079 q → hit2087 q → hit2278 q → hit2435 q → hit2570 q → False :=
  fun h2059 h2079 h2087 h2278 h2435 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2079 h2079))) (Strict.weak (up2087 h2087))) (Strict.weak (up2278 h2278))) (Strict.weak (up2435 h2435))) (Strict.weak (up2570 h2570))) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2059_2070_2151_2439 (_rows : Prices q) : hit2059 q → hit2070 q → hit2151 q → hit2439 q → False :=
  fun h2059 h2070 h2151 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2070 h2070))) (Strict.weak (up2151 h2151))) (Strict.weak (up2439 h2439))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2059_2068_2451_2564 (_rows : Prices q) : hit2059 q → hit2068 q → hit2451 q → hit2564 q → False :=
  fun h2059 h2068 h2451 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2068 h2068))) (Strict.weak (up2451 h2451))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound206 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2059_2068_2435_2564 (_rows : Prices q) : hit2059 q → hit2068 q → hit2435 q → hit2564 q → False :=
  fun h2059 h2068 h2435 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2068 h2068))) (Strict.weak (up2435 h2435))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound206 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2059_2068_2282_2430 (_rows : Prices q) : hit2059 q → hit2068 q → hit2282 q → hit2430 q → False :=
  fun h2059 h2068 h2282 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2068 h2068))) (Strict.weak (up2282 h2282))) (Strict.weak (up2430 h2430))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2059_2068_2274_2365_2430 (_rows : Prices q) : hit2059 q → hit2068 q → hit2274 q → hit2365 q → hit2430 q → False :=
  fun h2059 h2068 h2274 h2365 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2274 h2274))) (Strict.weak (up2365 h2365))) (Strict.weak (up2430 h2430))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2059_2068_2272_2472 (_rows : Prices q) : hit2059 q → hit2068 q → hit2272 q → hit2472 q → False :=
  fun h2059 h2068 h2272 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2068 h2068))) (Strict.weak (up2272 h2272))) (Strict.weak (up2472 h2472))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2059_2067_2440_2564 (_rows : Prices q) : hit2059 q → hit2067 q → hit2440 q → hit2564 q → False :=
  fun h2059 h2067 h2440 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2067 h2067))) (Strict.weak (up2440 h2440))) (Strict.weak (up2564 h2564))) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2059_2067_2151_2435 (_rows : Prices q) : hit2059 q → hit2067 q → hit2151 q → hit2435 q → False :=
  fun h2059 h2067 h2151 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2067 h2067))) (Strict.weak (up2151 h2151))) (Strict.weak (up2435 h2435))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2059_2064_2451_2564 (_rows : Prices q) : hit2059 q → hit2064 q → hit2451 q → hit2564 q → False :=
  fun h2059 h2064 h2451 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2064 h2064))) (Strict.weak (up2451 h2451))) (Strict.weak (up2564 h2564))) (rowBound179 _rows)) rfl

theorem ban2059_2064_2296 (_rows : Prices q) : hit2059 q → hit2064 q → hit2296 q → False :=
  fun h2059 h2064 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2064 h2064))) (Strict.weak (up2296 h2296))) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2058_n2059 (_rows : Prices q) : hit2058 q → ¬ hit2059 q → False :=
  fun h2058 h2059 => Strict.close (Strict.combine (Strict.combine (up2058 h2058) (down2059 h2059)) (rowBound213 _rows)) rfl

theorem ban2054_n2059 (_rows : Prices q) : hit2054 q → ¬ hit2059 q → False :=
  fun h2054 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2059 h2059)) (rowBound206 _rows)) (rowBound175 _rows)) rfl

theorem ban2053_n2059 (_rows : Prices q) : hit2053 q → ¬ hit2059 q → False :=
  fun h2053 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2059 h2059)) (rowBound206 _rows)) (rowBound178 _rows)) rfl

theorem ban2052_n2059 (_rows : Prices q) : hit2052 q → ¬ hit2059 q → False :=
  fun h2052 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2059 h2059)) (rowBound189 _rows)) (rowBound170 _rows)) rfl

theorem ban2049_n2059 (_rows : Prices q) : hit2049 q → ¬ hit2059 q → False :=
  fun h2049 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2059 h2059)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban2048_2531 (_rows : Prices q) : hit2048 q → hit2531 q → False :=
  fun h2048 h2531 => Strict.close (Strict.combine (up2048 h2048) (Strict.weak (up2531 h2531))) rfl

theorem ban2048_2263 (_rows : Prices q) : hit2048 q → hit2263 q → False :=
  fun h2048 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2263 h2263))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2048_2204_2440 (_rows : Prices q) : hit2048 q → hit2204 q → hit2440 q → False :=
  fun h2048 h2204 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2440 h2440))) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2048_2204_2261 (_rows : Prices q) : hit2048 q → hit2204 q → hit2261 q → False :=
  fun h2048 h2204 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2204 h2204))) (Strict.weak (up2261 h2261))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2048_2147_2539 (_rows : Prices q) : hit2048 q → hit2147 q → hit2539 q → False :=
  fun h2048 h2147 h2539 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2147 h2147))) (Strict.weak (up2539 h2539))) rfl

theorem ban2048_2141_2544 (_rows : Prices q) : hit2048 q → hit2141 q → hit2544 q → False :=
  fun h2048 h2141 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2141 h2141))) (Strict.weak (up2544 h2544))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2048_2128 (_rows : Prices q) : hit2048 q → hit2128 q → False :=
  fun h2048 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2128 h2128))) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2048_2125_2200 (_rows : Prices q) : hit2048 q → hit2125 q → hit2200 q → False :=
  fun h2048 h2125 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2125 h2125))) (Strict.weak (up2200 h2200))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2048_2115_2538 (_rows : Prices q) : hit2048 q → hit2115 q → hit2538 q → False :=
  fun h2048 h2115 h2538 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2115 h2115))) (Strict.weak (up2538 h2538))) rfl

theorem ban2048_2097_2445_2544 (_rows : Prices q) : hit2048 q → hit2097 q → hit2445 q → hit2544 q → False :=
  fun h2048 h2097 h2445 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2445 h2445))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2048_2079_2510_2551 (_rows : Prices q) : hit2048 q → hit2079 q → hit2510 q → hit2551 q → False :=
  fun h2048 h2079 h2510 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2079 h2079))) (Strict.weak (up2510 h2510))) (Strict.weak (up2551 h2551))) (rowBound180 _rows)) rfl

theorem ban2048_2079_2120_2510_2538 (_rows : Prices q) : hit2048 q → hit2079 q → hit2120 q → hit2510 q → hit2538 q → False :=
  fun h2048 h2079 h2120 h2510 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2079 h2079))) (Strict.weak (up2120 h2120))) (Strict.weak (up2510 h2510))) (Strict.weak (up2538 h2538))) (rowBound172 _rows)) rfl

theorem ban2048_2079_2116_2510_2538 (_rows : Prices q) : hit2048 q → hit2079 q → hit2116 q → hit2510 q → hit2538 q → False :=
  fun h2048 h2079 h2116 h2510 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2079 h2079))) (Strict.weak (up2116 h2116))) (Strict.weak (up2510 h2510))) (Strict.weak (up2538 h2538))) (rowBound180 _rows)) rfl

theorem ban2048_2070_2510 (_rows : Prices q) : hit2048 q → hit2070 q → hit2510 q → False :=
  fun h2048 h2070 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2070 h2070))) (Strict.weak (up2510 h2510))) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban2048_n2027 (_rows : Prices q) : hit2048 q → ¬ hit2027 q → False :=
  fun h2048 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2027 h2027)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban2048_n2042 (_rows : Prices q) : hit2048 q → ¬ hit2042 q → False :=
  fun h2048 h2042 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (down2042 h2042)) (rowBound174 _rows)) rfl

theorem ban2046_n1886 (_rows : Prices q) : hit2046 q → ¬ hit1886 q → False :=
  fun h2046 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down1886 h1886)) (rowBound198 _rows)) (rowBound174 _rows)) rfl

theorem ban2046_n2027 (_rows : Prices q) : hit2046 q → ¬ hit2027 q → False :=
  fun h2046 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2027 h2027)) (rowBound192 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2046_n2048 (_rows : Prices q) : hit2046 q → ¬ hit2048 q → False :=
  fun h2046 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2048 h2048)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound169 _rows)) rfl

theorem ban2046_n2386 (_rows : Prices q) : hit2046 q → ¬ hit2386 q → False :=
  fun h2046 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2386 h2386)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban2045_n1886 (_rows : Prices q) : hit2045 q → ¬ hit1886 q → False :=
  fun h2045 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down1886 h1886)) (rowBound197 _rows)) (rowBound174 _rows)) rfl

theorem ban2045_n2027 (_rows : Prices q) : hit2045 q → ¬ hit2027 q → False :=
  fun h2045 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2027 h2027)) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem ban2045_n2047 (_rows : Prices q) : hit2045 q → ¬ hit2047 q → False :=
  fun h2045 h2047 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (down2047 h2047)) (rowBound178 _rows)) rfl

theorem ban2045_n2048 (_rows : Prices q) : hit2045 q → ¬ hit2048 q → False :=
  fun h2045 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2048 h2048)) (rowBound197 _rows)) (rowBound171 _rows)) rfl

theorem ban2044_n1886 (_rows : Prices q) : hit2044 q → ¬ hit1886 q → False :=
  fun h2044 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down1886 h1886)) (rowBound196 _rows)) (rowBound174 _rows)) rfl

theorem ban2044_n2027 (_rows : Prices q) : hit2044 q → ¬ hit2027 q → False :=
  fun h2044 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2027 h2027)) (rowBound196 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2044_n2048 (_rows : Prices q) : hit2044 q → ¬ hit2048 q → False :=
  fun h2044 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2048 h2048)) (rowBound196 _rows)) (rowBound171 _rows)) rfl

theorem ban2044_n2386 (_rows : Prices q) : hit2044 q → ¬ hit2386 q → False :=
  fun h2044 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2386 h2386)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) rfl

theorem ban2043_n2027 (_rows : Prices q) : hit2043 q → ¬ hit2027 q → False :=
  fun h2043 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2027 h2027)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2043_n2042 (_rows : Prices q) : hit2043 q → ¬ hit2042 q → False :=
  fun h2043 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2042 h2042)) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2042_2196 (_rows : Prices q) : hit2042 q → hit2196 q → False :=
  fun h2042 h2196 => Strict.close (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2196 h2196))) (rowBound172 _rows)) rfl

theorem ban2042_2132_2193 (_rows : Prices q) : hit2042 q → hit2132 q → hit2193 q → False :=
  fun h2042 h2132 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2042 h2042))) (Strict.weak (up2132 h2132))) (Strict.weak (up2193 h2193))) (rowBound180 _rows)) (rowBound170 _rows)) rfl

theorem ban2042_2115_2498 (_rows : Prices q) : hit2042 q → hit2115 q → hit2498 q → False :=
  fun h2042 h2115 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2115 h2115))) (Strict.weak (up2498 h2498))) (rowBound185 _rows)) rfl

theorem ban2042_2112_2287_2538 (_rows : Prices q) : hit2042 q → hit2112 q → hit2287 q → hit2538 q → False :=
  fun h2042 h2112 h2287 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2112 h2112))) (Strict.weak (up2287 h2287))) (Strict.weak (up2538 h2538))) (rowBound183 _rows)) rfl

theorem ban2042_2108_2273_2342 (_rows : Prices q) : hit2042 q → hit2108 q → hit2273 q → hit2342 q → False :=
  fun h2042 h2108 h2273 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2108 h2108))) (Strict.weak (up2273 h2273))) (Strict.weak (up2342 h2342))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2042_2095_2287 (_rows : Prices q) : hit2042 q → hit2095 q → hit2287 q → False :=
  fun h2042 h2095 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2095 h2095))) (Strict.weak (up2287 h2287))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2042_2079_2335_2510 (_rows : Prices q) : hit2042 q → hit2079 q → hit2335 q → hit2510 q → False :=
  fun h2042 h2079 h2335 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2079 h2079))) (Strict.weak (up2335 h2335))) (Strict.weak (up2510 h2510))) (rowBound178 _rows)) rfl

theorem ban2042_2079_2097_2443_2554 (_rows : Prices q) : hit2042 q → hit2079 q → hit2097 q → hit2443 q → hit2554 q → False :=
  fun h2042 h2079 h2097 h2443 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2079 h2079))) (Strict.weak (up2097 h2097))) (Strict.weak (up2443 h2443))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2042_n2027 (_rows : Prices q) : hit2042 q → ¬ hit2027 q → False :=
  fun h2042 h2027 => Strict.close (Strict.combine (Strict.combine (up2042 h2042) (down2027 h2027)) (rowBound180 _rows)) rfl

theorem ban2041_n1886 (_rows : Prices q) : hit2041 q → ¬ hit1886 q → False :=
  fun h2041 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down1886 h1886)) (rowBound195 _rows)) (rowBound174 _rows)) rfl

theorem ban2041_n2027 (_rows : Prices q) : hit2041 q → ¬ hit2027 q → False :=
  fun h2041 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2027 h2027)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban2041_n2042 (_rows : Prices q) : hit2041 q → ¬ hit2042 q → False :=
  fun h2041 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2042 h2042)) (rowBound195 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2041_n2048 (_rows : Prices q) : hit2041 q → ¬ hit2048 q → False :=
  fun h2041 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2048 h2048)) (rowBound195 _rows)) (rowBound171 _rows)) rfl

theorem ban2040_n2027 (_rows : Prices q) : hit2040 q → ¬ hit2027 q → False :=
  fun h2040 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2027 h2027)) (rowBound206 _rows)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2040_n2042 (_rows : Prices q) : hit2040 q → ¬ hit2042 q → False :=
  fun h2040 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2042 h2042)) (rowBound201 _rows)) (rowBound174 _rows)) rfl

theorem ban2040_n2048 (_rows : Prices q) : hit2040 q → ¬ hit2048 q → False :=
  fun h2040 h2048 => Strict.close (Strict.combine (Strict.combine (up2040 h2040) (down2048 h2048)) (rowBound201 _rows)) rfl

theorem ban2040_n2421 (_rows : Prices q) : hit2040 q → ¬ hit2421 q → False :=
  fun h2040 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2421 h2421)) (rowBound206 _rows)) (rowBound202 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2039_n1886 (_rows : Prices q) : hit2039 q → ¬ hit1886 q → False :=
  fun h2039 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down1886 h1886)) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban2039_n2027 (_rows : Prices q) : hit2039 q → ¬ hit2027 q → False :=
  fun h2039 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (down2027 h2027)) (rowBound202 _rows)) (rowBound200 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2039_n2048 (_rows : Prices q) : hit2039 q → ¬ hit2048 q → False :=
  fun h2039 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (down2048 h2048)) (rowBound202 _rows)) (rowBound200 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2039_n2386 (_rows : Prices q) : hit2039 q → ¬ hit2386 q → False :=
  fun h2039 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2386 h2386)) (rowBound200 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) rfl

theorem ban2039_n2472 (_rows : Prices q) : hit2039 q → ¬ hit2472 q → False :=
  fun h2039 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2472 h2472)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) rfl

theorem ban2038_n1886 (_rows : Prices q) : hit2038 q → ¬ hit1886 q → False :=
  fun h2038 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down1886 h1886)) (rowBound197 _rows)) (rowBound195 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2038_n2027 (_rows : Prices q) : hit2038 q → ¬ hit2027 q → False :=
  fun h2038 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2038 h2038))) (down2027 h2027)) (rowBound197 _rows)) (rowBound195 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2038_n2048 (_rows : Prices q) : hit2038 q → ¬ hit2048 q → False :=
  fun h2038 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2038 h2038))) (down2048 h2048)) (rowBound197 _rows)) (rowBound195 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2038_n2386 (_rows : Prices q) : hit2038 q → ¬ hit2386 q → False :=
  fun h2038 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2386 h2386)) (rowBound195 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) rfl

theorem ban2038_n2472 (_rows : Prices q) : hit2038 q → ¬ hit2472 q → False :=
  fun h2038 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2472 h2472)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) rfl

theorem ban2037_n2027 (_rows : Prices q) : hit2037 q → ¬ hit2027 q → False :=
  fun h2037 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2027 h2027)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2037_n2042 (_rows : Prices q) : hit2037 q → ¬ hit2042 q → False :=
  fun h2037 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2042 h2042)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2037_n2048 (_rows : Prices q) : hit2037 q → ¬ hit2048 q → False :=
  fun h2037 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2048 h2048)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban2037_n2421 (_rows : Prices q) : hit2037 q → ¬ hit2421 q → False :=
  fun h2037 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2421 h2421)) (rowBound184 _rows)) (rowBound170 _rows)) rfl

theorem ban2036_n1886 (_rows : Prices q) : hit2036 q → ¬ hit1886 q → False :=
  fun h2036 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down1886 h1886)) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2036_n2027 (_rows : Prices q) : hit2036 q → ¬ hit2027 q → False :=
  fun h2036 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2027 h2027)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2036_n2042 (_rows : Prices q) : hit2036 q → ¬ hit2042 q → False :=
  fun h2036 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2042 h2042)) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2036_n2048 (_rows : Prices q) : hit2036 q → ¬ hit2048 q → False :=
  fun h2036 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2048 h2048)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2035_n2027 (_rows : Prices q) : hit2035 q → ¬ hit2027 q → False :=
  fun h2035 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2027 h2027)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2035_n2048 (_rows : Prices q) : hit2035 q → ¬ hit2048 q → False :=
  fun h2035 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2048 h2048)) (rowBound183 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2035_n2472 (_rows : Prices q) : hit2035 q → ¬ hit2472 q → False :=
  fun h2035 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2472 h2472)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) rfl

theorem ban2034_n2027 (_rows : Prices q) : hit2034 q → ¬ hit2027 q → False :=
  fun h2034 h2027 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (down2027 h2027)) (rowBound174 _rows)) rfl

theorem ban2033_n2027 (_rows : Prices q) : hit2033 q → ¬ hit2027 q → False :=
  fun h2033 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2027 h2027)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2033_n2386 (_rows : Prices q) : hit2033 q → ¬ hit2386 q → False :=
  fun h2033 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2386 h2386)) (rowBound208 _rows)) (rowBound170 _rows)) rfl

theorem ban2032_2316_2421 (_rows : Prices q) : hit2032 q → hit2316 q → hit2421 q → False :=
  fun h2032 h2316 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2421 h2421))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2032_2195_2421 (_rows : Prices q) : hit2032 q → hit2195 q → hit2421 q → False :=
  fun h2032 h2195 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2421 h2421))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2032_2127_2421 (_rows : Prices q) : hit2032 q → hit2127 q → hit2421 q → False :=
  fun h2032 h2127 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2421 h2421))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2031_n2027 (_rows : Prices q) : hit2031 q → ¬ hit2027 q → False :=
  fun h2031 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2027 h2027)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban2031_n2386 (_rows : Prices q) : hit2031 q → ¬ hit2386 q → False :=
  fun h2031 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2386 h2386)) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban2030_n2027 (_rows : Prices q) : hit2030 q → ¬ hit2027 q → False :=
  fun h2030 h2027 => Strict.close (Strict.combine (Strict.combine (up2030 h2030) (down2027 h2027)) (rowBound173 _rows)) rfl

theorem ban2029_n2027 (_rows : Prices q) : hit2029 q → ¬ hit2027 q → False :=
  fun h2029 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2027 h2027)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban2029_n2386 (_rows : Prices q) : hit2029 q → ¬ hit2386 q → False :=
  fun h2029 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2386 h2386)) (rowBound205 _rows)) (rowBound170 _rows)) rfl

theorem ban2028_n2027 (_rows : Prices q) : hit2028 q → ¬ hit2027 q → False :=
  fun h2028 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2027 h2027)) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2027_2316 (_rows : Prices q) : hit2027 q → hit2316 q → False :=
  fun h2027 h2316 => Strict.close (Strict.combine (up2027 h2027) (Strict.weak (up2316 h2316))) rfl

theorem ban2027_2224_2261 (_rows : Prices q) : hit2027 q → hit2224 q → hit2261 q → False :=
  fun h2027 h2224 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2224 h2224))) (Strict.weak (up2261 h2261))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban2027_2132_2193 (_rows : Prices q) : hit2027 q → hit2132 q → hit2193 q → False :=
  fun h2027 h2132 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2132 h2132))) (Strict.weak (up2193 h2193))) (rowBound214 _rows)) (rowBound174 _rows)) rfl

theorem ban2027_2125_2200 (_rows : Prices q) : hit2027 q → hit2125 q → hit2200 q → False :=
  fun h2027 h2125 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2125 h2125))) (Strict.weak (up2200 h2200))) (rowBound214 _rows)) (rowBound174 _rows)) rfl

theorem ban2027_2125_2193 (_rows : Prices q) : hit2027 q → hit2125 q → hit2193 q → False :=
  fun h2027 h2125 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up2125 h2125))) (Strict.weak (up2193 h2193))) rfl

theorem ban2027_2079_2342_2510 (_rows : Prices q) : hit2027 q → hit2079 q → hit2342 q → hit2510 q → False :=
  fun h2027 h2079 h2342 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2079 h2079))) (Strict.weak (up2342 h2342))) (Strict.weak (up2510 h2510))) (rowBound172 _rows)) rfl

theorem ban2026_n2027 (_rows : Prices q) : hit2026 q → ¬ hit2027 q → False :=
  fun h2026 h2027 => Strict.close (Strict.combine (Strict.combine (up2026 h2026) (down2027 h2027)) (rowBound176 _rows)) rfl

theorem ban2026_n2048 (_rows : Prices q) : hit2026 q → ¬ hit2048 q → False :=
  fun h2026 h2048 => Strict.close (Strict.combine (Strict.combine (up2026 h2026) (down2048 h2048)) (rowBound208 _rows)) rfl

theorem ban2025_n2027 (_rows : Prices q) : hit2025 q → ¬ hit2027 q → False :=
  fun h2025 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2027 h2027)) (rowBound200 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2025_n2386 (_rows : Prices q) : hit2025 q → ¬ hit2386 q → False :=
  fun h2025 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2386 h2386)) (rowBound200 _rows)) (rowBound170 _rows)) rfl

theorem ban2025_n2472 (_rows : Prices q) : hit2025 q → ¬ hit2472 q → False :=
  fun h2025 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2472 h2472)) (rowBound202 _rows)) (rowBound170 _rows)) rfl

theorem ban2024_n2027 (_rows : Prices q) : hit2024 q → ¬ hit2027 q → False :=
  fun h2024 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2027 h2027)) (rowBound206 _rows)) (rowBound197 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2023_n2027 (_rows : Prices q) : hit2023 q → ¬ hit2027 q → False :=
  fun h2023 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2027 h2027)) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban2023_n2386 (_rows : Prices q) : hit2023 q → ¬ hit2386 q → False :=
  fun h2023 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2386 h2386)) (rowBound195 _rows)) (rowBound170 _rows)) rfl

theorem ban2023_n2472 (_rows : Prices q) : hit2023 q → ¬ hit2472 q → False :=
  fun h2023 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2472 h2472)) (rowBound197 _rows)) (rowBound170 _rows)) rfl

theorem ban2022_2112_2510 (_rows : Prices q) : hit2022 q → hit2112 q → hit2510 q → False :=
  fun h2022 h2112 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2112 h2112))) (Strict.weak (up2510 h2510))) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2022_n2027 (_rows : Prices q) : hit2022 q → ¬ hit2027 q → False :=
  fun h2022 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2027 h2027)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2021_n2027 (_rows : Prices q) : hit2021 q → ¬ hit2027 q → False :=
  fun h2021 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2027 h2027)) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2020_n2027 (_rows : Prices q) : hit2020 q → ¬ hit2027 q → False :=
  fun h2020 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2027 h2027)) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2020_n2472 (_rows : Prices q) : hit2020 q → ¬ hit2472 q → False :=
  fun h2020 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2472 h2472)) (rowBound185 _rows)) (rowBound170 _rows)) rfl

theorem ban2019_2524 (_rows : Prices q) : hit2019 q → hit2524 q → False :=
  fun h2019 h2524 => Strict.close (Strict.combine (up2019 h2019) (Strict.weak (up2524 h2524))) rfl

theorem ban2019_2472_2531 (_rows : Prices q) : hit2019 q → hit2472 q → hit2531 q → False :=
  fun h2019 h2472 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2472 h2472))) (Strict.weak (up2531 h2531))) (rowBound174 _rows)) rfl

theorem ban2019_2289_2510 (_rows : Prices q) : hit2019 q → hit2289 q → hit2510 q → False :=
  fun h2019 h2289 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2289 h2289))) (Strict.weak (up2510 h2510))) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem ban2019_2196_2440 (_rows : Prices q) : hit2019 q → hit2196 q → hit2440 q → False :=
  fun h2019 h2196 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2196 h2196))) (Strict.weak (up2440 h2440))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2019_2162_2196_2451 (_rows : Prices q) : hit2019 q → hit2162 q → hit2196 q → hit2451 q → False :=
  fun h2019 h2162 h2196 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2162 h2162))) (Strict.weak (up2196 h2196))) (Strict.weak (up2451 h2451))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2019_2147_2453 (_rows : Prices q) : hit2019 q → hit2147 q → hit2453 q → False :=
  fun h2019 h2147 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2147 h2147))) (Strict.weak (up2453 h2453))) (rowBound174 _rows)) rfl

theorem ban2019_2127_2435 (_rows : Prices q) : hit2019 q → hit2127 q → hit2435 q → False :=
  fun h2019 h2127 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2127 h2127))) (Strict.weak (up2435 h2435))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2019_2114_2173_2540 (_rows : Prices q) : hit2019 q → hit2114 q → hit2173 q → hit2540 q → False :=
  fun h2019 h2114 h2173 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2114 h2114))) (Strict.weak (up2173 h2173))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (rowBound175 _rows)) rfl

theorem ban2019_2108_2275_2453_2564 (_rows : Prices q) : hit2019 q → hit2108 q → hit2275 q → hit2453 q → hit2564 q → False :=
  fun h2019 h2108 h2275 h2453 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2108 h2108))) (Strict.weak (up2275 h2275))) (Strict.weak (up2453 h2453))) (Strict.weak (up2564 h2564))) (rowBound174 _rows)) rfl

theorem ban2019_2079_2443_2544 (_rows : Prices q) : hit2019 q → hit2079 q → hit2443 q → hit2544 q → False :=
  fun h2019 h2079 h2443 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2079 h2079))) (Strict.weak (up2443 h2443))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2019_2079_2430_2572 (_rows : Prices q) : hit2019 q → hit2079 q → hit2430 q → hit2572 q → False :=
  fun h2019 h2079 h2430 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2079 h2079))) (Strict.weak (up2430 h2430))) (Strict.weak (up2572 h2572))) (rowBound174 _rows)) rfl

theorem ban2019_2070_2430 (_rows : Prices q) : hit2019 q → hit2070 q → hit2430 q → False :=
  fun h2019 h2070 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2070 h2070))) (Strict.weak (up2430 h2430))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2019_2070_2365_2443_2540 (_rows : Prices q) : hit2019 q → hit2070 q → hit2365 q → hit2443 q → hit2540 q → False :=
  fun h2019 h2070 h2365 h2443 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2070 h2070))) (Strict.weak (up2365 h2365))) (Strict.weak (up2443 h2443))) (Strict.weak (up2540 h2540))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2018_n2019 (_rows : Prices q) : hit2018 q → ¬ hit2019 q → False :=
  fun h2018 h2019 => Strict.close (Strict.combine (Strict.combine (up2018 h2018) (down2019 h2019)) (rowBound213 _rows)) rfl

theorem ban2017_n2019 (_rows : Prices q) : hit2017 q → ¬ hit2019 q → False :=
  fun h2017 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2019 h2019)) (rowBound206 _rows)) (rowBound197 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2016_2173_2280_2444 (_rows : Prices q) : hit2016 q → hit2173 q → hit2280 q → hit2444 q → False :=
  fun h2016 h2173 h2280 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2173 h2173))) (Strict.weak (up2280 h2280))) (Strict.weak (up2444 h2444))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2016_n2019 (_rows : Prices q) : hit2016 q → ¬ hit2019 q → False :=
  fun h2016 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2019 h2019)) (rowBound185 _rows)) (rowBound169 _rows)) rfl

theorem ban2015_n2019 (_rows : Prices q) : hit2015 q → ¬ hit2019 q → False :=
  fun h2015 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2019 h2019)) (rowBound206 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban2013_n2019 (_rows : Prices q) : hit2013 q → ¬ hit2019 q → False :=
  fun h2013 h2019 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (down2019 h2019)) (rowBound196 _rows)) rfl

theorem ban2011_2275_2434 (_rows : Prices q) : hit2011 q → hit2275 q → hit2434 q → False :=
  fun h2011 h2275 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2275 h2275))) (Strict.weak (up2434 h2434))) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem ban2011_2274_2439 (_rows : Prices q) : hit2011 q → hit2274 q → hit2439 q → False :=
  fun h2011 h2274 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2274 h2274))) (Strict.weak (up2439 h2439))) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem ban2011_n2019 (_rows : Prices q) : hit2011 q → ¬ hit2019 q → False :=
  fun h2011 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2019 h2019)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban2010_n2019 (_rows : Prices q) : hit2010 q → ¬ hit2019 q → False :=
  fun h2010 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2019 h2019)) (rowBound183 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2008_2523 (_rows : Prices q) : hit2008 q → hit2523 q → False :=
  fun h2008 h2523 => Strict.close (Strict.combine (up2008 h2008) (Strict.weak (up2523 h2523))) rfl

theorem ban2008_2510_2570 (_rows : Prices q) : hit2008 q → hit2510 q → hit2570 q → False :=
  fun h2008 h2510 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2510 h2510))) (Strict.weak (up2570 h2570))) (rowBound197 _rows)) rfl

theorem ban2008_2443_2571 (_rows : Prices q) : hit2008 q → hit2443 q → hit2571 q → False :=
  fun h2008 h2443 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (Strict.weak (up2443 h2443))) (Strict.weak (up2571 h2571))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2008_2438_2571 (_rows : Prices q) : hit2008 q → hit2438 q → hit2571 q → False :=
  fun h2008 h2438 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2438 h2438))) (Strict.weak (up2571 h2571))) (rowBound200 _rows)) (rowBound174 _rows)) rfl

theorem ban2008_2404_2435 (_rows : Prices q) : hit2008 q → hit2404 q → hit2435 q → False :=
  fun h2008 h2404 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2404 h2404))) (Strict.weak (up2435 h2435))) (rowBound195 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2008_2316_2443 (_rows : Prices q) : hit2008 q → hit2316 q → hit2443 q → False :=
  fun h2008 h2316 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (Strict.weak (up2316 h2316))) (Strict.weak (up2443 h2443))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2008_2221_2342_2440 (_rows : Prices q) : hit2008 q → hit2221 q → hit2342 q → hit2440 q → False :=
  fun h2008 h2221 h2342 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2221 h2221))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2440 h2440))) (rowBound214 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2008_2221_2266_2440 (_rows : Prices q) : hit2008 q → hit2221 q → hit2266 q → hit2440 q → False :=
  fun h2008 h2221 h2266 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2221 h2221))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2440 h2440))) (rowBound214 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2008_2173_2287_2570 (_rows : Prices q) : hit2008 q → hit2173 q → hit2287 q → hit2570 q → False :=
  fun h2008 h2173 h2287 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2173 h2173))) (Strict.weak (up2287 h2287))) (Strict.weak (up2570 h2570))) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2008_2108_2276_2450_2571 (_rows : Prices q) : hit2008 q → hit2108 q → hit2276 q → hit2450 q → hit2571 q → False :=
  fun h2008 h2108 h2276 h2450 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2108 h2108))) (Strict.weak (up2276 h2276))) (Strict.weak (up2450 h2450))) (Strict.weak (up2571 h2571))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2008_2108_2266_2386_2430 (_rows : Prices q) : hit2008 q → hit2108 q → hit2266 q → hit2386 q → hit2430 q → False :=
  fun h2008 h2108 h2266 h2386 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (Strict.weak (up2108 h2108))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2386 h2386))) (Strict.weak (up2430 h2430))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2008_2097_2430_2572 (_rows : Prices q) : hit2008 q → hit2097 q → hit2430 q → hit2572 q → False :=
  fun h2008 h2097 h2430 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2097 h2097))) (Strict.weak (up2430 h2430))) (Strict.weak (up2572 h2572))) (rowBound174 _rows)) rfl

theorem ban2008_2096_2440_2539 (_rows : Prices q) : hit2008 q → hit2096 q → hit2440 q → hit2539 q → False :=
  fun h2008 h2096 h2440 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2096 h2096))) (Strict.weak (up2440 h2440))) (Strict.weak (up2539 h2539))) rfl

theorem ban2008_2095_2434 (_rows : Prices q) : hit2008 q → hit2095 q → hit2434 q → False :=
  fun h2008 h2095 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2095 h2095))) (Strict.weak (up2434 h2434))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2008_2090_2467 (_rows : Prices q) : hit2008 q → hit2090 q → hit2467 q → False :=
  fun h2008 h2090 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2090 h2090))) (Strict.weak (up2467 h2467))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2008_2090_2454 (_rows : Prices q) : hit2008 q → hit2090 q → hit2454 q → False :=
  fun h2008 h2090 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2090 h2090))) (Strict.weak (up2454 h2454))) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2008_2087_2275_2451 (_rows : Prices q) : hit2008 q → hit2087 q → hit2275 q → hit2451 q → False :=
  fun h2008 h2087 h2275 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2275 h2275))) (Strict.weak (up2451 h2451))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2008_2087_2274_2460 (_rows : Prices q) : hit2008 q → hit2087 q → hit2274 q → hit2460 q → False :=
  fun h2008 h2087 h2274 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2087 h2087))) (Strict.weak (up2274 h2274))) (Strict.weak (up2460 h2460))) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2008_2087_2150_2440 (_rows : Prices q) : hit2008 q → hit2087 q → hit2150 q → hit2440 q → False :=
  fun h2008 h2087 h2150 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2150 h2150))) (Strict.weak (up2440 h2440))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2008_2072_2430_2571 (_rows : Prices q) : hit2008 q → hit2072 q → hit2430 q → hit2571 q → False :=
  fun h2008 h2072 h2430 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2072 h2072))) (Strict.weak (up2430 h2430))) (Strict.weak (up2571 h2571))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2008_2067_2430 (_rows : Prices q) : hit2008 q → hit2067 q → hit2430 q → False :=
  fun h2008 h2067 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2067 h2067))) (Strict.weak (up2430 h2430))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2007_n2008 (_rows : Prices q) : hit2007 q → ¬ hit2008 q → False :=
  fun h2007 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2008 h2008)) (rowBound197 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem ban2006_n2008 (_rows : Prices q) : hit2006 q → ¬ hit2008 q → False :=
  fun h2006 h2008 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (down2008 h2008)) (rowBound213 _rows)) rfl

theorem ban2005_n2008 (_rows : Prices q) : hit2005 q → ¬ hit2008 q → False :=
  fun h2005 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2008 h2008)) (rowBound197 _rows)) (rowBound171 _rows)) rfl

theorem ban2004_n2008 (_rows : Prices q) : hit2004 q → ¬ hit2008 q → False :=
  fun h2004 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2008 h2008)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound169 _rows)) rfl

theorem ban2002_n2008 (_rows : Prices q) : hit2002 q → ¬ hit2008 q → False :=
  fun h2002 h2008 => Strict.close (Strict.combine (Strict.combine (up2002 h2002) (down2008 h2008)) (rowBound197 _rows)) rfl

theorem ban2000_n2008 (_rows : Prices q) : hit2000 q → ¬ hit2008 q → False :=
  fun h2000 h2008 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (down2008 h2008)) (rowBound185 _rows)) rfl

theorem ban1999_2342_2386 (_rows : Prices q) : hit1999 q → hit2342 q → hit2386 q → False :=
  fun h1999 h2342 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2342 h2342))) (Strict.weak (up2386 h2386))) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1999_n2008 (_rows : Prices q) : hit1999 q → ¬ hit2008 q → False :=
  fun h1999 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2008 h2008)) (rowBound183 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1993_n2342 (_rows : Prices q) : hit1993 q → ¬ hit2342 q → False :=
  fun h1993 h2342 => Strict.close (Strict.combine (Strict.combine (up1993 h1993) (down2342 h2342)) (rowBound170 _rows)) rfl

theorem ban1993_n2551 (_rows : Prices q) : hit1993 q → ¬ hit2551 q → False :=
  fun h1993 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2551 h2551)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1993_n2571 (_rows : Prices q) : hit1993 q → ¬ hit2571 q → False :=
  fun h1993 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2571 h2571)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1993_n2572 (_rows : Prices q) : hit1993 q → ¬ hit2572 q → False :=
  fun h1993 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2572 h2572)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1991_n2567 (_rows : Prices q) : hit1991 q → ¬ hit2567 q → False :=
  fun h1991 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2567 h2567)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1990_n2339 (_rows : Prices q) : hit1990 q → ¬ hit2339 q → False :=
  fun h1990 h2339 => Strict.close (Strict.combine (Strict.combine (up1990 h1990) (down2339 h2339)) (rowBound170 _rows)) rfl

theorem ban1990_n2566 (_rows : Prices q) : hit1990 q → ¬ hit2566 q → False :=
  fun h1990 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2566 h2566)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1990_n2575 (_rows : Prices q) : hit1990 q → ¬ hit2575 q → False :=
  fun h1990 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2575 h2575)) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1986_2254_2386 (_rows : Prices q) : hit1986 q → hit2254 q → hit2386 q → False :=
  fun h1986 h2254 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2254 h2254))) (Strict.weak (up2386 h2386))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1986_2097_2510 (_rows : Prices q) : hit1986 q → hit2097 q → hit2510 q → False :=
  fun h1986 h2097 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2097 h2097))) (Strict.weak (up2510 h2510))) (rowBound214 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban1986_2079_2510 (_rows : Prices q) : hit1986 q → hit2079 q → hit2510 q → False :=
  fun h1986 h2079 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2079 h2079))) (Strict.weak (up2510 h2510))) (rowBound214 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1986_n1809 (_rows : Prices q) : hit1986 q → ¬ hit1809 q → False :=
  fun h1986 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down1809 h1809)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1986_n2278 (_rows : Prices q) : hit1986 q → ¬ hit2278 q → False :=
  fun h1986 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2278 h2278)) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1986_n2335 (_rows : Prices q) : hit1986 q → ¬ hit2335 q → False :=
  fun h1986 h2335 => Strict.close (Strict.combine (Strict.combine (up1986 h1986) (down2335 h2335)) (rowBound170 _rows)) rfl

theorem ban1986_n2554 (_rows : Prices q) : hit1986 q → ¬ hit2554 q → False :=
  fun h1986 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2554 h2554)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1985_2196 (_rows : Prices q) : hit1985 q → hit2196 q → False :=
  fun h1985 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2196 h2196))) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1985_n1805 (_rows : Prices q) : hit1985 q → ¬ hit1805 q → False :=
  fun h1985 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1805 h1805)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1985_n1808 (_rows : Prices q) : hit1985 q → ¬ hit1808 q → False :=
  fun h1985 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1808 h1808)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1985_n1809 (_rows : Prices q) : hit1985 q → ¬ hit1809 q → False :=
  fun h1985 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1809 h1809)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1985_n1977 (_rows : Prices q) : hit1985 q → ¬ hit1977 q → False :=
  fun h1985 h1977 => Strict.close (Strict.combine (Strict.combine (up1985 h1985) (down1977 h1977)) (rowBound171 _rows)) rfl

theorem ban1985_n2275 (_rows : Prices q) : hit1985 q → ¬ hit2275 q → False :=
  fun h1985 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2275 h2275)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1985_n2334 (_rows : Prices q) : hit1985 q → ¬ hit2334 q → False :=
  fun h1985 h2334 => Strict.close (Strict.combine (Strict.combine (up1985 h1985) (down2334 h2334)) (rowBound170 _rows)) rfl

theorem ban1985_n2519 (_rows : Prices q) : hit1985 q → ¬ hit2519 q → False :=
  fun h1985 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2519 h2519)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1985_n2536 (_rows : Prices q) : hit1985 q → ¬ hit2536 q → False :=
  fun h1985 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2536 h2536)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1985_n2551 (_rows : Prices q) : hit1985 q → ¬ hit2551 q → False :=
  fun h1985 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2551 h2551)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1985_n2553 (_rows : Prices q) : hit1985 q → ¬ hit2553 q → False :=
  fun h1985 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2553 h2553)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1985_n2554 (_rows : Prices q) : hit1985 q → ¬ hit2554 q → False :=
  fun h1985 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2554 h2554)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1985_n2561 (_rows : Prices q) : hit1985 q → ¬ hit2561 q → False :=
  fun h1985 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2561 h2561)) (rowBound202 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1985_n2575 (_rows : Prices q) : hit1985 q → ¬ hit2575 q → False :=
  fun h1985 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2575 h2575)) (rowBound200 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1984_2079_2540 (_rows : Prices q) : hit1984 q → hit2079 q → hit2540 q → False :=
  fun h1984 h2079 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2079 h2079))) (Strict.weak (up2540 h2540))) (rowBound214 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1984_n2551 (_rows : Prices q) : hit1984 q → ¬ hit2551 q → False :=
  fun h1984 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2551 h2551)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1981_2097_2433 (_rows : Prices q) : hit1981 q → hit2097 q → hit2433 q → False :=
  fun h1981 h2097 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2433 h2433))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1981_n1807 (_rows : Prices q) : hit1981 q → ¬ hit1807 q → False :=
  fun h1981 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1807 h1807)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1981_n1809 (_rows : Prices q) : hit1981 q → ¬ hit1809 q → False :=
  fun h1981 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1809 h1809)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1981_n2274 (_rows : Prices q) : hit1981 q → ¬ hit2274 q → False :=
  fun h1981 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2274 h2274)) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1981_n2278 (_rows : Prices q) : hit1981 q → ¬ hit2278 q → False :=
  fun h1981 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2278 h2278)) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1981_n2544 (_rows : Prices q) : hit1981 q → ¬ hit2544 q → False :=
  fun h1981 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2544 h2544)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1980_2128 (_rows : Prices q) : hit1980 q → hit2128 q → False :=
  fun h1980 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2128 h2128))) (rowBound214 _rows)) (rowBound213 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1980_2125_2243 (_rows : Prices q) : hit1980 q → hit2125 q → hit2243 q → False :=
  fun h1980 h2125 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2125 h2125))) (Strict.weak (up2243 h2243))) (rowBound213 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1980_n1805 (_rows : Prices q) : hit1980 q → ¬ hit1805 q → False :=
  fun h1980 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1805 h1805)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1980_n1807 (_rows : Prices q) : hit1980 q → ¬ hit1807 q → False :=
  fun h1980 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1807 h1807)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1980_n1809 (_rows : Prices q) : hit1980 q → ¬ hit1809 q → False :=
  fun h1980 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1809 h1809)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1980_n1960 (_rows : Prices q) : hit1980 q → ¬ hit1960 q → False :=
  fun h1980 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1960 h1960)) (rowBound205 _rows)) (rowBound174 _rows)) rfl

theorem ban1980_n1977 (_rows : Prices q) : hit1980 q → ¬ hit1977 q → False :=
  fun h1980 h1977 => Strict.close (Strict.combine (Strict.combine (up1980 h1980) (down1977 h1977)) (rowBound172 _rows)) rfl

theorem ban1980_n1979 (_rows : Prices q) : hit1980 q → ¬ hit1979 q → False :=
  fun h1980 h1979 => Strict.close (Strict.combine (Strict.combine (up1980 h1980) (down1979 h1979)) (rowBound178 _rows)) rfl

theorem ban1980_n1981 (_rows : Prices q) : hit1980 q → ¬ hit1981 q → False :=
  fun h1980 h1981 => Strict.close (Strict.combine (Strict.combine (up1980 h1980) (down1981 h1981)) (rowBound180 _rows)) rfl

theorem ban1980_n2059 (_rows : Prices q) : hit1980 q → ¬ hit2059 q → False :=
  fun h1980 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2059 h2059)) (rowBound214 _rows)) (rowBound197 _rows)) (rowBound174 _rows)) rfl

theorem ban1980_n2272 (_rows : Prices q) : hit1980 q → ¬ hit2272 q → False :=
  fun h1980 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2272 h2272)) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1980_n2274 (_rows : Prices q) : hit1980 q → ¬ hit2274 q → False :=
  fun h1980 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2274 h2274)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1980_n2278 (_rows : Prices q) : hit1980 q → ¬ hit2278 q → False :=
  fun h1980 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2278 h2278)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1980_n2322 (_rows : Prices q) : hit1980 q → ¬ hit2322 q → False :=
  fun h1980 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2322 h2322)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1980_n2327 (_rows : Prices q) : hit1980 q → ¬ hit2327 q → False :=
  fun h1980 h2327 => Strict.close (Strict.combine (Strict.combine (up1980 h1980) (down2327 h2327)) (rowBound170 _rows)) rfl

theorem ban1980_n2328 (_rows : Prices q) : hit1980 q → ¬ hit2328 q → False :=
  fun h1980 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2328 h2328)) (rowBound180 _rows)) (rowBound170 _rows)) rfl

theorem ban1980_n2536 (_rows : Prices q) : hit1980 q → ¬ hit2536 q → False :=
  fun h1980 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2536 h2536)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1980_n2544 (_rows : Prices q) : hit1980 q → ¬ hit2544 q → False :=
  fun h1980 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2544 h2544)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1980_n2561 (_rows : Prices q) : hit1980 q → ¬ hit2561 q → False :=
  fun h1980 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2561 h2561)) (rowBound197 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1980_n2575 (_rows : Prices q) : hit1980 q → ¬ hit2575 q → False :=
  fun h1980 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2575 h2575)) (rowBound195 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1979_2143_2453 (_rows : Prices q) : hit1979 q → hit2143 q → hit2453 q → False :=
  fun h1979 h2143 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2453 h2453))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1979_2079_2472 (_rows : Prices q) : hit1979 q → hit2079 q → hit2472 q → False :=
  fun h1979 h2079 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2079 h2079))) (Strict.weak (up2472 h2472))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1979_2079_2440 (_rows : Prices q) : hit1979 q → hit2079 q → hit2440 q → False :=
  fun h1979 h2079 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2440 h2440))) (rowBound214 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1978_n2537 (_rows : Prices q) : hit1978 q → ¬ hit2537 q → False :=
  fun h1978 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2537 h2537)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1977_2125_2243 (_rows : Prices q) : hit1977 q → hit2125 q → hit2243 q → False :=
  fun h1977 h2125 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2125 h2125))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1977_2108_2386 (_rows : Prices q) : hit1977 q → hit2108 q → hit2386 q → False :=
  fun h1977 h2108 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2108 h2108))) (Strict.weak (up2386 h2386))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1977_2097_2435 (_rows : Prices q) : hit1977 q → hit2097 q → hit2435 q → False :=
  fun h1977 h2097 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2097 h2097))) (Strict.weak (up2435 h2435))) (rowBound195 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1977_2080 (_rows : Prices q) : hit1977 q → hit2080 q → False :=
  fun h1977 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2080 h2080))) (rowBound214 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1977_2079_2453 (_rows : Prices q) : hit1977 q → hit2079 q → hit2453 q → False :=
  fun h1977 h2079 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2453 h2453))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1977_2079_2450 (_rows : Prices q) : hit1977 q → hit2079 q → hit2450 q → False :=
  fun h1977 h2079 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2450 h2450))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1977_2079_2430 (_rows : Prices q) : hit1977 q → hit2079 q → hit2430 q → False :=
  fun h1977 h2079 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2430 h2430))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1977_n1805 (_rows : Prices q) : hit1977 q → ¬ hit1805 q → False :=
  fun h1977 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1805 h1805)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1977_n1809 (_rows : Prices q) : hit1977 q → ¬ hit1809 q → False :=
  fun h1977 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1809 h1809)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1977_n2272 (_rows : Prices q) : hit1977 q → ¬ hit2272 q → False :=
  fun h1977 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down2272 h2272)) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1977_n2278 (_rows : Prices q) : hit1977 q → ¬ hit2278 q → False :=
  fun h1977 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down2278 h2278)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1977_n2322 (_rows : Prices q) : hit1977 q → ¬ hit2322 q → False :=
  fun h1977 h2322 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down2322 h2322)) (rowBound170 _rows)) rfl

theorem ban1977_n2536 (_rows : Prices q) : hit1977 q → ¬ hit2536 q → False :=
  fun h1977 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down2536 h2536)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1976_n2547 (_rows : Prices q) : hit1976 q → ¬ hit2547 q → False :=
  fun h1976 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2547 h2547)) (rowBound197 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1969_2522 (_rows : Prices q) : hit1969 q → hit2522 q → False :=
  fun h1969 h2522 => Strict.close (Strict.combine (up1969 h1969) (Strict.weak (up2522 h2522))) rfl

theorem ban1969_2510_2564 (_rows : Prices q) : hit1969 q → hit2510 q → hit2564 q → False :=
  fun h1969 h2510 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2510 h2510))) (Strict.weak (up2564 h2564))) (rowBound197 _rows)) rfl

theorem ban1969_2433_2566 (_rows : Prices q) : hit1969 q → hit2433 q → hit2566 q → False :=
  fun h1969 h2433 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2433 h2433))) (Strict.weak (up2566 h2566))) (rowBound195 _rows)) (rowBound174 _rows)) rfl

theorem ban1969_2402_2435 (_rows : Prices q) : hit1969 q → hit2402 q → hit2435 q → False :=
  fun h1969 h2402 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2402 h2402))) (Strict.weak (up2435 h2435))) (rowBound195 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1969_2232_2440_2566 (_rows : Prices q) : hit1969 q → hit2232 q → hit2440 q → hit2566 q → False :=
  fun h1969 h2232 h2440 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2232 h2232))) (Strict.weak (up2440 h2440))) (Strict.weak (up2566 h2566))) (rowBound174 _rows)) rfl

theorem ban1969_2232_2339_2440 (_rows : Prices q) : hit1969 q → hit2232 q → hit2339 q → hit2440 q → False :=
  fun h1969 h2232 h2339 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2232 h2232))) (Strict.weak (up2339 h2339))) (Strict.weak (up2440 h2440))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1969_2204_2430 (_rows : Prices q) : hit1969 q → hit2204 q → hit2430 q → False :=
  fun h1969 h2204 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2204 h2204))) (Strict.weak (up2430 h2430))) (rowBound195 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1969_2173_2287_2564 (_rows : Prices q) : hit1969 q → hit2173 q → hit2287 q → hit2564 q → False :=
  fun h1969 h2173 h2287 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2173 h2173))) (Strict.weak (up2287 h2287))) (Strict.weak (up2564 h2564))) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1969_2173_2254_2275_2454_2564 (_rows : Prices q) : hit1969 q → hit2173 q → hit2254 q → hit2275 q → hit2454 q → hit2564 q → False :=
  fun h1969 h2173 h2254 h2275 h2454 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2173 h2173))) (Strict.weak (up2254 h2254))) (Strict.weak (up2275 h2275))) (Strict.weak (up2454 h2454))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound174 _rows)) rfl

theorem ban1969_2173_2254_2274_2461_2564 (_rows : Prices q) : hit1969 q → hit2173 q → hit2254 q → hit2274 q → hit2461 q → hit2564 q → False :=
  fun h1969 h2173 h2254 h2274 h2461 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2173 h2173))) (Strict.weak (up2254 h2254))) (Strict.weak (up2274 h2274))) (Strict.weak (up2461 h2461))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound174 _rows)) rfl

theorem ban1969_2162_2435_2566 (_rows : Prices q) : hit1969 q → hit2162 q → hit2435 q → hit2566 q → False :=
  fun h1969 h2162 h2435 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2162 h2162))) (Strict.weak (up2435 h2435))) (Strict.weak (up2566 h2566))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1969_2086_2508 (_rows : Prices q) : hit1969 q → hit2086 q → hit2508 q → False :=
  fun h1969 h2086 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2086 h2086))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban1969_2080_2538 (_rows : Prices q) : hit1969 q → hit2080 q → hit2538 q → False :=
  fun h1969 h2080 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2080 h2080))) (Strict.weak (up2538 h2538))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1969_2079_2430_2566 (_rows : Prices q) : hit1969 q → hit2079 q → hit2430 q → hit2566 q → False :=
  fun h1969 h2079 h2430 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2079 h2079))) (Strict.weak (up2430 h2430))) (Strict.weak (up2566 h2566))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1969_2079_2116_2435_2538 (_rows : Prices q) : hit1969 q → hit2079 q → hit2116 q → hit2435 q → hit2538 q → False :=
  fun h1969 h2079 h2116 h2435 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2435 h2435))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound214 _rows)) (rowBound174 _rows)) rfl

theorem ban1969_2059_2173_2274_2444_2564 (_rows : Prices q) : hit1969 q → hit2059 q → hit2173 q → hit2274 q → hit2444 q → hit2564 q → False :=
  fun h1969 h2059 h2173 h2274 h2444 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2059 h2059))) (Strict.weak (up2173 h2173))) (Strict.weak (up2274 h2274))) (Strict.weak (up2444 h2444))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound174 _rows)) rfl

theorem ban1968_n1969 (_rows : Prices q) : hit1968 q → ¬ hit1969 q → False :=
  fun h1968 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down1969 h1969)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban1967_2097_2430 (_rows : Prices q) : hit1967 q → hit2097 q → hit2430 q → False :=
  fun h1967 h2097 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2097 h2097))) (Strict.weak (up2430 h2430))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1967_n1969 (_rows : Prices q) : hit1967 q → ¬ hit1969 q → False :=
  fun h1967 h1969 => Strict.close (Strict.combine (Strict.combine (up1967 h1967) (down1969 h1969)) (rowBound214 _rows)) rfl

theorem ban1966_n1969 (_rows : Prices q) : hit1966 q → ¬ hit1969 q → False :=
  fun h1966 h1969 => Strict.close (Strict.combine (Strict.combine (up1966 h1966) (down1969 h1969)) (rowBound213 _rows)) rfl

theorem ban1966_n2575 (_rows : Prices q) : hit1966 q → ¬ hit2575 q → False :=
  fun h1966 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down2575 h2575)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1965_n1969 (_rows : Prices q) : hit1965 q → ¬ hit1969 q → False :=
  fun h1965 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down1969 h1969)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound169 _rows)) rfl

theorem ban1964_n1969 (_rows : Prices q) : hit1964 q → ¬ hit1969 q → False :=
  fun h1964 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1969 h1969)) (rowBound197 _rows)) (rowBound171 _rows)) rfl

theorem ban1963_n1969 (_rows : Prices q) : hit1963 q → ¬ hit1969 q → False :=
  fun h1963 h1969 => Strict.close (Strict.combine (Strict.combine (up1963 h1963) (down1969 h1969)) (rowBound202 _rows)) rfl

theorem ban1961_n1969 (_rows : Prices q) : hit1961 q → ¬ hit1969 q → False :=
  fun h1961 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1969 h1969)) (rowBound197 _rows)) (rowBound177 _rows)) rfl

theorem ban1960_2472_2564 (_rows : Prices q) : hit1960 q → hit2472 q → hit2564 q → False :=
  fun h1960 h2472 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2472 h2472))) (Strict.weak (up2564 h2564))) (rowBound197 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1960_2465 (_rows : Prices q) : hit1960 q → hit2465 q → False :=
  fun h1960 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2465 h2465))) (rowBound195 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1960_2162_2444 (_rows : Prices q) : hit1960 q → hit2162 q → hit2444 q → False :=
  fun h1960 h2162 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2162 h2162))) (Strict.weak (up2444 h2444))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1960_2151_2434 (_rows : Prices q) : hit1960 q → hit2151 q → hit2434 q → False :=
  fun h1960 h2151 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2151 h2151))) (Strict.weak (up2434 h2434))) (rowBound197 _rows)) (rowBound174 _rows)) rfl

theorem ban1960_2097_2440 (_rows : Prices q) : hit1960 q → hit2097 q → hit2440 q → False :=
  fun h1960 h2097 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2097 h2097))) (Strict.weak (up2440 h2440))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1960_2079_2460 (_rows : Prices q) : hit1960 q → hit2079 q → hit2460 q → False :=
  fun h1960 h2079 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2079 h2079))) (Strict.weak (up2460 h2460))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1958_n1969 (_rows : Prices q) : hit1958 q → ¬ hit1969 q → False :=
  fun h1958 h1969 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (down1969 h1969)) (rowBound185 _rows)) rfl

theorem ban1957_n1969 (_rows : Prices q) : hit1957 q → ¬ hit1969 q → False :=
  fun h1957 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down1969 h1969)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1955_2386_2519 (_rows : Prices q) : hit1955 q → hit2386 q → hit2519 q → False :=
  fun h1955 h2386 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2386 h2386))) (Strict.weak (up2519 h2519))) (rowBound174 _rows)) rfl

theorem ban1955_2276_2546 (_rows : Prices q) : hit1955 q → hit2276 q → hit2546 q → False :=
  fun h1955 h2276 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2276 h2276))) (Strict.weak (up2546 h2546))) (rowBound178 _rows)) rfl

theorem ban1955_2276_2320 (_rows : Prices q) : hit1955 q → hit2276 q → hit2320 q → False :=
  fun h1955 h2276 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2276 h2276))) (Strict.weak (up2320 h2320))) (rowBound197 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1955_2275_2276_2479_2570 (_rows : Prices q) : hit1955 q → hit2275 q → hit2276 q → hit2479 q → hit2570 q → False :=
  fun h1955 h2275 h2276 h2479 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up2275 h2275))) (Strict.weak (up2276 h2276))) (Strict.weak (up2479 h2479))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1955_2261_2386 (_rows : Prices q) : hit1955 q → hit2261 q → hit2386 q → False :=
  fun h1955 h2261 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2261 h2261))) (Strict.weak (up2386 h2386))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1955_2173_2276_2278_2439_2564 (_rows : Prices q) : hit1955 q → hit2173 q → hit2276 q → hit2278 q → hit2439 q → hit2564 q → False :=
  fun h1955 h2173 h2276 h2278 h2439 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up2173 h2173))) (Strict.weak (up2276 h2276))) (Strict.weak (up2278 h2278))) (Strict.weak (up2439 h2439))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1955_2173_2273_2570 (_rows : Prices q) : hit1955 q → hit2173 q → hit2273 q → hit2570 q → False :=
  fun h1955 h2173 h2273 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2173 h2173))) (Strict.weak (up2273 h2273))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1955_2173_2273_2564 (_rows : Prices q) : hit1955 q → hit2173 q → hit2273 q → hit2564 q → False :=
  fun h1955 h2173 h2273 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2173 h2173))) (Strict.weak (up2273 h2273))) (Strict.weak (up2564 h2564))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1955_2162_2386_2510_2551 (_rows : Prices q) : hit1955 q → hit2162 q → hit2386 q → hit2510 q → hit2551 q → False :=
  fun h1955 h2162 h2386 h2510 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2162 h2162))) (Strict.weak (up2386 h2386))) (Strict.weak (up2510 h2510))) (Strict.weak (up2551 h2551))) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban1955_2162_2272_2467_2570 (_rows : Prices q) : hit1955 q → hit2162 q → hit2272 q → hit2467 q → hit2570 q → False :=
  fun h1955 h2162 h2272 h2467 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2162 h2162))) (Strict.weak (up2272 h2272))) (Strict.weak (up2467 h2467))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1955_2162_2272_2440_2570 (_rows : Prices q) : hit1955 q → hit2162 q → hit2272 q → hit2440 q → hit2570 q → False :=
  fun h1955 h2162 h2272 h2440 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up2162 h2162))) (Strict.weak (up2272 h2272))) (Strict.weak (up2440 h2440))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1955_2152_2272_2472_2491_2570 (_rows : Prices q) : hit1955 q → hit2152 q → hit2272 q → hit2472 q → hit2491 q → hit2570 q → False :=
  fun h1955 h2152 h2272 h2472 h2491 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2152 h2152))) (Strict.weak (up2272 h2272))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (Strict.weak (up2491 h2491))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1955_2150_2229_2439 (_rows : Prices q) : hit1955 q → hit2150 q → hit2229 q → hit2439 q → False :=
  fun h1955 h2150 h2229 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2150 h2150))) (Strict.weak (up2229 h2229))) (Strict.weak (up2439 h2439))) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1955_2148_2276_2479_2570 (_rows : Prices q) : hit1955 q → hit2148 q → hit2276 q → hit2479 q → hit2570 q → False :=
  fun h1955 h2148 h2276 h2479 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up2148 h2148))) (Strict.weak (up2276 h2276))) (Strict.weak (up2479 h2479))) (Strict.weak (up2570 h2570))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1955_2148_2254_2440_2570 (_rows : Prices q) : hit1955 q → hit2148 q → hit2254 q → hit2440 q → hit2570 q → False :=
  fun h1955 h2148 h2254 h2440 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2148 h2148))) (Strict.weak (up2254 h2254))) (Strict.weak (up2440 h2440))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1955_2146_2275_2479_2570 (_rows : Prices q) : hit1955 q → hit2146 q → hit2275 q → hit2479 q → hit2570 q → False :=
  fun h1955 h2146 h2275 h2479 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up2146 h2146))) (Strict.weak (up2275 h2275))) (Strict.weak (up2479 h2479))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1955_2146_2272_2479_2570 (_rows : Prices q) : hit1955 q → hit2146 q → hit2272 q → hit2479 q → hit2570 q → False :=
  fun h1955 h2146 h2272 h2479 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up2146 h2146))) (Strict.weak (up2272 h2272))) (Strict.weak (up2479 h2479))) (Strict.weak (up2570 h2570))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1955_2125_2386 (_rows : Prices q) : hit1955 q → hit2125 q → hit2386 q → False :=
  fun h1955 h2125 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2125 h2125))) (Strict.weak (up2386 h2386))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1955_2093_2278_2439 (_rows : Prices q) : hit1955 q → hit2093 q → hit2278 q → hit2439 q → False :=
  fun h1955 h2093 h2278 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2093 h2093))) (Strict.weak (up2278 h2278))) (Strict.weak (up2439 h2439))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1955_2089_2278_2479 (_rows : Prices q) : hit1955 q → hit2089 q → hit2278 q → hit2479 q → False :=
  fun h1955 h2089 h2278 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2089 h2089))) (Strict.weak (up2278 h2278))) (Strict.weak (up2479 h2479))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1955_2089_2150_2460 (_rows : Prices q) : hit1955 q → hit2089 q → hit2150 q → hit2460 q → False :=
  fun h1955 h2089 h2150 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2089 h2089))) (Strict.weak (up2150 h2150))) (Strict.weak (up2460 h2460))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1955_2089_2150_2450 (_rows : Prices q) : hit1955 q → hit2089 q → hit2150 q → hit2450 q → False :=
  fun h1955 h2089 h2150 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2089 h2089))) (Strict.weak (up2150 h2150))) (Strict.weak (up2450 h2450))) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1955_2064_2148_2479 (_rows : Prices q) : hit1955 q → hit2064 q → hit2148 q → hit2479 q → False :=
  fun h1955 h2064 h2148 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2064 h2064))) (Strict.weak (up2148 h2148))) (Strict.weak (up2479 h2479))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1955_2059_2146_2274_2440_2570 (_rows : Prices q) : hit1955 q → hit2059 q → hit2146 q → hit2274 q → hit2440 q → hit2570 q → False :=
  fun h1955 h2059 h2146 h2274 h2440 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2146 h2146))) (Strict.weak (up2274 h2274))) (Strict.weak (up2440 h2440))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1955_2059_2146_2272_2440_2570 (_rows : Prices q) : hit1955 q → hit2059 q → hit2146 q → hit2272 q → hit2440 q → hit2570 q → False :=
  fun h1955 h2059 h2146 h2272 h2440 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up2059 h2059))) (Strict.weak (up2146 h2146))) (Strict.weak (up2272 h2272))) (Strict.weak (up2440 h2440))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1955_2059_2146_2254_2278_2440_2570 (_rows : Prices q) : hit1955 q → hit2059 q → hit2146 q → hit2254 q → hit2278 q → hit2440 q → hit2570 q → False :=
  fun h1955 h2059 h2146 h2254 h2278 h2440 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2059 h2059))) (Strict.weak (up2146 h2146))) (Strict.weak (up2254 h2254))) (Strict.weak (up2278 h2278))) (Strict.weak (up2440 h2440))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1955_2059_2119_2272_2440_2564 (_rows : Prices q) : hit1955 q → hit2059 q → hit2119 q → hit2272 q → hit2440 q → hit2564 q → False :=
  fun h1955 h2059 h2119 h2272 h2440 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up2059 h2059))) (Strict.weak (up2119 h2119))) (Strict.weak (up2272 h2272))) (Strict.weak (up2440 h2440))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1955_2059_2089_2275_2451_2570 (_rows : Prices q) : hit1955 q → hit2059 q → hit2089 q → hit2275 q → hit2451 q → hit2570 q → False :=
  fun h1955 h2059 h2089 h2275 h2451 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2059 h2059))) (Strict.weak (up2089 h2089))) (Strict.weak (up2275 h2275))) (Strict.weak (up2451 h2451))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1955_2059_2072_2272_2440_2564 (_rows : Prices q) : hit1955 q → hit2059 q → hit2072 q → hit2272 q → hit2440 q → hit2564 q → False :=
  fun h1955 h2059 h2072 h2272 h2440 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2059 h2059))) (Strict.weak (up2072 h2072))) (Strict.weak (up2272 h2272))) (Strict.weak (up2440 h2440))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1955_2059_2064_2272_2440_2564 (_rows : Prices q) : hit1955 q → hit2059 q → hit2064 q → hit2272 q → hit2440 q → hit2564 q → False :=
  fun h1955 h2059 h2064 h2272 h2440 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2064 h2064))) (Strict.weak (up2272 h2272))) (Strict.weak (up2440 h2440))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1955_2019_2275_2443_2564 (_rows : Prices q) : hit1955 q → hit2019 q → hit2275 q → hit2443 q → hit2564 q → False :=
  fun h1955 h2019 h2275 h2443 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2019 h2019))) (Strict.weak (up2275 h2275))) (Strict.weak (up2443 h2443))) (Strict.weak (up2564 h2564))) (rowBound174 _rows)) rfl

theorem ban1955_2019_2145_2510 (_rows : Prices q) : hit1955 q → hit2019 q → hit2145 q → hit2510 q → False :=
  fun h1955 h2019 h2145 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2019 h2019))) (Strict.weak (up2145 h2145))) (Strict.weak (up2510 h2510))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1955_2008_2096_2275_2435_2479_2570 (_rows : Prices q) : hit1955 q → hit2008 q → hit2096 q → hit2275 q → hit2435 q → hit2479 q → hit2570 q → False :=
  fun h1955 h2008 h2096 h2275 h2435 h2479 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2008 h2008))) (Strict.weak (up2096 h2096))) (Strict.weak (up2275 h2275))) (Strict.weak (up2435 h2435))) (Strict.weak (up2479 h2479))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1953_n1955 (_rows : Prices q) : hit1953 q → ¬ hit1955 q → False :=
  fun h1953 h1955 => Strict.close (Strict.combine (Strict.combine (up1953 h1953) (down1955 h1955)) (rowBound213 _rows)) rfl

theorem ban1949_n1955 (_rows : Prices q) : hit1949 q → ¬ hit1955 q → False :=
  fun h1949 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1955 h1955)) (rowBound206 _rows)) (rowBound175 _rows)) rfl

theorem ban1948_n1955 (_rows : Prices q) : hit1948 q → ¬ hit1955 q → False :=
  fun h1948 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1955 h1955)) (rowBound206 _rows)) (rowBound178 _rows)) rfl

theorem ban1947_n1955 (_rows : Prices q) : hit1947 q → ¬ hit1955 q → False :=
  fun h1947 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1955 h1955)) (rowBound206 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1945_n1955 (_rows : Prices q) : hit1945 q → ¬ hit1955 q → False :=
  fun h1945 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1955 h1955)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1944_2440_2554 (_rows : Prices q) : hit1944 q → hit2440 q → hit2554 q → False :=
  fun h1944 h2440 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up1944 h1944))) (Strict.weak (up2440 h2440))) (Strict.weak (up2554 h2554))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1944_2305 (_rows : Prices q) : hit1944 q → hit2305 q → False :=
  fun h1944 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2305 h2305))) (rowBound197 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1944_2289 (_rows : Prices q) : hit1944 q → hit2289 q → False :=
  fun h1944 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2289 h2289))) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1944_2275_2427 (_rows : Prices q) : hit1944 q → hit2275 q → hit2427 q → False :=
  fun h1944 h2275 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2275 h2275))) (Strict.weak (up2427 h2427))) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1944_2275_2426 (_rows : Prices q) : hit1944 q → hit2275 q → hit2426 q → False :=
  fun h1944 h2275 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2275 h2275))) (Strict.weak (up2426 h2426))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1944_2261_2440 (_rows : Prices q) : hit1944 q → hit2261 q → hit2440 q → False :=
  fun h1944 h2261 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up1944 h1944))) (Strict.weak (up2261 h2261))) (Strict.weak (up2440 h2440))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1944_2150_2443 (_rows : Prices q) : hit1944 q → hit2150 q → hit2443 q → False :=
  fun h1944 h2150 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2150 h2150))) (Strict.weak (up2443 h2443))) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1944_2144_2467 (_rows : Prices q) : hit1944 q → hit2144 q → hit2467 q → False :=
  fun h1944 h2144 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2144 h2144))) (Strict.weak (up2467 h2467))) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1944_2128_2162_2461 (_rows : Prices q) : hit1944 q → hit2128 q → hit2162 q → hit2461 q → False :=
  fun h1944 h2128 h2162 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2128 h2128))) (Strict.weak (up2162 h2162))) (Strict.weak (up2461 h2461))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1944_2118_2472_2510 (_rows : Prices q) : hit1944 q → hit2118 q → hit2472 q → hit2510 q → False :=
  fun h1944 h2118 h2472 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2118 h2118))) (Strict.weak (up2472 h2472))) (Strict.weak (up2510 h2510))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1944_2113_2510 (_rows : Prices q) : hit1944 q → hit2113 q → hit2510 q → False :=
  fun h1944 h2113 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2113 h2113))) (Strict.weak (up2510 h2510))) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1944_2097_2435_2554 (_rows : Prices q) : hit1944 q → hit2097 q → hit2435 q → hit2554 q → False :=
  fun h1944 h2097 h2435 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2097 h2097))) (Strict.weak (up2435 h2435))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound214 _rows)) (rowBound174 _rows)) rfl

theorem ban1944_2068_2173_2278_2430 (_rows : Prices q) : hit1944 q → hit2068 q → hit2173 q → hit2278 q → hit2430 q → False :=
  fun h1944 h2068 h2173 h2278 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2068 h2068))) (Strict.weak (up2173 h2173))) (Strict.weak (up2278 h2278))) (Strict.weak (up2430 h2430))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1944_2059_2068_2275_2430 (_rows : Prices q) : hit1944 q → hit2059 q → hit2068 q → hit2275 q → hit2430 q → False :=
  fun h1944 h2059 h2068 h2275 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2059 h2059))) (Strict.weak (up2068 h2068))) (Strict.weak (up2275 h2275))) (Strict.weak (up2430 h2430))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1943_n1944 (_rows : Prices q) : hit1943 q → ¬ hit1944 q → False :=
  fun h1943 h1944 => Strict.close (Strict.combine (Strict.combine (up1943 h1943) (down1944 h1944)) (rowBound213 _rows)) rfl

theorem ban1942_2440 (_rows : Prices q) : hit1942 q → hit2440 q → False :=
  fun h1942 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2440 h2440))) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1942_2282_2451 (_rows : Prices q) : hit1942 q → hit2282 q → hit2451 q → False :=
  fun h1942 h2282 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2282 h2282))) (Strict.weak (up2451 h2451))) (rowBound197 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1942_2162_2435 (_rows : Prices q) : hit1942 q → hit2162 q → hit2435 q → False :=
  fun h1942 h2162 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2162 h2162))) (Strict.weak (up2435 h2435))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1942_2151_2435 (_rows : Prices q) : hit1942 q → hit2151 q → hit2435 q → False :=
  fun h1942 h2151 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1942 h1942))) (Strict.weak (up2151 h2151))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (rowBound206 _rows)) (rowBound197 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1942_2150_2221_2439_2450 (_rows : Prices q) : hit1942 q → hit2150 q → hit2221 q → hit2439 q → hit2450 q → False :=
  fun h1942 h2150 h2221 h2439 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2150 h2150))) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (Strict.weak (up2439 h2439))) (Strict.weak (up2450 h2450))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1942_2149_2450 (_rows : Prices q) : hit1942 q → hit2149 q → hit2450 q → False :=
  fun h1942 h2149 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2149 h2149))) (Strict.weak (up2450 h2450))) (rowBound206 _rows)) (rowBound202 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1942_2146_2451 (_rows : Prices q) : hit1942 q → hit2146 q → hit2451 q → False :=
  fun h1942 h2146 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1942 h1942))) (Strict.weak (up2146 h2146))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (rowBound206 _rows)) (rowBound197 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1942_2146_2435 (_rows : Prices q) : hit1942 q → hit2146 q → hit2435 q → False :=
  fun h1942 h2146 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2146 h2146))) (Strict.weak (up2435 h2435))) (rowBound191 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1942_2146_2430 (_rows : Prices q) : hit1942 q → hit2146 q → hit2430 q → False :=
  fun h1942 h2146 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2146 h2146))) (Strict.weak (up2430 h2430))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban1942_2143_2451 (_rows : Prices q) : hit1942 q → hit2143 q → hit2451 q → False :=
  fun h1942 h2143 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2143 h2143))) (Strict.weak (up2451 h2451))) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1942_2143_2435 (_rows : Prices q) : hit1942 q → hit2143 q → hit2435 q → False :=
  fun h1942 h2143 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2143 h2143))) (Strict.weak (up2435 h2435))) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1942_2143_2430 (_rows : Prices q) : hit1942 q → hit2143 q → hit2430 q → False :=
  fun h1942 h2143 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2143 h2143))) (Strict.weak (up2430 h2430))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban1942_2079_2451 (_rows : Prices q) : hit1942 q → hit2079 q → hit2451 q → False :=
  fun h1942 h2079 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2079 h2079))) (Strict.weak (up2451 h2451))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1942_2079_2435 (_rows : Prices q) : hit1942 q → hit2079 q → hit2435 q → False :=
  fun h1942 h2079 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2079 h2079))) (Strict.weak (up2435 h2435))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1942_2079_2430 (_rows : Prices q) : hit1942 q → hit2079 q → hit2430 q → False :=
  fun h1942 h2079 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2079 h2079))) (Strict.weak (up2430 h2430))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1941_n1944 (_rows : Prices q) : hit1941 q → ¬ hit1944 q → False :=
  fun h1941 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1944 h1944)) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1940_2440 (_rows : Prices q) : hit1940 q → hit2440 q → False :=
  fun h1940 h2440 => Strict.close (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2440 h2440))) (rowBound179 _rows)) rfl

theorem ban1940_2254_2275_2461 (_rows : Prices q) : hit1940 q → hit2254 q → hit2275 q → hit2461 q → False :=
  fun h1940 h2254 h2275 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2254 h2254))) (Strict.weak (up2275 h2275))) (Strict.weak (up2461 h2461))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1940_n1944 (_rows : Prices q) : hit1940 q → ¬ hit1944 q → False :=
  fun h1940 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down1944 h1944)) (rowBound197 _rows)) (rowBound171 _rows)) rfl

theorem ban1939_2461 (_rows : Prices q) : hit1939 q → hit2461 q → False :=
  fun h1939 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2461 h2461))) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1939_2460 (_rows : Prices q) : hit1939 q → hit2460 q → False :=
  fun h1939 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2460 h2460))) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1939_2451_2570 (_rows : Prices q) : hit1939 q → hit2451 q → hit2570 q → False :=
  fun h1939 h2451 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2451 h2451))) (Strict.weak (up2570 h2570))) (rowBound206 _rows)) (rowBound197 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1939_2444 (_rows : Prices q) : hit1939 q → hit2444 q → False :=
  fun h1939 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2444 h2444))) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1939_2440 (_rows : Prices q) : hit1939 q → hit2440 q → False :=
  fun h1939 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2440 h2440))) (rowBound206 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1939_2439 (_rows : Prices q) : hit1939 q → hit2439 q → False :=
  fun h1939 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2439 h2439))) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban1939_2435_2570 (_rows : Prices q) : hit1939 q → hit2435 q → hit2570 q → False :=
  fun h1939 h2435 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2435 h2435))) (Strict.weak (up2570 h2570))) (rowBound206 _rows)) (rowBound197 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1939_2430_2570 (_rows : Prices q) : hit1939 q → hit2430 q → hit2570 q → False :=
  fun h1939 h2430 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2430 h2430))) (Strict.weak (up2570 h2570))) (rowBound206 _rows)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban1939_2064_2435 (_rows : Prices q) : hit1939 q → hit2064 q → hit2435 q → False :=
  fun h1939 h2064 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2064 h2064))) (Strict.weak (up2435 h2435))) (rowBound191 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1939_2064_2430 (_rows : Prices q) : hit1939 q → hit2064 q → hit2430 q → False :=
  fun h1939 h2064 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2064 h2064))) (Strict.weak (up2430 h2430))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1939_2062_2430 (_rows : Prices q) : hit1939 q → hit2062 q → hit2430 q → False :=
  fun h1939 h2062 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2062 h2062))) (Strict.weak (up2430 h2430))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1938_n1933 (_rows : Prices q) : hit1938 q → ¬ hit1933 q → False :=
  fun h1938 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1933 h1933)) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1938_n1936 (_rows : Prices q) : hit1938 q → ¬ hit1936 q → False :=
  fun h1938 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1936 h1936)) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1938_n1940 (_rows : Prices q) : hit1938 q → ¬ hit1940 q → False :=
  fun h1938 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1940 h1940)) (rowBound206 _rows)) (rowBound174 _rows)) rfl

theorem ban1937_n1944 (_rows : Prices q) : hit1937 q → ¬ hit1944 q → False :=
  fun h1937 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1944 h1944)) (rowBound206 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1936_2150_2173_2435 (_rows : Prices q) : hit1936 q → hit2150 q → hit2173 q → hit2435 q → False :=
  fun h1936 h2150 h2173 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2150 h2150))) (Strict.weak (up2173 h2173))) (Strict.weak (up2435 h2435))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1936_2141_2461 (_rows : Prices q) : hit1936 q → hit2141 q → hit2461 q → False :=
  fun h1936 h2141 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2141 h2141))) (Strict.weak (up2461 h2461))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1936_2128_2435 (_rows : Prices q) : hit1936 q → hit2128 q → hit2435 q → False :=
  fun h1936 h2128 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2435 h2435))) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1936_2125_2444 (_rows : Prices q) : hit1936 q → hit2125 q → hit2444 q → False :=
  fun h1936 h2125 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2125 h2125))) (Strict.weak (up2444 h2444))) (rowBound192 _rows)) (rowBound174 _rows)) rfl

theorem ban1936_2108_2275_2479 (_rows : Prices q) : hit1936 q → hit2108 q → hit2275 q → hit2479 q → False :=
  fun h1936 h2108 h2275 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2108 h2108))) (Strict.weak (up2275 h2275))) (Strict.weak (up2479 h2479))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1936_2059_2108_2275_2440_2570 (_rows : Prices q) : hit1936 q → hit2059 q → hit2108 q → hit2275 q → hit2440 q → hit2570 q → False :=
  fun h1936 h2059 h2108 h2275 h2440 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2059 h2059))) (Strict.weak (up2108 h2108))) (Strict.weak (up2275 h2275))) (Strict.weak (up2440 h2440))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1936_n1944 (_rows : Prices q) : hit1936 q → ¬ hit1944 q → False :=
  fun h1936 h1944 => Strict.close (Strict.combine (Strict.combine (up1936 h1936) (down1944 h1944)) (rowBound197 _rows)) rfl

theorem ban1935_n1944 (_rows : Prices q) : hit1935 q → ¬ hit1944 q → False :=
  fun h1935 h1944 => Strict.close (Strict.combine (Strict.combine (up1935 h1935) (down1944 h1944)) (rowBound196 _rows)) rfl

theorem ban1933_2430_2519 (_rows : Prices q) : hit1933 q → hit2430 q → hit2519 q → False :=
  fun h1933 h2430 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2430 h2430))) (Strict.weak (up2519 h2519))) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban1933_2339_2444 (_rows : Prices q) : hit1933 q → hit2339 q → hit2444 q → False :=
  fun h1933 h2339 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2339 h2339))) (Strict.weak (up2444 h2444))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1933_2150_2254_2435_2570 (_rows : Prices q) : hit1933 q → hit2150 q → hit2254 q → hit2435 q → hit2570 q → False :=
  fun h1933 h2150 h2254 h2435 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2150 h2150))) (Strict.weak (up2254 h2254))) (Strict.weak (up2435 h2435))) (Strict.weak (up2570 h2570))) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1933_2125_2454 (_rows : Prices q) : hit1933 q → hit2125 q → hit2454 q → False :=
  fun h1933 h2125 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2125 h2125))) (Strict.weak (up2454 h2454))) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1933_n1944 (_rows : Prices q) : hit1933 q → ¬ hit1944 q → False :=
  fun h1933 h1944 => Strict.close (Strict.combine (Strict.combine (up1933 h1933) (down1944 h1944)) (rowBound185 _rows)) rfl

theorem ban1932_2444_2575 (_rows : Prices q) : hit1932 q → hit2444 q → hit2575 q → False :=
  fun h1932 h2444 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2444 h2444))) (Strict.weak (up2575 h2575))) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem ban1932_2281_2444 (_rows : Prices q) : hit1932 q → hit2281 q → hit2444 q → False :=
  fun h1932 h2281 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1932 h1932))) (Strict.weak (up2281 h2281))) (Strict.weak (up2444 h2444))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1932_2275_2444 (_rows : Prices q) : hit1932 q → hit2275 q → hit2444 q → False :=
  fun h1932 h2275 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1932 h1932))) (Strict.weak (up2275 h2275))) (Strict.weak (up2444 h2444))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1932_2272_2461 (_rows : Prices q) : hit1932 q → hit2272 q → hit2461 q → False :=
  fun h1932 h2272 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2272 h2272))) (Strict.weak (up2461 h2461))) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1932_2097_2280_2444 (_rows : Prices q) : hit1932 q → hit2097 q → hit2280 q → hit2444 q → False :=
  fun h1932 h2097 h2280 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2097 h2097))) (Strict.weak (up2280 h2280))) (Strict.weak (up2444 h2444))) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1932_n1944 (_rows : Prices q) : hit1932 q → ¬ hit1944 q → False :=
  fun h1932 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down1944 h1944)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban1931_n1899 (_rows : Prices q) : hit1931 q → ¬ hit1899 q → False :=
  fun h1931 h1899 => Strict.close (Strict.combine (Strict.combine (up1931 h1931) (down1899 h1899)) (rowBound180 _rows)) rfl

theorem ban1931_n1933 (_rows : Prices q) : hit1931 q → ¬ hit1933 q → False :=
  fun h1931 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down1933 h1933)) (rowBound195 _rows)) (rowBound174 _rows)) rfl

theorem ban1931_n1944 (_rows : Prices q) : hit1931 q → ¬ hit1944 q → False :=
  fun h1931 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down1944 h1944)) (rowBound183 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1929_2461 (_rows : Prices q) : hit1929 q → hit2461 q → False :=
  fun h1929 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1929 h1929))) (Strict.weak (up2461 h2461))) (rowBound213 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1929_2454 (_rows : Prices q) : hit1929 q → hit2454 q → False :=
  fun h1929 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2454 h2454))) (rowBound195 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1929_2444 (_rows : Prices q) : hit1929 q → hit2444 q → False :=
  fun h1929 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1929 h1929))) (Strict.weak (up2444 h2444))) (rowBound213 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1929_n1942 (_rows : Prices q) : hit1929 q → ¬ hit1942 q → False :=
  fun h1929 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1942 h1942)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1929_n2575 (_rows : Prices q) : hit1929 q → ¬ hit2575 q → False :=
  fun h1929 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down2575 h2575)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1928_2461 (_rows : Prices q) : hit1928 q → hit2461 q → False :=
  fun h1928 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2461 h2461))) (rowBound179 _rows)) (rowBound170 _rows)) rfl

theorem ban1928_2444 (_rows : Prices q) : hit1928 q → hit2444 q → False :=
  fun h1928 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2444 h2444))) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem ban1928_n1825 (_rows : Prices q) : hit1928 q → ¬ hit1825 q → False :=
  fun h1928 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1825 h1825)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban1928_n1867 (_rows : Prices q) : hit1928 q → ¬ hit1867 q → False :=
  fun h1928 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1867 h1867)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) rfl

theorem ban1928_n1933 (_rows : Prices q) : hit1928 q → ¬ hit1933 q → False :=
  fun h1928 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1933 h1933)) (rowBound178 _rows)) (rowBound169 _rows)) rfl

theorem ban1928_n1940 (_rows : Prices q) : hit1928 q → ¬ hit1940 q → False :=
  fun h1928 h1940 => Strict.close (Strict.combine (Strict.combine (up1928 h1928) (down1940 h1940)) (rowBound178 _rows)) rfl

theorem ban1928_n2079 (_rows : Prices q) : hit1928 q → ¬ hit2079 q → False :=
  fun h1928 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down2079 h2079)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) rfl

theorem ban1927_2275_2440 (_rows : Prices q) : hit1927 q → hit2275 q → hit2440 q → False :=
  fun h1927 h2275 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1927 h1927))) (Strict.weak (up2275 h2275))) (Strict.weak (up2440 h2440))) (rowBound205 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1927_2112_2454 (_rows : Prices q) : hit1927 q → hit2112 q → hit2454 q → False :=
  fun h1927 h2112 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1927_2110_2444 (_rows : Prices q) : hit1927 q → hit2110 q → hit2444 q → False :=
  fun h1927 h2110 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2110 h2110))) (Strict.weak (up2444 h2444))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1927_2093_2461 (_rows : Prices q) : hit1927 q → hit2093 q → hit2461 q → False :=
  fun h1927 h2093 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2093 h2093))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (rowBound206 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1927_n1902 (_rows : Prices q) : hit1927 q → ¬ hit1902 q → False :=
  fun h1927 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1902 h1902)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban1926_2342_2434 (_rows : Prices q) : hit1926 q → hit2342 q → hit2434 q → False :=
  fun h1926 h2342 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up2342 h2342))) (Strict.weak (up2434 h2434))) (rowBound206 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1926_2275_2440 (_rows : Prices q) : hit1926 q → hit2275 q → hit2440 q → False :=
  fun h1926 h2275 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1926 h1926))) (Strict.weak (up2275 h2275))) (Strict.weak (up2440 h2440))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1926_n1900 (_rows : Prices q) : hit1926 q → ¬ hit1900 q → False :=
  fun h1926 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1900 h1900)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban1926_n1932 (_rows : Prices q) : hit1926 q → ¬ hit1932 q → False :=
  fun h1926 h1932 => Strict.close (Strict.combine (Strict.combine (up1926 h1926) (down1932 h1932)) (rowBound178 _rows)) rfl

theorem ban1926_n1933 (_rows : Prices q) : hit1926 q → ¬ hit1933 q → False :=
  fun h1926 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1933 h1933)) (rowBound205 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1925_2093_2461 (_rows : Prices q) : hit1925 q → hit2093 q → hit2461 q → False :=
  fun h1925 h2093 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2093 h2093))) (Strict.weak (up2461 h2461))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1925_2080 (_rows : Prices q) : hit1925 q → hit2080 q → False :=
  fun h1925 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2080 h2080))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1925_n1899 (_rows : Prices q) : hit1925 q → ¬ hit1899 q → False :=
  fun h1925 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1899 h1899)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban1925_n1916 (_rows : Prices q) : hit1925 q → ¬ hit1916 q → False :=
  fun h1925 h1916 => Strict.close (Strict.combine (Strict.combine (up1925 h1925) (down1916 h1916)) (rowBound180 _rows)) rfl

theorem ban1925_n1999 (_rows : Prices q) : hit1925 q → ¬ hit1999 q → False :=
  fun h1925 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1999 h1999)) (rowBound180 _rows)) (rowBound172 _rows)) rfl

theorem ban1924_2516 (_rows : Prices q) : hit1924 q → hit2516 q → False :=
  fun h1924 h2516 => Strict.close (Strict.combine (up1924 h1924) (Strict.weak (up2516 h2516))) rfl

theorem ban1924_2460_2551 (_rows : Prices q) : hit1924 q → hit2460 q → hit2551 q → False :=
  fun h1924 h2460 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2460 h2460))) (Strict.weak (up2551 h2551))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1924_2443_2554 (_rows : Prices q) : hit1924 q → hit2443 q → hit2554 q → False :=
  fun h1924 h2443 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2443 h2443))) (Strict.weak (up2554 h2554))) (rowBound177 _rows)) rfl

theorem ban1924_2443_2519 (_rows : Prices q) : hit1924 q → hit2443 q → hit2519 q → False :=
  fun h1924 h2443 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2443 h2443))) (Strict.weak (up2519 h2519))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1924_2439_2551 (_rows : Prices q) : hit1924 q → hit2439 q → hit2551 q → False :=
  fun h1924 h2439 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2439 h2439))) (Strict.weak (up2551 h2551))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1924_2439_2519 (_rows : Prices q) : hit1924 q → hit2439 q → hit2519 q → False :=
  fun h1924 h2439 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2439 h2439))) (Strict.weak (up2519 h2519))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1924_2404_2444 (_rows : Prices q) : hit1924 q → hit2404 q → hit2444 q → False :=
  fun h1924 h2404 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2404 h2404))) (Strict.weak (up2444 h2444))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1924_2404_2439 (_rows : Prices q) : hit1924 q → hit2404 q → hit2439 q → False :=
  fun h1924 h2404 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2404 h2404))) (Strict.weak (up2439 h2439))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1924_2342_2439 (_rows : Prices q) : hit1924 q → hit2342 q → hit2439 q → False :=
  fun h1924 h2342 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2342 h2342))) (Strict.weak (up2439 h2439))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1924_2342_2430 (_rows : Prices q) : hit1924 q → hit2342 q → hit2430 q → False :=
  fun h1924 h2342 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2342 h2342))) (Strict.weak (up2430 h2430))) (rowBound195 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1924_2150_2479_2539 (_rows : Prices q) : hit1924 q → hit2150 q → hit2479 q → hit2539 q → False :=
  fun h1924 h2150 h2479 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2150 h2150))) (Strict.weak (up2479 h2479))) (Strict.weak (up2539 h2539))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1924_2144_2460_2539 (_rows : Prices q) : hit1924 q → hit2144 q → hit2460 q → hit2539 q → False :=
  fun h1924 h2144 h2460 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2144 h2144))) (Strict.weak (up2460 h2460))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (rowBound195 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1924_2087_2287 (_rows : Prices q) : hit1924 q → hit2087 q → hit2287 q → False :=
  fun h1924 h2087 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2087 h2087))) (Strict.weak (up2287 h2287))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1924_2067_2148_2460 (_rows : Prices q) : hit1924 q → hit2067 q → hit2148 q → hit2460 q → False :=
  fun h1924 h2067 h2148 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2067 h2067))) (Strict.weak (up2148 h2148))) (Strict.weak (up2460 h2460))) (Strict.weak (up2460 h2460))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1924_1944_2460_2554 (_rows : Prices q) : hit1924 q → hit1944 q → hit2460 q → hit2554 q → False :=
  fun h1924 h1944 h2460 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1944 h1944))) (Strict.weak (up2460 h2460))) (Strict.weak (up2554 h2554))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1924_1942_2275_2479 (_rows : Prices q) : hit1924 q → hit1942 q → hit2275 q → hit2479 q → False :=
  fun h1924 h1942 h2275 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1942 h1942))) (Strict.weak (up2275 h2275))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1923_n1924 (_rows : Prices q) : hit1923 q → ¬ hit1924 q → False :=
  fun h1923 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1924 h1924)) (rowBound197 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem ban1922_n1924 (_rows : Prices q) : hit1922 q → ¬ hit1924 q → False :=
  fun h1922 h1924 => Strict.close (Strict.combine (Strict.combine (up1922 h1922) (down1924 h1924)) (rowBound213 _rows)) rfl

theorem ban1921_n1924 (_rows : Prices q) : hit1921 q → ¬ hit1924 q → False :=
  fun h1921 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1924 h1924)) (rowBound197 _rows)) (rowBound171 _rows)) rfl

theorem ban1920_n1924 (_rows : Prices q) : hit1920 q → ¬ hit1924 q → False :=
  fun h1920 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1924 h1924)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound169 _rows)) rfl

theorem ban1919_n1924 (_rows : Prices q) : hit1919 q → ¬ hit1924 q → False :=
  fun h1919 h1924 => Strict.close (Strict.combine (Strict.combine (up1919 h1919) (down1924 h1924)) (rowBound197 _rows)) rfl

theorem ban1917_n1924 (_rows : Prices q) : hit1917 q → ¬ hit1924 q → False :=
  fun h1917 h1924 => Strict.close (Strict.combine (Strict.combine (up1917 h1917) (down1924 h1924)) (rowBound185 _rows)) rfl

theorem ban1916_2386_2551 (_rows : Prices q) : hit1916 q → hit2386 q → hit2551 q → False :=
  fun h1916 h2386 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2386 h2386))) (Strict.weak (up2551 h2551))) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1916_n1924 (_rows : Prices q) : hit1916 q → ¬ hit1924 q → False :=
  fun h1916 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1924 h1924)) (rowBound183 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1914_2476 (_rows : Prices q) : hit1914 q → hit2476 q → False :=
  fun h1914 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2476 h2476))) (rowBound195 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1914_2365_2460 (_rows : Prices q) : hit1914 q → hit2365 q → hit2460 q → False :=
  fun h1914 h2365 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2365 h2365))) (Strict.weak (up2460 h2460))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1914_2365_2443 (_rows : Prices q) : hit1914 q → hit2365 q → hit2443 q → False :=
  fun h1914 h2365 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2365 h2365))) (Strict.weak (up2443 h2443))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1914_2173_2439_2564 (_rows : Prices q) : hit1914 q → hit2173 q → hit2439 q → hit2564 q → False :=
  fun h1914 h2173 h2439 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2173 h2173))) (Strict.weak (up2439 h2439))) (Strict.weak (up2564 h2564))) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1914_2059_2472_2564 (_rows : Prices q) : hit1914 q → hit2059 q → hit2472 q → hit2564 q → False :=
  fun h1914 h2059 h2472 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2059 h2059))) (Strict.weak (up2472 h2472))) (Strict.weak (up2564 h2564))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1914_2059_2064_2430 (_rows : Prices q) : hit1914 q → hit2059 q → hit2064 q → hit2430 q → False :=
  fun h1914 h2059 h2064 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2059 h2059))) (Strict.weak (up2064 h2064))) (Strict.weak (up2430 h2430))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1914_n1967 (_rows : Prices q) : hit1914 q → ¬ hit1967 q → False :=
  fun h1914 h1967 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (down1967 h1967)) (rowBound172 _rows)) rfl

theorem ban1913_2173_2440_2564 (_rows : Prices q) : hit1913 q → hit2173 q → hit2440 q → hit2564 q → False :=
  fun h1913 h2173 h2440 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2440 h2440))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound206 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1913_2173_2435_2564 (_rows : Prices q) : hit1913 q → hit2173 q → hit2435 q → hit2564 q → False :=
  fun h1913 h2173 h2435 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2435 h2435))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound206 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1913_2162_2430 (_rows : Prices q) : hit1913 q → hit2162 q → hit2430 q → False :=
  fun h1913 h2162 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2162 h2162))) (Strict.weak (up2430 h2430))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1913_2150_2221_2479 (_rows : Prices q) : hit1913 q → hit2150 q → hit2221 q → hit2479 q → False :=
  fun h1913 h2150 h2221 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2150 h2150))) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1913_2149_2173 (_rows : Prices q) : hit1913 q → hit2149 q → hit2173 q → False :=
  fun h1913 h2149 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2149 h2149))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1913_2148_2430 (_rows : Prices q) : hit1913 q → hit2148 q → hit2430 q → False :=
  fun h1913 h2148 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2148 h2148))) (Strict.weak (up2430 h2430))) (rowBound202 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1913_2059_2430_2564 (_rows : Prices q) : hit1913 q → hit2059 q → hit2430 q → hit2564 q → False :=
  fun h1913 h2059 h2430 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2059 h2059))) (Strict.weak (up2430 h2430))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound206 _rows)) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1912_2430_2564 (_rows : Prices q) : hit1912 q → hit2430 q → hit2564 q → False :=
  fun h1912 h2430 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2430 h2430))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound206 _rows)) (rowBound197 _rows)) (rowBound173 _rows)) rfl

theorem ban1912_2426 (_rows : Prices q) : hit1912 q → hit2426 q → False :=
  fun h1912 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2426 h2426))) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1912_2365_2440 (_rows : Prices q) : hit1912 q → hit2365 q → hit2440 q → False :=
  fun h1912 h2365 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2365 h2365))) (Strict.weak (up2440 h2440))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1912_2152_2430 (_rows : Prices q) : hit1912 q → hit2152 q → hit2430 q → False :=
  fun h1912 h2152 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2152 h2152))) (Strict.weak (up2430 h2430))) (rowBound214 _rows)) (rowBound174 _rows)) rfl

theorem ban1912_2150_2221_2479 (_rows : Prices q) : hit1912 q → hit2150 q → hit2221 q → hit2479 q → False :=
  fun h1912 h2150 h2221 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2150 h2150))) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1912_2149_2479 (_rows : Prices q) : hit1912 q → hit2149 q → hit2479 q → False :=
  fun h1912 h2149 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2149 h2149))) (Strict.weak (up2479 h2479))) (rowBound203 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1912_2148_2472 (_rows : Prices q) : hit1912 q → hit2148 q → hit2472 q → False :=
  fun h1912 h2148 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2148 h2148))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1912_2148_2243_2451 (_rows : Prices q) : hit1912 q → hit2148 q → hit2243 q → hit2451 q → False :=
  fun h1912 h2148 h2243 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2148 h2148))) (Strict.weak (up2243 h2243))) (Strict.weak (up2451 h2451))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1912_2079_2430 (_rows : Prices q) : hit1912 q → hit2079 q → hit2430 q → False :=
  fun h1912 h2079 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2079 h2079))) (Strict.weak (up2430 h2430))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1912_2059_2151_2435 (_rows : Prices q) : hit1912 q → hit2059 q → hit2151 q → hit2435 q → False :=
  fun h1912 h2059 h2151 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2059 h2059))) (Strict.weak (up2151 h2151))) (Strict.weak (up2435 h2435))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1912_2059_2149_2472 (_rows : Prices q) : hit1912 q → hit2059 q → hit2149 q → hit2472 q → False :=
  fun h1912 h2059 h2149 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2059 h2059))) (Strict.weak (up2149 h2149))) (Strict.weak (up2472 h2472))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1911_2173_2440_2564 (_rows : Prices q) : hit1911 q → hit2173 q → hit2440 q → hit2564 q → False :=
  fun h1911 h2173 h2440 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2173 h2173))) (Strict.weak (up2440 h2440))) (Strict.weak (up2564 h2564))) (rowBound179 _rows)) rfl

theorem ban1911_2152_2173_2439 (_rows : Prices q) : hit1911 q → hit2152 q → hit2173 q → hit2439 q → False :=
  fun h1911 h2152 h2173 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2152 h2152))) (Strict.weak (up2173 h2173))) (Strict.weak (up2439 h2439))) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1911_2150_2479 (_rows : Prices q) : hit1911 q → hit2150 q → hit2479 q → False :=
  fun h1911 h2150 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2150 h2150))) (Strict.weak (up2479 h2479))) (rowBound202 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1911_2149_2254_2440_2570 (_rows : Prices q) : hit1911 q → hit2149 q → hit2254 q → hit2440 q → hit2570 q → False :=
  fun h1911 h2149 h2254 h2440 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2149 h2149))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2440 h2440))) (Strict.weak (up2570 h2570))) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1911_2149_2254_2439 (_rows : Prices q) : hit1911 q → hit2149 q → hit2254 q → hit2439 q → False :=
  fun h1911 h2149 h2254 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2149 h2149))) (Strict.weak (up2254 h2254))) (Strict.weak (up2439 h2439))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1911_2148_2173_2435 (_rows : Prices q) : hit1911 q → hit2148 q → hit2173 q → hit2435 q → False :=
  fun h1911 h2148 h2173 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2148 h2148))) (Strict.weak (up2173 h2173))) (Strict.weak (up2435 h2435))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1911_2108_2148_2430 (_rows : Prices q) : hit1911 q → hit2108 q → hit2148 q → hit2430 q → False :=
  fun h1911 h2108 h2148 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2108 h2108))) (Strict.weak (up2148 h2148))) (Strict.weak (up2430 h2430))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1911_2064_2465 (_rows : Prices q) : hit1911 q → hit2064 q → hit2465 q → False :=
  fun h1911 h2064 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2064 h2064))) (Strict.weak (up2465 h2465))) (Strict.weak (up2465 h2465))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1910_2438_2564 (_rows : Prices q) : hit1910 q → hit2438 q → hit2564 q → False :=
  fun h1910 h2438 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2438 h2438))) (Strict.weak (up2564 h2564))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban1910_2148_2430_2510 (_rows : Prices q) : hit1910 q → hit2148 q → hit2430 q → hit2510 q → False :=
  fun h1910 h2148 h2430 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2148 h2148))) (Strict.weak (up2430 h2430))) (Strict.weak (up2510 h2510))) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban1910_n1958 (_rows : Prices q) : hit1910 q → ¬ hit1958 q → False :=
  fun h1910 h1958 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (down1958 h1958)) (rowBound172 _rows)) rfl

theorem ban1910_n2176 (_rows : Prices q) : hit1910 q → ¬ hit2176 q → False :=
  fun h1910 h2176 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (down2176 h2176)) (rowBound170 _rows)) rfl

theorem ban1909_n1910 (_rows : Prices q) : hit1909 q → ¬ hit1910 q → False :=
  fun h1909 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1910 h1910)) (rowBound195 _rows)) (rowBound174 _rows)) rfl

theorem ban1909_n2176 (_rows : Prices q) : hit1909 q → ¬ hit2176 q → False :=
  fun h1909 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down2176 h2176)) (rowBound195 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1908_2515 (_rows : Prices q) : hit1908 q → hit2515 q → False :=
  fun h1908 h2515 => Strict.close (Strict.combine (up1908 h1908) (Strict.weak (up2515 h2515))) rfl

theorem ban1908_2472_2519 (_rows : Prices q) : hit1908 q → hit2472 q → hit2519 q → False :=
  fun h1908 h2472 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2472 h2472))) (Strict.weak (up2519 h2519))) (rowBound174 _rows)) rfl

theorem ban1908_2397_2440 (_rows : Prices q) : hit1908 q → hit2397 q → hit2440 q → False :=
  fun h1908 h2397 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2397 h2397))) (Strict.weak (up2440 h2440))) (rowBound195 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2261_2472 (_rows : Prices q) : hit1908 q → hit2261 q → hit2472 q → False :=
  fun h1908 h2261 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2261 h2261))) (Strict.weak (up2472 h2472))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2162_2443_2554 (_rows : Prices q) : hit1908 q → hit2162 q → hit2443 q → hit2554 q → False :=
  fun h1908 h2162 h2443 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2162 h2162))) (Strict.weak (up2443 h2443))) (Strict.weak (up2554 h2554))) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1908_2162_2435_2551 (_rows : Prices q) : hit1908 q → hit2162 q → hit2435 q → hit2551 q → False :=
  fun h1908 h2162 h2435 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2162 h2162))) (Strict.weak (up2435 h2435))) (Strict.weak (up2551 h2551))) (rowBound174 _rows)) rfl

theorem ban1908_2162_2342_2430 (_rows : Prices q) : hit1908 q → hit2162 q → hit2342 q → hit2430 q → False :=
  fun h1908 h2162 h2342 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2162 h2162))) (Strict.weak (up2342 h2342))) (Strict.weak (up2430 h2430))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2144_2472_2539 (_rows : Prices q) : hit1908 q → hit2144 q → hit2472 q → hit2539 q → False :=
  fun h1908 h2144 h2472 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2144 h2144))) (Strict.weak (up2472 h2472))) (Strict.weak (up2539 h2539))) (rowBound174 _rows)) rfl

theorem ban1908_2144_2453 (_rows : Prices q) : hit1908 q → hit2144 q → hit2453 q → False :=
  fun h1908 h2144 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2144 h2144))) (Strict.weak (up2453 h2453))) (rowBound174 _rows)) rfl

theorem ban1908_2132_2510 (_rows : Prices q) : hit1908 q → hit2132 q → hit2510 q → False :=
  fun h1908 h2132 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2132 h2132))) (Strict.weak (up2510 h2510))) (rowBound214 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2125_2430 (_rows : Prices q) : hit1908 q → hit2125 q → hit2430 q → False :=
  fun h1908 h2125 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up2125 h2125))) (Strict.weak (up2430 h2430))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2097_2430_2554 (_rows : Prices q) : hit1908 q → hit2097 q → hit2430 q → hit2554 q → False :=
  fun h1908 h2097 h2430 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2097 h2097))) (Strict.weak (up2430 h2430))) (Strict.weak (up2554 h2554))) (rowBound174 _rows)) rfl

theorem ban1908_2079_2450_2519 (_rows : Prices q) : hit1908 q → hit2079 q → hit2450 q → hit2519 q → False :=
  fun h1908 h2079 h2450 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2079 h2079))) (Strict.weak (up2450 h2450))) (Strict.weak (up2519 h2519))) (rowBound174 _rows)) rfl

theorem ban1908_2027_2125_2510 (_rows : Prices q) : hit1908 q → hit2027 q → hit2125 q → hit2510 q → False :=
  fun h1908 h2027 h2125 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2027 h2027))) (Strict.weak (up2125 h2125))) (Strict.weak (up2510 h2510))) rfl

theorem ban1907_n1908 (_rows : Prices q) : hit1907 q → ¬ hit1908 q → False :=
  fun h1907 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1908 h1908)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban1906_n1821 (_rows : Prices q) : hit1906 q → ¬ hit1821 q → False :=
  fun h1906 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1821 h1821)) (rowBound195 _rows)) (rowBound174 _rows)) rfl

theorem ban1906_n1908 (_rows : Prices q) : hit1906 q → ¬ hit1908 q → False :=
  fun h1906 h1908 => Strict.close (Strict.combine (Strict.combine (up1906 h1906) (down1908 h1908)) (rowBound213 _rows)) rfl

theorem ban1905_n1908 (_rows : Prices q) : hit1905 q → ¬ hit1908 q → False :=
  fun h1905 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1908 h1908)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound169 _rows)) rfl

theorem ban1904_2438 (_rows : Prices q) : hit1904 q → hit2438 q → False :=
  fun h1904 h2438 => Strict.close (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2438 h2438))) (rowBound179 _rows)) rfl

theorem ban1904_n1908 (_rows : Prices q) : hit1904 q → ¬ hit1908 q → False :=
  fun h1904 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1908 h1908)) (rowBound197 _rows)) (rowBound171 _rows)) rfl

theorem ban1903_n1908 (_rows : Prices q) : hit1903 q → ¬ hit1908 q → False :=
  fun h1903 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down1908 h1908)) (rowBound206 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1902_n1908 (_rows : Prices q) : hit1902 q → ¬ hit1908 q → False :=
  fun h1902 h1908 => Strict.close (Strict.combine (Strict.combine (up1902 h1902) (down1908 h1908)) (rowBound196 _rows)) rfl

theorem ban1900_2272_2439 (_rows : Prices q) : hit1900 q → hit2272 q → hit2439 q → False :=
  fun h1900 h2272 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2272 h2272))) (Strict.weak (up2439 h2439))) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem ban1900_2263 (_rows : Prices q) : hit1900 q → hit2263 q → False :=
  fun h1900 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2263 h2263))) (rowBound214 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1900_2261 (_rows : Prices q) : hit1900 q → hit2261 q → False :=
  fun h1900 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2261 h2261))) (rowBound214 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1900_2173_2273 (_rows : Prices q) : hit1900 q → hit2173 q → hit2273 q → False :=
  fun h1900 h2173 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2173 h2173))) (Strict.weak (up2273 h2273))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1900_1969_2080_2510 (_rows : Prices q) : hit1900 q → hit1969 q → hit2080 q → hit2510 q → False :=
  fun h1900 h1969 h2080 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1969 h1969))) (Strict.weak (up2080 h2080))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1900_n1908 (_rows : Prices q) : hit1900 q → ¬ hit1908 q → False :=
  fun h1900 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1908 h1908)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban1899_2125 (_rows : Prices q) : hit1899 q → hit2125 q → False :=
  fun h1899 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2125 h2125))) (rowBound214 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1899_n1908 (_rows : Prices q) : hit1899 q → ¬ hit1908 q → False :=
  fun h1899 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1908 h1908)) (rowBound183 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1897_2386_2510_2572 (_rows : Prices q) : hit1897 q → hit2386 q → hit2510 q → hit2572 q → False :=
  fun h1897 h2386 h2510 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2386 h2386))) (Strict.weak (up2510 h2510))) (Strict.weak (up2572 h2572))) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1897_2308_2386 (_rows : Prices q) : hit1897 q → hit2308 q → hit2386 q → False :=
  fun h1897 h2308 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2308 h2308))) (Strict.weak (up2386 h2386))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1897_2274_2444_2564 (_rows : Prices q) : hit1897 q → hit2274 q → hit2444 q → hit2564 q → False :=
  fun h1897 h2274 h2444 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up2274 h2274))) (Strict.weak (up2444 h2444))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1897_2115_2386_2538 (_rows : Prices q) : hit1897 q → hit2115 q → hit2386 q → hit2538 q → False :=
  fun h1897 h2115 h2386 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2115 h2115))) (Strict.weak (up2386 h2386))) (Strict.weak (up2538 h2538))) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1897_2008_2047_2115_2510 (_rows : Prices q) : hit1897 q → hit2008 q → hit2047 q → hit2115 q → hit2510 q → False :=
  fun h1897 h2008 h2047 h2115 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2008 h2008))) (Strict.weak (up2047 h2047))) (Strict.weak (up2115 h2115))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1897_n1881 (_rows : Prices q) : hit1897 q → ¬ hit1881 q → False :=
  fun h1897 h1881 => Strict.close (Strict.combine (Strict.combine (up1897 h1897) (down1881 h1881)) (rowBound180 _rows)) rfl

theorem ban1896_n1897 (_rows : Prices q) : hit1896 q → ¬ hit1897 q → False :=
  fun h1896 h1897 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (down1897 h1897)) (rowBound213 _rows)) rfl

theorem ban1892_n1897 (_rows : Prices q) : hit1892 q → ¬ hit1897 q → False :=
  fun h1892 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1897 h1897)) (rowBound206 _rows)) (rowBound175 _rows)) rfl

theorem ban1891_n1897 (_rows : Prices q) : hit1891 q → ¬ hit1897 q → False :=
  fun h1891 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1897 h1897)) (rowBound206 _rows)) (rowBound178 _rows)) rfl

theorem ban1890_n1897 (_rows : Prices q) : hit1890 q → ¬ hit1897 q → False :=
  fun h1890 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down1897 h1897)) (rowBound200 _rows)) (rowBound172 _rows)) rfl

theorem ban1888_n1897 (_rows : Prices q) : hit1888 q → ¬ hit1897 q → False :=
  fun h1888 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1897 h1897)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1887_n1886 (_rows : Prices q) : hit1887 q → ¬ hit1886 q → False :=
  fun h1887 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down1886 h1886)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1887_n2386 (_rows : Prices q) : hit1887 q → ¬ hit2386 q → False :=
  fun h1887 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down2386 h2386)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1886_2455_2566 (_rows : Prices q) : hit1886 q → hit2455 q → hit2566 q → False :=
  fun h1886 h2455 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2455 h2455))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound170 _rows)) rfl

theorem ban1886_2435_2571 (_rows : Prices q) : hit1886 q → hit2435 q → hit2571 q → False :=
  fun h1886 h2435 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2435 h2435))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1886_2435_2566 (_rows : Prices q) : hit1886 q → hit2435 q → hit2566 q → False :=
  fun h1886 h2435 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2435 h2435))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1886_2365_2453_2531 (_rows : Prices q) : hit1886 q → hit2365 q → hit2453 q → hit2531 q → False :=
  fun h1886 h2365 h2453 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2365 h2365))) (Strict.weak (up2453 h2453))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (rowBound189 _rows)) rfl

theorem ban1886_2339_2444 (_rows : Prices q) : hit1886 q → hit2339 q → hit2444 q → False :=
  fun h1886 h2339 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2444 h2444))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1886_2335_2510 (_rows : Prices q) : hit1886 q → hit2335 q → hit2510 q → False :=
  fun h1886 h2335 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2335 h2335))) (Strict.weak (up2510 h2510))) (rowBound200 _rows)) rfl

theorem ban1886_2328 (_rows : Prices q) : hit1886 q → hit2328 q → False :=
  fun h1886 h2328 => Strict.close (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2328 h2328))) (rowBound170 _rows)) rfl

theorem ban1886_2308 (_rows : Prices q) : hit1886 q → hit2308 q → False :=
  fun h1886 h2308 => Strict.close (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2308 h2308))) (rowBound180 _rows)) rfl

theorem ban1886_2296_2571 (_rows : Prices q) : hit1886 q → hit2296 q → hit2571 q → False :=
  fun h1886 h2296 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2296 h2296))) (Strict.weak (up2571 h2571))) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1886_2287_2575 (_rows : Prices q) : hit1886 q → hit2287 q → hit2575 q → False :=
  fun h1886 h2287 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2287 h2287))) (Strict.weak (up2575 h2575))) (rowBound185 _rows)) rfl

theorem ban1886_2287_2571 (_rows : Prices q) : hit1886 q → hit2287 q → hit2571 q → False :=
  fun h1886 h2287 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2287 h2287))) (Strict.weak (up2571 h2571))) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban1886_2273_2342 (_rows : Prices q) : hit1886 q → hit2273 q → hit2342 q → False :=
  fun h1886 h2273 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2273 h2273))) (Strict.weak (up2342 h2342))) (rowBound202 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1886_2263 (_rows : Prices q) : hit1886 q → hit2263 q → False :=
  fun h1886 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2263 h2263))) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1886_2254_2384_2510_2554 (_rows : Prices q) : hit1886 q → hit2254 q → hit2384 q → hit2510 q → hit2554 q → False :=
  fun h1886 h2254 h2384 h2510 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2384 h2384))) (Strict.weak (up2510 h2510))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1886_2232_2435_2554 (_rows : Prices q) : hit1886 q → hit2232 q → hit2435 q → hit2554 q → False :=
  fun h1886 h2232 h2435 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2435 h2435))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) rfl

theorem ban1886_2221_2440_2571 (_rows : Prices q) : hit1886 q → hit2221 q → hit2440 q → hit2571 q → False :=
  fun h1886 h2221 h2440 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (Strict.weak (up2440 h2440))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1886_2221_2342_2508 (_rows : Prices q) : hit1886 q → hit2221 q → hit2342 q → hit2508 q → False :=
  fun h1886 h2221 h2342 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2221 h2221))) (Strict.weak (up2342 h2342))) (Strict.weak (up2508 h2508))) (rowBound180 _rows)) rfl

theorem ban1886_2221_2294_2571 (_rows : Prices q) : hit1886 q → hit2221 q → hit2294 q → hit2571 q → False :=
  fun h1886 h2221 h2294 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2221 h2221))) (Strict.weak (up2294 h2294))) (Strict.weak (up2571 h2571))) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1886_2219_2451 (_rows : Prices q) : hit1886 q → hit2219 q → hit2451 q → False :=
  fun h1886 h2219 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2451 h2451))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1886_2204_2454 (_rows : Prices q) : hit1886 q → hit2204 q → hit2454 q → False :=
  fun h1886 h2204 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2454 h2454))) (rowBound206 _rows)) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1886_2204_2287 (_rows : Prices q) : hit1886 q → hit2204 q → hit2287 q → False :=
  fun h1886 h2204 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2204 h2204))) (Strict.weak (up2287 h2287))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1886_2200 (_rows : Prices q) : hit1886 q → hit2200 q → False :=
  fun h1886 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2200 h2200))) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1886_2196 (_rows : Prices q) : hit1886 q → hit2196 q → False :=
  fun h1886 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2196 h2196))) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1886_2193 (_rows : Prices q) : hit1886 q → hit2193 q → False :=
  fun h1886 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2193 h2193))) (rowBound180 _rows)) (rowBound172 _rows)) rfl

theorem ban1886_2176_2451_2566 (_rows : Prices q) : hit1886 q → hit2176 q → hit2451 q → hit2566 q → False :=
  fun h1886 h2176 h2451 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2176 h2176))) (Strict.weak (up2451 h2451))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (rowBound205 _rows)) (rowBound185 _rows)) (rowBound170 _rows)) rfl

theorem ban1886_2162_2287_2544 (_rows : Prices q) : hit1886 q → hit2162 q → hit2287 q → hit2544 q → False :=
  fun h1886 h2162 h2287 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2162 h2162))) (Strict.weak (up2287 h2287))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound170 _rows)) rfl

theorem ban1886_2152_2295 (_rows : Prices q) : hit1886 q → hit2152 q → hit2295 q → False :=
  fun h1886 h2152 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2152 h2152))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound206 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1886_2152_2188 (_rows : Prices q) : hit1886 q → hit2152 q → hit2188 q → False :=
  fun h1886 h2152 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2152 h2152))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (rowBound206 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1886_2150_2296_2510 (_rows : Prices q) : hit1886 q → hit2150 q → hit2296 q → hit2510 q → False :=
  fun h1886 h2150 h2296 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2150 h2150))) (Strict.weak (up2296 h2296))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban1886_2148_2296_2510 (_rows : Prices q) : hit1886 q → hit2148 q → hit2296 q → hit2510 q → False :=
  fun h1886 h2148 h2296 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2148 h2148))) (Strict.weak (up2296 h2296))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban1886_2148_2188 (_rows : Prices q) : hit1886 q → hit2148 q → hit2188 q → False :=
  fun h1886 h2148 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2148 h2148))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1886_2147_2295 (_rows : Prices q) : hit1886 q → hit2147 q → hit2295 q → False :=
  fun h1886 h2147 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2147 h2147))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1886_2144_2232_2296 (_rows : Prices q) : hit1886 q → hit2144 q → hit2232 q → hit2296 q → False :=
  fun h1886 h2144 h2232 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2144 h2144))) (Strict.weak (up2232 h2232))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1886_2144_2221_2295 (_rows : Prices q) : hit1886 q → hit2144 q → hit2221 q → hit2295 q → False :=
  fun h1886 h2144 h2221 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2144 h2144))) (Strict.weak (up2221 h2221))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1886_2141_2572 (_rows : Prices q) : hit1886 q → hit2141 q → hit2572 q → False :=
  fun h1886 h2141 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2141 h2141))) (Strict.weak (up2572 h2572))) (rowBound185 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1886_2128 (_rows : Prices q) : hit1886 q → hit2128 q → False :=
  fun h1886 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2128 h2128))) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1886_2096_2287_2544 (_rows : Prices q) : hit1886 q → hit2096 q → hit2287 q → hit2544 q → False :=
  fun h1886 h2096 h2287 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2096 h2096))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1886_2089_2287_2544 (_rows : Prices q) : hit1886 q → hit2089 q → hit2287 q → hit2544 q → False :=
  fun h1886 h2089 h2287 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2089 h2089))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound208 _rows)) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1886_2067_2440_2538 (_rows : Prices q) : hit1886 q → hit2067 q → hit2440 q → hit2538 q → False :=
  fun h1886 h2067 h2440 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2440 h2440))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1886_2067_2435_2538 (_rows : Prices q) : hit1886 q → hit2067 q → hit2435 q → hit2538 q → False :=
  fun h1886 h2067 h2435 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2435 h2435))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1886_2067_2296_2365 (_rows : Prices q) : hit1886 q → hit2067 q → hit2296 q → hit2365 q → False :=
  fun h1886 h2067 h2296 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2067 h2067))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2365 h2365))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1886_2067_2277_2435 (_rows : Prices q) : hit1886 q → hit2067 q → hit2277 q → hit2435 q → False :=
  fun h1886 h2067 h2277 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2067 h2067))) (Strict.weak (up2277 h2277))) (Strict.weak (up2435 h2435))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1886_2019_2287_2531 (_rows : Prices q) : hit1886 q → hit2019 q → hit2287 q → hit2531 q → False :=
  fun h1886 h2019 h2287 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2019 h2019))) (Strict.weak (up2287 h2287))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (rowBound185 _rows)) (rowBound171 _rows)) rfl

theorem ban1886_2019_2150_2287_2510 (_rows : Prices q) : hit1886 q → hit2019 q → hit2150 q → hit2287 q → hit2510 q → False :=
  fun h1886 h2019 h2150 h2287 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2019 h2019))) (Strict.weak (up2150 h2150))) (Strict.weak (up2287 h2287))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban1886_2019_2070_2287_2510 (_rows : Prices q) : hit1886 q → hit2019 q → hit2070 q → hit2287 q → hit2510 q → False :=
  fun h1886 h2019 h2070 h2287 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2019 h2019))) (Strict.weak (up2070 h2070))) (Strict.weak (up2287 h2287))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1886_2019_2064_2430_2544 (_rows : Prices q) : hit1886 q → hit2019 q → hit2064 q → hit2430 q → hit2544 q → False :=
  fun h1886 h2019 h2064 h2430 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2019 h2019))) (Strict.weak (up2064 h2064))) (Strict.weak (up2430 h2430))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound197 _rows)) (rowBound175 _rows)) rfl

theorem ban1886_2019_2062_2152_2296_2510 (_rows : Prices q) : hit1886 q → hit2019 q → hit2062 q → hit2152 q → hit2296 q → hit2510 q → False :=
  fun h1886 h2019 h2062 h2152 h2296 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2019 h2019))) (Strict.weak (up2062 h2062))) (Strict.weak (up2152 h2152))) (Strict.weak (up2296 h2296))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1886_2008_2067_2435_2510 (_rows : Prices q) : hit1886 q → hit2008 q → hit2067 q → hit2435 q → hit2510 q → False :=
  fun h1886 h2008 h2067 h2435 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2435 h2435))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1886_1981 (_rows : Prices q) : hit1886 q → hit1981 q → False :=
  fun h1886 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1981 h1981))) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1886_1979_2079_2508 (_rows : Prices q) : hit1886 q → hit1979 q → hit2079 q → hit2508 q → False :=
  fun h1886 h1979 h2079 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1979 h1979))) (Strict.weak (up2079 h2079))) (Strict.weak (up2508 h2508))) (rowBound180 _rows)) (rowBound170 _rows)) rfl

theorem ban1886_1924_2019_2430_2531 (_rows : Prices q) : hit1886 q → hit1924 q → hit2019 q → hit2430 q → hit2531 q → False :=
  fun h1886 h1924 h2019 h2430 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1924 h1924))) (Strict.weak (up2019 h2019))) (Strict.weak (up2430 h2430))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (rowBound178 _rows)) rfl

theorem ban1886_1908_2435_2519 (_rows : Prices q) : hit1886 q → hit1908 q → hit2435 q → hit2519 q → False :=
  fun h1886 h1908 h2435 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2435 h2435))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) rfl

theorem ban1886_1908_2152_2443_2536 (_rows : Prices q) : hit1886 q → hit1908 q → hit2152 q → hit2443 q → hit2536 q → False :=
  fun h1886 h1908 h2152 h2443 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1886_n2027 (_rows : Prices q) : hit1886 q → ¬ hit2027 q → False :=
  fun h1886 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down2027 h2027)) (rowBound180 _rows)) (rowBound171 _rows)) rfl

theorem ban1886_n2042 (_rows : Prices q) : hit1886 q → ¬ hit2042 q → False :=
  fun h1886 h2042 => Strict.close (Strict.combine (Strict.combine (up1886 h1886) (down2042 h2042)) (rowBound171 _rows)) rfl

theorem ban1885_n1886 (_rows : Prices q) : hit1885 q → ¬ hit1886 q → False :=
  fun h1885 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down1886 h1886)) (rowBound202 _rows)) (rowBound174 _rows)) rfl

theorem ban1884_n1886 (_rows : Prices q) : hit1884 q → ¬ hit1886 q → False :=
  fun h1884 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down1886 h1886)) (rowBound200 _rows)) (rowBound174 _rows)) rfl

theorem ban1883_n1886 (_rows : Prices q) : hit1883 q → ¬ hit1886 q → False :=
  fun h1883 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down1886 h1886)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1882_n1886 (_rows : Prices q) : hit1882 q → ¬ hit1886 q → False :=
  fun h1882 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1886 h1886)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1882_n2421 (_rows : Prices q) : hit1882 q → ¬ hit2421 q → False :=
  fun h1882 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down2421 h2421)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1881_2308_2386 (_rows : Prices q) : hit1881 q → hit2308 q → hit2386 q → False :=
  fun h1881 h2308 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2308 h2308))) (Strict.weak (up2386 h2386))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1881_2306 (_rows : Prices q) : hit1881 q → hit2306 q → False :=
  fun h1881 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2306 h2306))) (rowBound206 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1881_2287_2386_2402 (_rows : Prices q) : hit1881 q → hit2287 q → hit2386 q → hit2402 q → False :=
  fun h1881 h2287 h2386 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2287 h2287))) (Strict.weak (up2386 h2386))) (Strict.weak (up2402 h2402))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1881_2276_2539 (_rows : Prices q) : hit1881 q → hit2276 q → hit2539 q → False :=
  fun h1881 h2276 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2276 h2276))) (Strict.weak (up2539 h2539))) (rowBound175 _rows)) rfl

theorem ban1881_2274_2276_2478_2570 (_rows : Prices q) : hit1881 q → hit2274 q → hit2276 q → hit2478 q → hit2570 q → False :=
  fun h1881 h2274 h2276 h2478 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1881 h1881))) (Strict.weak (up2274 h2274))) (Strict.weak (up2276 h2276))) (Strict.weak (up2478 h2478))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1881_2254_2273_2570 (_rows : Prices q) : hit1881 q → hit2254 q → hit2273 q → hit2570 q → False :=
  fun h1881 h2254 h2273 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2254 h2254))) (Strict.weak (up2273 h2273))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1881_2204_2386_2508 (_rows : Prices q) : hit1881 q → hit2204 q → hit2386 q → hit2508 q → False :=
  fun h1881 h2204 h2386 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2204 h2204))) (Strict.weak (up2386 h2386))) (Strict.weak (up2508 h2508))) (rowBound206 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1881_2193_2386 (_rows : Prices q) : hit1881 q → hit2193 q → hit2386 q → False :=
  fun h1881 h2193 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2193 h2193))) (Strict.weak (up2386 h2386))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1881_2184_2272_2443_2564 (_rows : Prices q) : hit1881 q → hit2184 q → hit2272 q → hit2443 q → hit2564 q → False :=
  fun h1881 h2184 h2272 h2443 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1881 h1881))) (Strict.weak (up2184 h2184))) (Strict.weak (up2272 h2272))) (Strict.weak (up2443 h2443))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1881_2162_2254_2278_2435_2570 (_rows : Prices q) : hit1881 q → hit2162 q → hit2254 q → hit2278 q → hit2435 q → hit2570 q → False :=
  fun h1881 h2162 h2254 h2278 h2435 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2162 h2162))) (Strict.weak (up2254 h2254))) (Strict.weak (up2278 h2278))) (Strict.weak (up2435 h2435))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1881_2146_2278_2478_2570 (_rows : Prices q) : hit1881 q → hit2146 q → hit2278 q → hit2478 q → hit2570 q → False :=
  fun h1881 h2146 h2278 h2478 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2146 h2146))) (Strict.weak (up2278 h2278))) (Strict.weak (up2478 h2478))) (Strict.weak (up2570 h2570))) (rowBound202 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1881_2146_2274_2478_2570 (_rows : Prices q) : hit1881 q → hit2146 q → hit2274 q → hit2478 q → hit2570 q → False :=
  fun h1881 h2146 h2274 h2478 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1881 h1881))) (Strict.weak (up2146 h2146))) (Strict.weak (up2274 h2274))) (Strict.weak (up2478 h2478))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1881_2093_2272_2454 (_rows : Prices q) : hit1881 q → hit2093 q → hit2272 q → hit2454 q → False :=
  fun h1881 h2093 h2272 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2093 h2093))) (Strict.weak (up2272 h2272))) (Strict.weak (up2454 h2454))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1881_2089_2278_2453 (_rows : Prices q) : hit1881 q → hit2089 q → hit2278 q → hit2453 q → False :=
  fun h1881 h2089 h2278 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2089 h2089))) (Strict.weak (up2278 h2278))) (Strict.weak (up2453 h2453))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1881_2089_2278_2451_2539 (_rows : Prices q) : hit1881 q → hit2089 q → hit2278 q → hit2451 q → hit2539 q → False :=
  fun h1881 h2089 h2278 h2451 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1881 h1881))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2278 h2278))) (Strict.weak (up2451 h2451))) (Strict.weak (up2539 h2539))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1881_2059_2162_2274_2435_2570 (_rows : Prices q) : hit1881 q → hit2059 q → hit2162 q → hit2274 q → hit2435 q → hit2570 q → False :=
  fun h1881 h2059 h2162 h2274 h2435 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2059 h2059))) (Strict.weak (up2162 h2162))) (Strict.weak (up2274 h2274))) (Strict.weak (up2435 h2435))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1881_2059_2146_2274_2435_2570 (_rows : Prices q) : hit1881 q → hit2059 q → hit2146 q → hit2274 q → hit2435 q → hit2570 q → False :=
  fun h1881 h2059 h2146 h2274 h2435 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2146 h2146))) (Strict.weak (up2274 h2274))) (Strict.weak (up2435 h2435))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1881_2059_2096_2146_2278_2435_2570 (_rows : Prices q) : hit1881 q → hit2059 q → hit2096 q → hit2146 q → hit2278 q → hit2435 q → hit2570 q → False :=
  fun h1881 h2059 h2096 h2146 h2278 h2435 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2096 h2096))) (Strict.weak (up2146 h2146))) (Strict.weak (up2278 h2278))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1881_2059_2089_2278_2435_2570 (_rows : Prices q) : hit1881 q → hit2059 q → hit2089 q → hit2278 q → hit2435 q → hit2570 q → False :=
  fun h1881 h2059 h2089 h2278 h2435 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2059 h2059))) (Strict.weak (up2089 h2089))) (Strict.weak (up2278 h2278))) (Strict.weak (up2435 h2435))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1881_2059_2079_2274_2430_2570 (_rows : Prices q) : hit1881 q → hit2059 q → hit2079 q → hit2274 q → hit2430 q → hit2570 q → False :=
  fun h1881 h2059 h2079 h2274 h2430 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2059 h2059))) (Strict.weak (up2079 h2079))) (Strict.weak (up2274 h2274))) (Strict.weak (up2430 h2430))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1881_2059_2079_2272_2435_2570 (_rows : Prices q) : hit1881 q → hit2059 q → hit2079 q → hit2272 q → hit2435 q → hit2570 q → False :=
  fun h1881 h2059 h2079 h2272 h2435 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2059 h2059))) (Strict.weak (up2079 h2079))) (Strict.weak (up2272 h2272))) (Strict.weak (up2435 h2435))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1881_1969_2151_2510 (_rows : Prices q) : hit1881 q → hit1969 q → hit2151 q → hit2510 q → False :=
  fun h1881 h1969 h2151 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1969 h1969))) (Strict.weak (up2151 h2151))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (rowBound178 _rows)) rfl

theorem ban1881_1955_2146_2272_2453_2570 (_rows : Prices q) : hit1881 q → hit1955 q → hit2146 q → hit2272 q → hit2453 q → hit2570 q → False :=
  fun h1881 h1955 h2146 h2272 h2453 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1955 h1955))) (Strict.weak (up2146 h2146))) (Strict.weak (up2272 h2272))) (Strict.weak (up2453 h2453))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1881_1955_2146_2272_2430_2570 (_rows : Prices q) : hit1881 q → hit1955 q → hit2146 q → hit2272 q → hit2430 q → hit2570 q → False :=
  fun h1881 h1955 h2146 h2272 h2430 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2146 h2146))) (Strict.weak (up2272 h2272))) (Strict.weak (up2430 h2430))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1881_1942_2276_2430 (_rows : Prices q) : hit1881 q → hit1942 q → hit2276 q → hit2430 q → False :=
  fun h1881 h1942 h2276 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1942 h1942))) (Strict.weak (up2276 h2276))) (Strict.weak (up2430 h2430))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1881_1936_2275_2443 (_rows : Prices q) : hit1881 q → hit1936 q → hit2275 q → hit2443 q → False :=
  fun h1881 h1936 h2275 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1936 h1936))) (Strict.weak (up2275 h2275))) (Strict.weak (up2443 h2443))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1881_1936_2173_2275_2435_2570 (_rows : Prices q) : hit1881 q → hit1936 q → hit2173 q → hit2275 q → hit2435 q → hit2570 q → False :=
  fun h1881 h1936 h2173 h2275 h2435 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1936 h1936))) (Strict.weak (up2173 h2173))) (Strict.weak (up2275 h2275))) (Strict.weak (up2435 h2435))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1881_1936_2089_2510 (_rows : Prices q) : hit1881 q → hit1936 q → hit2089 q → hit2510 q → False :=
  fun h1881 h1936 h2089 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1881 h1881))) (Strict.weak (up1936 h1936))) (Strict.weak (up2089 h2089))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1881_1936_2059_2096_2274_2440_2570 (_rows : Prices q) : hit1881 q → hit1936 q → hit2059 q → hit2096 q → hit2274 q → hit2440 q → hit2570 q → False :=
  fun h1881 h1936 h2059 h2096 h2274 h2440 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1936 h1936))) (Strict.weak (up2059 h2059))) (Strict.weak (up2096 h2096))) (Strict.weak (up2274 h2274))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1881_1927_2080_2287 (_rows : Prices q) : hit1881 q → hit1927 q → hit2080 q → hit2287 q → False :=
  fun h1881 h1927 h2080 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1927 h1927))) (Strict.weak (up2080 h2080))) (Strict.weak (up2287 h2287))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1881_1924_2089_2510_2539 (_rows : Prices q) : hit1881 q → hit1924 q → hit2089 q → hit2510 q → hit2539 q → False :=
  fun h1881 h1924 h2089 h2510 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1924 h1924))) (Strict.weak (up2089 h2089))) (Strict.weak (up2510 h2510))) (Strict.weak (up2539 h2539))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1881_1911_2064_2430_2564 (_rows : Prices q) : hit1881 q → hit1911 q → hit2064 q → hit2430 q → hit2564 q → False :=
  fun h1881 h1911 h2064 h2430 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1881 h1881))) (Strict.weak (up1911 h1911))) (Strict.weak (up2064 h2064))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

end Submission.Eleven.Rear.S11BQ
