import Submission.Eleven.Loop.F324211B12.Relations0
import Submission.Eleven.Loop.F324211B12.Relations1
import Submission.Eleven.Loop.F324211B12.Relations2
import Submission.Eleven.Loop.F324211B12.Relations3
import Submission.Eleven.Loop.F324211B12.Relations4
import Submission.Eleven.Loop.F324211B12.Relations5
import Submission.Eleven.Loop.F324211B12.Relations6
import Submission.Eleven.Loop.F324211B12.Relations7
import Submission.Eleven.Loop.F324211B12.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2179_n2263 (_rows : Prices q) : hit2179 q → ¬ hit2263 q → False :=
  fun h2179 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2263 h2263)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2179_n2312 (_rows : Prices q) : hit2179 q → ¬ hit2312 q → False :=
  fun h2179 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2312 h2312)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2177_n2176 (_rows : Prices q) : hit2177 q → ¬ hit2176 q → False :=
  fun h2177 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2176 h2176)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound155 _rows)) rfl

theorem ban2177_n2312 (_rows : Prices q) : hit2177 q → ¬ hit2312 q → False :=
  fun h2177 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2312 h2312)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban2176_2400_2468 (_rows : Prices q) : hit2176 q → hit2400 q → hit2468 q → False :=
  fun h2176 h2400 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2400 h2400))) (Strict.weak (up2468 h2468))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2176_n2164 (_rows : Prices q) : hit2176 q → ¬ hit2164 q → False :=
  fun h2176 h2164 => Strict.close (Strict.combine (Strict.combine (up2176 h2176) (down2164 h2164)) (rowBound139 _rows)) rfl

theorem ban2176_n2170 (_rows : Prices q) : hit2176 q → ¬ hit2170 q → False :=
  fun h2176 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2170 h2170)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound147 _rows)) rfl

theorem ban2176_n2194 (_rows : Prices q) : hit2176 q → ¬ hit2194 q → False :=
  fun h2176 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2194 h2194)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban2176_n2272 (_rows : Prices q) : hit2176 q → ¬ hit2272 q → False :=
  fun h2176 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2272 h2272)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2176_n2312 (_rows : Prices q) : hit2176 q → ¬ hit2312 q → False :=
  fun h2176 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2312 h2312)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound147 _rows)) rfl

theorem ban2175_2402 (_rows : Prices q) : hit2175 q → hit2402 q → False :=
  fun h2175 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2402 h2402))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2175_2400 (_rows : Prices q) : hit2175 q → hit2400 q → False :=
  fun h2175 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2400 h2400))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2175_n2312 (_rows : Prices q) : hit2175 q → ¬ hit2312 q → False :=
  fun h2175 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2312 h2312)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban2174_2400_2467 (_rows : Prices q) : hit2174 q → hit2400 q → hit2467 q → False :=
  fun h2174 h2400 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2400 h2400))) (Strict.weak (up2467 h2467))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2174_n2162 (_rows : Prices q) : hit2174 q → ¬ hit2162 q → False :=
  fun h2174 h2162 => Strict.close (Strict.combine (Strict.combine (up2174 h2174) (down2162 h2162)) (rowBound139 _rows)) rfl

theorem ban2174_n2170 (_rows : Prices q) : hit2174 q → ¬ hit2170 q → False :=
  fun h2174 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2170 h2170)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound145 _rows)) rfl

theorem ban2174_n2191 (_rows : Prices q) : hit2174 q → ¬ hit2191 q → False :=
  fun h2174 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2191 h2191)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban2174_n2232 (_rows : Prices q) : hit2174 q → ¬ hit2232 q → False :=
  fun h2174 h2232 => Strict.close (Strict.combine (Strict.combine (up2174 h2174) (down2232 h2232)) (rowBound131 _rows)) rfl

theorem ban2174_n2312 (_rows : Prices q) : hit2174 q → ¬ hit2312 q → False :=
  fun h2174 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2312 h2312)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound145 _rows)) rfl

theorem ban2173_2402 (_rows : Prices q) : hit2173 q → hit2402 q → False :=
  fun h2173 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2402 h2402))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2173_2400 (_rows : Prices q) : hit2173 q → hit2400 q → False :=
  fun h2173 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2400 h2400))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2173_n2312 (_rows : Prices q) : hit2173 q → ¬ hit2312 q → False :=
  fun h2173 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2312 h2312)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban2172_2402 (_rows : Prices q) : hit2172 q → hit2402 q → False :=
  fun h2172 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2402 h2402))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban2172_2400 (_rows : Prices q) : hit2172 q → hit2400 q → False :=
  fun h2172 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2400 h2400))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban2172_n2312 (_rows : Prices q) : hit2172 q → ¬ hit2312 q → False :=
  fun h2172 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2312 h2312)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban2170_2471_2489 (_rows : Prices q) : hit2170 q → hit2471 q → hit2489 q → False :=
  fun h2170 h2471 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2471 h2471))) (Strict.weak (up2489 h2489))) (rowBound138 _rows)) (rowBound155 _rows)) rfl

theorem ban2170_2471_2488 (_rows : Prices q) : hit2170 q → hit2471 q → hit2488 q → False :=
  fun h2170 h2471 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2471 h2471))) (Strict.weak (up2488 h2488))) (rowBound139 _rows)) (rowBound155 _rows)) rfl

theorem ban2170_2469_2490 (_rows : Prices q) : hit2170 q → hit2469 q → hit2490 q → False :=
  fun h2170 h2469 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2469 h2469))) (Strict.weak (up2490 h2490))) (rowBound138 _rows)) (rowBound155 _rows)) rfl

theorem ban2170_2469_2488 (_rows : Prices q) : hit2170 q → hit2469 q → hit2488 q → False :=
  fun h2170 h2469 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2469 h2469))) (Strict.weak (up2488 h2488))) (rowBound155 _rows)) (rowBound140 _rows)) rfl

theorem ban2170_2468_2489 (_rows : Prices q) : hit2170 q → hit2468 q → hit2489 q → False :=
  fun h2170 h2468 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2468 h2468))) (Strict.weak (up2489 h2489))) (rowBound155 _rows)) rfl

theorem ban2170_2467_2490 (_rows : Prices q) : hit2170 q → hit2467 q → hit2490 q → False :=
  fun h2170 h2467 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2467 h2467))) (Strict.weak (up2490 h2490))) (rowBound155 _rows)) rfl

theorem ban2170_2466_2490 (_rows : Prices q) : hit2170 q → hit2466 q → hit2490 q → False :=
  fun h2170 h2466 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2466 h2466))) (Strict.weak (up2490 h2490))) (rowBound139 _rows)) (rowBound155 _rows)) rfl

theorem ban2170_2466_2489 (_rows : Prices q) : hit2170 q → hit2466 q → hit2489 q → False :=
  fun h2170 h2466 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2466 h2466))) (Strict.weak (up2489 h2489))) (rowBound155 _rows)) (rowBound140 _rows)) rfl

theorem ban2170_2459 (_rows : Prices q) : hit2170 q → hit2459 q → False :=
  fun h2170 h2459 => Strict.close (Strict.combine (up2170 h2170) (Strict.weak (up2459 h2459))) rfl

theorem ban2170_2402_2470 (_rows : Prices q) : hit2170 q → hit2402 q → hit2470 q → False :=
  fun h2170 h2402 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2402 h2402))) (Strict.weak (up2470 h2470))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound151 _rows)) rfl

theorem ban2170_2402_2468 (_rows : Prices q) : hit2170 q → hit2402 q → hit2468 q → False :=
  fun h2170 h2402 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2402 h2402))) (Strict.weak (up2468 h2468))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound151 _rows)) rfl

theorem ban2170_2402_2467 (_rows : Prices q) : hit2170 q → hit2402 q → hit2467 q → False :=
  fun h2170 h2402 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2402 h2402))) (Strict.weak (up2467 h2467))) (rowBound136 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2170_2401_2489 (_rows : Prices q) : hit2170 q → hit2401 q → hit2489 q → False :=
  fun h2170 h2401 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2401 h2401))) (Strict.weak (up2489 h2489))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem ban2170_2401_2471 (_rows : Prices q) : hit2170 q → hit2401 q → hit2471 q → False :=
  fun h2170 h2401 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2401 h2401))) (Strict.weak (up2471 h2471))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) rfl

theorem ban2170_2401_2470 (_rows : Prices q) : hit2170 q → hit2401 q → hit2470 q → False :=
  fun h2170 h2401 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2401 h2401))) (Strict.weak (up2470 h2470))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) rfl

theorem ban2170_2401_2469 (_rows : Prices q) : hit2170 q → hit2401 q → hit2469 q → False :=
  fun h2170 h2401 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2401 h2401))) (Strict.weak (up2469 h2469))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2170_2401_2468 (_rows : Prices q) : hit2170 q → hit2401 q → hit2468 q → False :=
  fun h2170 h2401 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2401 h2401))) (Strict.weak (up2468 h2468))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) rfl

theorem ban2170_2401_2467 (_rows : Prices q) : hit2170 q → hit2401 q → hit2467 q → False :=
  fun h2170 h2401 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2401 h2401))) (Strict.weak (up2467 h2467))) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2170_2401_2466 (_rows : Prices q) : hit2170 q → hit2401 q → hit2466 q → False :=
  fun h2170 h2401 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2401 h2401))) (Strict.weak (up2466 h2466))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2170_2400_2490 (_rows : Prices q) : hit2170 q → hit2400 q → hit2490 q → False :=
  fun h2170 h2400 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2400 h2400))) (Strict.weak (up2490 h2490))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound151 _rows)) rfl

theorem ban2170_2400_2489 (_rows : Prices q) : hit2170 q → hit2400 q → hit2489 q → False :=
  fun h2170 h2400 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2400 h2400))) (Strict.weak (up2489 h2489))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2170_2400_2488 (_rows : Prices q) : hit2170 q → hit2400 q → hit2488 q → False :=
  fun h2170 h2400 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2400 h2400))) (Strict.weak (up2488 h2488))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2170_2400_2470_2493 (_rows : Prices q) : hit2170 q → hit2400 q → hit2470 q → hit2493 q → False :=
  fun h2170 h2400 h2470 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2400 h2400))) (Strict.weak (up2470 h2470))) (Strict.weak (up2493 h2493))) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2170_2400_2469_2500 (_rows : Prices q) : hit2170 q → hit2400 q → hit2469 q → hit2500 q → False :=
  fun h2170 h2400 h2469 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2400 h2400))) (Strict.weak (up2469 h2469))) (Strict.weak (up2500 h2500))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2170_2400_2469_2493 (_rows : Prices q) : hit2170 q → hit2400 q → hit2469 q → hit2493 q → False :=
  fun h2170 h2400 h2469 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2400 h2400))) (Strict.weak (up2469 h2469))) (Strict.weak (up2493 h2493))) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2170_2400_2464 (_rows : Prices q) : hit2170 q → hit2400 q → hit2464 q → False :=
  fun h2170 h2400 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2400 h2400))) (Strict.weak (up2464 h2464))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2170_2400_2462 (_rows : Prices q) : hit2170 q → hit2400 q → hit2462 q → False :=
  fun h2170 h2400 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2400 h2400))) (Strict.weak (up2462 h2462))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2170_2400_2461 (_rows : Prices q) : hit2170 q → hit2400 q → hit2461 q → False :=
  fun h2170 h2400 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2400 h2400))) (Strict.weak (up2461 h2461))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2170_2248_2400_2466 (_rows : Prices q) : hit2170 q → hit2248 q → hit2400 q → hit2466 q → False :=
  fun h2170 h2248 h2400 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2248 h2248))) (Strict.weak (up2400 h2400))) (Strict.weak (up2466 h2466))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2170_2226_2400_2469 (_rows : Prices q) : hit2170 q → hit2226 q → hit2400 q → hit2469 q → False :=
  fun h2170 h2226 h2400 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2226 h2226))) (Strict.weak (up2400 h2400))) (Strict.weak (up2469 h2469))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2170_2226_2400_2467 (_rows : Prices q) : hit2170 q → hit2226 q → hit2400 q → hit2467 q → False :=
  fun h2170 h2226 h2400 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2226 h2226))) (Strict.weak (up2400 h2400))) (Strict.weak (up2467 h2467))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2170_n2282 (_rows : Prices q) : hit2170 q → ¬ hit2282 q → False :=
  fun h2170 h2282 => Strict.close (Strict.combine (Strict.combine (up2170 h2170) (down2282 h2282)) (rowBound129 _rows)) rfl

theorem ban2166_n2170 (_rows : Prices q) : hit2166 q → ¬ hit2170 q → False :=
  fun h2166 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2170 h2170)) (rowBound130 _rows)) (rowBound151 _rows)) rfl

theorem ban2164_2299_2471 (_rows : Prices q) : hit2164 q → hit2299 q → hit2471 q → False :=
  fun h2164 h2299 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2299 h2299))) (Strict.weak (up2471 h2471))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2164_n2170 (_rows : Prices q) : hit2164 q → ¬ hit2170 q → False :=
  fun h2164 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2170 h2170)) (rowBound127 _rows)) (rowBound144 _rows)) rfl

theorem ban2162_n2170 (_rows : Prices q) : hit2162 q → ¬ hit2170 q → False :=
  fun h2162 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2170 h2170)) (rowBound129 _rows)) (rowBound145 _rows)) rfl

theorem ban2162_n2267 (_rows : Prices q) : hit2162 q → ¬ hit2267 q → False :=
  fun h2162 h2267 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (down2267 h2267)) (rowBound129 _rows)) rfl

theorem ban2159_2448 (_rows : Prices q) : hit2159 q → hit2448 q → False :=
  fun h2159 h2448 => Strict.close (Strict.combine (up2159 h2159) (Strict.weak (up2448 h2448))) rfl

theorem ban2156_n2159 (_rows : Prices q) : hit2156 q → ¬ hit2159 q → False :=
  fun h2156 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2159 h2159)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) rfl

theorem ban2151_2447 (_rows : Prices q) : hit2151 q → hit2447 q → False :=
  fun h2151 h2447 => Strict.close (Strict.combine (up2151 h2151) (Strict.weak (up2447 h2447))) rfl

theorem ban2148_n2151 (_rows : Prices q) : hit2148 q → ¬ hit2151 q → False :=
  fun h2148 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2151 h2151)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2446 (_rows : Prices q) : hit2143 q → hit2446 q → False :=
  fun h2143 h2446 => Strict.close (Strict.combine (up2143 h2143) (Strict.weak (up2446 h2446))) rfl

theorem ban2140_n2143 (_rows : Prices q) : hit2140 q → ¬ hit2143 q → False :=
  fun h2140 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2143 h2143)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) rfl

theorem ban2135_2440 (_rows : Prices q) : hit2135 q → hit2440 q → False :=
  fun h2135 h2440 => Strict.close (Strict.combine (up2135 h2135) (Strict.weak (up2440 h2440))) rfl

theorem ban2135_n2201 (_rows : Prices q) : hit2135 q → ¬ hit2201 q → False :=
  fun h2135 h2201 => Strict.close (Strict.combine (Strict.combine (up2135 h2135) (down2201 h2201)) (rowBound128 _rows)) rfl

theorem ban2131_n2135 (_rows : Prices q) : hit2131 q → ¬ hit2135 q → False :=
  fun h2131 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2135 h2135)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2493 (_rows : Prices q) : hit2126 q → hit2493 q → False :=
  fun h2126 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2493 h2493))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound155 _rows)) rfl

theorem ban2126_2464 (_rows : Prices q) : hit2126 q → hit2464 q → False :=
  fun h2126 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2464 h2464))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2126_2462 (_rows : Prices q) : hit2126 q → hit2462 q → False :=
  fun h2126 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2462 h2462))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2126_2461 (_rows : Prices q) : hit2126 q → hit2461 q → False :=
  fun h2126 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2461 h2461))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound140 _rows)) rfl

theorem ban2126_2401 (_rows : Prices q) : hit2126 q → hit2401 q → False :=
  fun h2126 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2401 h2401))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban2126_2400_2500 (_rows : Prices q) : hit2126 q → hit2400 q → hit2500 q → False :=
  fun h2126 h2400 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2400 h2400))) (Strict.weak (up2500 h2500))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2126_2399 (_rows : Prices q) : hit2126 q → hit2399 q → False :=
  fun h2126 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2399 h2399))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2126_2331_2402_2500 (_rows : Prices q) : hit2126 q → hit2331 q → hit2402 q → hit2500 q → False :=
  fun h2126 h2331 h2402 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2331 h2331))) (Strict.weak (up2402 h2402))) (Strict.weak (up2500 h2500))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound151 _rows)) rfl

theorem ban2126_2298_2400 (_rows : Prices q) : hit2126 q → hit2298 q → hit2400 q → False :=
  fun h2126 h2298 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2298 h2298))) (Strict.weak (up2400 h2400))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2126_2272_2402 (_rows : Prices q) : hit2126 q → hit2272 q → hit2402 q → False :=
  fun h2126 h2272 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2272 h2272))) (Strict.weak (up2402 h2402))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban2126_2272_2400 (_rows : Prices q) : hit2126 q → hit2272 q → hit2400 q → False :=
  fun h2126 h2272 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2272 h2272))) (Strict.weak (up2400 h2400))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban2126_2247 (_rows : Prices q) : hit2126 q → hit2247 q → False :=
  fun h2126 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2247 h2247))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2126_2225_2400 (_rows : Prices q) : hit2126 q → hit2225 q → hit2400 q → False :=
  fun h2126 h2225 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2225 h2225))) (Strict.weak (up2400 h2400))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2126_2194_2402 (_rows : Prices q) : hit2126 q → hit2194 q → hit2402 q → False :=
  fun h2126 h2194 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2194 h2194))) (Strict.weak (up2402 h2402))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban2125_2464 (_rows : Prices q) : hit2125 q → hit2464 q → False :=
  fun h2125 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2464 h2464))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2125_2462 (_rows : Prices q) : hit2125 q → hit2462 q → False :=
  fun h2125 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2462 h2462))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2125_2461 (_rows : Prices q) : hit2125 q → hit2461 q → False :=
  fun h2125 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2461 h2461))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound140 _rows)) rfl

theorem ban2125_2401 (_rows : Prices q) : hit2125 q → hit2401 q → False :=
  fun h2125 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2401 h2401))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound155 _rows)) (rowBound140 _rows)) rfl

theorem ban2125_2400_2500 (_rows : Prices q) : hit2125 q → hit2400 q → hit2500 q → False :=
  fun h2125 h2400 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2400 h2400))) (Strict.weak (up2500 h2500))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2125_2400_2493 (_rows : Prices q) : hit2125 q → hit2400 q → hit2493 q → False :=
  fun h2125 h2400 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2400 h2400))) (Strict.weak (up2493 h2493))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2125_2399 (_rows : Prices q) : hit2125 q → hit2399 q → False :=
  fun h2125 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2399 h2399))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2125_2331_2402_2500 (_rows : Prices q) : hit2125 q → hit2331 q → hit2402 q → hit2500 q → False :=
  fun h2125 h2331 h2402 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2331 h2331))) (Strict.weak (up2402 h2402))) (Strict.weak (up2500 h2500))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound151 _rows)) rfl

theorem ban2125_2298 (_rows : Prices q) : hit2125 q → hit2298 q → False :=
  fun h2125 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2298 h2298))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2125_2295_2402_2493 (_rows : Prices q) : hit2125 q → hit2295 q → hit2402 q → hit2493 q → False :=
  fun h2125 h2295 h2402 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2295 h2295))) (Strict.weak (up2402 h2402))) (Strict.weak (up2493 h2493))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound151 _rows)) rfl

theorem ban2125_2247_2402 (_rows : Prices q) : hit2125 q → hit2247 q → hit2402 q → False :=
  fun h2125 h2247 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2247 h2247))) (Strict.weak (up2402 h2402))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2125_2225 (_rows : Prices q) : hit2125 q → hit2225 q → False :=
  fun h2125 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2225 h2225))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2125_2194_2400 (_rows : Prices q) : hit2125 q → hit2194 q → hit2400 q → False :=
  fun h2125 h2194 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2194 h2194))) (Strict.weak (up2400 h2400))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban2124_2500 (_rows : Prices q) : hit2124 q → hit2500 q → False :=
  fun h2124 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2500 h2500))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound155 _rows)) rfl

theorem ban2124_2464 (_rows : Prices q) : hit2124 q → hit2464 q → False :=
  fun h2124 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2464 h2464))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound140 _rows)) rfl

theorem ban2124_2462 (_rows : Prices q) : hit2124 q → hit2462 q → False :=
  fun h2124 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2462 h2462))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound140 _rows)) rfl

theorem ban2124_2461 (_rows : Prices q) : hit2124 q → hit2461 q → False :=
  fun h2124 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2461 h2461))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2124_2401 (_rows : Prices q) : hit2124 q → hit2401 q → False :=
  fun h2124 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2401 h2401))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound140 _rows)) rfl

theorem ban2124_2400_2493 (_rows : Prices q) : hit2124 q → hit2400 q → hit2493 q → False :=
  fun h2124 h2400 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2400 h2400))) (Strict.weak (up2493 h2493))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2124_2399 (_rows : Prices q) : hit2124 q → hit2399 q → False :=
  fun h2124 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2399 h2399))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) rfl

theorem ban2124_2298_2402 (_rows : Prices q) : hit2124 q → hit2298 q → hit2402 q → False :=
  fun h2124 h2298 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2298 h2298))) (Strict.weak (up2402 h2402))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2124_2295_2402_2493 (_rows : Prices q) : hit2124 q → hit2295 q → hit2402 q → hit2493 q → False :=
  fun h2124 h2295 h2402 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2295 h2295))) (Strict.weak (up2402 h2402))) (Strict.weak (up2493 h2493))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2124_2272_2400 (_rows : Prices q) : hit2124 q → hit2272 q → hit2400 q → False :=
  fun h2124 h2272 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2272 h2272))) (Strict.weak (up2400 h2400))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2124_2247_2402 (_rows : Prices q) : hit2124 q → hit2247 q → hit2402 q → False :=
  fun h2124 h2247 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2247 h2247))) (Strict.weak (up2402 h2402))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2124_2215_2402 (_rows : Prices q) : hit2124 q → hit2215 q → hit2402 q → False :=
  fun h2124 h2215 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2215 h2215))) (Strict.weak (up2402 h2402))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2124_2194_2400 (_rows : Prices q) : hit2124 q → hit2194 q → hit2400 q → False :=
  fun h2124 h2194 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2194 h2194))) (Strict.weak (up2400 h2400))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2123_n2124 (_rows : Prices q) : hit2123 q → ¬ hit2124 q → False :=
  fun h2123 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2124 h2124)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound151 _rows)) rfl

theorem ban2123_n2125 (_rows : Prices q) : hit2123 q → ¬ hit2125 q → False :=
  fun h2123 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2125 h2125)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2122_n2124 (_rows : Prices q) : hit2122 q → ¬ hit2124 q → False :=
  fun h2122 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down2124 h2124)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) rfl

theorem ban2122_n2125 (_rows : Prices q) : hit2122 q → ¬ hit2125 q → False :=
  fun h2122 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down2125 h2125)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban2113_2429 (_rows : Prices q) : hit2113 q → hit2429 q → False :=
  fun h2113 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2429 h2429))) (rowBound136 _rows)) (rowBound153 _rows)) rfl

theorem ban2113_2341 (_rows : Prices q) : hit2113 q → hit2341 q → False :=
  fun h2113 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2341 h2341))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound153 _rows)) rfl

theorem ban2109_n2113 (_rows : Prices q) : hit2109 q → ¬ hit2113 q → False :=
  fun h2109 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2113 h2113)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) rfl

theorem ban2106_n2113 (_rows : Prices q) : hit2106 q → ¬ hit2113 q → False :=
  fun h2106 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2113 h2113)) (rowBound127 _rows)) (rowBound145 _rows)) rfl

theorem ban2104_n2113 (_rows : Prices q) : hit2104 q → ¬ hit2113 q → False :=
  fun h2104 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2113 h2113)) (rowBound129 _rows)) (rowBound147 _rows)) rfl

theorem ban2101_2517 (_rows : Prices q) : hit2101 q → hit2517 q → False :=
  fun h2101 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2517 h2517))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound155 _rows)) rfl

theorem ban2101_2297 (_rows : Prices q) : hit2101 q → hit2297 q → False :=
  fun h2101 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2297 h2297))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2101_2246_2299 (_rows : Prices q) : hit2101 q → hit2246 q → hit2299 q → False :=
  fun h2101 h2246 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2246 h2246))) (Strict.weak (up2299 h2299))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2101_2224 (_rows : Prices q) : hit2101 q → hit2224 q → False :=
  fun h2101 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2224 h2224))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2100_2398 (_rows : Prices q) : hit2100 q → hit2398 q → False :=
  fun h2100 h2398 => Strict.close (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2398 h2398))) (rowBound129 _rows)) rfl

theorem ban2100_2297_2402 (_rows : Prices q) : hit2100 q → hit2297 q → hit2402 q → False :=
  fun h2100 h2297 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2297 h2297))) (Strict.weak (up2402 h2402))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2100_2267_2400 (_rows : Prices q) : hit2100 q → hit2267 q → hit2400 q → False :=
  fun h2100 h2267 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2267 h2267))) (Strict.weak (up2400 h2400))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban2100_2232_2299 (_rows : Prices q) : hit2100 q → hit2232 q → hit2299 q → False :=
  fun h2100 h2232 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2232 h2232))) (Strict.weak (up2299 h2299))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban2100_2212_2299_2402 (_rows : Prices q) : hit2100 q → hit2212 q → hit2299 q → hit2402 q → False :=
  fun h2100 h2212 h2299 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2212 h2212))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2402 h2402))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2100_2191_2400 (_rows : Prices q) : hit2100 q → hit2191 q → hit2400 q → False :=
  fun h2100 h2191 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2191 h2191))) (Strict.weak (up2400 h2400))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban2099_n2489 (_rows : Prices q) : hit2099 q → ¬ hit2489 q → False :=
  fun h2099 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2489 h2489)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2098_n2487 (_rows : Prices q) : hit2098 q → ¬ hit2487 q → False :=
  fun h2098 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2487 h2487)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2098_n2489 (_rows : Prices q) : hit2098 q → ¬ hit2489 q → False :=
  fun h2098 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2489 h2489)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2097_2304 (_rows : Prices q) : hit2097 q → hit2304 q → False :=
  fun h2097 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2304 h2304))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban2096_2312_2517 (_rows : Prices q) : hit2096 q → hit2312 q → hit2517 q → False :=
  fun h2096 h2312 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2312 h2312))) (Strict.weak (up2517 h2517))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban2096_2162 (_rows : Prices q) : hit2096 q → hit2162 q → False :=
  fun h2096 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2162 h2162))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban2095_n2090 (_rows : Prices q) : hit2095 q → ¬ hit2090 q → False :=
  fun h2095 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2090 h2090)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2095_n2096 (_rows : Prices q) : hit2095 q → ¬ hit2096 q → False :=
  fun h2095 h2096 => Strict.close (Strict.combine (Strict.combine (up2095 h2095) (down2096 h2096)) (rowBound131 _rows)) rfl

theorem ban2095_n2100 (_rows : Prices q) : hit2095 q → ¬ hit2100 q → False :=
  fun h2095 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2100 h2100)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2095_n2101 (_rows : Prices q) : hit2095 q → ¬ hit2101 q → False :=
  fun h2095 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2101 h2101)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2094_n2101 (_rows : Prices q) : hit2094 q → ¬ hit2101 q → False :=
  fun h2094 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2101 h2101)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) rfl

theorem ban2093_n2090 (_rows : Prices q) : hit2093 q → ¬ hit2090 q → False :=
  fun h2093 h2090 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (down2090 h2090)) (rowBound134 _rows)) rfl

theorem ban2093_n2100 (_rows : Prices q) : hit2093 q → ¬ hit2100 q → False :=
  fun h2093 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2100 h2100)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) rfl

theorem ban2092_2184_2517 (_rows : Prices q) : hit2092 q → hit2184 q → hit2517 q → False :=
  fun h2092 h2184 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2184 h2184))) (Strict.weak (up2517 h2517))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) rfl

theorem ban2087_2517 (_rows : Prices q) : hit2087 q → hit2517 q → False :=
  fun h2087 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2517 h2517))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound155 _rows)) rfl

theorem ban2087_2399 (_rows : Prices q) : hit2087 q → hit2399 q → False :=
  fun h2087 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2399 h2399))) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2087_2298 (_rows : Prices q) : hit2087 q → hit2298 q → False :=
  fun h2087 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2298 h2298))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2087_2297 (_rows : Prices q) : hit2087 q → hit2297 q → False :=
  fun h2087 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2297 h2297))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2087_2246_2299 (_rows : Prices q) : hit2087 q → hit2246 q → hit2299 q → False :=
  fun h2087 h2246 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2246 h2246))) (Strict.weak (up2299 h2299))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2087_2224 (_rows : Prices q) : hit2087 q → hit2224 q → False :=
  fun h2087 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2224 h2224))) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2087_n2076 (_rows : Prices q) : hit2087 q → ¬ hit2076 q → False :=
  fun h2087 h2076 => Strict.close (Strict.combine (Strict.combine (up2087 h2087) (down2076 h2076)) (rowBound129 _rows)) rfl

theorem ban2087_n2086 (_rows : Prices q) : hit2087 q → ¬ hit2086 q → False :=
  fun h2087 h2086 => Strict.close (Strict.combine (Strict.combine (up2087 h2087) (down2086 h2086)) (rowBound139 _rows)) rfl

theorem ban2086_2399 (_rows : Prices q) : hit2086 q → hit2399 q → False :=
  fun h2086 h2399 => Strict.close (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2399 h2399))) (rowBound127 _rows)) rfl

theorem ban2086_2398 (_rows : Prices q) : hit2086 q → hit2398 q → False :=
  fun h2086 h2398 => Strict.close (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2398 h2398))) (rowBound128 _rows)) rfl

theorem ban2086_2298_2402 (_rows : Prices q) : hit2086 q → hit2298 q → hit2402 q → False :=
  fun h2086 h2298 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2298 h2298))) (Strict.weak (up2402 h2402))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2086_2297_2402 (_rows : Prices q) : hit2086 q → hit2297 q → hit2402 q → False :=
  fun h2086 h2297 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2297 h2297))) (Strict.weak (up2402 h2402))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2086_2256_2400 (_rows : Prices q) : hit2086 q → hit2256 q → hit2400 q → False :=
  fun h2086 h2256 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2256 h2256))) (Strict.weak (up2400 h2400))) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2086_2248_2297 (_rows : Prices q) : hit2086 q → hit2248 q → hit2297 q → False :=
  fun h2086 h2248 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2248 h2248))) (Strict.weak (up2297 h2297))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2086_2226_2285_2400 (_rows : Prices q) : hit2086 q → hit2226 q → hit2285 q → hit2400 q → False :=
  fun h2086 h2226 h2285 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2226 h2226))) (Strict.weak (up2285 h2285))) (Strict.weak (up2400 h2400))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2086_2224_2299_2402 (_rows : Prices q) : hit2086 q → hit2224 q → hit2299 q → hit2402 q → False :=
  fun h2086 h2224 h2299 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2224 h2224))) (Strict.weak (up2299 h2299))) (Strict.weak (up2402 h2402))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2086_2191_2400 (_rows : Prices q) : hit2086 q → hit2191 q → hit2400 q → False :=
  fun h2086 h2191 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2191 h2191))) (Strict.weak (up2400 h2400))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound151 _rows)) rfl

theorem ban2086_2176_2402 (_rows : Prices q) : hit2086 q → hit2176 q → hit2402 q → False :=
  fun h2086 h2176 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2176 h2176))) (Strict.weak (up2402 h2402))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban2086_2162_2402 (_rows : Prices q) : hit2086 q → hit2162 q → hit2402 q → False :=
  fun h2086 h2162 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2162 h2162))) (Strict.weak (up2402 h2402))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound151 _rows)) rfl

theorem ban2085_n2489 (_rows : Prices q) : hit2085 q → ¬ hit2489 q → False :=
  fun h2085 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2489 h2489)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2084_n2487 (_rows : Prices q) : hit2084 q → ¬ hit2487 q → False :=
  fun h2084 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2487 h2487)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2084_n2489 (_rows : Prices q) : hit2084 q → ¬ hit2489 q → False :=
  fun h2084 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2489 h2489)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2083_2246 (_rows : Prices q) : hit2083 q → hit2246 q → False :=
  fun h2083 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2246 h2246))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2083_2212_2400 (_rows : Prices q) : hit2083 q → hit2212 q → hit2400 q → False :=
  fun h2083 h2212 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2212 h2212))) (Strict.weak (up2400 h2400))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2083_2194_2299_2402 (_rows : Prices q) : hit2083 q → hit2194 q → hit2299 q → hit2402 q → False :=
  fun h2083 h2194 h2299 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2194 h2194))) (Strict.weak (up2299 h2299))) (Strict.weak (up2402 h2402))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2083_2176 (_rows : Prices q) : hit2083 q → hit2176 q → False :=
  fun h2083 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2176 h2176))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban2083_2170_2401 (_rows : Prices q) : hit2083 q → hit2170 q → hit2401 q → False :=
  fun h2083 h2170 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2170 h2170))) (Strict.weak (up2401 h2401))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2083_n2077 (_rows : Prices q) : hit2083 q → ¬ hit2077 q → False :=
  fun h2083 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2077 h2077)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2083_n2086 (_rows : Prices q) : hit2083 q → ¬ hit2086 q → False :=
  fun h2083 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2086 h2086)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2082_2312_2435 (_rows : Prices q) : hit2082 q → hit2312 q → hit2435 q → False :=
  fun h2082 h2312 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2312 h2312))) (Strict.weak (up2435 h2435))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound151 _rows)) rfl

theorem ban2082_2301_2399 (_rows : Prices q) : hit2082 q → hit2301 q → hit2399 q → False :=
  fun h2082 h2301 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2301 h2301))) (Strict.weak (up2399 h2399))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2082_2301_2398 (_rows : Prices q) : hit2082 q → hit2301 q → hit2398 q → False :=
  fun h2082 h2301 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2301 h2301))) (Strict.weak (up2398 h2398))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2082_2297 (_rows : Prices q) : hit2082 q → hit2297 q → False :=
  fun h2082 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2297 h2297))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2082_2272 (_rows : Prices q) : hit2082 q → hit2272 q → False :=
  fun h2082 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2272 h2272))) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban2082_2253_2299 (_rows : Prices q) : hit2082 q → hit2253 q → hit2299 q → False :=
  fun h2082 h2253 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2253 h2253))) (Strict.weak (up2299 h2299))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2082_2244_2300 (_rows : Prices q) : hit2082 q → hit2244 q → hit2300 q → False :=
  fun h2082 h2244 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2244 h2244))) (Strict.weak (up2300 h2300))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2082_2227_2299_2399 (_rows : Prices q) : hit2082 q → hit2227 q → hit2299 q → hit2399 q → False :=
  fun h2082 h2227 h2299 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2227 h2227))) (Strict.weak (up2299 h2299))) (Strict.weak (up2399 h2399))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2082_2227_2299_2398 (_rows : Prices q) : hit2082 q → hit2227 q → hit2299 q → hit2398 q → False :=
  fun h2082 h2227 h2299 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2227 h2227))) (Strict.weak (up2299 h2299))) (Strict.weak (up2398 h2398))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2082_2225_2299 (_rows : Prices q) : hit2082 q → hit2225 q → hit2299 q → False :=
  fun h2082 h2225 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2225 h2225))) (Strict.weak (up2299 h2299))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2082_2224_2299 (_rows : Prices q) : hit2082 q → hit2224 q → hit2299 q → False :=
  fun h2082 h2224 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2224 h2224))) (Strict.weak (up2299 h2299))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2082_2194_2301_2400 (_rows : Prices q) : hit2082 q → hit2194 q → hit2301 q → hit2400 q → False :=
  fun h2082 h2194 h2301 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2194 h2194))) (Strict.weak (up2301 h2301))) (Strict.weak (up2400 h2400))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2082_2191_2301_2400 (_rows : Prices q) : hit2082 q → hit2191 q → hit2301 q → hit2400 q → False :=
  fun h2082 h2191 h2301 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2191 h2191))) (Strict.weak (up2301 h2301))) (Strict.weak (up2400 h2400))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2082_2191_2300 (_rows : Prices q) : hit2082 q → hit2191 q → hit2300 q → False :=
  fun h2082 h2191 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2191 h2191))) (Strict.weak (up2300 h2300))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2082_2162 (_rows : Prices q) : hit2082 q → hit2162 q → False :=
  fun h2082 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2162 h2162))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound151 _rows)) rfl

theorem ban2081_n2074 (_rows : Prices q) : hit2081 q → ¬ hit2074 q → False :=
  fun h2081 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2074 h2074)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban2081_n2075 (_rows : Prices q) : hit2081 q → ¬ hit2075 q → False :=
  fun h2081 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2075 h2075)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban2081_n2077 (_rows : Prices q) : hit2081 q → ¬ hit2077 q → False :=
  fun h2081 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2077 h2077)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2081_n2082 (_rows : Prices q) : hit2081 q → ¬ hit2082 q → False :=
  fun h2081 h2082 => Strict.close (Strict.combine (Strict.combine (up2081 h2081) (down2082 h2082)) (rowBound131 _rows)) rfl

theorem ban2081_n2083 (_rows : Prices q) : hit2081 q → ¬ hit2083 q → False :=
  fun h2081 h2083 => Strict.close (Strict.combine (Strict.combine (up2081 h2081) (down2083 h2083)) (rowBound139 _rows)) rfl

theorem ban2080_n2074 (_rows : Prices q) : hit2080 q → ¬ hit2074 q → False :=
  fun h2080 h2074 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (down2074 h2074)) (rowBound135 _rows)) rfl

theorem ban2080_n2077 (_rows : Prices q) : hit2080 q → ¬ hit2077 q → False :=
  fun h2080 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2077 h2077)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban2080_n2087 (_rows : Prices q) : hit2080 q → ¬ hit2087 q → False :=
  fun h2080 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2087 h2087)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) rfl

theorem ban2080_n2468 (_rows : Prices q) : hit2080 q → ¬ hit2468 q → False :=
  fun h2080 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2468 h2468)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2079_n2075 (_rows : Prices q) : hit2079 q → ¬ hit2075 q → False :=
  fun h2079 h2075 => Strict.close (Strict.combine (Strict.combine (up2079 h2079) (down2075 h2075)) (rowBound135 _rows)) rfl

theorem ban2079_n2076 (_rows : Prices q) : hit2079 q → ¬ hit2076 q → False :=
  fun h2079 h2076 => Strict.close (Strict.combine (Strict.combine (up2079 h2079) (down2076 h2076)) (rowBound134 _rows)) rfl

theorem ban2079_n2077 (_rows : Prices q) : hit2079 q → ¬ hit2077 q → False :=
  fun h2079 h2077 => Strict.close (Strict.combine (Strict.combine (up2079 h2079) (down2077 h2077)) (rowBound133 _rows)) rfl

theorem ban2079_n2086 (_rows : Prices q) : hit2079 q → ¬ hit2086 q → False :=
  fun h2079 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2086 h2086)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) rfl

theorem ban2078_2256 (_rows : Prices q) : hit2078 q → hit2256 q → False :=
  fun h2078 h2256 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2256 h2256))) (rowBound127 _rows)) rfl

theorem ban2078_2228_2312 (_rows : Prices q) : hit2078 q → hit2228 q → hit2312 q → False :=
  fun h2078 h2228 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2228 h2228))) (Strict.weak (up2312 h2312))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2078_2227_2324_2402 (_rows : Prices q) : hit2078 q → hit2227 q → hit2324 q → hit2402 q → False :=
  fun h2078 h2227 h2324 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2227 h2227))) (Strict.weak (up2324 h2324))) (Strict.weak (up2402 h2402))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2078_2224 (_rows : Prices q) : hit2078 q → hit2224 q → False :=
  fun h2078 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2224 h2224))) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban2078_2170_2343 (_rows : Prices q) : hit2078 q → hit2170 q → hit2343 q → False :=
  fun h2078 h2170 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2170 h2170))) (Strict.weak (up2343 h2343))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound155 _rows)) rfl

theorem ban2078_2088_2435 (_rows : Prices q) : hit2078 q → hit2088 q → hit2435 q → False :=
  fun h2078 h2088 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2088 h2088))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound140 _rows)) rfl

theorem ban2078_n2076 (_rows : Prices q) : hit2078 q → ¬ hit2076 q → False :=
  fun h2078 h2076 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2076 h2076)) (rowBound138 _rows)) rfl

theorem ban2078_n2077 (_rows : Prices q) : hit2078 q → ¬ hit2077 q → False :=
  fun h2078 h2077 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2077 h2077)) (rowBound139 _rows)) rfl

theorem ban2077_2250_2295 (_rows : Prices q) : hit2077 q → hit2250 q → hit2295 q → False :=
  fun h2077 h2250 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2250 h2250))) (Strict.weak (up2295 h2295))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2077_2249_2297 (_rows : Prices q) : hit2077 q → hit2249 q → hit2297 q → False :=
  fun h2077 h2249 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2249 h2249))) (Strict.weak (up2297 h2297))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2077_2248_2285 (_rows : Prices q) : hit2077 q → hit2248 q → hit2285 q → False :=
  fun h2077 h2248 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2248 h2248))) (Strict.weak (up2285 h2285))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound151 _rows)) rfl

theorem ban2077_2248_2272 (_rows : Prices q) : hit2077 q → hit2248 q → hit2272 q → False :=
  fun h2077 h2248 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2248 h2248))) (Strict.weak (up2272 h2272))) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban2077_2247 (_rows : Prices q) : hit2077 q → hit2247 q → False :=
  fun h2077 h2247 => Strict.close (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2247 h2247))) (rowBound127 _rows)) rfl

theorem ban2077_2246 (_rows : Prices q) : hit2077 q → hit2246 q → False :=
  fun h2077 h2246 => Strict.close (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2246 h2246))) (rowBound128 _rows)) rfl

theorem ban2077_2176_2402 (_rows : Prices q) : hit2077 q → hit2176 q → hit2402 q → False :=
  fun h2077 h2176 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2176 h2176))) (Strict.weak (up2402 h2402))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban2077_2162_2402 (_rows : Prices q) : hit2077 q → hit2162 q → hit2402 q → False :=
  fun h2077 h2162 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2162 h2162))) (Strict.weak (up2402 h2402))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound151 _rows)) rfl

theorem ban2077_2091_2398 (_rows : Prices q) : hit2077 q → hit2091 q → hit2398 q → False :=
  fun h2077 h2091 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2091 h2091))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2077_2091_2297_2402 (_rows : Prices q) : hit2077 q → hit2091 q → hit2297 q → hit2402 q → False :=
  fun h2077 h2091 h2297 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2091 h2091))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2077_2091_2226_2285_2400 (_rows : Prices q) : hit2077 q → hit2091 q → hit2226 q → hit2285 q → hit2400 q → False :=
  fun h2077 h2091 h2226 h2285 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2091 h2091))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2077_2091_2224_2299_2402 (_rows : Prices q) : hit2077 q → hit2091 q → hit2224 q → hit2299 q → hit2402 q → False :=
  fun h2077 h2091 h2224 h2299 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2091 h2091))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2077_2091_2191_2400 (_rows : Prices q) : hit2077 q → hit2091 q → hit2191 q → hit2400 q → False :=
  fun h2077 h2091 h2191 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2091 h2091))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2077_2090_2398 (_rows : Prices q) : hit2077 q → hit2090 q → hit2398 q → False :=
  fun h2077 h2090 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2090 h2090))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2077_2090_2267_2402 (_rows : Prices q) : hit2077 q → hit2090 q → hit2267 q → hit2402 q → False :=
  fun h2077 h2090 h2267 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2090 h2090))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2077_2090_2226_2285_2400 (_rows : Prices q) : hit2077 q → hit2090 q → hit2226 q → hit2285 q → hit2400 q → False :=
  fun h2077 h2090 h2226 h2285 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2090 h2090))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2400 h2400))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2077_2090_2224_2299_2402 (_rows : Prices q) : hit2077 q → hit2090 q → hit2224 q → hit2299 q → hit2402 q → False :=
  fun h2077 h2090 h2224 h2299 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2090 h2090))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2402 h2402))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2077_2090_2191_2400 (_rows : Prices q) : hit2077 q → hit2090 q → hit2191 q → hit2400 q → False :=
  fun h2077 h2090 h2191 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2090 h2090))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2077_2089_2398 (_rows : Prices q) : hit2077 q → hit2089 q → hit2398 q → False :=
  fun h2077 h2089 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2089 h2089))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban2077_2089_2297_2402 (_rows : Prices q) : hit2077 q → hit2089 q → hit2297 q → hit2402 q → False :=
  fun h2077 h2089 h2297 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2089 h2089))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2077_2089_2226_2285_2400 (_rows : Prices q) : hit2077 q → hit2089 q → hit2226 q → hit2285 q → hit2400 q → False :=
  fun h2077 h2089 h2226 h2285 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2089 h2089))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2077_2089_2224_2400 (_rows : Prices q) : hit2077 q → hit2089 q → hit2224 q → hit2400 q → False :=
  fun h2077 h2089 h2224 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2089 h2089))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2077_2089_2224_2299_2402 (_rows : Prices q) : hit2077 q → hit2089 q → hit2224 q → hit2299 q → hit2402 q → False :=
  fun h2077 h2089 h2224 h2299 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2089 h2089))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2077_2089_2191_2400 (_rows : Prices q) : hit2077 q → hit2089 q → hit2191 q → hit2400 q → False :=
  fun h2077 h2089 h2191 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2089 h2089))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2076_2248_2285 (_rows : Prices q) : hit2076 q → hit2248 q → hit2285 q → False :=
  fun h2076 h2248 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2248 h2248))) (Strict.weak (up2285 h2285))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound151 _rows)) rfl

theorem ban2076_2246_2301 (_rows : Prices q) : hit2076 q → hit2246 q → hit2301 q → False :=
  fun h2076 h2246 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2246 h2246))) (Strict.weak (up2301 h2301))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2076_2228_2312 (_rows : Prices q) : hit2076 q → hit2228 q → hit2312 q → False :=
  fun h2076 h2228 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2228 h2228))) (Strict.weak (up2312 h2312))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2076_2227_2399 (_rows : Prices q) : hit2076 q → hit2227 q → hit2399 q → False :=
  fun h2076 h2227 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2227 h2227))) (Strict.weak (up2399 h2399))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2076_2227_2398 (_rows : Prices q) : hit2076 q → hit2227 q → hit2398 q → False :=
  fun h2076 h2227 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2227 h2227))) (Strict.weak (up2398 h2398))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2076_2227_2297_2402 (_rows : Prices q) : hit2076 q → hit2227 q → hit2297 q → hit2402 q → False :=
  fun h2076 h2227 h2297 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2227 h2227))) (Strict.weak (up2297 h2297))) (Strict.weak (up2402 h2402))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2076_2226_2285 (_rows : Prices q) : hit2076 q → hit2226 q → hit2285 q → False :=
  fun h2076 h2226 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2226 h2226))) (Strict.weak (up2285 h2285))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound151 _rows)) rfl

theorem ban2076_2226_2272 (_rows : Prices q) : hit2076 q → hit2226 q → hit2272 q → False :=
  fun h2076 h2226 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2226 h2226))) (Strict.weak (up2272 h2272))) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban2076_2226_2267 (_rows : Prices q) : hit2076 q → hit2226 q → hit2267 q → False :=
  fun h2076 h2226 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2226 h2226))) (Strict.weak (up2267 h2267))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound151 _rows)) rfl

theorem ban2076_2225 (_rows : Prices q) : hit2076 q → hit2225 q → False :=
  fun h2076 h2225 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2225 h2225))) (rowBound127 _rows)) rfl

theorem ban2076_2224 (_rows : Prices q) : hit2076 q → hit2224 q → False :=
  fun h2076 h2224 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2224 h2224))) (rowBound128 _rows)) rfl

theorem ban2076_2176_2402 (_rows : Prices q) : hit2076 q → hit2176 q → hit2402 q → False :=
  fun h2076 h2176 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2176 h2176))) (Strict.weak (up2402 h2402))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban2076_2162_2402 (_rows : Prices q) : hit2076 q → hit2162 q → hit2402 q → False :=
  fun h2076 h2162 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2162 h2162))) (Strict.weak (up2402 h2402))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound151 _rows)) rfl

theorem ban2076_2091_2398 (_rows : Prices q) : hit2076 q → hit2091 q → hit2398 q → False :=
  fun h2076 h2091 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2091 h2091))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2076_2091_2246_2400 (_rows : Prices q) : hit2076 q → hit2091 q → hit2246 q → hit2400 q → False :=
  fun h2076 h2091 h2246 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2091 h2091))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2400 h2400))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2076_2091_2162_2400 (_rows : Prices q) : hit2076 q → hit2091 q → hit2162 q → hit2400 q → False :=
  fun h2076 h2091 h2162 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2091 h2091))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2076_2090_2398 (_rows : Prices q) : hit2076 q → hit2090 q → hit2398 q → False :=
  fun h2076 h2090 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2090 h2090))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2076_2090_2246_2400 (_rows : Prices q) : hit2076 q → hit2090 q → hit2246 q → hit2400 q → False :=
  fun h2076 h2090 h2246 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2090 h2090))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2076_2090_2162_2400 (_rows : Prices q) : hit2076 q → hit2090 q → hit2162 q → hit2400 q → False :=
  fun h2076 h2090 h2162 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2090 h2090))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2076_2089_2398 (_rows : Prices q) : hit2076 q → hit2089 q → hit2398 q → False :=
  fun h2076 h2089 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2089 h2089))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (rowBound139 _rows)) (rowBound140 _rows)) rfl

theorem ban2076_2089_2246_2400 (_rows : Prices q) : hit2076 q → hit2089 q → hit2246 q → hit2400 q → False :=
  fun h2076 h2089 h2246 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2089 h2089))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2076_2089_2162_2400 (_rows : Prices q) : hit2076 q → hit2089 q → hit2162 q → hit2400 q → False :=
  fun h2076 h2089 h2162 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2089 h2089))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2075_2248_2297 (_rows : Prices q) : hit2075 q → hit2248 q → hit2297 q → False :=
  fun h2075 h2248 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2248 h2248))) (Strict.weak (up2297 h2297))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2075_2176_2402 (_rows : Prices q) : hit2075 q → hit2176 q → hit2402 q → False :=
  fun h2075 h2176 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2176 h2176))) (Strict.weak (up2402 h2402))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2075_2162_2402 (_rows : Prices q) : hit2075 q → hit2162 q → hit2402 q → False :=
  fun h2075 h2162 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2162 h2162))) (Strict.weak (up2402 h2402))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2075_2091_2398 (_rows : Prices q) : hit2075 q → hit2091 q → hit2398 q → False :=
  fun h2075 h2091 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2091 h2091))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban2075_2091_2285_2402 (_rows : Prices q) : hit2075 q → hit2091 q → hit2285 q → hit2402 q → False :=
  fun h2075 h2091 h2285 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2091 h2091))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2075_2091_2232_2299 (_rows : Prices q) : hit2075 q → hit2091 q → hit2232 q → hit2299 q → False :=
  fun h2075 h2091 h2232 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2091 h2091))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2299 h2299))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban2075_2091_2226_2285_2400 (_rows : Prices q) : hit2075 q → hit2091 q → hit2226 q → hit2285 q → hit2400 q → False :=
  fun h2075 h2091 h2226 h2285 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2091 h2091))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2075_2091_2224_2299_2402 (_rows : Prices q) : hit2075 q → hit2091 q → hit2224 q → hit2299 q → hit2402 q → False :=
  fun h2075 h2091 h2224 h2299 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2091 h2091))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2075_2091_2191_2400 (_rows : Prices q) : hit2075 q → hit2091 q → hit2191 q → hit2400 q → False :=
  fun h2075 h2091 h2191 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2091 h2091))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2075_2090_2398 (_rows : Prices q) : hit2075 q → hit2090 q → hit2398 q → False :=
  fun h2075 h2090 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2090 h2090))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (rowBound139 _rows)) (rowBound140 _rows)) rfl

theorem ban2075_2090_2297_2402 (_rows : Prices q) : hit2075 q → hit2090 q → hit2297 q → hit2402 q → False :=
  fun h2075 h2090 h2297 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2090 h2090))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2402 h2402))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2075_2090_2246_2299 (_rows : Prices q) : hit2075 q → hit2090 q → hit2246 q → hit2299 q → False :=
  fun h2075 h2090 h2246 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2090 h2090))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2075_2090_2226_2297_2400 (_rows : Prices q) : hit2075 q → hit2090 q → hit2226 q → hit2297 q → hit2400 q → False :=
  fun h2075 h2090 h2226 h2297 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2090 h2090))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2400 h2400))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2075_2090_2224_2299_2402 (_rows : Prices q) : hit2075 q → hit2090 q → hit2224 q → hit2299 q → hit2402 q → False :=
  fun h2075 h2090 h2224 h2299 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2090 h2090))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2402 h2402))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2075_2090_2191_2400 (_rows : Prices q) : hit2075 q → hit2090 q → hit2191 q → hit2400 q → False :=
  fun h2075 h2090 h2191 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2090 h2090))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2075_2089_2398 (_rows : Prices q) : hit2075 q → hit2089 q → hit2398 q → False :=
  fun h2075 h2089 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2089 h2089))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2075_2089_2297_2402 (_rows : Prices q) : hit2075 q → hit2089 q → hit2297 q → hit2402 q → False :=
  fun h2075 h2089 h2297 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2089 h2089))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2075_2089_2226_2285_2400 (_rows : Prices q) : hit2075 q → hit2089 q → hit2226 q → hit2285 q → hit2400 q → False :=
  fun h2075 h2089 h2226 h2285 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2089 h2089))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2075_2089_2212_2299_2402 (_rows : Prices q) : hit2075 q → hit2089 q → hit2212 q → hit2299 q → hit2402 q → False :=
  fun h2075 h2089 h2212 h2299 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2089 h2089))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2075_2089_2191_2400 (_rows : Prices q) : hit2075 q → hit2089 q → hit2191 q → hit2400 q → False :=
  fun h2075 h2089 h2191 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2089 h2089))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2074_2235_2301 (_rows : Prices q) : hit2074 q → hit2235 q → hit2301 q → False :=
  fun h2074 h2235 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2235 h2235))) (Strict.weak (up2301 h2301))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2074_2227_2298_2402 (_rows : Prices q) : hit2074 q → hit2227 q → hit2298 q → hit2402 q → False :=
  fun h2074 h2227 h2298 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2227 h2227))) (Strict.weak (up2298 h2298))) (Strict.weak (up2402 h2402))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2074_2226_2285 (_rows : Prices q) : hit2074 q → hit2226 q → hit2285 q → False :=
  fun h2074 h2226 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2226 h2226))) (Strict.weak (up2285 h2285))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2074_2224 (_rows : Prices q) : hit2074 q → hit2224 q → False :=
  fun h2074 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2224 h2224))) (rowBound128 _rows)) (rowBound140 _rows)) rfl

theorem ban2074_2097_2247_2517 (_rows : Prices q) : hit2074 q → hit2097 q → hit2247 q → hit2517 q → False :=
  fun h2074 h2097 h2247 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2097 h2097))) (Strict.weak (up2247 h2247))) (Strict.weak (up2517 h2517))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2074_2092_2517 (_rows : Prices q) : hit2074 q → hit2092 q → hit2517 q → False :=
  fun h2074 h2092 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2092 h2092))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound140 _rows)) rfl

theorem ban2074_2089_2232_2299 (_rows : Prices q) : hit2074 q → hit2089 q → hit2232 q → hit2299 q → False :=
  fun h2074 h2089 h2232 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2089 h2089))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2074_2088_2517 (_rows : Prices q) : hit2074 q → hit2088 q → hit2517 q → False :=
  fun h2074 h2088 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2088 h2088))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2074_n2075 (_rows : Prices q) : hit2074 q → ¬ hit2075 q → False :=
  fun h2074 h2075 => Strict.close (Strict.combine (Strict.combine (up2074 h2074) (down2075 h2075)) (rowBound139 _rows)) rfl

theorem ban2074_n2076 (_rows : Prices q) : hit2074 q → ¬ hit2076 q → False :=
  fun h2074 h2076 => Strict.close (Strict.combine (Strict.combine (up2074 h2074) (down2076 h2076)) (rowBound140 _rows)) rfl

end Submission.Eleven.Loop.F324211B12
