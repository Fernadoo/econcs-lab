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

theorem ban2071_2274_2378_2538_2573 (_rows : Prices q) : hit2071 q → hit2274 q → hit2378 q → hit2538 q → hit2573 q → False :=
  fun h2071 h2274 h2378 h2538 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2274 h2274))) (Strict.weak (up2378 h2378))) (Strict.weak (up2538 h2538))) (Strict.weak (up2573 h2573))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2071_2256_2380_2575 (_rows : Prices q) : hit2071 q → hit2256 q → hit2380 q → hit2575 q → False :=
  fun h2071 h2256 h2380 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2256 h2256))) (Strict.weak (up2380 h2380))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2071_2253_2380_2538 (_rows : Prices q) : hit2071 q → hit2253 q → hit2380 q → hit2538 q → False :=
  fun h2071 h2253 h2380 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2253 h2253))) (Strict.weak (up2380 h2380))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2071_2247_2378_2538 (_rows : Prices q) : hit2071 q → hit2247 q → hit2378 q → hit2538 q → False :=
  fun h2071 h2247 h2378 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2247 h2247))) (Strict.weak (up2378 h2378))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2071_2241_2368_2580 (_rows : Prices q) : hit2071 q → hit2241 q → hit2368 q → hit2580 q → False :=
  fun h2071 h2241 h2368 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2241 h2241))) (Strict.weak (up2368 h2368))) (Strict.weak (up2580 h2580))) (Strict.weak (up2580 h2580))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2071_2240_2380_2538_2573 (_rows : Prices q) : hit2071 q → hit2240 q → hit2380 q → hit2538 q → hit2573 q → False :=
  fun h2071 h2240 h2380 h2538 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2240 h2240))) (Strict.weak (up2380 h2380))) (Strict.weak (up2538 h2538))) (Strict.weak (up2573 h2573))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2071_n2086 (_rows : Prices q) : hit2071 q → ¬ hit2086 q → False :=
  fun h2071 h2086 => Strict.close (Strict.combine (Strict.combine (up2071 h2071) (down2086 h2086)) (rowBound166 _rows)) rfl

theorem ban2070_2548_2662 (_rows : Prices q) : hit2070 q → hit2548 q → hit2662 q → False :=
  fun h2070 h2548 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2070_2538_2630 (_rows : Prices q) : hit2070 q → hit2538 q → hit2630 q → False :=
  fun h2070 h2538 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2538 h2538))) (Strict.weak (up2630 h2630))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2070_2386_2583 (_rows : Prices q) : hit2070 q → hit2386 q → hit2583 q → False :=
  fun h2070 h2386 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2386 h2386))) (Strict.weak (up2583 h2583))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2070_2386_2565 (_rows : Prices q) : hit2070 q → hit2386 q → hit2565 q → False :=
  fun h2070 h2386 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2386 h2386))) (Strict.weak (up2565 h2565))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2070_2368_2538 (_rows : Prices q) : hit2070 q → hit2368 q → hit2538 q → False :=
  fun h2070 h2368 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2368 h2368))) (Strict.weak (up2538 h2538))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2070_2368_2536 (_rows : Prices q) : hit2070 q → hit2368 q → hit2536 q → False :=
  fun h2070 h2368 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2368 h2368))) (Strict.weak (up2536 h2536))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2070_2368_2535 (_rows : Prices q) : hit2070 q → hit2368 q → hit2535 q → False :=
  fun h2070 h2368 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2368 h2368))) (Strict.weak (up2535 h2535))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2070_2367_2538 (_rows : Prices q) : hit2070 q → hit2367 q → hit2538 q → False :=
  fun h2070 h2367 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2367 h2367))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2070_2367_2536 (_rows : Prices q) : hit2070 q → hit2367 q → hit2536 q → False :=
  fun h2070 h2367 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2367 h2367))) (Strict.weak (up2536 h2536))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2070_2366_2538 (_rows : Prices q) : hit2070 q → hit2366 q → hit2538 q → False :=
  fun h2070 h2366 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2366 h2366))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2070_2366_2536 (_rows : Prices q) : hit2070 q → hit2366 q → hit2536 q → False :=
  fun h2070 h2366 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2366 h2366))) (Strict.weak (up2536 h2536))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2070_2366_2535 (_rows : Prices q) : hit2070 q → hit2366 q → hit2535 q → False :=
  fun h2070 h2366 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2366 h2366))) (Strict.weak (up2535 h2535))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2070_2364_2538 (_rows : Prices q) : hit2070 q → hit2364 q → hit2538 q → False :=
  fun h2070 h2364 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2364 h2364))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2070_2364_2536 (_rows : Prices q) : hit2070 q → hit2364 q → hit2536 q → False :=
  fun h2070 h2364 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2364 h2364))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2070_2364_2535 (_rows : Prices q) : hit2070 q → hit2364 q → hit2535 q → False :=
  fun h2070 h2364 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2364 h2364))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2070_2362_2535 (_rows : Prices q) : hit2070 q → hit2362 q → hit2535 q → False :=
  fun h2070 h2362 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2362 h2362))) (Strict.weak (up2535 h2535))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2070_2359 (_rows : Prices q) : hit2070 q → hit2359 q → False :=
  fun h2070 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2359 h2359))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2070_2357 (_rows : Prices q) : hit2070 q → hit2357 q → False :=
  fun h2070 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2357 h2357))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2070_2356 (_rows : Prices q) : hit2070 q → hit2356 q → False :=
  fun h2070 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2356 h2356))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2070_n2086 (_rows : Prices q) : hit2070 q → ¬ hit2086 q → False :=
  fun h2070 h2086 => Strict.close (Strict.combine (Strict.combine (up2070 h2070) (down2086 h2086)) (rowBound161 _rows)) rfl

theorem ban2070_n2172 (_rows : Prices q) : hit2070 q → ¬ hit2172 q → False :=
  fun h2070 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2172 h2172)) (rowBound163 _rows)) (rowBound145 _rows)) rfl

theorem ban2069_n2086 (_rows : Prices q) : hit2069 q → ¬ hit2086 q → False :=
  fun h2069 h2086 => Strict.close (Strict.combine (Strict.combine (up2069 h2069) (down2086 h2086)) (rowBound160 _rows)) rfl

end Submission.Eleven.Landing.La23422ATX
