import Submission.Eleven.Fast1tinyaequiet.Relations0
import Submission.Eleven.Fast1tinyaequiet.Relations1
import Submission.Eleven.Fast1tinyaequiet.Relations2
import Submission.Eleven.Fast1tinyaequiet.Relations3
import Submission.Eleven.Fast1tinyaequiet.Relations4
import Submission.Eleven.Fast1tinyaequiet.Relations5
import Submission.Eleven.Fast1tinyaequiet.Relations6
import Submission.Eleven.Fast1tinyaequiet.Relations7
import Submission.Eleven.Fast1tinyaequiet.Relations8
import Submission.Eleven.Fast1tinyaequiet.Relations9
import Submission.Eleven.Fast1tinyaequiet.Relations10
import Submission.Eleven.Fast1tinyaequiet.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyaequiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2026_2378_2562 (_rows : Prices q) : hit2026 q → hit2378 q → hit2562 q → False :=
  fun h2026 h2378 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2378 h2378))) (Strict.weak (up2562 h2562))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2026_2344_2510_2544 (_rows : Prices q) : hit2026 q → hit2344 q → hit2510 q → hit2544 q → False :=
  fun h2026 h2344 h2510 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2344 h2344))) (Strict.weak (up2510 h2510))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) rfl

theorem ban2026_2340_2510_2546 (_rows : Prices q) : hit2026 q → hit2340 q → hit2510 q → hit2546 q → False :=
  fun h2026 h2340 h2510 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2340 h2340))) (Strict.weak (up2510 h2510))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) rfl

theorem ban2026_2339 (_rows : Prices q) : hit2026 q → hit2339 q → False :=
  fun h2026 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2339 h2339))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound141 _rows)) rfl

theorem ban2026_2295_2537_2546 (_rows : Prices q) : hit2026 q → hit2295 q → hit2537 q → hit2546 q → False :=
  fun h2026 h2295 h2537 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2295 h2295))) (Strict.weak (up2537 h2537))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban2026_2293_2548 (_rows : Prices q) : hit2026 q → hit2293 q → hit2548 q → False :=
  fun h2026 h2293 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2293 h2293))) (Strict.weak (up2548 h2548))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound141 _rows)) rfl

theorem ban2026_2272_2429 (_rows : Prices q) : hit2026 q → hit2272 q → hit2429 q → False :=
  fun h2026 h2272 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2272 h2272))) (Strict.weak (up2429 h2429))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2026_2271_2544 (_rows : Prices q) : hit2026 q → hit2271 q → hit2544 q → False :=
  fun h2026 h2271 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2271 h2271))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound141 _rows)) rfl

theorem ban2026_2260_2367 (_rows : Prices q) : hit2026 q → hit2260 q → hit2367 q → False :=
  fun h2026 h2260 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2260 h2260))) (Strict.weak (up2367 h2367))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2026_2240_2546 (_rows : Prices q) : hit2026 q → hit2240 q → hit2546 q → False :=
  fun h2026 h2240 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2240 h2240))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound159 _rows)) rfl

theorem ban2026_2213_2479 (_rows : Prices q) : hit2026 q → hit2213 q → hit2479 q → False :=
  fun h2026 h2213 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2213 h2213))) (Strict.weak (up2479 h2479))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban2026_2213_2464 (_rows : Prices q) : hit2026 q → hit2213 q → hit2464 q → False :=
  fun h2026 h2213 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2213 h2213))) (Strict.weak (up2464 h2464))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2026_2211_2344 (_rows : Prices q) : hit2026 q → hit2211 q → hit2344 q → False :=
  fun h2026 h2211 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2211 h2211))) (Strict.weak (up2344 h2344))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2026_2211_2340_2546_2562 (_rows : Prices q) : hit2026 q → hit2211 q → hit2340 q → hit2546 q → hit2562 q → False :=
  fun h2026 h2211 h2340 h2546 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2211 h2211))) (Strict.weak (up2340 h2340))) (Strict.weak (up2546 h2546))) (Strict.weak (up2562 h2562))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban2026_2211_2293_2546 (_rows : Prices q) : hit2026 q → hit2211 q → hit2293 q → hit2546 q → False :=
  fun h2026 h2211 h2293 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2211 h2211))) (Strict.weak (up2293 h2293))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2026_2211_2272_2381 (_rows : Prices q) : hit2026 q → hit2211 q → hit2272 q → hit2381 q → False :=
  fun h2026 h2211 h2272 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2272 h2272))) (Strict.weak (up2381 h2381))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound143 _rows)) rfl

theorem ban2026_2201_2338_2546 (_rows : Prices q) : hit2026 q → hit2201 q → hit2338 q → hit2546 q → False :=
  fun h2026 h2201 h2338 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2201 h2201))) (Strict.weak (up2338 h2338))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2026_2201_2300_2381 (_rows : Prices q) : hit2026 q → hit2201 q → hit2300 q → hit2381 q → False :=
  fun h2026 h2201 h2300 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2300 h2300))) (Strict.weak (up2381 h2381))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2026_2200_2330 (_rows : Prices q) : hit2026 q → hit2200 q → hit2330 q → False :=
  fun h2026 h2200 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2200 h2200))) (Strict.weak (up2330 h2330))) (rowBound172 _rows)) (rowBound143 _rows)) rfl

theorem ban2026_2197_2546 (_rows : Prices q) : hit2026 q → hit2197 q → hit2546 q → False :=
  fun h2026 h2197 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2197 h2197))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) rfl

theorem ban2026_2178_2345 (_rows : Prices q) : hit2026 q → hit2178 q → hit2345 q → False :=
  fun h2026 h2178 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2178 h2178))) (Strict.weak (up2345 h2345))) (rowBound172 _rows)) (rowBound149 _rows)) rfl

theorem ban2026_2178_2317_2546 (_rows : Prices q) : hit2026 q → hit2178 q → hit2317 q → hit2546 q → False :=
  fun h2026 h2178 h2317 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2178 h2178))) (Strict.weak (up2317 h2317))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban2026_2176_2546 (_rows : Prices q) : hit2026 q → hit2176 q → hit2546 q → False :=
  fun h2026 h2176 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2176 h2176))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2026_2171_2546 (_rows : Prices q) : hit2026 q → hit2171 q → hit2546 q → False :=
  fun h2026 h2171 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2171 h2171))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) rfl

theorem ban2026_2170_2546 (_rows : Prices q) : hit2026 q → hit2170 q → hit2546 q → False :=
  fun h2026 h2170 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2170 h2170))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2026_2170_2381 (_rows : Prices q) : hit2026 q → hit2170 q → hit2381 q → False :=
  fun h2026 h2170 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2170 h2170))) (Strict.weak (up2381 h2381))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2026_2168_2317_2546 (_rows : Prices q) : hit2026 q → hit2168 q → hit2317 q → hit2546 q → False :=
  fun h2026 h2168 h2317 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2168 h2168))) (Strict.weak (up2317 h2317))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban2026_2155_2168_2546 (_rows : Prices q) : hit2026 q → hit2155 q → hit2168 q → hit2546 q → False :=
  fun h2026 h2155 h2168 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2155 h2155))) (Strict.weak (up2168 h2168))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2026_2146_2565 (_rows : Prices q) : hit2026 q → hit2146 q → hit2565 q → False :=
  fun h2026 h2146 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2146 h2146))) (Strict.weak (up2565 h2565))) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2026_2143_2502_2546 (_rows : Prices q) : hit2026 q → hit2143 q → hit2502 q → hit2546 q → False :=
  fun h2026 h2143 h2502 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2143 h2143))) (Strict.weak (up2502 h2502))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2026_2137_2359 (_rows : Prices q) : hit2026 q → hit2137 q → hit2359 q → False :=
  fun h2026 h2137 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2137 h2137))) (Strict.weak (up2359 h2359))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2026_2130_2359 (_rows : Prices q) : hit2026 q → hit2130 q → hit2359 q → False :=
  fun h2026 h2130 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2130 h2130))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2026_2130_2293_2562 (_rows : Prices q) : hit2026 q → hit2130 q → hit2293 q → hit2562 q → False :=
  fun h2026 h2130 h2293 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2130 h2130))) (Strict.weak (up2293 h2293))) (Strict.weak (up2562 h2562))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound141 _rows)) rfl

theorem ban2026_2130_2287 (_rows : Prices q) : hit2026 q → hit2130 q → hit2287 q → False :=
  fun h2026 h2130 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2130 h2130))) (Strict.weak (up2287 h2287))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2026_2124_2348_2562 (_rows : Prices q) : hit2026 q → hit2124 q → hit2348 q → hit2562 q → False :=
  fun h2026 h2124 h2348 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2124 h2124))) (Strict.weak (up2348 h2348))) (Strict.weak (up2562 h2562))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound141 _rows)) rfl

theorem ban2026_2124_2340_2546_2562 (_rows : Prices q) : hit2026 q → hit2124 q → hit2340 q → hit2546 q → hit2562 q → False :=
  fun h2026 h2124 h2340 h2546 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2124 h2124))) (Strict.weak (up2340 h2340))) (Strict.weak (up2546 h2546))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2026_2121_2534_2544 (_rows : Prices q) : hit2026 q → hit2121 q → hit2534 q → hit2544 q → False :=
  fun h2026 h2121 h2534 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2121 h2121))) (Strict.weak (up2534 h2534))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban2026_2120_2534 (_rows : Prices q) : hit2026 q → hit2120 q → hit2534 q → False :=
  fun h2026 h2120 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2120 h2120))) (Strict.weak (up2534 h2534))) (rowBound172 _rows)) (rowBound143 _rows)) rfl

theorem ban2026_2104 (_rows : Prices q) : hit2026 q → hit2104 q → False :=
  fun h2026 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2104 h2104))) (rowBound172 _rows)) (rowBound142 _rows)) rfl

theorem ban2026_2095_2540 (_rows : Prices q) : hit2026 q → hit2095 q → hit2540 q → False :=
  fun h2026 h2095 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2095 h2095))) (Strict.weak (up2540 h2540))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound142 _rows)) rfl

theorem ban2026_2080_2544 (_rows : Prices q) : hit2026 q → hit2080 q → hit2544 q → False :=
  fun h2026 h2080 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2080 h2080))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2026_2073_2544 (_rows : Prices q) : hit2026 q → hit2073 q → hit2544 q → False :=
  fun h2026 h2073 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2073 h2073))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2025_n1644 (_rows : Prices q) : hit2025 q → ¬ hit1644 q → False :=
  fun h2025 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down1644 h1644)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2025_n2022 (_rows : Prices q) : hit2025 q → ¬ hit2022 q → False :=
  fun h2025 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2022 h2022)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban2025_n2574 (_rows : Prices q) : hit2025 q → ¬ hit2574 q → False :=
  fun h2025 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2574 h2574)) (rowBound174 _rows)) (rowBound141 _rows)) rfl

theorem ban2023_2482_2544 (_rows : Prices q) : hit2023 q → hit2482 q → hit2544 q → False :=
  fun h2023 h2482 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2482 h2482))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) rfl

theorem ban2023_2381_2483 (_rows : Prices q) : hit2023 q → hit2381 q → hit2483 q → False :=
  fun h2023 h2381 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2381 h2381))) (Strict.weak (up2483 h2483))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban2023_2374 (_rows : Prices q) : hit2023 q → hit2374 q → False :=
  fun h2023 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2374 h2374))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound141 _rows)) rfl

theorem ban2023_2369 (_rows : Prices q) : hit2023 q → hit2369 q → False :=
  fun h2023 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2369 h2369))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2023_2349 (_rows : Prices q) : hit2023 q → hit2349 q → False :=
  fun h2023 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2349 h2349))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban2023_2348 (_rows : Prices q) : hit2023 q → hit2348 q → False :=
  fun h2023 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2348 h2348))) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2023_2341 (_rows : Prices q) : hit2023 q → hit2341 q → False :=
  fun h2023 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2341 h2341))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2023_2340 (_rows : Prices q) : hit2023 q → hit2340 q → False :=
  fun h2023 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2340 h2340))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2023_2293 (_rows : Prices q) : hit2023 q → hit2293 q → False :=
  fun h2023 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2293 h2293))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2023_2272 (_rows : Prices q) : hit2023 q → hit2272 q → False :=
  fun h2023 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2272 h2272))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2023_2271 (_rows : Prices q) : hit2023 q → hit2271 q → False :=
  fun h2023 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2271 h2271))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2023_2269_2381 (_rows : Prices q) : hit2023 q → hit2269 q → hit2381 q → False :=
  fun h2023 h2269 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2269 h2269))) (Strict.weak (up2381 h2381))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2023_2176 (_rows : Prices q) : hit2023 q → hit2176 q → False :=
  fun h2023 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2176 h2176))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2022_2431 (_rows : Prices q) : hit2022 q → hit2431 q → False :=
  fun h2022 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2431 h2431))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2022_2428_2478 (_rows : Prices q) : hit2022 q → hit2428 q → hit2478 q → False :=
  fun h2022 h2428 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2022 h2022))) (Strict.weak (up2428 h2428))) (Strict.weak (up2478 h2478))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2022_2378_2480 (_rows : Prices q) : hit2022 q → hit2378 q → hit2480 q → False :=
  fun h2022 h2378 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2378 h2378))) (Strict.weak (up2480 h2480))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2022_2343 (_rows : Prices q) : hit2022 q → hit2343 q → False :=
  fun h2022 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2343 h2343))) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound141 _rows)) rfl

theorem ban2022_2342_2483 (_rows : Prices q) : hit2022 q → hit2342 q → hit2483 q → False :=
  fun h2022 h2342 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2342 h2342))) (Strict.weak (up2483 h2483))) (rowBound174 _rows)) (rowBound153 _rows)) rfl

theorem ban2022_2340 (_rows : Prices q) : hit2022 q → hit2340 q → False :=
  fun h2022 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2340 h2340))) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound141 _rows)) rfl

theorem ban2022_2293_2381 (_rows : Prices q) : hit2022 q → hit2293 q → hit2381 q → False :=
  fun h2022 h2293 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2293 h2293))) (Strict.weak (up2381 h2381))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2022_2293_2378 (_rows : Prices q) : hit2022 q → hit2293 q → hit2378 q → False :=
  fun h2022 h2293 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2378 h2378))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2022_2272 (_rows : Prices q) : hit2022 q → hit2272 q → False :=
  fun h2022 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2272 h2272))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2022_2271_2428 (_rows : Prices q) : hit2022 q → hit2271 q → hit2428 q → False :=
  fun h2022 h2271 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2271 h2271))) (Strict.weak (up2428 h2428))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2022_2266 (_rows : Prices q) : hit2022 q → hit2266 q → False :=
  fun h2022 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2266 h2266))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2022_2210_2461 (_rows : Prices q) : hit2022 q → hit2210 q → hit2461 q → False :=
  fun h2022 h2210 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2210 h2210))) (Strict.weak (up2461 h2461))) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban2022_2104 (_rows : Prices q) : hit2022 q → hit2104 q → False :=
  fun h2022 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2104 h2104))) (rowBound164 _rows)) (rowBound142 _rows)) rfl

theorem ban2021_2346 (_rows : Prices q) : hit2021 q → hit2346 q → False :=
  fun h2021 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2346 h2346))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2021_2271 (_rows : Prices q) : hit2021 q → hit2271 q → False :=
  fun h2021 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (Strict.weak (up2271 h2271))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2021_2178_2546 (_rows : Prices q) : hit2021 q → hit2178 q → hit2546 q → False :=
  fun h2021 h2178 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2178 h2178))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2021_n2006 (_rows : Prices q) : hit2021 q → ¬ hit2006 q → False :=
  fun h2021 h2006 => Strict.close (Strict.combine (Strict.combine (up2021 h2021) (down2006 h2006)) (rowBound142 _rows)) rfl

theorem ban2021_n2011 (_rows : Prices q) : hit2021 q → ¬ hit2011 q → False :=
  fun h2021 h2011 => Strict.close (Strict.combine (Strict.combine (up2021 h2021) (down2011 h2011)) (rowBound143 _rows)) rfl

theorem ban2021_n2022 (_rows : Prices q) : hit2021 q → ¬ hit2022 q → False :=
  fun h2021 h2022 => Strict.close (Strict.combine (Strict.combine (up2021 h2021) (down2022 h2022)) (rowBound147 _rows)) rfl

theorem ban2021_n2023 (_rows : Prices q) : hit2021 q → ¬ hit2023 q → False :=
  fun h2021 h2023 => Strict.close (Strict.combine (Strict.combine (up2021 h2021) (down2023 h2023)) (rowBound165 _rows)) rfl

theorem ban2020_n1626 (_rows : Prices q) : hit2020 q → ¬ hit1626 q → False :=
  fun h2020 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (down1626 h1626)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2020_n1632 (_rows : Prices q) : hit2020 q → ¬ hit1632 q → False :=
  fun h2020 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (down1632 h1632)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2020_n1635 (_rows : Prices q) : hit2020 q → ¬ hit1635 q → False :=
  fun h2020 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (down1635 h1635)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2020_n1637 (_rows : Prices q) : hit2020 q → ¬ hit1637 q → False :=
  fun h2020 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (down1637 h1637)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2020_n1643 (_rows : Prices q) : hit2020 q → ¬ hit1643 q → False :=
  fun h2020 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down1643 h1643)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2020_n1674 (_rows : Prices q) : hit2020 q → ¬ hit1674 q → False :=
  fun h2020 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down1674 h1674)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2020_n1687 (_rows : Prices q) : hit2020 q → ¬ hit1687 q → False :=
  fun h2020 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down1687 h1687)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2020_n1690 (_rows : Prices q) : hit2020 q → ¬ hit1690 q → False :=
  fun h2020 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down1690 h1690)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2020_n1753 (_rows : Prices q) : hit2020 q → ¬ hit1753 q → False :=
  fun h2020 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (down1753 h1753)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2020_n1949 (_rows : Prices q) : hit2020 q → ¬ hit1949 q → False :=
  fun h2020 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (down1949 h1949)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2020_n1957 (_rows : Prices q) : hit2020 q → ¬ hit1957 q → False :=
  fun h2020 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (down1957 h1957)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2020_n1959 (_rows : Prices q) : hit2020 q → ¬ hit1959 q → False :=
  fun h2020 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (down1959 h1959)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound141 _rows)) rfl

theorem ban2020_n1960 (_rows : Prices q) : hit2020 q → ¬ hit1960 q → False :=
  fun h2020 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (down1960 h1960)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2020_n1962 (_rows : Prices q) : hit2020 q → ¬ hit1962 q → False :=
  fun h2020 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (down1962 h1962)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2020_n2010 (_rows : Prices q) : hit2020 q → ¬ hit2010 q → False :=
  fun h2020 h2010 => Strict.close (Strict.combine (Strict.combine (up2020 h2020) (down2010 h2010)) (rowBound143 _rows)) rfl

theorem ban2020_n2014 (_rows : Prices q) : hit2020 q → ¬ hit2014 q → False :=
  fun h2020 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (down2014 h2014)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2020_n2018 (_rows : Prices q) : hit2020 q → ¬ hit2018 q → False :=
  fun h2020 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (down2018 h2018)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2020_n2023 (_rows : Prices q) : hit2020 q → ¬ hit2023 q → False :=
  fun h2020 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2023 h2023)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban2020_n2041 (_rows : Prices q) : hit2020 q → ¬ hit2041 q → False :=
  fun h2020 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2041 h2041)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban2020_n2472 (_rows : Prices q) : hit2020 q → ¬ hit2472 q → False :=
  fun h2020 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (down2472 h2472)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2020_n2483 (_rows : Prices q) : hit2020 q → ¬ hit2483 q → False :=
  fun h2020 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2483 h2483)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2020_n2524 (_rows : Prices q) : hit2020 q → ¬ hit2524 q → False :=
  fun h2020 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (down2524 h2524)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2020_n2537 (_rows : Prices q) : hit2020 q → ¬ hit2537 q → False :=
  fun h2020 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (down2537 h2537)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2020_n2574 (_rows : Prices q) : hit2020 q → ¬ hit2574 q → False :=
  fun h2020 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (down2574 h2574)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2018_2527 (_rows : Prices q) : hit2018 q → hit2527 q → False :=
  fun h2018 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2527 h2527))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2018_2431 (_rows : Prices q) : hit2018 q → hit2431 q → False :=
  fun h2018 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (Strict.weak (up2431 h2431))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2018_2429_2483 (_rows : Prices q) : hit2018 q → hit2429 q → hit2483 q → False :=
  fun h2018 h2429 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (Strict.weak (up2429 h2429))) (Strict.weak (up2483 h2483))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2018_2383_2483 (_rows : Prices q) : hit2018 q → hit2383 q → hit2483 q → False :=
  fun h2018 h2383 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (Strict.weak (up2383 h2383))) (Strict.weak (up2483 h2483))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2018_2378_2535 (_rows : Prices q) : hit2018 q → hit2378 q → hit2535 q → False :=
  fun h2018 h2378 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2018_2374_2510 (_rows : Prices q) : hit2018 q → hit2374 q → hit2510 q → False :=
  fun h2018 h2374 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (Strict.weak (up2510 h2510))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) rfl

theorem ban2018_2349_2510 (_rows : Prices q) : hit2018 q → hit2349 q → hit2510 q → False :=
  fun h2018 h2349 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (Strict.weak (up2510 h2510))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2018_2349_2487 (_rows : Prices q) : hit2018 q → hit2349 q → hit2487 q → False :=
  fun h2018 h2349 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (Strict.weak (up2487 h2487))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2018_2345_2534_2544 (_rows : Prices q) : hit2018 q → hit2345 q → hit2534 q → hit2544 q → False :=
  fun h2018 h2345 h2534 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2018_2341_2535 (_rows : Prices q) : hit2018 q → hit2341 q → hit2535 q → False :=
  fun h2018 h2341 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2535 h2535))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2018_2341_2461 (_rows : Prices q) : hit2018 q → hit2341 q → hit2461 q → False :=
  fun h2018 h2341 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2341 h2341))) (Strict.weak (up2461 h2461))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2018_2338_2374 (_rows : Prices q) : hit2018 q → hit2338 q → hit2374 q → False :=
  fun h2018 h2338 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2338 h2338))) (Strict.weak (up2374 h2374))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound141 _rows)) rfl

theorem ban2018_2330 (_rows : Prices q) : hit2018 q → hit2330 q → False :=
  fun h2018 h2330 => Strict.close (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2330 h2330))) (rowBound165 _rows)) rfl

theorem ban2018_2329_2349 (_rows : Prices q) : hit2018 q → hit2329 q → hit2349 q → False :=
  fun h2018 h2329 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (Strict.weak (up2329 h2329))) (Strict.weak (up2349 h2349))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2018_2327_2343 (_rows : Prices q) : hit2018 q → hit2327 q → hit2343 q → False :=
  fun h2018 h2327 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2327 h2327))) (Strict.weak (up2343 h2343))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2018_2326_2343 (_rows : Prices q) : hit2018 q → hit2326 q → hit2343 q → False :=
  fun h2018 h2326 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (Strict.weak (up2326 h2326))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2018_2317_2374 (_rows : Prices q) : hit2018 q → hit2317 q → hit2374 q → False :=
  fun h2018 h2317 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2317 h2317))) (Strict.weak (up2374 h2374))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound141 _rows)) rfl

theorem ban2018_2317_2350 (_rows : Prices q) : hit2018 q → hit2317 q → hit2350 q → False :=
  fun h2018 h2317 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2350 h2350))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban2018_2317_2349 (_rows : Prices q) : hit2018 q → hit2317 q → hit2349 q → False :=
  fun h2018 h2317 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2349 h2349))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban2018_2317_2341 (_rows : Prices q) : hit2018 q → hit2317 q → hit2341 q → False :=
  fun h2018 h2317 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2317 h2317))) (Strict.weak (up2341 h2341))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2018_2317_2340 (_rows : Prices q) : hit2018 q → hit2317 q → hit2340 q → False :=
  fun h2018 h2317 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2317 h2317))) (Strict.weak (up2340 h2340))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2018_2315_2374 (_rows : Prices q) : hit2018 q → hit2315 q → hit2374 q → False :=
  fun h2018 h2315 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2315 h2315))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2018_2315_2349 (_rows : Prices q) : hit2018 q → hit2315 q → hit2349 q → False :=
  fun h2018 h2315 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2349 h2349))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban2018_2315_2343 (_rows : Prices q) : hit2018 q → hit2315 q → hit2343 q → False :=
  fun h2018 h2315 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2315 h2315))) (Strict.weak (up2343 h2343))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2018_2300 (_rows : Prices q) : hit2018 q → hit2300 q → False :=
  fun h2018 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2300 h2300))) (rowBound174 _rows)) (rowBound164 _rows)) rfl

theorem ban2018_2296_2374 (_rows : Prices q) : hit2018 q → hit2296 q → hit2374 q → False :=
  fun h2018 h2296 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2296 h2296))) (Strict.weak (up2374 h2374))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2018_2295_2374 (_rows : Prices q) : hit2018 q → hit2295 q → hit2374 q → False :=
  fun h2018 h2295 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2295 h2295))) (Strict.weak (up2374 h2374))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2018_2272 (_rows : Prices q) : hit2018 q → hit2272 q → False :=
  fun h2018 h2272 => Strict.close (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2272 h2272))) (rowBound148 _rows)) rfl

theorem ban2018_2271 (_rows : Prices q) : hit2018 q → hit2271 q → False :=
  fun h2018 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2271 h2271))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban2018_2266_2382 (_rows : Prices q) : hit2018 q → hit2266 q → hit2382 q → False :=
  fun h2018 h2266 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2382 h2382))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2018_2265 (_rows : Prices q) : hit2018 q → hit2265 q → False :=
  fun h2018 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2018_2213_2482 (_rows : Prices q) : hit2018 q → hit2213 q → hit2482 q → False :=
  fun h2018 h2213 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (Strict.weak (up2213 h2213))) (Strict.weak (up2482 h2482))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2018_2189 (_rows : Prices q) : hit2018 q → hit2189 q → False :=
  fun h2018 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2189 h2189))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2018_2178_2345 (_rows : Prices q) : hit2018 q → hit2178 q → hit2345 q → False :=
  fun h2018 h2178 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2178 h2178))) (Strict.weak (up2345 h2345))) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2018_2175_2546 (_rows : Prices q) : hit2018 q → hit2175 q → hit2546 q → False :=
  fun h2018 h2175 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2175 h2175))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2018_2170_2345 (_rows : Prices q) : hit2018 q → hit2170 q → hit2345 q → False :=
  fun h2018 h2170 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2345 h2345))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2018_2155_2540_2546 (_rows : Prices q) : hit2018 q → hit2155 q → hit2540 q → hit2546 q → False :=
  fun h2018 h2155 h2540 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2155 h2155))) (Strict.weak (up2540 h2540))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2018_2155_2506_2546 (_rows : Prices q) : hit2018 q → hit2155 q → hit2506 q → hit2546 q → False :=
  fun h2018 h2155 h2506 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2155 h2155))) (Strict.weak (up2506 h2506))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2018_2155_2344 (_rows : Prices q) : hit2018 q → hit2155 q → hit2344 q → False :=
  fun h2018 h2155 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2344 h2344))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2018_2155_2269 (_rows : Prices q) : hit2018 q → hit2155 q → hit2269 q → False :=
  fun h2018 h2155 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2018_2152_2349 (_rows : Prices q) : hit2018 q → hit2152 q → hit2349 q → False :=
  fun h2018 h2152 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2349 h2349))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2018_2152_2348 (_rows : Prices q) : hit2018 q → hit2152 q → hit2348 q → False :=
  fun h2018 h2152 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2348 h2348))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2018_2152_2346 (_rows : Prices q) : hit2018 q → hit2152 q → hit2346 q → False :=
  fun h2018 h2152 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2346 h2346))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2018_2104 (_rows : Prices q) : hit2018 q → hit2104 q → False :=
  fun h2018 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2104 h2104))) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2018_2044_2556 (_rows : Prices q) : hit2018 q → hit2044 q → hit2556 q → False :=
  fun h2018 h2044 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2044 h2044))) (Strict.weak (up2556 h2556))) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban2017_n2014 (_rows : Prices q) : hit2017 q → ¬ hit2014 q → False :=
  fun h2017 h2014 => Strict.close (Strict.combine (Strict.combine (up2017 h2017) (down2014 h2014)) (rowBound144 _rows)) rfl

theorem ban2017_n2018 (_rows : Prices q) : hit2017 q → ¬ hit2018 q → False :=
  fun h2017 h2018 => Strict.close (Strict.combine (Strict.combine (up2017 h2017) (down2018 h2018)) (rowBound146 _rows)) rfl

theorem ban2014_2529_2544 (_rows : Prices q) : hit2014 q → hit2529 q → hit2544 q → False :=
  fun h2014 h2529 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2529 h2529))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2014_2528_2546 (_rows : Prices q) : hit2014 q → hit2528 q → hit2546 q → False :=
  fun h2014 h2528 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2528 h2528))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban2014_2527 (_rows : Prices q) : hit2014 q → hit2527 q → False :=
  fun h2014 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2527 h2527))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2014_2481_2544 (_rows : Prices q) : hit2014 q → hit2481 q → hit2544 q → False :=
  fun h2014 h2481 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2481 h2481))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2014_2428 (_rows : Prices q) : hit2014 q → hit2428 q → False :=
  fun h2014 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2428 h2428))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2014_2426 (_rows : Prices q) : hit2014 q → hit2426 q → False :=
  fun h2014 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2426 h2426))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2014_2381 (_rows : Prices q) : hit2014 q → hit2381 q → False :=
  fun h2014 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2381 h2381))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2014_2378 (_rows : Prices q) : hit2014 q → hit2378 q → False :=
  fun h2014 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2378 h2378))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2014_2348_2544 (_rows : Prices q) : hit2014 q → hit2348 q → hit2544 q → False :=
  fun h2014 h2348 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (Strict.weak (up2348 h2348))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2014_2342_2546 (_rows : Prices q) : hit2014 q → hit2342 q → hit2546 q → False :=
  fun h2014 h2342 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (Strict.weak (up2342 h2342))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2014_2262_2374 (_rows : Prices q) : hit2014 q → hit2262 q → hit2374 q → False :=
  fun h2014 h2262 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2262 h2262))) (Strict.weak (up2374 h2374))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound141 _rows)) rfl

theorem ban2014_2262_2349 (_rows : Prices q) : hit2014 q → hit2262 q → hit2349 q → False :=
  fun h2014 h2262 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2349 h2349))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban2014_2260_2374 (_rows : Prices q) : hit2014 q → hit2260 q → hit2374 q → False :=
  fun h2014 h2260 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (Strict.weak (up2260 h2260))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2014_2260_2349 (_rows : Prices q) : hit2014 q → hit2260 q → hit2349 q → False :=
  fun h2014 h2260 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2349 h2349))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban2014_2260_2341 (_rows : Prices q) : hit2014 q → hit2260 q → hit2341 q → False :=
  fun h2014 h2260 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2260 h2260))) (Strict.weak (up2341 h2341))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2014_2256_2374 (_rows : Prices q) : hit2014 q → hit2256 q → hit2374 q → False :=
  fun h2014 h2256 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2256 h2256))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2014_2256_2349 (_rows : Prices q) : hit2014 q → hit2256 q → hit2349 q → False :=
  fun h2014 h2256 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2256 h2256))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound141 _rows)) rfl

theorem ban2014_2251 (_rows : Prices q) : hit2014 q → hit2251 q → False :=
  fun h2014 h2251 => Strict.close (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2251 h2251))) (rowBound164 _rows)) rfl

theorem ban2014_2250_2374 (_rows : Prices q) : hit2014 q → hit2250 q → hit2374 q → False :=
  fun h2014 h2250 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2250 h2250))) (Strict.weak (up2374 h2374))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2014_2211_2345 (_rows : Prices q) : hit2014 q → hit2211 q → hit2345 q → False :=
  fun h2014 h2211 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (Strict.weak (up2211 h2211))) (Strict.weak (up2345 h2345))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban2014_2206_2546 (_rows : Prices q) : hit2014 q → hit2206 q → hit2546 q → False :=
  fun h2014 h2206 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2206 h2206))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) rfl

theorem ban2014_2190_2546 (_rows : Prices q) : hit2014 q → hit2190 q → hit2546 q → False :=
  fun h2014 h2190 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (Strict.weak (up2190 h2190))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban2014_2176_2546 (_rows : Prices q) : hit2014 q → hit2176 q → hit2546 q → False :=
  fun h2014 h2176 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (Strict.weak (up2176 h2176))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2014_2146_2565 (_rows : Prices q) : hit2014 q → hit2146 q → hit2565 q → False :=
  fun h2014 h2146 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2146 h2146))) (Strict.weak (up2565 h2565))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban2014_2143_2502_2546 (_rows : Prices q) : hit2014 q → hit2143 q → hit2502 q → hit2546 q → False :=
  fun h2014 h2143 h2502 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2143 h2143))) (Strict.weak (up2502 h2502))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2014_2137_2540_2546 (_rows : Prices q) : hit2014 q → hit2137 q → hit2540 q → hit2546 q → False :=
  fun h2014 h2137 h2540 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2137 h2137))) (Strict.weak (up2540 h2540))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) rfl

theorem ban2014_2137_2345 (_rows : Prices q) : hit2014 q → hit2137 q → hit2345 q → False :=
  fun h2014 h2137 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (Strict.weak (up2137 h2137))) (Strict.weak (up2345 h2345))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem ban2014_2137_2341_2546 (_rows : Prices q) : hit2014 q → hit2137 q → hit2341 q → hit2546 q → False :=
  fun h2014 h2137 h2341 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (Strict.weak (up2137 h2137))) (Strict.weak (up2341 h2341))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2014_2132 (_rows : Prices q) : hit2014 q → hit2132 q → False :=
  fun h2014 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2132 h2132))) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2014_2130_2374_2546 (_rows : Prices q) : hit2014 q → hit2130 q → hit2374 q → hit2546 q → False :=
  fun h2014 h2130 h2374 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2130 h2130))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2014_2130_2350 (_rows : Prices q) : hit2014 q → hit2130 q → hit2350 q → False :=
  fun h2014 h2130 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (Strict.weak (up2130 h2130))) (Strict.weak (up2350 h2350))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2014_2130_2349 (_rows : Prices q) : hit2014 q → hit2130 q → hit2349 q → False :=
  fun h2014 h2130 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (Strict.weak (up2130 h2130))) (Strict.weak (up2349 h2349))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2014_2129_2461 (_rows : Prices q) : hit2014 q → hit2129 q → hit2461 q → False :=
  fun h2014 h2129 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (Strict.weak (up2129 h2129))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2014_2129_2374 (_rows : Prices q) : hit2014 q → hit2129 q → hit2374 q → False :=
  fun h2014 h2129 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (Strict.weak (up2129 h2129))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2014_2129_2349 (_rows : Prices q) : hit2014 q → hit2129 q → hit2349 q → False :=
  fun h2014 h2129 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (Strict.weak (up2129 h2129))) (Strict.weak (up2349 h2349))) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2014_2129_2348 (_rows : Prices q) : hit2014 q → hit2129 q → hit2348 q → False :=
  fun h2014 h2129 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (Strict.weak (up2129 h2129))) (Strict.weak (up2348 h2348))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2014_2129_2341 (_rows : Prices q) : hit2014 q → hit2129 q → hit2341 q → False :=
  fun h2014 h2129 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (Strict.weak (up2129 h2129))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2014_2121_2546 (_rows : Prices q) : hit2014 q → hit2121 q → hit2546 q → False :=
  fun h2014 h2121 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (Strict.weak (up2121 h2121))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban2014_2120_2341 (_rows : Prices q) : hit2014 q → hit2120 q → hit2341 q → False :=
  fun h2014 h2120 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (Strict.weak (up2120 h2120))) (Strict.weak (up2341 h2341))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2014_2120_2293 (_rows : Prices q) : hit2014 q → hit2120 q → hit2293 q → False :=
  fun h2014 h2120 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2293 h2293))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2014_2117_2544 (_rows : Prices q) : hit2014 q → hit2117 q → hit2544 q → False :=
  fun h2014 h2117 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2117 h2117))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound159 _rows)) rfl

theorem ban2014_2112_2155_2546 (_rows : Prices q) : hit2014 q → hit2112 q → hit2155 q → hit2546 q → False :=
  fun h2014 h2112 h2155 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2112 h2112))) (Strict.weak (up2155 h2155))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) rfl

theorem ban2014_2104 (_rows : Prices q) : hit2014 q → hit2104 q → False :=
  fun h2014 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2104 h2104))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2014_2086_2143 (_rows : Prices q) : hit2014 q → hit2086 q → hit2143 q → False :=
  fun h2014 h2086 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2086 h2086))) (Strict.weak (up2143 h2143))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2014_2084_2544 (_rows : Prices q) : hit2014 q → hit2084 q → hit2544 q → False :=
  fun h2014 h2084 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (Strict.weak (up2084 h2084))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2014_2082_2544 (_rows : Prices q) : hit2014 q → hit2082 q → hit2544 q → False :=
  fun h2014 h2082 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (Strict.weak (up2082 h2082))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban2012_n2562 (_rows : Prices q) : hit2012 q → ¬ hit2562 q → False :=
  fun h2012 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2562 h2562)) (rowBound174 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2012_n2564 (_rows : Prices q) : hit2012 q → ¬ hit2564 q → False :=
  fun h2012 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2564 h2564)) (rowBound174 _rows)) (rowBound141 _rows)) rfl

theorem ban2012_n2565 (_rows : Prices q) : hit2012 q → ¬ hit2565 q → False :=
  fun h2012 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2565 h2565)) (rowBound174 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2011_2273 (_rows : Prices q) : hit2011 q → hit2273 q → False :=
  fun h2011 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2273 h2273))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2011_2266 (_rows : Prices q) : hit2011 q → hit2266 q → False :=
  fun h2011 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2266 h2266))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2011_2243_2348 (_rows : Prices q) : hit2011 q → hit2243 q → hit2348 q → False :=
  fun h2011 h2243 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2011 h2011))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2348 h2348))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2011_2213_2462 (_rows : Prices q) : hit2011 q → hit2213 q → hit2462 q → False :=
  fun h2011 h2213 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2213 h2213))) (Strict.weak (up2462 h2462))) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) rfl

theorem ban2011_2211_2374 (_rows : Prices q) : hit2011 q → hit2211 q → hit2374 q → False :=
  fun h2011 h2211 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2211 h2211))) (Strict.weak (up2374 h2374))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) rfl

theorem ban2011_2211_2341 (_rows : Prices q) : hit2011 q → hit2211 q → hit2341 q → False :=
  fun h2011 h2211 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2211 h2211))) (Strict.weak (up2341 h2341))) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) rfl

theorem ban2011_2192 (_rows : Prices q) : hit2011 q → hit2192 q → False :=
  fun h2011 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2192 h2192))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban2011_2191_2293 (_rows : Prices q) : hit2011 q → hit2191 q → hit2293 q → False :=
  fun h2011 h2191 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2191 h2191))) (Strict.weak (up2293 h2293))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound146 _rows)) rfl

theorem ban2011_2176 (_rows : Prices q) : hit2011 q → hit2176 q → False :=
  fun h2011 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2176 h2176))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2011_2171 (_rows : Prices q) : hit2011 q → hit2171 q → False :=
  fun h2011 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2171 h2171))) (rowBound164 _rows)) (rowBound146 _rows)) rfl

theorem ban2011_2146_2565 (_rows : Prices q) : hit2011 q → hit2146 q → hit2565 q → False :=
  fun h2011 h2146 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban2011_2130_2293_2562 (_rows : Prices q) : hit2011 q → hit2130 q → hit2293 q → hit2562 q → False :=
  fun h2011 h2130 h2293 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2010_2381_2510 (_rows : Prices q) : hit2010 q → hit2381 q → hit2510 q → False :=
  fun h2010 h2381 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2010_2272_2381 (_rows : Prices q) : hit2010 q → hit2272 q → hit2381 q → False :=
  fun h2010 h2272 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2272 h2272))) (Strict.weak (up2381 h2381))) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2010_2175_2546 (_rows : Prices q) : hit2010 q → hit2175 q → hit2546 q → False :=
  fun h2010 h2175 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2010_2171_2546 (_rows : Prices q) : hit2010 q → hit2171 q → hit2546 q → False :=
  fun h2010 h2171 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2010_2155_2381 (_rows : Prices q) : hit2010 q → hit2155 q → hit2381 q → False :=
  fun h2010 h2155 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2155 h2155))) (Strict.weak (up2381 h2381))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2010_2155_2206_2546 (_rows : Prices q) : hit2010 q → hit2155 q → hit2206 q → hit2546 q → False :=
  fun h2010 h2155 h2206 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2155 h2155))) (Strict.weak (up2206 h2206))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2010_n1628 (_rows : Prices q) : hit2010 q → ¬ hit1628 q → False :=
  fun h2010 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down1628 h1628)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2010_n1666 (_rows : Prices q) : hit2010 q → ¬ hit1666 q → False :=
  fun h2010 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down1666 h1666)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2010_n1668 (_rows : Prices q) : hit2010 q → ¬ hit1668 q → False :=
  fun h2010 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down1668 h1668)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2009_n1671 (_rows : Prices q) : hit2009 q → ¬ hit1671 q → False :=
  fun h2009 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down1671 h1671)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2009_n2014 (_rows : Prices q) : hit2009 q → ¬ hit2014 q → False :=
  fun h2009 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2014 h2014)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2009_n2562 (_rows : Prices q) : hit2009 q → ¬ hit2562 q → False :=
  fun h2009 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2562 h2562)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban2008_n1626 (_rows : Prices q) : hit2008 q → ¬ hit1626 q → False :=
  fun h2008 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (down1626 h1626)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2008_n1643 (_rows : Prices q) : hit2008 q → ¬ hit1643 q → False :=
  fun h2008 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down1643 h1643)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2008_n1674 (_rows : Prices q) : hit2008 q → ¬ hit1674 q → False :=
  fun h2008 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down1674 h1674)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2008_n1690 (_rows : Prices q) : hit2008 q → ¬ hit1690 q → False :=
  fun h2008 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down1690 h1690)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2008_n1890 (_rows : Prices q) : hit2008 q → ¬ hit1890 q → False :=
  fun h2008 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down1890 h1890)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban2008_n1891 (_rows : Prices q) : hit2008 q → ¬ hit1891 q → False :=
  fun h2008 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down1891 h1891)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban2008_n2014 (_rows : Prices q) : hit2008 q → ¬ hit2014 q → False :=
  fun h2008 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2014 h2014)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2008_n2018 (_rows : Prices q) : hit2008 q → ¬ hit2018 q → False :=
  fun h2008 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2018 h2018)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2008_n2032 (_rows : Prices q) : hit2008 q → ¬ hit2032 q → False :=
  fun h2008 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2032 h2032)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban2008_n2562 (_rows : Prices q) : hit2008 q → ¬ hit2562 q → False :=
  fun h2008 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2562 h2562)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2008_n2564 (_rows : Prices q) : hit2008 q → ¬ hit2564 q → False :=
  fun h2008 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2564 h2564)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban2008_n2565 (_rows : Prices q) : hit2008 q → ¬ hit2565 q → False :=
  fun h2008 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2565 h2565)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2007_n1742 (_rows : Prices q) : hit2007 q → ¬ hit1742 q → False :=
  fun h2007 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2007 h2007))) (down1742 h1742)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2007_n1761 (_rows : Prices q) : hit2007 q → ¬ hit1761 q → False :=
  fun h2007 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down1761 h1761)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2007_n2006 (_rows : Prices q) : hit2007 q → ¬ hit2006 q → False :=
  fun h2007 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2006 h2006)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban2007_n2556 (_rows : Prices q) : hit2007 q → ¬ hit2556 q → False :=
  fun h2007 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2556 h2556)) (rowBound174 _rows)) (rowBound141 _rows)) rfl

theorem ban2007_n2557 (_rows : Prices q) : hit2007 q → ¬ hit2557 q → False :=
  fun h2007 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2557 h2557)) (rowBound174 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2006_2429_2461 (_rows : Prices q) : hit2006 q → hit2429 q → hit2461 q → False :=
  fun h2006 h2429 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2006_2426_2510 (_rows : Prices q) : hit2006 q → hit2426 q → hit2510 q → False :=
  fun h2006 h2426 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2006_2381_2502 (_rows : Prices q) : hit2006 q → hit2381 q → hit2502 q → False :=
  fun h2006 h2381 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2502 h2502))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2006_2378_2482 (_rows : Prices q) : hit2006 q → hit2378 q → hit2482 q → False :=
  fun h2006 h2378 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2378 h2378))) (Strict.weak (up2482 h2482))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2006_2378_2461 (_rows : Prices q) : hit2006 q → hit2378 q → hit2461 q → False :=
  fun h2006 h2378 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2378 h2378))) (Strict.weak (up2461 h2461))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2006_2349 (_rows : Prices q) : hit2006 q → hit2349 q → False :=
  fun h2006 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2349 h2349))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2006_2348 (_rows : Prices q) : hit2006 q → hit2348 q → False :=
  fun h2006 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2006_2345_2483 (_rows : Prices q) : hit2006 q → hit2345 q → hit2483 q → False :=
  fun h2006 h2345 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2345 h2345))) (Strict.weak (up2483 h2483))) (rowBound174 _rows)) (rowBound152 _rows)) rfl

theorem ban2006_2342_2546_2562 (_rows : Prices q) : hit2006 q → hit2342 q → hit2546 q → hit2562 q → False :=
  fun h2006 h2342 h2546 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2546 h2546))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2006_2341_2483_2546 (_rows : Prices q) : hit2006 q → hit2341 q → hit2483 q → hit2546 q → False :=
  fun h2006 h2341 h2483 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2341 h2341))) (Strict.weak (up2483 h2483))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2006_2293_2429 (_rows : Prices q) : hit2006 q → hit2293 q → hit2429 q → False :=
  fun h2006 h2293 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2429 h2429))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2006_2271 (_rows : Prices q) : hit2006 q → hit2271 q → False :=
  fun h2006 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2271 h2271))) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2006_2269 (_rows : Prices q) : hit2006 q → hit2269 q → False :=
  fun h2006 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2269 h2269))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2006_2266_2546 (_rows : Prices q) : hit2006 q → hit2266 q → hit2546 q → False :=
  fun h2006 h2266 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2266 h2266))) (Strict.weak (up2546 h2546))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban2006_2265_2546 (_rows : Prices q) : hit2006 q → hit2265 q → hit2546 q → False :=
  fun h2006 h2265 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2265 h2265))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2006_2264_2426 (_rows : Prices q) : hit2006 q → hit2264 q → hit2426 q → False :=
  fun h2006 h2264 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2264 h2264))) (Strict.weak (up2426 h2426))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2006_2105_2341 (_rows : Prices q) : hit2006 q → hit2105 q → hit2341 q → False :=
  fun h2006 h2105 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2105 h2105))) (Strict.weak (up2341 h2341))) (rowBound152 _rows)) rfl

theorem ban2006_2105_2340 (_rows : Prices q) : hit2006 q → hit2105 q → hit2340 q → False :=
  fun h2006 h2105 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2105 h2105))) (Strict.weak (up2340 h2340))) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2005_n2014 (_rows : Prices q) : hit2005 q → ¬ hit2014 q → False :=
  fun h2005 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2014 h2014)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2005_n2018 (_rows : Prices q) : hit2005 q → ¬ hit2018 q → False :=
  fun h2005 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2018 h2018)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2004_n1743 (_rows : Prices q) : hit2004 q → ¬ hit1743 q → False :=
  fun h2004 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (down1743 h1743)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2004_n1754 (_rows : Prices q) : hit2004 q → ¬ hit1754 q → False :=
  fun h2004 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (down1754 h1754)) (down1754 h1754)) (down1754 h1754)) (down1754 h1754)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2004_n1760 (_rows : Prices q) : hit2004 q → ¬ hit1760 q → False :=
  fun h2004 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down1760 h1760)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2004_n1792 (_rows : Prices q) : hit2004 q → ¬ hit1792 q → False :=
  fun h2004 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down1792 h1792)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2004_n1794 (_rows : Prices q) : hit2004 q → ¬ hit1794 q → False :=
  fun h2004 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down1794 h1794)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2004_n1811 (_rows : Prices q) : hit2004 q → ¬ hit1811 q → False :=
  fun h2004 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down1811 h1811)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2004_n1814 (_rows : Prices q) : hit2004 q → ¬ hit1814 q → False :=
  fun h2004 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down1814 h1814)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2004_n1882 (_rows : Prices q) : hit2004 q → ¬ hit1882 q → False :=
  fun h2004 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down1882 h1882)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban2004_n1883 (_rows : Prices q) : hit2004 q → ¬ hit1883 q → False :=
  fun h2004 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down1883 h1883)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban2004_n2006 (_rows : Prices q) : hit2004 q → ¬ hit2006 q → False :=
  fun h2004 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (down2006 h2006)) (down2006 h2006)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2004_n2014 (_rows : Prices q) : hit2004 q → ¬ hit2014 q → False :=
  fun h2004 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2014 h2014)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2004_n2018 (_rows : Prices q) : hit2004 q → ¬ hit2018 q → False :=
  fun h2004 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2018 h2018)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2004_n2029 (_rows : Prices q) : hit2004 q → ¬ hit2029 q → False :=
  fun h2004 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2029 h2029)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban2004_n2556 (_rows : Prices q) : hit2004 q → ¬ hit2556 q → False :=
  fun h2004 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2556 h2556)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban2004_n2557 (_rows : Prices q) : hit2004 q → ¬ hit2557 q → False :=
  fun h2004 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2557 h2557)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2003_n1962 (_rows : Prices q) : hit2003 q → ¬ hit1962 q → False :=
  fun h2003 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2003 h2003))) (down1962 h1962)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban2003_n1973 (_rows : Prices q) : hit2003 q → ¬ hit1973 q → False :=
  fun h2003 h1973 => Strict.close (Strict.combine (Strict.combine (up2003 h2003) (down1973 h1973)) (rowBound165 _rows)) rfl

theorem ban2003_n2026 (_rows : Prices q) : hit2003 q → ¬ hit2026 q → False :=
  fun h2003 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2026 h2026)) (rowBound165 _rows)) (rowBound149 _rows)) rfl

theorem ban2003_n2042 (_rows : Prices q) : hit2003 q → ¬ hit2042 q → False :=
  fun h2003 h2042 => Strict.close (Strict.combine (Strict.combine (up2003 h2003) (down2042 h2042)) (rowBound149 _rows)) rfl

theorem ban2003_n2537 (_rows : Prices q) : hit2003 q → ¬ hit2537 q → False :=
  fun h2003 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2003 h2003))) (down2537 h2537)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2002_n1643 (_rows : Prices q) : hit2002 q → ¬ hit1643 q → False :=
  fun h2002 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down1643 h1643)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2002_n1690 (_rows : Prices q) : hit2002 q → ¬ hit1690 q → False :=
  fun h2002 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down1690 h1690)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2002_n1962 (_rows : Prices q) : hit2002 q → ¬ hit1962 q → False :=
  fun h2002 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down1962 h1962)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2002_n1969 (_rows : Prices q) : hit2002 q → ¬ hit1969 q → False :=
  fun h2002 h1969 => Strict.close (Strict.combine (Strict.combine (up2002 h2002) (down1969 h1969)) (rowBound165 _rows)) rfl

theorem ban2002_n2041 (_rows : Prices q) : hit2002 q → ¬ hit2041 q → False :=
  fun h2002 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2041 h2041)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2002_n2537 (_rows : Prices q) : hit2002 q → ¬ hit2537 q → False :=
  fun h2002 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2002 h2002))) (down2537 h2537)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1998_n1960 (_rows : Prices q) : hit1998 q → ¬ hit1960 q → False :=
  fun h1998 h1960 => Strict.close (Strict.combine (Strict.combine (up1998 h1998) (down1960 h1960)) (rowBound165 _rows)) rfl

theorem ban1998_n1962 (_rows : Prices q) : hit1998 q → ¬ hit1962 q → False :=
  fun h1998 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up1998 h1998))) (down1962 h1962)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1998_n2018 (_rows : Prices q) : hit1998 q → ¬ hit2018 q → False :=
  fun h1998 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2018 h2018)) (rowBound165 _rows)) (rowBound149 _rows)) rfl

theorem ban1998_n2037 (_rows : Prices q) : hit1998 q → ¬ hit2037 q → False :=
  fun h1998 h2037 => Strict.close (Strict.combine (Strict.combine (up1998 h1998) (down2037 h2037)) (rowBound149 _rows)) rfl

theorem ban1998_n2537 (_rows : Prices q) : hit1998 q → ¬ hit2537 q → False :=
  fun h1998 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up1998 h1998))) (down2537 h2537)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1997_n2034 (_rows : Prices q) : hit1997 q → ¬ hit2034 q → False :=
  fun h1997 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2034 h2034)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1995_n2034 (_rows : Prices q) : hit1995 q → ¬ hit2034 q → False :=
  fun h1995 h2034 => Strict.close (Strict.combine (Strict.combine (up1995 h1995) (down2034 h2034)) (rowBound149 _rows)) rfl

theorem ban1993_n2034 (_rows : Prices q) : hit1993 q → ¬ hit2034 q → False :=
  fun h1993 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2034 h2034)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1992_n1742 (_rows : Prices q) : hit1992 q → ¬ hit1742 q → False :=
  fun h1992 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (down1742 h1742)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1992_n1754 (_rows : Prices q) : hit1992 q → ¬ hit1754 q → False :=
  fun h1992 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (down1754 h1754)) (down1754 h1754)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1992_n1760 (_rows : Prices q) : hit1992 q → ¬ hit1760 q → False :=
  fun h1992 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down1760 h1760)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1992_n1882 (_rows : Prices q) : hit1992 q → ¬ hit1882 q → False :=
  fun h1992 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down1882 h1882)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1992_n1962 (_rows : Prices q) : hit1992 q → ¬ hit1962 q → False :=
  fun h1992 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down1962 h1962)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1992_n2029 (_rows : Prices q) : hit1992 q → ¬ hit2029 q → False :=
  fun h1992 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2029 h2029)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1992_n2178 (_rows : Prices q) : hit1992 q → ¬ hit2178 q → False :=
  fun h1992 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2178 h2178)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1992_n2556 (_rows : Prices q) : hit1992 q → ¬ hit2556 q → False :=
  fun h1992 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2556 h2556)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1992_n2557 (_rows : Prices q) : hit1992 q → ¬ hit2557 q → False :=
  fun h1992 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2557 h2557)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1991_n2034 (_rows : Prices q) : hit1991 q → ¬ hit2034 q → False :=
  fun h1991 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2034 h2034)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1990_n2034 (_rows : Prices q) : hit1990 q → ¬ hit2034 q → False :=
  fun h1990 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2034 h2034)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1989_n1949 (_rows : Prices q) : hit1989 q → ¬ hit1949 q → False :=
  fun h1989 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (down1949 h1949)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1989_n1957 (_rows : Prices q) : hit1989 q → ¬ hit1957 q → False :=
  fun h1989 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (down1957 h1957)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1989_n1959 (_rows : Prices q) : hit1989 q → ¬ hit1959 q → False :=
  fun h1989 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (down1959 h1959)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound141 _rows)) rfl

theorem ban1989_n1960 (_rows : Prices q) : hit1989 q → ¬ hit1960 q → False :=
  fun h1989 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (down1960 h1960)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1989_n1962 (_rows : Prices q) : hit1989 q → ¬ hit1962 q → False :=
  fun h1989 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (down1962 h1962)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1989_n1973 (_rows : Prices q) : hit1989 q → ¬ hit1973 q → False :=
  fun h1989 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (down1973 h1973)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound140 _rows)) rfl

theorem ban1989_n1983 (_rows : Prices q) : hit1989 q → ¬ hit1983 q → False :=
  fun h1989 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (down1983 h1983)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound141 _rows)) rfl

theorem ban1989_n2003 (_rows : Prices q) : hit1989 q → ¬ hit2003 q → False :=
  fun h1989 h2003 => Strict.close (Strict.combine (Strict.combine (up1989 h1989) (down2003 h2003)) (rowBound174 _rows)) rfl

theorem ban1989_n2014 (_rows : Prices q) : hit1989 q → ¬ hit2014 q → False :=
  fun h1989 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (down2014 h2014)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1989_n2018 (_rows : Prices q) : hit1989 q → ¬ hit2018 q → False :=
  fun h1989 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (down2018 h2018)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1989_n2023 (_rows : Prices q) : hit1989 q → ¬ hit2023 q → False :=
  fun h1989 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2023 h2023)) (rowBound172 _rows)) (rowBound149 _rows)) rfl

theorem ban1989_n2026 (_rows : Prices q) : hit1989 q → ¬ hit2026 q → False :=
  fun h1989 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (down2026 h2026)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban1989_n2042 (_rows : Prices q) : hit1989 q → ¬ hit2042 q → False :=
  fun h1989 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2042 h2042)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban1989_n2483 (_rows : Prices q) : hit1989 q → ¬ hit2483 q → False :=
  fun h1989 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2483 h2483)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1989_n2506 (_rows : Prices q) : hit1989 q → ¬ hit2506 q → False :=
  fun h1989 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2506 h2506)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1989_n2537 (_rows : Prices q) : hit1989 q → ¬ hit2537 q → False :=
  fun h1989 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (down2537 h2537)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1989_n2540 (_rows : Prices q) : hit1989 q → ¬ hit2540 q → False :=
  fun h1989 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2540 h2540)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1988_n1626 (_rows : Prices q) : hit1988 q → ¬ hit1626 q → False :=
  fun h1988 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (down1626 h1626)) (down1626 h1626)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1988_n1635 (_rows : Prices q) : hit1988 q → ¬ hit1635 q → False :=
  fun h1988 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (down1635 h1635)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1988_n1643 (_rows : Prices q) : hit1988 q → ¬ hit1643 q → False :=
  fun h1988 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1643 h1643)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1988_n1657 (_rows : Prices q) : hit1988 q → ¬ hit1657 q → False :=
  fun h1988 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1657 h1657)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1988_n1674 (_rows : Prices q) : hit1988 q → ¬ hit1674 q → False :=
  fun h1988 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1674 h1674)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1988_n1690 (_rows : Prices q) : hit1988 q → ¬ hit1690 q → False :=
  fun h1988 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1690 h1690)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1988_n1753 (_rows : Prices q) : hit1988 q → ¬ hit1753 q → False :=
  fun h1988 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (down1753 h1753)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1988_n1777 (_rows : Prices q) : hit1988 q → ¬ hit1777 q → False :=
  fun h1988 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1777 h1777)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1988_n1953 (_rows : Prices q) : hit1988 q → ¬ hit1953 q → False :=
  fun h1988 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1953 h1953)) (rowBound174 _rows)) (rowBound143 _rows)) rfl

theorem ban1988_n1957 (_rows : Prices q) : hit1988 q → ¬ hit1957 q → False :=
  fun h1988 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (down1957 h1957)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1988_n1960 (_rows : Prices q) : hit1988 q → ¬ hit1960 q → False :=
  fun h1988 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (down1960 h1960)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1988_n1962 (_rows : Prices q) : hit1988 q → ¬ hit1962 q → False :=
  fun h1988 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (down1962 h1962)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1988_n1967 (_rows : Prices q) : hit1988 q → ¬ hit1967 q → False :=
  fun h1988 h1967 => Strict.close (Strict.combine (Strict.combine (up1988 h1988) (down1967 h1967)) (rowBound174 _rows)) rfl

theorem ban1988_n1972 (_rows : Prices q) : hit1988 q → ¬ hit1972 q → False :=
  fun h1988 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (down1972 h1972)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound140 _rows)) rfl

theorem ban1988_n1983 (_rows : Prices q) : hit1988 q → ¬ hit1983 q → False :=
  fun h1988 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (down1983 h1983)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound141 _rows)) rfl

theorem ban1988_n2018 (_rows : Prices q) : hit1988 q → ¬ hit2018 q → False :=
  fun h1988 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (down2018 h2018)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1988_n2020 (_rows : Prices q) : hit1988 q → ¬ hit2020 q → False :=
  fun h1988 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down2020 h2020)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban1988_n2023 (_rows : Prices q) : hit1988 q → ¬ hit2023 q → False :=
  fun h1988 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down2023 h2023)) (rowBound171 _rows)) (rowBound149 _rows)) rfl

theorem ban1988_n2483 (_rows : Prices q) : hit1988 q → ¬ hit2483 q → False :=
  fun h1988 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down2483 h2483)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1983_n1943 (_rows : Prices q) : hit1983 q → ¬ hit1943 q → False :=
  fun h1983 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1943 h1943)) (rowBound174 _rows)) (rowBound142 _rows)) rfl

theorem ban1983_n1949 (_rows : Prices q) : hit1983 q → ¬ hit1949 q → False :=
  fun h1983 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1949 h1949)) (rowBound174 _rows)) (rowBound143 _rows)) rfl

theorem ban1983_n1950 (_rows : Prices q) : hit1983 q → ¬ hit1950 q → False :=
  fun h1983 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1950 h1950)) (rowBound174 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1983_n1957 (_rows : Prices q) : hit1983 q → ¬ hit1957 q → False :=
  fun h1983 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1957 h1957)) (rowBound174 _rows)) (rowBound144 _rows)) rfl

theorem ban1983_n1959 (_rows : Prices q) : hit1983 q → ¬ hit1959 q → False :=
  fun h1983 h1959 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (down1959 h1959)) (rowBound174 _rows)) rfl

theorem ban1983_n1960 (_rows : Prices q) : hit1983 q → ¬ hit1960 q → False :=
  fun h1983 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1960 h1960)) (rowBound174 _rows)) (rowBound146 _rows)) rfl

theorem ban1983_n1962 (_rows : Prices q) : hit1983 q → ¬ hit1962 q → False :=
  fun h1983 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1962 h1962)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban1983_n2014 (_rows : Prices q) : hit1983 q → ¬ hit2014 q → False :=
  fun h1983 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down2014 h2014)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1983_n2018 (_rows : Prices q) : hit1983 q → ¬ hit2018 q → False :=
  fun h1983 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down2018 h2018)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1983_n2483 (_rows : Prices q) : hit1983 q → ¬ hit2483 q → False :=
  fun h1983 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down2483 h2483)) (down2483 h2483)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1983_n2537 (_rows : Prices q) : hit1983 q → ¬ hit2537 q → False :=
  fun h1983 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down2537 h2537)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1982_n1949 (_rows : Prices q) : hit1982 q → ¬ hit1949 q → False :=
  fun h1982 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (down1949 h1949)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1982_n1957 (_rows : Prices q) : hit1982 q → ¬ hit1957 q → False :=
  fun h1982 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (down1957 h1957)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1982_n1959 (_rows : Prices q) : hit1982 q → ¬ hit1959 q → False :=
  fun h1982 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (down1959 h1959)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1982_n1960 (_rows : Prices q) : hit1982 q → ¬ hit1960 q → False :=
  fun h1982 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (down1960 h1960)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1982_n1962 (_rows : Prices q) : hit1982 q → ¬ hit1962 q → False :=
  fun h1982 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (down1962 h1962)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1982_n1983 (_rows : Prices q) : hit1982 q → ¬ hit1983 q → False :=
  fun h1982 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (down1983 h1983)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1982_n1998 (_rows : Prices q) : hit1982 q → ¬ hit1998 q → False :=
  fun h1982 h1998 => Strict.close (Strict.combine (Strict.combine (up1982 h1982) (down1998 h1998)) (rowBound174 _rows)) rfl

theorem ban1982_n2014 (_rows : Prices q) : hit1982 q → ¬ hit2014 q → False :=
  fun h1982 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (down2014 h2014)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1982_n2018 (_rows : Prices q) : hit1982 q → ¬ hit2018 q → False :=
  fun h1982 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (down2018 h2018)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1982_n2023 (_rows : Prices q) : hit1982 q → ¬ hit2023 q → False :=
  fun h1982 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2023 h2023)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1982_n2037 (_rows : Prices q) : hit1982 q → ¬ hit2037 q → False :=
  fun h1982 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2037 h2037)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban1982_n2483 (_rows : Prices q) : hit1982 q → ¬ hit2483 q → False :=
  fun h1982 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2483 h2483)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1982_n2537 (_rows : Prices q) : hit1982 q → ¬ hit2537 q → False :=
  fun h1982 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (down2537 h2537)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1981_n2034 (_rows : Prices q) : hit1981 q → ¬ hit2034 q → False :=
  fun h1981 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2034 h2034)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1979_n2034 (_rows : Prices q) : hit1979 q → ¬ hit2034 q → False :=
  fun h1979 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down2034 h2034)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban1977_n1635 (_rows : Prices q) : hit1977 q → ¬ hit1635 q → False :=
  fun h1977 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (down1635 h1635)) (down1635 h1635)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1977_n1674 (_rows : Prices q) : hit1977 q → ¬ hit1674 q → False :=
  fun h1977 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1674 h1674)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1977_n1690 (_rows : Prices q) : hit1977 q → ¬ hit1690 q → False :=
  fun h1977 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1690 h1690)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1977_n1948 (_rows : Prices q) : hit1977 q → ¬ hit1948 q → False :=
  fun h1977 h1948 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down1948 h1948)) (rowBound174 _rows)) rfl

theorem ban1977_n1953 (_rows : Prices q) : hit1977 q → ¬ hit1953 q → False :=
  fun h1977 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1953 h1953)) (rowBound174 _rows)) (rowBound147 _rows)) rfl

theorem ban1977_n1957 (_rows : Prices q) : hit1977 q → ¬ hit1957 q → False :=
  fun h1977 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1957 h1957)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1977_n1960 (_rows : Prices q) : hit1977 q → ¬ hit1960 q → False :=
  fun h1977 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1960 h1960)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1977_n2018 (_rows : Prices q) : hit1977 q → ¬ hit2018 q → False :=
  fun h1977 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down2018 h2018)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1977_n2023 (_rows : Prices q) : hit1977 q → ¬ hit2023 q → False :=
  fun h1977 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down2023 h2023)) (down2023 h2023)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1977_n2032 (_rows : Prices q) : hit1977 q → ¬ hit2032 q → False :=
  fun h1977 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down2032 h2032)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1977_n2483 (_rows : Prices q) : hit1977 q → ¬ hit2483 q → False :=
  fun h1977 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down2483 h2483)) (down2483 h2483)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1977_n2564 (_rows : Prices q) : hit1977 q → ¬ hit2564 q → False :=
  fun h1977 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (down2564 h2564)) (down2564 h2564)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1977_n2565 (_rows : Prices q) : hit1977 q → ¬ hit2565 q → False :=
  fun h1977 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (down2565 h2565)) (down2565 h2565)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1976_n1953 (_rows : Prices q) : hit1976 q → ¬ hit1953 q → False :=
  fun h1976 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (down1953 h1953)) (down1953 h1953)) (down1953 h1953)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1976_n2086 (_rows : Prices q) : hit1976 q → ¬ hit2086 q → False :=
  fun h1976 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2086 h2086)) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1976_n2562 (_rows : Prices q) : hit1976 q → ¬ hit2562 q → False :=
  fun h1976 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2562 h2562)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1976_n2564 (_rows : Prices q) : hit1976 q → ¬ hit2564 q → False :=
  fun h1976 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2564 h2564)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1976_n2565 (_rows : Prices q) : hit1976 q → ¬ hit2565 q → False :=
  fun h1976 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2565 h2565)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1975_n2034 (_rows : Prices q) : hit1975 q → ¬ hit2034 q → False :=
  fun h1975 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2034 h2034)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1974_n2034 (_rows : Prices q) : hit1974 q → ¬ hit2034 q → False :=
  fun h1974 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2034 h2034)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1973_2540_2548 (_rows : Prices q) : hit1973 q → hit2540 q → hit2548 q → False :=
  fun h1973 h2540 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2540 h2540))) (Strict.weak (up2548 h2548))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) rfl

theorem ban1973_2534_2548 (_rows : Prices q) : hit1973 q → hit2534 q → hit2548 q → False :=
  fun h1973 h2534 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2534 h2534))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1973_2529_2544 (_rows : Prices q) : hit1973 q → hit2529 q → hit2544 q → False :=
  fun h1973 h2529 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2529 h2529))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban1973_2528_2546 (_rows : Prices q) : hit1973 q → hit2528 q → hit2546 q → False :=
  fun h1973 h2528 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2528 h2528))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban1973_2527 (_rows : Prices q) : hit1973 q → hit2527 q → False :=
  fun h1973 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2527 h2527))) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1973_2510_2548 (_rows : Prices q) : hit1973 q → hit2510 q → hit2548 q → False :=
  fun h1973 h2510 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2510 h2510))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1973_2506_2548 (_rows : Prices q) : hit1973 q → hit2506 q → hit2548 q → False :=
  fun h1973 h2506 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2506 h2506))) (Strict.weak (up2548 h2548))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) rfl

theorem ban1973_2479_2548 (_rows : Prices q) : hit1973 q → hit2479 q → hit2548 q → False :=
  fun h1973 h2479 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2479 h2479))) (Strict.weak (up2548 h2548))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban1973_2478_2548 (_rows : Prices q) : hit1973 q → hit2478 q → hit2548 q → False :=
  fun h1973 h2478 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2478 h2478))) (Strict.weak (up2548 h2548))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1973_2461_2548 (_rows : Prices q) : hit1973 q → hit2461 q → hit2548 q → False :=
  fun h1973 h2461 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up2461 h2461))) (Strict.weak (up2548 h2548))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1973_2448 (_rows : Prices q) : hit1973 q → hit2448 q → False :=
  fun h1973 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up2448 h2448))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound141 _rows)) rfl

theorem ban1973_2428_2510 (_rows : Prices q) : hit1973 q → hit2428 q → hit2510 q → False :=
  fun h1973 h2428 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2428 h2428))) (Strict.weak (up2510 h2510))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1973_2428_2451 (_rows : Prices q) : hit1973 q → hit2428 q → hit2451 q → False :=
  fun h1973 h2428 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2428 h2428))) (Strict.weak (up2451 h2451))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1973_2426_2510 (_rows : Prices q) : hit1973 q → hit2426 q → hit2510 q → False :=
  fun h1973 h2426 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2426 h2426))) (Strict.weak (up2510 h2510))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1973_2381_2510 (_rows : Prices q) : hit1973 q → hit2381 q → hit2510 q → False :=
  fun h1973 h2381 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2381 h2381))) (Strict.weak (up2510 h2510))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1973_2349_2451 (_rows : Prices q) : hit1973 q → hit2349 q → hit2451 q → False :=
  fun h1973 h2349 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up2349 h2349))) (Strict.weak (up2451 h2451))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1973_2330_2548 (_rows : Prices q) : hit1973 q → hit2330 q → hit2548 q → False :=
  fun h1973 h2330 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2330 h2330))) (Strict.weak (up2548 h2548))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1973_2329_2544 (_rows : Prices q) : hit1973 q → hit2329 q → hit2544 q → False :=
  fun h1973 h2329 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up2329 h2329))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1973_2317_2544_2565 (_rows : Prices q) : hit1973 q → hit2317 q → hit2544 q → hit2565 q → False :=
  fun h1973 h2317 h2544 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2544 h2544))) (Strict.weak (up2565 h2565))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban1973_2306_2546 (_rows : Prices q) : hit1973 q → hit2306 q → hit2546 q → False :=
  fun h1973 h2306 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1973_2301_2548 (_rows : Prices q) : hit1973 q → hit2301 q → hit2548 q → False :=
  fun h1973 h2301 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2301 h2301))) (Strict.weak (up2548 h2548))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1973_2298_2544 (_rows : Prices q) : hit1973 q → hit2298 q → hit2544 q → False :=
  fun h1973 h2298 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up2298 h2298))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1973_2272_2548 (_rows : Prices q) : hit1973 q → hit2272 q → hit2548 q → False :=
  fun h1973 h2272 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2272 h2272))) (Strict.weak (up2548 h2548))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1973_2272_2429 (_rows : Prices q) : hit1973 q → hit2272 q → hit2429 q → False :=
  fun h1973 h2272 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2272 h2272))) (Strict.weak (up2429 h2429))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1973_2271_2544 (_rows : Prices q) : hit1973 q → hit2271 q → hit2544 q → False :=
  fun h1973 h2271 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up2271 h2271))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1973_2264_2381 (_rows : Prices q) : hit1973 q → hit2264 q → hit2381 q → False :=
  fun h1973 h2264 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2264 h2264))) (Strict.weak (up2381 h2381))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1973_2247_2293_2546 (_rows : Prices q) : hit1973 q → hit2247 q → hit2293 q → hit2546 q → False :=
  fun h1973 h2247 h2293 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2247 h2247))) (Strict.weak (up2293 h2293))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1973_2243_2270 (_rows : Prices q) : hit1973 q → hit2243 q → hit2270 q → False :=
  fun h1973 h2243 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2243 h2243))) (Strict.weak (up2270 h2270))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1973_2235 (_rows : Prices q) : hit1973 q → hit2235 q → False :=
  fun h1973 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2235 h2235))) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1973_2213_2317 (_rows : Prices q) : hit1973 q → hit2213 q → hit2317 q → False :=
  fun h1973 h2213 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up2213 h2213))) (Strict.weak (up2317 h2317))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1973_2212_2298 (_rows : Prices q) : hit1973 q → hit2212 q → hit2298 q → False :=
  fun h1973 h2212 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up2212 h2212))) (Strict.weak (up2298 h2298))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) rfl

theorem ban1973_2212_2287_2546 (_rows : Prices q) : hit1973 q → hit2212 q → hit2287 q → hit2546 q → False :=
  fun h1973 h2212 h2287 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2212 h2212))) (Strict.weak (up2287 h2287))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1973_2212_2287_2428 (_rows : Prices q) : hit1973 q → hit2212 q → hit2287 q → hit2428 q → False :=
  fun h1973 h2212 h2287 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2212 h2212))) (Strict.weak (up2287 h2287))) (Strict.weak (up2428 h2428))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1973_2211_2338_2546 (_rows : Prices q) : hit1973 q → hit2211 q → hit2338 q → hit2546 q → False :=
  fun h1973 h2211 h2338 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up2211 h2211))) (Strict.weak (up2338 h2338))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) rfl

theorem ban1973_2211_2330_2546 (_rows : Prices q) : hit1973 q → hit2211 q → hit2330 q → hit2546 q → False :=
  fun h1973 h2211 h2330 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2211 h2211))) (Strict.weak (up2330 h2330))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1973_2211_2317_2546 (_rows : Prices q) : hit1973 q → hit2211 q → hit2317 q → hit2546 q → False :=
  fun h1973 h2211 h2317 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up2211 h2211))) (Strict.weak (up2317 h2317))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) rfl

theorem ban1973_2211_2302_2546 (_rows : Prices q) : hit1973 q → hit2211 q → hit2302 q → hit2546 q → False :=
  fun h1973 h2211 h2302 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2211 h2211))) (Strict.weak (up2302 h2302))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1973_2211_2296_2546 (_rows : Prices q) : hit1973 q → hit2211 q → hit2296 q → hit2546 q → False :=
  fun h1973 h2211 h2296 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up2211 h2211))) (Strict.weak (up2296 h2296))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban1973_2211_2293_2546 (_rows : Prices q) : hit1973 q → hit2211 q → hit2293 q → hit2546 q → False :=
  fun h1973 h2211 h2293 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up2211 h2211))) (Strict.weak (up2293 h2293))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1973_2209_2333_2546 (_rows : Prices q) : hit1973 q → hit2209 q → hit2333 q → hit2546 q → False :=
  fun h1973 h2209 h2333 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2209 h2209))) (Strict.weak (up2333 h2333))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban1973_2209_2329_2546 (_rows : Prices q) : hit1973 q → hit2209 q → hit2329 q → hit2546 q → False :=
  fun h1973 h2209 h2329 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up2209 h2209))) (Strict.weak (up2329 h2329))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban1973_2201_2338_2546 (_rows : Prices q) : hit1973 q → hit2201 q → hit2338 q → hit2546 q → False :=
  fun h1973 h2201 h2338 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2201 h2201))) (Strict.weak (up2338 h2338))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) rfl

theorem ban1973_2200_2330 (_rows : Prices q) : hit1973 q → hit2200 q → hit2330 q → False :=
  fun h1973 h2200 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2200 h2200))) (Strict.weak (up2330 h2330))) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1973_2200_2301 (_rows : Prices q) : hit1973 q → hit2200 q → hit2301 q → False :=
  fun h1973 h2200 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2200 h2200))) (Strict.weak (up2301 h2301))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound143 _rows)) rfl

theorem ban1973_2189 (_rows : Prices q) : hit1973 q → hit2189 q → False :=
  fun h1973 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2189 h2189))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1973_2188_2546 (_rows : Prices q) : hit1973 q → hit2188 q → hit2546 q → False :=
  fun h1973 h2188 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2188 h2188))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1973_2187_2546 (_rows : Prices q) : hit1973 q → hit2187 q → hit2546 q → False :=
  fun h1973 h2187 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up2187 h2187))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1973_2182 (_rows : Prices q) : hit1973 q → hit2182 q → False :=
  fun h1973 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2182 h2182))) (rowBound172 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1973_2178_2548 (_rows : Prices q) : hit1973 q → hit2178 q → hit2548 q → False :=
  fun h1973 h2178 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up2178 h2178))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1973_2178_2342_2546_2562 (_rows : Prices q) : hit1973 q → hit2178 q → hit2342 q → hit2546 q → hit2562 q → False :=
  fun h1973 h2178 h2342 h2546 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2178 h2178))) (Strict.weak (up2342 h2342))) (Strict.weak (up2546 h2546))) (Strict.weak (up2562 h2562))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1973_2176_2546 (_rows : Prices q) : hit1973 q → hit2176 q → hit2546 q → False :=
  fun h1973 h2176 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up2176 h2176))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1973_2175_2546 (_rows : Prices q) : hit1973 q → hit2175 q → hit2546 q → False :=
  fun h1973 h2175 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2175 h2175))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1973_2171_2546 (_rows : Prices q) : hit1973 q → hit2171 q → hit2546 q → False :=
  fun h1973 h2171 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2171 h2171))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1973_2171_2381 (_rows : Prices q) : hit1973 q → hit2171 q → hit2381 q → False :=
  fun h1973 h2171 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up2171 h2171))) (Strict.weak (up2381 h2381))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1973_2170_2546 (_rows : Prices q) : hit1973 q → hit2170 q → hit2546 q → False :=
  fun h1973 h2170 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2170 h2170))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1973_2167_2381 (_rows : Prices q) : hit1973 q → hit2167 q → hit2381 q → False :=
  fun h1973 h2167 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2167 h2167))) (Strict.weak (up2381 h2381))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1973_2166_2546 (_rows : Prices q) : hit1973 q → hit2166 q → hit2546 q → False :=
  fun h1973 h2166 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2166 h2166))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1973_2166_2381 (_rows : Prices q) : hit1973 q → hit2166 q → hit2381 q → False :=
  fun h1973 h2166 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up2166 h2166))) (Strict.weak (up2381 h2381))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1973_2162_2546 (_rows : Prices q) : hit1973 q → hit2162 q → hit2546 q → False :=
  fun h1973 h2162 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up2162 h2162))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1973_2155_2178_2546 (_rows : Prices q) : hit1973 q → hit2155 q → hit2178 q → hit2546 q → False :=
  fun h1973 h2155 h2178 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up2155 h2155))) (Strict.weak (up2178 h2178))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1973_2146_2565 (_rows : Prices q) : hit1973 q → hit2146 q → hit2565 q → False :=
  fun h1973 h2146 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2146 h2146))) (Strict.weak (up2565 h2565))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) rfl

theorem ban1973_2143_2546 (_rows : Prices q) : hit1973 q → hit2143 q → hit2546 q → False :=
  fun h1973 h2143 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2143 h2143))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1973_2137_2510_2546_2547 (_rows : Prices q) : hit1973 q → hit2137 q → hit2510 q → hit2546 q → hit2547 q → False :=
  fun h1973 h2137 h2510 h2546 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2137 h2137))) (Strict.weak (up2510 h2510))) (Strict.weak (up2546 h2546))) (Strict.weak (up2547 h2547))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1973_2130_2293_2562 (_rows : Prices q) : hit1973 q → hit2130 q → hit2293 q → hit2562 q → False :=
  fun h1973 h2130 h2293 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2130 h2130))) (Strict.weak (up2293 h2293))) (Strict.weak (up2562 h2562))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1973_2130_2271_2562 (_rows : Prices q) : hit1973 q → hit2130 q → hit2271 q → hit2562 q → False :=
  fun h1973 h2130 h2271 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2130 h2130))) (Strict.weak (up2271 h2271))) (Strict.weak (up2562 h2562))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1973_2130_2265_2562 (_rows : Prices q) : hit1973 q → hit2130 q → hit2265 q → hit2562 q → False :=
  fun h1973 h2130 h2265 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2130 h2130))) (Strict.weak (up2265 h2265))) (Strict.weak (up2562 h2562))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1973_2129_2562 (_rows : Prices q) : hit1973 q → hit2129 q → hit2562 q → False :=
  fun h1973 h2129 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2129 h2129))) (Strict.weak (up2562 h2562))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1973_2129_2510 (_rows : Prices q) : hit1973 q → hit2129 q → hit2510 q → False :=
  fun h1973 h2129 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2129 h2129))) (Strict.weak (up2510 h2510))) (rowBound172 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1973_2112_2301 (_rows : Prices q) : hit1973 q → hit2112 q → hit2301 q → False :=
  fun h1973 h2112 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2112 h2112))) (Strict.weak (up2301 h2301))) (rowBound172 _rows)) (rowBound142 _rows)) rfl

theorem ban1973_2109_2544 (_rows : Prices q) : hit1973 q → hit2109 q → hit2544 q → False :=
  fun h1973 h2109 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2109 h2109))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) rfl

theorem ban1973_2104 (_rows : Prices q) : hit1973 q → hit2104 q → False :=
  fun h1973 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2104 h2104))) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1973_2083_2451 (_rows : Prices q) : hit1973 q → hit2083 q → hit2451 q → False :=
  fun h1973 h2083 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2083 h2083))) (Strict.weak (up2451 h2451))) (rowBound172 _rows)) (rowBound166 _rows)) rfl

theorem ban1973_2070_2510_2544 (_rows : Prices q) : hit1973 q → hit2070 q → hit2510 q → hit2544 q → False :=
  fun h1973 h2070 h2510 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up2070 h2070))) (Strict.weak (up2510 h2510))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) rfl

theorem ban1973_2055_2544 (_rows : Prices q) : hit1973 q → hit2055 q → hit2544 q → False :=
  fun h1973 h2055 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2055 h2055))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1973_2042_2548 (_rows : Prices q) : hit1973 q → hit2042 q → hit2548 q → False :=
  fun h1973 h2042 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2042 h2042))) (Strict.weak (up2548 h2548))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1973_2042_2211_2546 (_rows : Prices q) : hit1973 q → hit2042 q → hit2211 q → hit2546 q → False :=
  fun h1973 h2042 h2211 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2042 h2042))) (Strict.weak (up2211 h2211))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban1973_2041_2342 (_rows : Prices q) : hit1973 q → hit2041 q → hit2342 q → False :=
  fun h1973 h2041 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2041 h2041))) (Strict.weak (up2342 h2342))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1973_2037_2548 (_rows : Prices q) : hit1973 q → hit2037 q → hit2548 q → False :=
  fun h1973 h2037 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2037 h2037))) (Strict.weak (up2548 h2548))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1973_2037_2317_2345 (_rows : Prices q) : hit1973 q → hit2037 q → hit2317 q → hit2345 q → False :=
  fun h1973 h2037 h2317 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2037 h2037))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2345 h2345))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1973_2037_2317_2342 (_rows : Prices q) : hit1973 q → hit2037 q → hit2317 q → hit2342 q → False :=
  fun h1973 h2037 h2317 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2037 h2037))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2342 h2342))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1973_2037_2211_2546 (_rows : Prices q) : hit1973 q → hit2037 q → hit2211 q → hit2546 q → False :=
  fun h1973 h2037 h2211 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2037 h2037))) (Strict.weak (up2211 h2211))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1973_2032_2426 (_rows : Prices q) : hit1973 q → hit2032 q → hit2426 q → False :=
  fun h1973 h2032 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2032 h2032))) (Strict.weak (up2426 h2426))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1973_2032_2378 (_rows : Prices q) : hit1973 q → hit2032 q → hit2378 q → False :=
  fun h1973 h2032 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2032 h2032))) (Strict.weak (up2378 h2378))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1973_2032_2342 (_rows : Prices q) : hit1973 q → hit2032 q → hit2342 q → False :=
  fun h1973 h2032 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2032 h2032))) (Strict.weak (up2342 h2342))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1973_2032_2155_2546 (_rows : Prices q) : hit1973 q → hit2032 q → hit2155 q → hit2546 q → False :=
  fun h1973 h2032 h2155 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up2032 h2032))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1973_2029_2345 (_rows : Prices q) : hit1973 q → hit2029 q → hit2345 q → False :=
  fun h1973 h2029 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2029 h2029))) (Strict.weak (up2345 h2345))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1973_2006_2381 (_rows : Prices q) : hit1973 q → hit2006 q → hit2381 q → False :=
  fun h1973 h2006 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2006 h2006))) (Strict.weak (up2381 h2381))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1973_n2026 (_rows : Prices q) : hit1973 q → ¬ hit2026 q → False :=
  fun h1973 h2026 => Strict.close (Strict.combine (Strict.combine (up1973 h1973) (down2026 h2026)) (rowBound149 _rows)) rfl

theorem ban1973_n2476 (_rows : Prices q) : hit1973 q → ¬ hit2476 q → False :=
  fun h1973 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2476 h2476)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1972_2256 (_rows : Prices q) : hit1972 q → hit2256 q → False :=
  fun h1972 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2256 h2256))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1972_2119 (_rows : Prices q) : hit1972 q → hit2119 q → False :=
  fun h1972 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2119 h2119))) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1972_n1636 (_rows : Prices q) : hit1972 q → ¬ hit1636 q → False :=
  fun h1972 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up1972 h1972))) (down1636 h1636)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1972_n1644 (_rows : Prices q) : hit1972 q → ¬ hit1644 q → False :=
  fun h1972 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down1644 h1644)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1972_n1675 (_rows : Prices q) : hit1972 q → ¬ hit1675 q → False :=
  fun h1972 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down1675 h1675)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1972_n1951 (_rows : Prices q) : hit1972 q → ¬ hit1951 q → False :=
  fun h1972 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down1951 h1951)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1972_n1962 (_rows : Prices q) : hit1972 q → ¬ hit1962 q → False :=
  fun h1972 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down1962 h1962)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1972_n1963 (_rows : Prices q) : hit1972 q → ¬ hit1963 q → False :=
  fun h1972 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down1963 h1963)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1972_n1969 (_rows : Prices q) : hit1972 q → ¬ hit1969 q → False :=
  fun h1972 h1969 => Strict.close (Strict.combine (Strict.combine (up1972 h1972) (down1969 h1969)) (rowBound174 _rows)) rfl

theorem ban1972_n2022 (_rows : Prices q) : hit1972 q → ¬ hit2022 q → False :=
  fun h1972 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down2022 h2022)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1972_n2574 (_rows : Prices q) : hit1972 q → ¬ hit2574 q → False :=
  fun h1972 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down2574 h2574)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1970_n1777 (_rows : Prices q) : hit1970 q → ¬ hit1777 q → False :=
  fun h1970 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down1777 h1777)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1970_n1957 (_rows : Prices q) : hit1970 q → ¬ hit1957 q → False :=
  fun h1970 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (down1957 h1957)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1970_n1959 (_rows : Prices q) : hit1970 q → ¬ hit1959 q → False :=
  fun h1970 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (down1959 h1959)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1970_n1960 (_rows : Prices q) : hit1970 q → ¬ hit1960 q → False :=
  fun h1970 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (down1960 h1960)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1970_n1962 (_rows : Prices q) : hit1970 q → ¬ hit1962 q → False :=
  fun h1970 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (down1962 h1962)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1970_n1983 (_rows : Prices q) : hit1970 q → ¬ hit1983 q → False :=
  fun h1970 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (down1983 h1983)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1970_n2014 (_rows : Prices q) : hit1970 q → ¬ hit2014 q → False :=
  fun h1970 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (down2014 h2014)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1970_n2018 (_rows : Prices q) : hit1970 q → ¬ hit2018 q → False :=
  fun h1970 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (down2018 h2018)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1970_n2023 (_rows : Prices q) : hit1970 q → ¬ hit2023 q → False :=
  fun h1970 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2023 h2023)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1970_n2472 (_rows : Prices q) : hit1970 q → ¬ hit2472 q → False :=
  fun h1970 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (down2472 h2472)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1970_n2483 (_rows : Prices q) : hit1970 q → ¬ hit2483 q → False :=
  fun h1970 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2483 h2483)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1970_n2537 (_rows : Prices q) : hit1970 q → ¬ hit2537 q → False :=
  fun h1970 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (down2537 h2537)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1969_2451 (_rows : Prices q) : hit1969 q → hit2451 q → False :=
  fun h1969 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2451 h2451))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1969_2211_2546 (_rows : Prices q) : hit1969 q → hit2211 q → hit2546 q → False :=
  fun h1969 h2211 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2211 h2211))) (Strict.weak (up2546 h2546))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1969_2209_2546 (_rows : Prices q) : hit1969 q → hit2209 q → hit2546 q → False :=
  fun h1969 h2209 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2209 h2209))) (Strict.weak (up2546 h2546))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1969_n1636 (_rows : Prices q) : hit1969 q → ¬ hit1636 q → False :=
  fun h1969 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1969 h1969))) (down1636 h1636)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1969_n1644 (_rows : Prices q) : hit1969 q → ¬ hit1644 q → False :=
  fun h1969 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down1644 h1644)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1969_n1962 (_rows : Prices q) : hit1969 q → ¬ hit1962 q → False :=
  fun h1969 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down1962 h1962)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1969_n2022 (_rows : Prices q) : hit1969 q → ¬ hit2022 q → False :=
  fun h1969 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2022 h2022)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1969_n2574 (_rows : Prices q) : hit1969 q → ¬ hit2574 q → False :=
  fun h1969 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2574 h2574)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1967_n1626 (_rows : Prices q) : hit1967 q → ¬ hit1626 q → False :=
  fun h1967 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (down1626 h1626)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1967_n1632 (_rows : Prices q) : hit1967 q → ¬ hit1632 q → False :=
  fun h1967 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (down1632 h1632)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1967_n1635 (_rows : Prices q) : hit1967 q → ¬ hit1635 q → False :=
  fun h1967 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (down1635 h1635)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1967_n1637 (_rows : Prices q) : hit1967 q → ¬ hit1637 q → False :=
  fun h1967 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (down1637 h1637)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1967_n1643 (_rows : Prices q) : hit1967 q → ¬ hit1643 q → False :=
  fun h1967 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1643 h1643)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1967_n1657 (_rows : Prices q) : hit1967 q → ¬ hit1657 q → False :=
  fun h1967 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1657 h1657)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1967_n1670 (_rows : Prices q) : hit1967 q → ¬ hit1670 q → False :=
  fun h1967 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1670 h1670)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1967_n1671 (_rows : Prices q) : hit1967 q → ¬ hit1671 q → False :=
  fun h1967 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1671 h1671)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1967_n1674 (_rows : Prices q) : hit1967 q → ¬ hit1674 q → False :=
  fun h1967 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1674 h1674)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1967_n1690 (_rows : Prices q) : hit1967 q → ¬ hit1690 q → False :=
  fun h1967 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1690 h1690)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1967_n1753 (_rows : Prices q) : hit1967 q → ¬ hit1753 q → False :=
  fun h1967 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (down1753 h1753)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1967_n1777 (_rows : Prices q) : hit1967 q → ¬ hit1777 q → False :=
  fun h1967 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1777 h1777)) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1967_n1953 (_rows : Prices q) : hit1967 q → ¬ hit1953 q → False :=
  fun h1967 h1953 => Strict.close (Strict.combine (Strict.combine (up1967 h1967) (down1953 h1953)) (rowBound143 _rows)) rfl

theorem ban1967_n1957 (_rows : Prices q) : hit1967 q → ¬ hit1957 q → False :=
  fun h1967 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (down1957 h1957)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1967_n1959 (_rows : Prices q) : hit1967 q → ¬ hit1959 q → False :=
  fun h1967 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (down1959 h1959)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1967_n1960 (_rows : Prices q) : hit1967 q → ¬ hit1960 q → False :=
  fun h1967 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (down1960 h1960)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1967_n1962 (_rows : Prices q) : hit1967 q → ¬ hit1962 q → False :=
  fun h1967 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (down1962 h1962)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1967_n1972 (_rows : Prices q) : hit1967 q → ¬ hit1972 q → False :=
  fun h1967 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (down1972 h1972)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban1967_n1983 (_rows : Prices q) : hit1967 q → ¬ hit1983 q → False :=
  fun h1967 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (down1983 h1983)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1967_n2010 (_rows : Prices q) : hit1967 q → ¬ hit2010 q → False :=
  fun h1967 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down2010 h2010)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1967_n2014 (_rows : Prices q) : hit1967 q → ¬ hit2014 q → False :=
  fun h1967 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (down2014 h2014)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1967_n2018 (_rows : Prices q) : hit1967 q → ¬ hit2018 q → False :=
  fun h1967 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (down2018 h2018)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1967_n2020 (_rows : Prices q) : hit1967 q → ¬ hit2020 q → False :=
  fun h1967 h2020 => Strict.close (Strict.combine (Strict.combine (up1967 h1967) (down2020 h2020)) (rowBound149 _rows)) rfl

theorem ban1967_n2023 (_rows : Prices q) : hit1967 q → ¬ hit2023 q → False :=
  fun h1967 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down2023 h2023)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1967_n2041 (_rows : Prices q) : hit1967 q → ¬ hit2041 q → False :=
  fun h1967 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down2041 h2041)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1967_n2483 (_rows : Prices q) : hit1967 q → ¬ hit2483 q → False :=
  fun h1967 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down2483 h2483)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1967_n2524 (_rows : Prices q) : hit1967 q → ¬ hit2524 q → False :=
  fun h1967 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (down2524 h2524)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1967_n2537 (_rows : Prices q) : hit1967 q → ¬ hit2537 q → False :=
  fun h1967 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (down2537 h2537)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1967_n2574 (_rows : Prices q) : hit1967 q → ¬ hit2574 q → False :=
  fun h1967 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (down2574 h2574)) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1963_2451_2546 (_rows : Prices q) : hit1963 q → hit2451 q → hit2546 q → False :=
  fun h1963 h2451 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2451 h2451))) (Strict.weak (up2546 h2546))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1963_n1951 (_rows : Prices q) : hit1963 q → ¬ hit1951 q → False :=
  fun h1963 h1951 => Strict.close (Strict.combine (Strict.combine (up1963 h1963) (down1951 h1951)) (rowBound143 _rows)) rfl

theorem ban1963_n1962 (_rows : Prices q) : hit1963 q → ¬ hit1962 q → False :=
  fun h1963 h1962 => Strict.close (Strict.combine (Strict.combine (up1963 h1963) (down1962 h1962)) (rowBound174 _rows)) rfl

theorem ban1962_2548 (_rows : Prices q) : hit1962 q → hit2548 q → False :=
  fun h1962 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2548 h2548))) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1962_2448 (_rows : Prices q) : hit1962 q → hit2448 q → False :=
  fun h1962 h2448 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2448 h2448))) (rowBound165 _rows)) rfl

theorem ban1962_2428_2461 (_rows : Prices q) : hit1962 q → hit2428 q → hit2461 q → False :=
  fun h1962 h2428 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2428 h2428))) (Strict.weak (up2461 h2461))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1962_2426_2461 (_rows : Prices q) : hit1962 q → hit2426 q → hit2461 q → False :=
  fun h1962 h2426 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2426 h2426))) (Strict.weak (up2461 h2461))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1962_2381_2461 (_rows : Prices q) : hit1962 q → hit2381 q → hit2461 q → False :=
  fun h1962 h2381 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2381 h2381))) (Strict.weak (up2461 h2461))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1962_2378_2461 (_rows : Prices q) : hit1962 q → hit2378 q → hit2461 q → False :=
  fun h1962 h2378 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2378 h2378))) (Strict.weak (up2461 h2461))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1962_2333_2544 (_rows : Prices q) : hit1962 q → hit2333 q → hit2544 q → False :=
  fun h1962 h2333 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1962_2301 (_rows : Prices q) : hit1962 q → hit2301 q → False :=
  fun h1962 h2301 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2301 h2301))) (rowBound146 _rows)) rfl

theorem ban1962_2293_2381 (_rows : Prices q) : hit1962 q → hit2293 q → hit2381 q → False :=
  fun h1962 h2293 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2293 h2293))) (Strict.weak (up2381 h2381))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1962_2270_2544 (_rows : Prices q) : hit1962 q → hit2270 q → hit2544 q → False :=
  fun h1962 h2270 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2270 h2270))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1962_2264_2378 (_rows : Prices q) : hit1962 q → hit2264 q → hit2378 q → False :=
  fun h1962 h2264 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2264 h2264))) (Strict.weak (up2378 h2378))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1962_2213 (_rows : Prices q) : hit1962 q → hit2213 q → False :=
  fun h1962 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2213 h2213))) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1962_2155_2546 (_rows : Prices q) : hit1962 q → hit2155 q → hit2546 q → False :=
  fun h1962 h2155 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2155 h2155))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound149 _rows)) rfl

theorem ban1962_2062_2544 (_rows : Prices q) : hit1962 q → hit2062 q → hit2544 q → False :=
  fun h1962 h2062 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2062 h2062))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound149 _rows)) rfl

theorem ban1962_2044_2264 (_rows : Prices q) : hit1962 q → hit2044 q → hit2264 q → False :=
  fun h1962 h2044 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up2044 h2044))) (Strict.weak (up2264 h2264))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1962_2043 (_rows : Prices q) : hit1962 q → hit2043 q → False :=
  fun h1962 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2043 h2043))) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1960_2460 (_rows : Prices q) : hit1960 q → hit2460 q → False :=
  fun h1960 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2460 h2460))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1960_2457 (_rows : Prices q) : hit1960 q → hit2457 q → False :=
  fun h1960 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (Strict.weak (up2457 h2457))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1960_2455 (_rows : Prices q) : hit1960 q → hit2455 q → False :=
  fun h1960 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (Strict.weak (up2455 h2455))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1960_2448 (_rows : Prices q) : hit1960 q → hit2448 q → False :=
  fun h1960 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (Strict.weak (up2448 h2448))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1960_2446 (_rows : Prices q) : hit1960 q → hit2446 q → False :=
  fun h1960 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2446 h2446))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1960_2349_2451 (_rows : Prices q) : hit1960 q → hit2349 q → hit2451 q → False :=
  fun h1960 h2349 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (Strict.weak (up2349 h2349))) (Strict.weak (up2451 h2451))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1960_2341_2510 (_rows : Prices q) : hit1960 q → hit2341 q → hit2510 q → False :=
  fun h1960 h2341 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2510 h2510))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1960_2317 (_rows : Prices q) : hit1960 q → hit2317 q → False :=
  fun h1960 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1960_2315 (_rows : Prices q) : hit1960 q → hit2315 q → False :=
  fun h1960 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2315 h2315))) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound140 _rows)) rfl

theorem ban1960_2306_2546 (_rows : Prices q) : hit1960 q → hit2306 q → hit2546 q → False :=
  fun h1960 h2306 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1960_2306_2428 (_rows : Prices q) : hit1960 q → hit2306 q → hit2428 q → False :=
  fun h1960 h2306 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1960_2306_2374 (_rows : Prices q) : hit1960 q → hit2306 q → hit2374 q → False :=
  fun h1960 h2306 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1960_2301 (_rows : Prices q) : hit1960 q → hit2301 q → False :=
  fun h1960 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2301 h2301))) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban1960_2300 (_rows : Prices q) : hit1960 q → hit2300 q → False :=
  fun h1960 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1960_2296 (_rows : Prices q) : hit1960 q → hit2296 q → False :=
  fun h1960 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1960_2265 (_rows : Prices q) : hit1960 q → hit2265 q → False :=
  fun h1960 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1960_2235 (_rows : Prices q) : hit1960 q → hit2235 q → False :=
  fun h1960 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2235 h2235))) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1960_2176_2342 (_rows : Prices q) : hit1960 q → hit2176 q → hit2342 q → False :=
  fun h1960 h2176 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2176 h2176))) (Strict.weak (up2342 h2342))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1960_2171_2546 (_rows : Prices q) : hit1960 q → hit2171 q → hit2546 q → False :=
  fun h1960 h2171 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2171 h2171))) (Strict.weak (up2546 h2546))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1960_2171_2544 (_rows : Prices q) : hit1960 q → hit2171 q → hit2544 q → False :=
  fun h1960 h2171 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2171 h2171))) (Strict.weak (up2544 h2544))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1960_2171_2428 (_rows : Prices q) : hit1960 q → hit2171 q → hit2428 q → False :=
  fun h1960 h2171 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (Strict.weak (up2428 h2428))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1960_2170_2345 (_rows : Prices q) : hit1960 q → hit2170 q → hit2345 q → False :=
  fun h1960 h2170 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2345 h2345))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1960_2146 (_rows : Prices q) : hit1960 q → hit2146 q → False :=
  fun h1960 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2146 h2146))) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1960_2136 (_rows : Prices q) : hit1960 q → hit2136 q → False :=
  fun h1960 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2136 h2136))) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1960_2112_2266 (_rows : Prices q) : hit1960 q → hit2112 q → hit2266 q → False :=
  fun h1960 h2112 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2112 h2112))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1960_2109_2544 (_rows : Prices q) : hit1960 q → hit2109 q → hit2544 q → False :=
  fun h1960 h2109 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2109 h2109))) (Strict.weak (up2544 h2544))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1960_2104 (_rows : Prices q) : hit1960 q → hit2104 q → False :=
  fun h1960 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2104 h2104))) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1960_2062_2266 (_rows : Prices q) : hit1960 q → hit2062 q → hit2266 q → False :=
  fun h1960 h2062 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1960_2042_2548 (_rows : Prices q) : hit1960 q → hit2042 q → hit2548 q → False :=
  fun h1960 h2042 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2042 h2042))) (Strict.weak (up2548 h2548))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1960_2042_2211_2546 (_rows : Prices q) : hit1960 q → hit2042 q → hit2211 q → hit2546 q → False :=
  fun h1960 h2042 h2211 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2042 h2042))) (Strict.weak (up2211 h2211))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1960_2040_2345 (_rows : Prices q) : hit1960 q → hit2040 q → hit2345 q → False :=
  fun h1960 h2040 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2040 h2040))) (Strict.weak (up2345 h2345))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1960_2040_2137_2546 (_rows : Prices q) : hit1960 q → hit2040 q → hit2137 q → hit2546 q → False :=
  fun h1960 h2040 h2137 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (Strict.weak (up2040 h2040))) (Strict.weak (up2137 h2137))) (Strict.weak (up2546 h2546))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1960_2037_2548 (_rows : Prices q) : hit1960 q → hit2037 q → hit2548 q → False :=
  fun h1960 h2037 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2037 h2037))) (Strict.weak (up2548 h2548))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1960_2011_2378 (_rows : Prices q) : hit1960 q → hit2011 q → hit2378 q → False :=
  fun h1960 h2011 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2011 h2011))) (Strict.weak (up2378 h2378))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1960_n1950 (_rows : Prices q) : hit1960 q → ¬ hit1950 q → False :=
  fun h1960 h1950 => Strict.close (Strict.combine (Strict.combine (up1960 h1960) (down1950 h1950)) (rowBound143 _rows)) rfl

theorem ban1960_n2018 (_rows : Prices q) : hit1960 q → ¬ hit2018 q → False :=
  fun h1960 h2018 => Strict.close (Strict.combine (Strict.combine (up1960 h1960) (down2018 h2018)) (rowBound149 _rows)) rfl

theorem ban1959_n1943 (_rows : Prices q) : hit1959 q → ¬ hit1943 q → False :=
  fun h1959 h1943 => Strict.close (Strict.combine (Strict.combine (up1959 h1959) (down1943 h1943)) (rowBound142 _rows)) rfl

theorem ban1959_n1949 (_rows : Prices q) : hit1959 q → ¬ hit1949 q → False :=
  fun h1959 h1949 => Strict.close (Strict.combine (Strict.combine (up1959 h1959) (down1949 h1949)) (rowBound143 _rows)) rfl

theorem ban1959_n1950 (_rows : Prices q) : hit1959 q → ¬ hit1950 q → False :=
  fun h1959 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1950 h1950)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1959_n1957 (_rows : Prices q) : hit1959 q → ¬ hit1957 q → False :=
  fun h1959 h1957 => Strict.close (Strict.combine (Strict.combine (up1959 h1959) (down1957 h1957)) (rowBound144 _rows)) rfl

theorem ban1959_n1960 (_rows : Prices q) : hit1959 q → ¬ hit1960 q → False :=
  fun h1959 h1960 => Strict.close (Strict.combine (Strict.combine (up1959 h1959) (down1960 h1960)) (rowBound146 _rows)) rfl

theorem ban1959_n1962 (_rows : Prices q) : hit1959 q → ¬ hit1962 q → False :=
  fun h1959 h1962 => Strict.close (Strict.combine (Strict.combine (up1959 h1959) (down1962 h1962)) (rowBound166 _rows)) rfl

theorem ban1959_n2014 (_rows : Prices q) : hit1959 q → ¬ hit2014 q → False :=
  fun h1959 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down2014 h2014)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1959_n2018 (_rows : Prices q) : hit1959 q → ¬ hit2018 q → False :=
  fun h1959 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down2018 h2018)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1959_n2472 (_rows : Prices q) : hit1959 q → ¬ hit2472 q → False :=
  fun h1959 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down2472 h2472)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1959_n2537 (_rows : Prices q) : hit1959 q → ¬ hit2537 q → False :=
  fun h1959 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down2537 h2537)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1957_2448 (_rows : Prices q) : hit1957 q → hit2448 q → False :=
  fun h1957 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (Strict.weak (up2448 h2448))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1957_2431 (_rows : Prices q) : hit1957 q → hit2431 q → False :=
  fun h1957 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (Strict.weak (up2431 h2431))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1957_2426 (_rows : Prices q) : hit1957 q → hit2426 q → False :=
  fun h1957 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2426 h2426))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1957_2378 (_rows : Prices q) : hit1957 q → hit2378 q → False :=
  fun h1957 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2378 h2378))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1957_2342_2546 (_rows : Prices q) : hit1957 q → hit2342 q → hit2546 q → False :=
  fun h1957 h2342 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (Strict.weak (up2342 h2342))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1957_2327 (_rows : Prices q) : hit1957 q → hit2327 q → False :=
  fun h1957 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2327 h2327))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1957_2256 (_rows : Prices q) : hit1957 q → hit2256 q → False :=
  fun h1957 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2256 h2256))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1957_2240_2546 (_rows : Prices q) : hit1957 q → hit2240 q → hit2546 q → False :=
  fun h1957 h2240 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2240 h2240))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1957_2235 (_rows : Prices q) : hit1957 q → hit2235 q → False :=
  fun h1957 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2235 h2235))) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1957_2197_2546 (_rows : Prices q) : hit1957 q → hit2197 q → hit2546 q → False :=
  fun h1957 h2197 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2197 h2197))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1957_2192_2546 (_rows : Prices q) : hit1957 q → hit2192 q → hit2546 q → False :=
  fun h1957 h2192 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (Strict.weak (up2192 h2192))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1957_2171_2546 (_rows : Prices q) : hit1957 q → hit2171 q → hit2546 q → False :=
  fun h1957 h2171 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2171 h2171))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1957_2155_2211_2546 (_rows : Prices q) : hit1957 q → hit2155 q → hit2211 q → hit2546 q → False :=
  fun h1957 h2155 h2211 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2155 h2155))) (Strict.weak (up2211 h2211))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1957_2152 (_rows : Prices q) : hit1957 q → hit2152 q → False :=
  fun h1957 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2152 h2152))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1957_2143_2546 (_rows : Prices q) : hit1957 q → hit2143 q → hit2546 q → False :=
  fun h1957 h2143 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2143 h2143))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1957_2138 (_rows : Prices q) : hit1957 q → hit2138 q → False :=
  fun h1957 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound174 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1957_2137_2546 (_rows : Prices q) : hit1957 q → hit2137 q → hit2546 q → False :=
  fun h1957 h2137 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1957_2137_2345 (_rows : Prices q) : hit1957 q → hit2137 q → hit2345 q → False :=
  fun h1957 h2137 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (Strict.weak (up2137 h2137))) (Strict.weak (up2345 h2345))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1957_2130_2546 (_rows : Prices q) : hit1957 q → hit2130 q → hit2546 q → False :=
  fun h1957 h2130 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (Strict.weak (up2130 h2130))) (Strict.weak (up2546 h2546))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1957_2124_2546 (_rows : Prices q) : hit1957 q → hit2124 q → hit2546 q → False :=
  fun h1957 h2124 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (Strict.weak (up2124 h2124))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

end Submission.Eleven.Fast1tinyaequiet
