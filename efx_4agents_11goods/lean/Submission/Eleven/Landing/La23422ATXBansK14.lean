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

theorem ban2083_2096_2150_2504_2535_2568 (_rows : Prices q) : hit2083 q → hit2096 q → hit2150 q → hit2504 q → hit2535 q → hit2568 q → False :=
  fun h2083 h2096 h2150 h2504 h2535 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2096 h2096))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (Strict.weak (up2504 h2504))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2568 h2568))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2083_2096_2150_2396_2535 (_rows : Prices q) : hit2083 q → hit2096 q → hit2150 q → hit2396 q → hit2535 q → False :=
  fun h2083 h2096 h2150 h2396 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2096 h2096))) (Strict.weak (up2150 h2150))) (Strict.weak (up2396 h2396))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2083_2096_2150_2395_2535 (_rows : Prices q) : hit2083 q → hit2096 q → hit2150 q → hit2395 q → hit2535 q → False :=
  fun h2083 h2096 h2150 h2395 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2096 h2096))) (Strict.weak (up2150 h2150))) (Strict.weak (up2395 h2395))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2083_2096_2150_2388_2557 (_rows : Prices q) : hit2083 q → hit2096 q → hit2150 q → hit2388 q → hit2557 q → False :=
  fun h2083 h2096 h2150 h2388 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2096 h2096))) (Strict.weak (up2150 h2150))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2557 h2557))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2083_2096_2150_2363_2497_2535 (_rows : Prices q) : hit2083 q → hit2096 q → hit2150 q → hit2363 q → hit2497 q → hit2535 q → False :=
  fun h2083 h2096 h2150 h2363 h2497 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2096 h2096))) (Strict.weak (up2150 h2150))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2497 h2497))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2083_2096_2150_2252_2363_2535 (_rows : Prices q) : hit2083 q → hit2096 q → hit2150 q → hit2252 q → hit2363 q → hit2535 q → False :=
  fun h2083 h2096 h2150 h2252 h2363 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (Strict.weak (up2252 h2252))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2083_2096_2150_2248_2357_2535 (_rows : Prices q) : hit2083 q → hit2096 q → hit2150 q → hit2248 q → hit2357 q → hit2535 q → False :=
  fun h2083 h2096 h2150 h2248 h2357 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (Strict.weak (up2248 h2248))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2083_2096_2150_2247_2357_2535 (_rows : Prices q) : hit2083 q → hit2096 q → hit2150 q → hit2247 q → hit2357 q → hit2535 q → False :=
  fun h2083 h2096 h2150 h2247 h2357 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (Strict.weak (up2247 h2247))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2083_2086_2360_2535_2611 (_rows : Prices q) : hit2083 q → hit2086 q → hit2360 q → hit2535 q → hit2611 q → False :=
  fun h2083 h2086 h2360 h2535 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2086 h2086))) (Strict.weak (up2360 h2360))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2611 h2611))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2083_2086_2151_2186_2388_2483_2540_2557 (_rows : Prices q) : hit2083 q → hit2086 q → hit2151 q → hit2186 q → hit2388 q → hit2483 q → hit2540 q → hit2557 q → False :=
  fun h2083 h2086 h2151 h2186 h2388 h2483 h2540 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2086 h2086))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2483 h2483))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2082_n2086 (_rows : Prices q) : hit2082 q → ¬ hit2086 q → False :=
  fun h2082 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2086 h2086)) (rowBound179 _rows)) (rowBound149 _rows)) rfl

theorem ban2081_n2086 (_rows : Prices q) : hit2081 q → ¬ hit2086 q → False :=
  fun h2081 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2086 h2086)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2080_n2086 (_rows : Prices q) : hit2080 q → ¬ hit2086 q → False :=
  fun h2080 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2086 h2086)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2548 (_rows : Prices q) : hit2079 q → hit2548 q → False :=
  fun h2079 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2548 h2548))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2538_2619 (_rows : Prices q) : hit2079 q → hit2538 q → hit2619 q → False :=
  fun h2079 h2538 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2538 h2538))) (Strict.weak (up2619 h2619))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2538_2583 (_rows : Prices q) : hit2079 q → hit2538 q → hit2583 q → False :=
  fun h2079 h2538 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2538 h2538))) (Strict.weak (up2583 h2583))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2538_2555 (_rows : Prices q) : hit2079 q → hit2538 q → hit2555 q → False :=
  fun h2079 h2538 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2538 h2538))) (Strict.weak (up2555 h2555))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2538_2554 (_rows : Prices q) : hit2079 q → hit2538 q → hit2554 q → False :=
  fun h2079 h2538 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2538 h2538))) (Strict.weak (up2554 h2554))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2536_2570 (_rows : Prices q) : hit2079 q → hit2536 q → hit2570 q → False :=
  fun h2079 h2536 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2536 h2536))) (Strict.weak (up2570 h2570))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2536_2565 (_rows : Prices q) : hit2079 q → hit2536 q → hit2565 q → False :=
  fun h2079 h2536 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2536 h2536))) (Strict.weak (up2565 h2565))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2536_2563 (_rows : Prices q) : hit2079 q → hit2536 q → hit2563 q → False :=
  fun h2079 h2536 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2536 h2536))) (Strict.weak (up2563 h2563))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2535_2608 (_rows : Prices q) : hit2079 q → hit2535 q → hit2608 q → False :=
  fun h2079 h2535 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2535 h2535))) (Strict.weak (up2608 h2608))) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2535_2594 (_rows : Prices q) : hit2079 q → hit2535 q → hit2594 q → False :=
  fun h2079 h2535 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2535 h2535))) (Strict.weak (up2594 h2594))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2535_2593 (_rows : Prices q) : hit2079 q → hit2535 q → hit2593 q → False :=
  fun h2079 h2535 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2535 h2535))) (Strict.weak (up2593 h2593))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2535_2563 (_rows : Prices q) : hit2079 q → hit2535 q → hit2563 q → False :=
  fun h2079 h2535 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2535 h2535))) (Strict.weak (up2563 h2563))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2535_2559 (_rows : Prices q) : hit2079 q → hit2535 q → hit2559 q → False :=
  fun h2079 h2535 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2535 h2535))) (Strict.weak (up2559 h2559))) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban2079_2535_2558 (_rows : Prices q) : hit2079 q → hit2535 q → hit2558 q → False :=
  fun h2079 h2535 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2535 h2535))) (Strict.weak (up2558 h2558))) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2079_2506_2561 (_rows : Prices q) : hit2079 q → hit2506 q → hit2561 q → False :=
  fun h2079 h2506 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2506 h2506))) (Strict.weak (up2561 h2561))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2506_2536_2615 (_rows : Prices q) : hit2079 q → hit2506 q → hit2536 q → hit2615 q → False :=
  fun h2079 h2506 h2536 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2506 h2506))) (Strict.weak (up2536 h2536))) (Strict.weak (up2615 h2615))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2506_2536_2611 (_rows : Prices q) : hit2079 q → hit2506 q → hit2536 q → hit2611 q → False :=
  fun h2079 h2506 h2536 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2506 h2506))) (Strict.weak (up2536 h2536))) (Strict.weak (up2611 h2611))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2506_2536_2602 (_rows : Prices q) : hit2079 q → hit2506 q → hit2536 q → hit2602 q → False :=
  fun h2079 h2506 h2536 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2506 h2506))) (Strict.weak (up2536 h2536))) (Strict.weak (up2602 h2602))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2506_2536_2595 (_rows : Prices q) : hit2079 q → hit2506 q → hit2536 q → hit2595 q → False :=
  fun h2079 h2506 h2536 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2506 h2506))) (Strict.weak (up2536 h2536))) (Strict.weak (up2595 h2595))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2504_2538_2615 (_rows : Prices q) : hit2079 q → hit2504 q → hit2538 q → hit2615 q → False :=
  fun h2079 h2504 h2538 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2504 h2504))) (Strict.weak (up2538 h2538))) (Strict.weak (up2615 h2615))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2504_2538_2612 (_rows : Prices q) : hit2079 q → hit2504 q → hit2538 q → hit2612 q → False :=
  fun h2079 h2504 h2538 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2504 h2504))) (Strict.weak (up2538 h2538))) (Strict.weak (up2612 h2612))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2504_2538_2602 (_rows : Prices q) : hit2079 q → hit2504 q → hit2538 q → hit2602 q → False :=
  fun h2079 h2504 h2538 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2504 h2504))) (Strict.weak (up2538 h2538))) (Strict.weak (up2602 h2602))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2504_2538_2595 (_rows : Prices q) : hit2079 q → hit2504 q → hit2538 q → hit2595 q → False :=
  fun h2079 h2504 h2538 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2504 h2504))) (Strict.weak (up2538 h2538))) (Strict.weak (up2595 h2595))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2498_2558 (_rows : Prices q) : hit2079 q → hit2498 q → hit2558 q → False :=
  fun h2079 h2498 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2498 h2498))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2498_2536_2561 (_rows : Prices q) : hit2079 q → hit2498 q → hit2536 q → hit2561 q → False :=
  fun h2079 h2498 h2536 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2498 h2498))) (Strict.weak (up2536 h2536))) (Strict.weak (up2561 h2561))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2498_2504_2612 (_rows : Prices q) : hit2079 q → hit2498 q → hit2504 q → hit2612 q → False :=
  fun h2079 h2498 h2504 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2498 h2498))) (Strict.weak (up2504 h2504))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2498_2504_2595 (_rows : Prices q) : hit2079 q → hit2498 q → hit2504 q → hit2595 q → False :=
  fun h2079 h2498 h2504 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2498 h2498))) (Strict.weak (up2504 h2504))) (Strict.weak (up2595 h2595))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2497_2582 (_rows : Prices q) : hit2079 q → hit2497 q → hit2582 q → False :=
  fun h2079 h2497 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2497 h2497))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2497_2538_2614 (_rows : Prices q) : hit2079 q → hit2497 q → hit2538 q → hit2614 q → False :=
  fun h2079 h2497 h2538 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2497 h2497))) (Strict.weak (up2538 h2538))) (Strict.weak (up2614 h2614))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2497_2538_2612 (_rows : Prices q) : hit2079 q → hit2497 q → hit2538 q → hit2612 q → False :=
  fun h2079 h2497 h2538 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2497 h2497))) (Strict.weak (up2538 h2538))) (Strict.weak (up2612 h2612))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2497_2538_2609 (_rows : Prices q) : hit2079 q → hit2497 q → hit2538 q → hit2609 q → False :=
  fun h2079 h2497 h2538 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2497 h2497))) (Strict.weak (up2538 h2538))) (Strict.weak (up2609 h2609))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2496_2593 (_rows : Prices q) : hit2079 q → hit2496 q → hit2593 q → False :=
  fun h2079 h2496 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2496 h2496))) (Strict.weak (up2593 h2593))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2496_2558 (_rows : Prices q) : hit2079 q → hit2496 q → hit2558 q → False :=
  fun h2079 h2496 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2496 h2496))) (Strict.weak (up2558 h2558))) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2485_2498_2561 (_rows : Prices q) : hit2079 q → hit2485 q → hit2498 q → hit2561 q → False :=
  fun h2079 h2485 h2498 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2485 h2485))) (Strict.weak (up2498 h2498))) (Strict.weak (up2561 h2561))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2470_2538_2630 (_rows : Prices q) : hit2079 q → hit2470 q → hit2538 q → hit2630 q → False :=
  fun h2079 h2470 h2538 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2470 h2470))) (Strict.weak (up2538 h2538))) (Strict.weak (up2630 h2630))) (rowBound144 _rows)) rfl

theorem ban2079_2470_2536_2630 (_rows : Prices q) : hit2079 q → hit2470 q → hit2536 q → hit2630 q → False :=
  fun h2079 h2470 h2536 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2470 h2470))) (Strict.weak (up2536 h2536))) (Strict.weak (up2630 h2630))) (rowBound145 _rows)) rfl

theorem ban2079_2457_2630 (_rows : Prices q) : hit2079 q → hit2457 q → hit2630 q → False :=
  fun h2079 h2457 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2457 h2457))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2456_2561 (_rows : Prices q) : hit2079 q → hit2456 q → hit2561 q → False :=
  fun h2079 h2456 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2456 h2456))) (Strict.weak (up2561 h2561))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2456_2536 (_rows : Prices q) : hit2079 q → hit2456 q → hit2536 q → False :=
  fun h2079 h2456 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2456 h2456))) (Strict.weak (up2536 h2536))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2454_2630 (_rows : Prices q) : hit2079 q → hit2454 q → hit2630 q → False :=
  fun h2079 h2454 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2454 h2454))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2453_2542_2615 (_rows : Prices q) : hit2079 q → hit2453 q → hit2542 q → hit2615 q → False :=
  fun h2079 h2453 h2542 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2453 h2453))) (Strict.weak (up2542 h2542))) (Strict.weak (up2615 h2615))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2453_2538 (_rows : Prices q) : hit2079 q → hit2453 q → hit2538 q → False :=
  fun h2079 h2453 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2453 h2453))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2427_2538_2608 (_rows : Prices q) : hit2079 q → hit2427 q → hit2538 q → hit2608 q → False :=
  fun h2079 h2427 h2538 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2427 h2427))) (Strict.weak (up2538 h2538))) (Strict.weak (up2608 h2608))) (rowBound144 _rows)) rfl

theorem ban2079_2427_2538_2559 (_rows : Prices q) : hit2079 q → hit2427 q → hit2538 q → hit2559 q → False :=
  fun h2079 h2427 h2538 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2427 h2427))) (Strict.weak (up2538 h2538))) (Strict.weak (up2559 h2559))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2427_2538_2557_2575 (_rows : Prices q) : hit2079 q → hit2427 q → hit2538 q → hit2557 q → hit2575 q → False :=
  fun h2079 h2427 h2538 h2557 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2427 h2427))) (Strict.weak (up2538 h2538))) (Strict.weak (up2557 h2557))) (Strict.weak (up2575 h2575))) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban2079_2427_2536_2620_2664 (_rows : Prices q) : hit2079 q → hit2427 q → hit2536 q → hit2620 q → hit2664 q → False :=
  fun h2079 h2427 h2536 h2620 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2427 h2427))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2620 h2620))) (Strict.weak (up2664 h2664))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2427_2536_2608 (_rows : Prices q) : hit2079 q → hit2427 q → hit2536 q → hit2608 q → False :=
  fun h2079 h2427 h2536 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2427 h2427))) (Strict.weak (up2536 h2536))) (Strict.weak (up2608 h2608))) (rowBound145 _rows)) rfl

theorem ban2079_2427_2536_2573 (_rows : Prices q) : hit2079 q → hit2427 q → hit2536 q → hit2573 q → False :=
  fun h2079 h2427 h2536 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2427 h2427))) (Strict.weak (up2536 h2536))) (Strict.weak (up2573 h2573))) (rowBound151 _rows)) rfl

theorem ban2079_2427_2536_2572 (_rows : Prices q) : hit2079 q → hit2427 q → hit2536 q → hit2572 q → False :=
  fun h2079 h2427 h2536 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2427 h2427))) (Strict.weak (up2536 h2536))) (Strict.weak (up2572 h2572))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2079_2416_2538 (_rows : Prices q) : hit2079 q → hit2416 q → hit2538 q → False :=
  fun h2079 h2416 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2416 h2416))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2401_2538_2594 (_rows : Prices q) : hit2079 q → hit2401 q → hit2538 q → hit2594 q → False :=
  fun h2079 h2401 h2538 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2401 h2401))) (Strict.weak (up2538 h2538))) (Strict.weak (up2594 h2594))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2401_2538_2593 (_rows : Prices q) : hit2079 q → hit2401 q → hit2538 q → hit2593 q → False :=
  fun h2079 h2401 h2538 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2401 h2401))) (Strict.weak (up2538 h2538))) (Strict.weak (up2593 h2593))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2398_2536_2594 (_rows : Prices q) : hit2079 q → hit2398 q → hit2536 q → hit2594 q → False :=
  fun h2079 h2398 h2536 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound175 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2396_2536_2594 (_rows : Prices q) : hit2079 q → hit2396 q → hit2536 q → hit2594 q → False :=
  fun h2079 h2396 h2536 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2396 h2396))) (Strict.weak (up2536 h2536))) (Strict.weak (up2594 h2594))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2396_2506_2536 (_rows : Prices q) : hit2079 q → hit2396 q → hit2506 q → hit2536 q → False :=
  fun h2079 h2396 h2506 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2396 h2396))) (Strict.weak (up2506 h2506))) (Strict.weak (up2536 h2536))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2395_2498_2536 (_rows : Prices q) : hit2079 q → hit2395 q → hit2498 q → hit2536 q → False :=
  fun h2079 h2395 h2498 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2395 h2395))) (Strict.weak (up2498 h2498))) (Strict.weak (up2536 h2536))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2395_2497_2538 (_rows : Prices q) : hit2079 q → hit2395 q → hit2497 q → hit2538 q → False :=
  fun h2079 h2395 h2497 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2395 h2395))) (Strict.weak (up2497 h2497))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2394_2536_2639 (_rows : Prices q) : hit2079 q → hit2394 q → hit2536 q → hit2639 q → False :=
  fun h2079 h2394 h2536 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2394 h2394))) (Strict.weak (up2536 h2536))) (Strict.weak (up2639 h2639))) (rowBound180 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2394_2536_2602 (_rows : Prices q) : hit2079 q → hit2394 q → hit2536 q → hit2602 q → False :=
  fun h2079 h2394 h2536 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2394 h2394))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2602 h2602))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2394_2536_2594 (_rows : Prices q) : hit2079 q → hit2394 q → hit2536 q → hit2594 q → False :=
  fun h2079 h2394 h2536 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2394 h2394))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2594 h2594))) (rowBound177 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2391_2536_2602 (_rows : Prices q) : hit2079 q → hit2391 q → hit2536 q → hit2602 q → False :=
  fun h2079 h2391 h2536 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2391 h2391))) (Strict.weak (up2536 h2536))) (Strict.weak (up2602 h2602))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2389_2538_2602 (_rows : Prices q) : hit2079 q → hit2389 q → hit2538 q → hit2602 q → False :=
  fun h2079 h2389 h2538 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2389 h2389))) (Strict.weak (up2538 h2538))) (Strict.weak (up2602 h2602))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2388_2594 (_rows : Prices q) : hit2079 q → hit2388 q → hit2594 q → False :=
  fun h2079 h2388 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2388 h2388))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) rfl

theorem ban2079_2386_2389_2594 (_rows : Prices q) : hit2079 q → hit2386 q → hit2389 q → hit2594 q → False :=
  fun h2079 h2386 h2389 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2386 h2386))) (Strict.weak (up2389 h2389))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2373_2460_2536 (_rows : Prices q) : hit2079 q → hit2373 q → hit2460 q → hit2536 q → False :=
  fun h2079 h2373 h2460 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2373 h2373))) (Strict.weak (up2460 h2460))) (Strict.weak (up2536 h2536))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2079_2368_2535_2540 (_rows : Prices q) : hit2079 q → hit2368 q → hit2535 q → hit2540 q → False :=
  fun h2079 h2368 h2535 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2368 h2368))) (Strict.weak (up2535 h2535))) (Strict.weak (up2540 h2540))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2079_2368_2509_2538_2540 (_rows : Prices q) : hit2079 q → hit2368 q → hit2509 q → hit2538 q → hit2540 q → False :=
  fun h2079 h2368 h2509 h2538 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2509 h2509))) (Strict.weak (up2538 h2538))) (Strict.weak (up2540 h2540))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2368_2508_2538 (_rows : Prices q) : hit2079 q → hit2368 q → hit2508 q → hit2538 q → False :=
  fun h2079 h2368 h2508 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2368 h2368))) (Strict.weak (up2508 h2508))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2368_2498_2536_2574 (_rows : Prices q) : hit2079 q → hit2368 q → hit2498 q → hit2536 q → hit2574 q → False :=
  fun h2079 h2368 h2498 h2536 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2574 h2574))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2368_2371_2499 (_rows : Prices q) : hit2079 q → hit2368 q → hit2371 q → hit2499 q → False :=
  fun h2079 h2368 h2371 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2368 h2368))) (Strict.weak (up2371 h2371))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2367_2535_2540 (_rows : Prices q) : hit2079 q → hit2367 q → hit2535 q → hit2540 q → False :=
  fun h2079 h2367 h2535 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2367 h2367))) (Strict.weak (up2535 h2535))) (Strict.weak (up2540 h2540))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2079_2367_2506_2538_2557 (_rows : Prices q) : hit2079 q → hit2367 q → hit2506 q → hit2538 q → hit2557 q → False :=
  fun h2079 h2367 h2506 h2538 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2367 h2367))) (Strict.weak (up2506 h2506))) (Strict.weak (up2538 h2538))) (Strict.weak (up2557 h2557))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2367_2499_2538 (_rows : Prices q) : hit2079 q → hit2367 q → hit2499 q → hit2538 q → False :=
  fun h2079 h2367 h2499 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2367 h2367))) (Strict.weak (up2499 h2499))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2367_2371_2499 (_rows : Prices q) : hit2079 q → hit2367 q → hit2371 q → hit2499 q → False :=
  fun h2079 h2367 h2371 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2367 h2367))) (Strict.weak (up2371 h2371))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2367_2370_2499 (_rows : Prices q) : hit2079 q → hit2367 q → hit2370 q → hit2499 q → False :=
  fun h2079 h2367 h2370 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2367 h2367))) (Strict.weak (up2370 h2370))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2366_2498_2540 (_rows : Prices q) : hit2079 q → hit2366 q → hit2498 q → hit2540 q → False :=
  fun h2079 h2366 h2498 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2366 h2366))) (Strict.weak (up2498 h2498))) (Strict.weak (up2540 h2540))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2366_2497_2542_2599 (_rows : Prices q) : hit2079 q → hit2366 q → hit2497 q → hit2542 q → hit2599 q → False :=
  fun h2079 h2366 h2497 h2542 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2599 h2599))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2366_2497_2540 (_rows : Prices q) : hit2079 q → hit2366 q → hit2497 q → hit2540 q → False :=
  fun h2079 h2366 h2497 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2366 h2366))) (Strict.weak (up2497 h2497))) (Strict.weak (up2540 h2540))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2366_2497_2538 (_rows : Prices q) : hit2079 q → hit2366 q → hit2497 q → hit2538 q → False :=
  fun h2079 h2366 h2497 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2366 h2366))) (Strict.weak (up2497 h2497))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2366_2389_2498_2542 (_rows : Prices q) : hit2079 q → hit2366 q → hit2389 q → hit2498 q → hit2542 q → False :=
  fun h2079 h2366 h2389 h2498 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2366 h2366))) (Strict.weak (up2389 h2389))) (Strict.weak (up2498 h2498))) (Strict.weak (up2542 h2542))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2365_2506_2538_2540 (_rows : Prices q) : hit2079 q → hit2365 q → hit2506 q → hit2538 q → hit2540 q → False :=
  fun h2079 h2365 h2506 h2538 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2506 h2506))) (Strict.weak (up2538 h2538))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2365_2503_2540 (_rows : Prices q) : hit2079 q → hit2365 q → hit2503 q → hit2540 q → False :=
  fun h2079 h2365 h2503 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2365 h2365))) (Strict.weak (up2503 h2503))) (Strict.weak (up2540 h2540))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2365_2500_2536_2540 (_rows : Prices q) : hit2079 q → hit2365 q → hit2500 q → hit2536 q → hit2540 q → False :=
  fun h2079 h2365 h2500 h2536 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2500 h2500))) (Strict.weak (up2536 h2536))) (Strict.weak (up2540 h2540))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2365_2498_2536_2620 (_rows : Prices q) : hit2079 q → hit2365 q → hit2498 q → hit2536 q → hit2620 q → False :=
  fun h2079 h2365 h2498 h2536 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2365 h2365))) (Strict.weak (up2498 h2498))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2620 h2620))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2365_2496_2540 (_rows : Prices q) : hit2079 q → hit2365 q → hit2496 q → hit2540 q → False :=
  fun h2079 h2365 h2496 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2365 h2365))) (Strict.weak (up2496 h2496))) (Strict.weak (up2540 h2540))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2364_2536_2623 (_rows : Prices q) : hit2079 q → hit2364 q → hit2536 q → hit2623 q → False :=
  fun h2079 h2364 h2536 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2364 h2364))) (Strict.weak (up2536 h2536))) (Strict.weak (up2623 h2623))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2364_2535_2620 (_rows : Prices q) : hit2079 q → hit2364 q → hit2535 q → hit2620 q → False :=
  fun h2079 h2364 h2535 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2364 h2364))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2620 h2620))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2364_2535_2599 (_rows : Prices q) : hit2079 q → hit2364 q → hit2535 q → hit2599 q → False :=
  fun h2079 h2364 h2535 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2364 h2364))) (Strict.weak (up2535 h2535))) (Strict.weak (up2599 h2599))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2364_2535_2540 (_rows : Prices q) : hit2079 q → hit2364 q → hit2535 q → hit2540 q → False :=
  fun h2079 h2364 h2535 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2364 h2364))) (Strict.weak (up2535 h2535))) (Strict.weak (up2540 h2540))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2079_2364_2514_2536_2612 (_rows : Prices q) : hit2079 q → hit2364 q → hit2514 q → hit2536 q → hit2612 q → False :=
  fun h2079 h2364 h2514 h2536 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2364 h2364))) (Strict.weak (up2514 h2514))) (Strict.weak (up2536 h2536))) (Strict.weak (up2612 h2612))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2364_2503_2611 (_rows : Prices q) : hit2079 q → hit2364 q → hit2503 q → hit2611 q → False :=
  fun h2079 h2364 h2503 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2364 h2364))) (Strict.weak (up2503 h2503))) (Strict.weak (up2611 h2611))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2364_2503_2540 (_rows : Prices q) : hit2079 q → hit2364 q → hit2503 q → hit2540 q → False :=
  fun h2079 h2364 h2503 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2364 h2364))) (Strict.weak (up2503 h2503))) (Strict.weak (up2540 h2540))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2364_2498_2506_2540 (_rows : Prices q) : hit2079 q → hit2364 q → hit2498 q → hit2506 q → hit2540 q → False :=
  fun h2079 h2364 h2498 h2506 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2498 h2498))) (Strict.weak (up2506 h2506))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2364_2484_2540 (_rows : Prices q) : hit2079 q → hit2364 q → hit2484 q → hit2540 q → False :=
  fun h2079 h2364 h2484 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2484 h2484))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2364_2483_2504_2538 (_rows : Prices q) : hit2079 q → hit2364 q → hit2483 q → hit2504 q → hit2538 q → False :=
  fun h2079 h2364 h2483 h2504 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2483 h2483))) (Strict.weak (up2504 h2504))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2364_2474_2536 (_rows : Prices q) : hit2079 q → hit2364 q → hit2474 q → hit2536 q → False :=
  fun h2079 h2364 h2474 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2364 h2364))) (Strict.weak (up2474 h2474))) (Strict.weak (up2536 h2536))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2364_2466_2509_2538 (_rows : Prices q) : hit2079 q → hit2364 q → hit2466 q → hit2509 q → hit2538 q → False :=
  fun h2079 h2364 h2466 h2509 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2364 h2364))) (Strict.weak (up2466 h2466))) (Strict.weak (up2509 h2509))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2364_2461_2538_2544 (_rows : Prices q) : hit2079 q → hit2364 q → hit2461 q → hit2538 q → hit2544 q → False :=
  fun h2079 h2364 h2461 h2538 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2461 h2461))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2364_2460_2538 (_rows : Prices q) : hit2079 q → hit2364 q → hit2460 q → hit2538 q → False :=
  fun h2079 h2364 h2460 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2364 h2364))) (Strict.weak (up2460 h2460))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2364_2452_2540 (_rows : Prices q) : hit2079 q → hit2364 q → hit2452 q → hit2540 q → False :=
  fun h2079 h2364 h2452 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2364 h2364))) (Strict.weak (up2452 h2452))) (Strict.weak (up2540 h2540))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2364_2398_2538_2540 (_rows : Prices q) : hit2079 q → hit2364 q → hit2398 q → hit2538 q → hit2540 q → False :=
  fun h2079 h2364 h2398 h2538 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2364 h2364))) (Strict.weak (up2398 h2398))) (Strict.weak (up2538 h2538))) (Strict.weak (up2540 h2540))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2364_2391_2475_2536 (_rows : Prices q) : hit2079 q → hit2364 q → hit2391 q → hit2475 q → hit2536 q → False :=
  fun h2079 h2364 h2391 h2475 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2364 h2364))) (Strict.weak (up2391 h2391))) (Strict.weak (up2475 h2475))) (Strict.weak (up2536 h2536))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2363_2535_2615 (_rows : Prices q) : hit2079 q → hit2363 q → hit2535 q → hit2615 q → False :=
  fun h2079 h2363 h2535 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2363 h2363))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2615 h2615))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2363_2508_2536 (_rows : Prices q) : hit2079 q → hit2363 q → hit2508 q → hit2536 q → False :=
  fun h2079 h2363 h2508 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2363 h2363))) (Strict.weak (up2508 h2508))) (Strict.weak (up2536 h2536))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2363_2503_2540 (_rows : Prices q) : hit2079 q → hit2363 q → hit2503 q → hit2540 q → False :=
  fun h2079 h2363 h2503 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2363 h2363))) (Strict.weak (up2503 h2503))) (Strict.weak (up2540 h2540))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2079_2363_2499_2536 (_rows : Prices q) : hit2079 q → hit2363 q → hit2499 q → hit2536 q → False :=
  fun h2079 h2363 h2499 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2363 h2363))) (Strict.weak (up2499 h2499))) (Strict.weak (up2536 h2536))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2363_2496_2540 (_rows : Prices q) : hit2079 q → hit2363 q → hit2496 q → hit2540 q → False :=
  fun h2079 h2363 h2496 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2363 h2363))) (Strict.weak (up2496 h2496))) (Strict.weak (up2540 h2540))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2079_2363_2394_2535_2544 (_rows : Prices q) : hit2079 q → hit2363 q → hit2394 q → hit2535 q → hit2544 q → False :=
  fun h2079 h2363 h2394 h2535 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2363 h2363))) (Strict.weak (up2394 h2394))) (Strict.weak (up2535 h2535))) (Strict.weak (up2544 h2544))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2363_2370_2499 (_rows : Prices q) : hit2079 q → hit2363 q → hit2370 q → hit2499 q → False :=
  fun h2079 h2363 h2370 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2363 h2363))) (Strict.weak (up2370 h2370))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2362_2506_2540 (_rows : Prices q) : hit2079 q → hit2362 q → hit2506 q → hit2540 q → False :=
  fun h2079 h2362 h2506 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2362 h2362))) (Strict.weak (up2506 h2506))) (Strict.weak (up2540 h2540))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2362_2506_2536 (_rows : Prices q) : hit2079 q → hit2362 q → hit2506 q → hit2536 q → False :=
  fun h2079 h2362 h2506 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2362 h2362))) (Strict.weak (up2506 h2506))) (Strict.weak (up2536 h2536))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2362_2504_2573 (_rows : Prices q) : hit2079 q → hit2362 q → hit2504 q → hit2573 q → False :=
  fun h2079 h2362 h2504 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2362 h2362))) (Strict.weak (up2504 h2504))) (Strict.weak (up2573 h2573))) (rowBound180 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2362_2504_2538 (_rows : Prices q) : hit2079 q → hit2362 q → hit2504 q → hit2538 q → False :=
  fun h2079 h2362 h2504 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2362 h2362))) (Strict.weak (up2504 h2504))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2362_2499_2504 (_rows : Prices q) : hit2079 q → hit2362 q → hit2499 q → hit2504 q → False :=
  fun h2079 h2362 h2499 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2362 h2362))) (Strict.weak (up2499 h2499))) (Strict.weak (up2504 h2504))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2362_2499_2503 (_rows : Prices q) : hit2079 q → hit2362 q → hit2499 q → hit2503 q → False :=
  fun h2079 h2362 h2499 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2362 h2362))) (Strict.weak (up2499 h2499))) (Strict.weak (up2503 h2503))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2362_2496_2540 (_rows : Prices q) : hit2079 q → hit2362 q → hit2496 q → hit2540 q → False :=
  fun h2079 h2362 h2496 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2362 h2362))) (Strict.weak (up2496 h2496))) (Strict.weak (up2540 h2540))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2079_2362_2389_2506_2542 (_rows : Prices q) : hit2079 q → hit2362 q → hit2389 q → hit2506 q → hit2542 q → False :=
  fun h2079 h2362 h2389 h2506 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2361_2508_2538 (_rows : Prices q) : hit2079 q → hit2361 q → hit2508 q → hit2538 q → False :=
  fun h2079 h2361 h2508 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2361 h2361))) (Strict.weak (up2508 h2508))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2361_2498_2554 (_rows : Prices q) : hit2079 q → hit2361 q → hit2498 q → hit2554 q → False :=
  fun h2079 h2361 h2498 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2361 h2361))) (Strict.weak (up2498 h2498))) (Strict.weak (up2554 h2554))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2361_2498_2540 (_rows : Prices q) : hit2079 q → hit2361 q → hit2498 q → hit2540 q → False :=
  fun h2079 h2361 h2498 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2361 h2361))) (Strict.weak (up2498 h2498))) (Strict.weak (up2540 h2540))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2361_2498_2536 (_rows : Prices q) : hit2079 q → hit2361 q → hit2498 q → hit2536 q → False :=
  fun h2079 h2361 h2498 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2361 h2361))) (Strict.weak (up2498 h2498))) (Strict.weak (up2536 h2536))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2361_2498_2508 (_rows : Prices q) : hit2079 q → hit2361 q → hit2498 q → hit2508 q → False :=
  fun h2079 h2361 h2498 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2361 h2361))) (Strict.weak (up2498 h2498))) (Strict.weak (up2508 h2508))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2361_2497_2540 (_rows : Prices q) : hit2079 q → hit2361 q → hit2497 q → hit2540 q → False :=
  fun h2079 h2361 h2497 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2361 h2361))) (Strict.weak (up2497 h2497))) (Strict.weak (up2540 h2540))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2361_2497_2508 (_rows : Prices q) : hit2079 q → hit2361 q → hit2497 q → hit2508 q → False :=
  fun h2079 h2361 h2497 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2361 h2361))) (Strict.weak (up2497 h2497))) (Strict.weak (up2508 h2508))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2361_2496_2540 (_rows : Prices q) : hit2079 q → hit2361 q → hit2496 q → hit2540 q → False :=
  fun h2079 h2361 h2496 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2361 h2361))) (Strict.weak (up2496 h2496))) (Strict.weak (up2540 h2540))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2079_2360_2535_2602 (_rows : Prices q) : hit2079 q → hit2360 q → hit2535 q → hit2602 q → False :=
  fun h2079 h2360 h2535 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2360 h2360))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2602 h2602))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2360_2535_2599 (_rows : Prices q) : hit2079 q → hit2360 q → hit2535 q → hit2599 q → False :=
  fun h2079 h2360 h2535 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2360 h2360))) (Strict.weak (up2535 h2535))) (Strict.weak (up2599 h2599))) (rowBound179 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2360_2514_2536_2602 (_rows : Prices q) : hit2079 q → hit2360 q → hit2514 q → hit2536 q → hit2602 q → False :=
  fun h2079 h2360 h2514 h2536 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2360 h2360))) (Strict.weak (up2514 h2514))) (Strict.weak (up2536 h2536))) (Strict.weak (up2602 h2602))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2360_2509_2572 (_rows : Prices q) : hit2079 q → hit2360 q → hit2509 q → hit2572 q → False :=
  fun h2079 h2360 h2509 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2360 h2360))) (Strict.weak (up2509 h2509))) (Strict.weak (up2572 h2572))) (rowBound179 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2360_2508_2538 (_rows : Prices q) : hit2079 q → hit2360 q → hit2508 q → hit2538 q → False :=
  fun h2079 h2360 h2508 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2360 h2360))) (Strict.weak (up2508 h2508))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2360_2508_2536 (_rows : Prices q) : hit2079 q → hit2360 q → hit2508 q → hit2536 q → False :=
  fun h2079 h2360 h2508 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2360 h2360))) (Strict.weak (up2508 h2508))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2360_2508_2535 (_rows : Prices q) : hit2079 q → hit2360 q → hit2508 q → hit2535 q → False :=
  fun h2079 h2360 h2508 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2360 h2360))) (Strict.weak (up2508 h2508))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2360_2503_2540 (_rows : Prices q) : hit2079 q → hit2360 q → hit2503 q → hit2540 q → False :=
  fun h2079 h2360 h2503 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2360 h2360))) (Strict.weak (up2503 h2503))) (Strict.weak (up2540 h2540))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2079_2360_2499_2538 (_rows : Prices q) : hit2079 q → hit2360 q → hit2499 q → hit2538 q → False :=
  fun h2079 h2360 h2499 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2360 h2360))) (Strict.weak (up2499 h2499))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2360_2498_2504_2540 (_rows : Prices q) : hit2079 q → hit2360 q → hit2498 q → hit2504 q → hit2540 q → False :=
  fun h2079 h2360 h2498 h2504 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2498 h2498))) (Strict.weak (up2504 h2504))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2360_2497_2504_2574 (_rows : Prices q) : hit2079 q → hit2360 q → hit2497 q → hit2504 q → hit2574 q → False :=
  fun h2079 h2360 h2497 h2504 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2497 h2497))) (Strict.weak (up2504 h2504))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2360_2496_2540 (_rows : Prices q) : hit2079 q → hit2360 q → hit2496 q → hit2540 q → False :=
  fun h2079 h2360 h2496 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2360 h2360))) (Strict.weak (up2496 h2496))) (Strict.weak (up2540 h2540))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2079_2360_2484_2511_2536 (_rows : Prices q) : hit2079 q → hit2360 q → hit2484 q → hit2511 q → hit2536 q → False :=
  fun h2079 h2360 h2484 h2511 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2484 h2484))) (Strict.weak (up2511 h2511))) (Strict.weak (up2536 h2536))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2360_2484_2500_2536 (_rows : Prices q) : hit2079 q → hit2360 q → hit2484 q → hit2500 q → hit2536 q → False :=
  fun h2079 h2360 h2484 h2500 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2484 h2484))) (Strict.weak (up2500 h2500))) (Strict.weak (up2536 h2536))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2360_2483_2509_2538 (_rows : Prices q) : hit2079 q → hit2360 q → hit2483 q → hit2509 q → hit2538 q → False :=
  fun h2079 h2360 h2483 h2509 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2483 h2483))) (Strict.weak (up2509 h2509))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2360_2483_2501_2538 (_rows : Prices q) : hit2079 q → hit2360 q → hit2483 q → hit2501 q → hit2538 q → False :=
  fun h2079 h2360 h2483 h2501 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2483 h2483))) (Strict.weak (up2501 h2501))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2360_2482_2540 (_rows : Prices q) : hit2079 q → hit2360 q → hit2482 q → hit2540 q → False :=
  fun h2079 h2360 h2482 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2360 h2360))) (Strict.weak (up2482 h2482))) (Strict.weak (up2540 h2540))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2079_2360_2482_2536_2664 (_rows : Prices q) : hit2079 q → hit2360 q → hit2482 q → hit2536 q → hit2664 q → False :=
  fun h2079 h2360 h2482 h2536 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2360 h2360))) (Strict.weak (up2482 h2482))) (Strict.weak (up2536 h2536))) (Strict.weak (up2664 h2664))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2360_2466_2511_2538 (_rows : Prices q) : hit2079 q → hit2360 q → hit2466 q → hit2511 q → hit2538 q → False :=
  fun h2079 h2360 h2466 h2511 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2466 h2466))) (Strict.weak (up2511 h2511))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2360_2463_2509_2538 (_rows : Prices q) : hit2079 q → hit2360 q → hit2463 q → hit2509 q → hit2538 q → False :=
  fun h2079 h2360 h2463 h2509 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2463 h2463))) (Strict.weak (up2509 h2509))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2360_2452_2544 (_rows : Prices q) : hit2079 q → hit2360 q → hit2452 q → hit2544 q → False :=
  fun h2079 h2360 h2452 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2360 h2360))) (Strict.weak (up2452 h2452))) (Strict.weak (up2544 h2544))) (rowBound146 _rows)) rfl

theorem ban2079_2360_2452_2542 (_rows : Prices q) : hit2079 q → hit2360 q → hit2452 q → hit2542 q → False :=
  fun h2079 h2360 h2452 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2360 h2360))) (Strict.weak (up2452 h2452))) (Strict.weak (up2542 h2542))) (rowBound147 _rows)) rfl

theorem ban2079_2359_2619 (_rows : Prices q) : hit2079 q → hit2359 q → hit2619 q → False :=
  fun h2079 h2359 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2359 h2359))) (Strict.weak (up2619 h2619))) (rowBound180 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2359_2539 (_rows : Prices q) : hit2079 q → hit2359 q → hit2539 q → False :=
  fun h2079 h2359 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2359 h2359))) (Strict.weak (up2539 h2539))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2359_2536_2623 (_rows : Prices q) : hit2079 q → hit2359 q → hit2536 q → hit2623 q → False :=
  fun h2079 h2359 h2536 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2359 h2359))) (Strict.weak (up2536 h2536))) (Strict.weak (up2623 h2623))) (rowBound175 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2359_2521_2536 (_rows : Prices q) : hit2079 q → hit2359 q → hit2521 q → hit2536 q → False :=
  fun h2079 h2359 h2521 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2359 h2359))) (Strict.weak (up2521 h2521))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2359_2514_2610 (_rows : Prices q) : hit2079 q → hit2359 q → hit2514 q → hit2610 q → False :=
  fun h2079 h2359 h2514 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2359 h2359))) (Strict.weak (up2514 h2514))) (Strict.weak (up2610 h2610))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2359_2514_2559 (_rows : Prices q) : hit2079 q → hit2359 q → hit2514 q → hit2559 q → False :=
  fun h2079 h2359 h2514 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2359 h2359))) (Strict.weak (up2514 h2514))) (Strict.weak (up2559 h2559))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2359_2509_2573 (_rows : Prices q) : hit2079 q → hit2359 q → hit2509 q → hit2573 q → False :=
  fun h2079 h2359 h2509 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2359 h2359))) (Strict.weak (up2509 h2509))) (Strict.weak (up2573 h2573))) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2359_2508 (_rows : Prices q) : hit2079 q → hit2359 q → hit2508 q → False :=
  fun h2079 h2359 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2359 h2359))) (Strict.weak (up2508 h2508))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2359_2504_2602 (_rows : Prices q) : hit2079 q → hit2359 q → hit2504 q → hit2602 q → False :=
  fun h2079 h2359 h2504 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2359 h2359))) (Strict.weak (up2504 h2504))) (Strict.weak (up2602 h2602))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2359_2504_2540 (_rows : Prices q) : hit2079 q → hit2359 q → hit2504 q → hit2540 q → False :=
  fun h2079 h2359 h2504 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2504 h2504))) (Strict.weak (up2540 h2540))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2359_2502 (_rows : Prices q) : hit2079 q → hit2359 q → hit2502 q → False :=
  fun h2079 h2359 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2359 h2359))) (Strict.weak (up2502 h2502))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2359_2499 (_rows : Prices q) : hit2079 q → hit2359 q → hit2499 q → False :=
  fun h2079 h2359 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2359 h2359))) (Strict.weak (up2499 h2499))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2359_2497_2595 (_rows : Prices q) : hit2079 q → hit2359 q → hit2497 q → hit2595 q → False :=
  fun h2079 h2359 h2497 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2359 h2359))) (Strict.weak (up2497 h2497))) (Strict.weak (up2595 h2595))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2359_2497_2558 (_rows : Prices q) : hit2079 q → hit2359 q → hit2497 q → hit2558 q → False :=
  fun h2079 h2359 h2497 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2497 h2497))) (Strict.weak (up2558 h2558))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2359_2497_2541_2620 (_rows : Prices q) : hit2079 q → hit2359 q → hit2497 q → hit2541 q → hit2620 q → False :=
  fun h2079 h2359 h2497 h2541 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2497 h2497))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2620 h2620))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2359_2497_2540 (_rows : Prices q) : hit2079 q → hit2359 q → hit2497 q → hit2540 q → False :=
  fun h2079 h2359 h2497 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2497 h2497))) (Strict.weak (up2540 h2540))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2359_2497_2504 (_rows : Prices q) : hit2079 q → hit2359 q → hit2497 q → hit2504 q → False :=
  fun h2079 h2359 h2497 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2497 h2497))) (Strict.weak (up2504 h2504))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2359_2485_2536 (_rows : Prices q) : hit2079 q → hit2359 q → hit2485 q → hit2536 q → False :=
  fun h2079 h2359 h2485 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2359 h2359))) (Strict.weak (up2485 h2485))) (Strict.weak (up2536 h2536))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2079_2359_2485_2504 (_rows : Prices q) : hit2079 q → hit2359 q → hit2485 q → hit2504 q → False :=
  fun h2079 h2359 h2485 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2359 h2359))) (Strict.weak (up2485 h2485))) (Strict.weak (up2504 h2504))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2359_2485_2497 (_rows : Prices q) : hit2079 q → hit2359 q → hit2485 q → hit2497 q → False :=
  fun h2079 h2359 h2485 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2359 h2359))) (Strict.weak (up2485 h2485))) (Strict.weak (up2497 h2497))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2359_2453_2541 (_rows : Prices q) : hit2079 q → hit2359 q → hit2453 q → hit2541 q → False :=
  fun h2079 h2359 h2453 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2359 h2359))) (Strict.weak (up2453 h2453))) (Strict.weak (up2541 h2541))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2359_2453_2540 (_rows : Prices q) : hit2079 q → hit2359 q → hit2453 q → hit2540 q → False :=
  fun h2079 h2359 h2453 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2359 h2359))) (Strict.weak (up2453 h2453))) (Strict.weak (up2540 h2540))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2079_2359_2395_2497_2541 (_rows : Prices q) : hit2079 q → hit2359 q → hit2395 q → hit2497 q → hit2541 q → False :=
  fun h2079 h2359 h2395 h2497 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2359 h2359))) (Strict.weak (up2395 h2395))) (Strict.weak (up2497 h2497))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2359_2394_2475_2540 (_rows : Prices q) : hit2079 q → hit2359 q → hit2394 q → hit2475 q → hit2540 q → False :=
  fun h2079 h2359 h2394 h2475 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2359 h2359))) (Strict.weak (up2394 h2394))) (Strict.weak (up2475 h2475))) (Strict.weak (up2540 h2540))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2359_2391_2536 (_rows : Prices q) : hit2079 q → hit2359 q → hit2391 q → hit2536 q → False :=
  fun h2079 h2359 h2391 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2359 h2359))) (Strict.weak (up2391 h2391))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2359_2389_2509 (_rows : Prices q) : hit2079 q → hit2359 q → hit2389 q → hit2509 q → False :=
  fun h2079 h2359 h2389 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2359 h2359))) (Strict.weak (up2389 h2389))) (Strict.weak (up2509 h2509))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2359_2389_2500 (_rows : Prices q) : hit2079 q → hit2359 q → hit2389 q → hit2500 q → False :=
  fun h2079 h2359 h2389 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2359 h2359))) (Strict.weak (up2389 h2389))) (Strict.weak (up2500 h2500))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2359_2389_2497_2506 (_rows : Prices q) : hit2079 q → hit2359 q → hit2389 q → hit2497 q → hit2506 q → False :=
  fun h2079 h2359 h2389 h2497 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2359 h2359))) (Strict.weak (up2389 h2389))) (Strict.weak (up2497 h2497))) (Strict.weak (up2506 h2506))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2357_2619 (_rows : Prices q) : hit2079 q → hit2357 q → hit2619 q → False :=
  fun h2079 h2357 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2357 h2357))) (Strict.weak (up2619 h2619))) (rowBound180 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2357_2598 (_rows : Prices q) : hit2079 q → hit2357 q → hit2598 q → False :=
  fun h2079 h2357 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2357 h2357))) (Strict.weak (up2598 h2598))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2357_2575 (_rows : Prices q) : hit2079 q → hit2357 q → hit2575 q → False :=
  fun h2079 h2357 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2357 h2357))) (Strict.weak (up2575 h2575))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2357_2541_2565 (_rows : Prices q) : hit2079 q → hit2357 q → hit2541 q → hit2565 q → False :=
  fun h2079 h2357 h2541 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2357 h2357))) (Strict.weak (up2541 h2541))) (Strict.weak (up2565 h2565))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2357_2539 (_rows : Prices q) : hit2079 q → hit2357 q → hit2539 q → False :=
  fun h2079 h2357 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2357 h2357))) (Strict.weak (up2539 h2539))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2357_2538_2623 (_rows : Prices q) : hit2079 q → hit2357 q → hit2538 q → hit2623 q → False :=
  fun h2079 h2357 h2538 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2357 h2357))) (Strict.weak (up2538 h2538))) (Strict.weak (up2623 h2623))) (rowBound175 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2357_2537 (_rows : Prices q) : hit2079 q → hit2357 q → hit2537 q → False :=
  fun h2079 h2357 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2357 h2357))) (Strict.weak (up2537 h2537))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2357_2514_2602_2608 (_rows : Prices q) : hit2079 q → hit2357 q → hit2514 q → hit2602 q → hit2608 q → False :=
  fun h2079 h2357 h2514 h2602 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2357 h2357))) (Strict.weak (up2514 h2514))) (Strict.weak (up2602 h2602))) (Strict.weak (up2608 h2608))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2357_2514_2573 (_rows : Prices q) : hit2079 q → hit2357 q → hit2514 q → hit2573 q → False :=
  fun h2079 h2357 h2514 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2357 h2357))) (Strict.weak (up2514 h2514))) (Strict.weak (up2573 h2573))) (rowBound146 _rows)) rfl

theorem ban2079_2357_2508 (_rows : Prices q) : hit2079 q → hit2357 q → hit2508 q → False :=
  fun h2079 h2357 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2357 h2357))) (Strict.weak (up2508 h2508))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2357_2506_2611 (_rows : Prices q) : hit2079 q → hit2357 q → hit2506 q → hit2611 q → False :=
  fun h2079 h2357 h2506 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2357 h2357))) (Strict.weak (up2506 h2506))) (Strict.weak (up2611 h2611))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2357_2506_2540 (_rows : Prices q) : hit2079 q → hit2357 q → hit2506 q → hit2540 q → False :=
  fun h2079 h2357 h2506 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2506 h2506))) (Strict.weak (up2540 h2540))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2357_2503_2542_2616 (_rows : Prices q) : hit2079 q → hit2357 q → hit2503 q → hit2542 q → hit2616 q → False :=
  fun h2079 h2357 h2503 h2542 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2357 h2357))) (Strict.weak (up2503 h2503))) (Strict.weak (up2542 h2542))) (Strict.weak (up2616 h2616))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2079_2357_2499 (_rows : Prices q) : hit2079 q → hit2357 q → hit2499 q → False :=
  fun h2079 h2357 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2357 h2357))) (Strict.weak (up2499 h2499))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2357_2498_2595 (_rows : Prices q) : hit2079 q → hit2357 q → hit2498 q → hit2595 q → False :=
  fun h2079 h2357 h2498 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2357 h2357))) (Strict.weak (up2498 h2498))) (Strict.weak (up2595 h2595))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2357_2498_2540 (_rows : Prices q) : hit2079 q → hit2357 q → hit2498 q → hit2540 q → False :=
  fun h2079 h2357 h2498 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2498 h2498))) (Strict.weak (up2540 h2540))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2357_2498_2538 (_rows : Prices q) : hit2079 q → hit2357 q → hit2498 q → hit2538 q → False :=
  fun h2079 h2357 h2498 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2498 h2498))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2357_2498_2506 (_rows : Prices q) : hit2079 q → hit2357 q → hit2498 q → hit2506 q → False :=
  fun h2079 h2357 h2498 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2498 h2498))) (Strict.weak (up2506 h2506))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2357_2497_2542_2616 (_rows : Prices q) : hit2079 q → hit2357 q → hit2497 q → hit2542 q → hit2616 q → False :=
  fun h2079 h2357 h2497 h2542 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2357 h2357))) (Strict.weak (up2497 h2497))) (Strict.weak (up2542 h2542))) (Strict.weak (up2616 h2616))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2357_2490 (_rows : Prices q) : hit2079 q → hit2357 q → hit2490 q → False :=
  fun h2079 h2357 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2357 h2357))) (Strict.weak (up2490 h2490))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2357_2485_2538 (_rows : Prices q) : hit2079 q → hit2357 q → hit2485 q → hit2538 q → False :=
  fun h2079 h2357 h2485 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2357 h2357))) (Strict.weak (up2485 h2485))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2079_2357_2485_2506 (_rows : Prices q) : hit2079 q → hit2357 q → hit2485 q → hit2506 q → False :=
  fun h2079 h2357 h2485 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2357 h2357))) (Strict.weak (up2485 h2485))) (Strict.weak (up2506 h2506))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2357_2475_2540_2615 (_rows : Prices q) : hit2079 q → hit2357 q → hit2475 q → hit2540 q → hit2615 q → False :=
  fun h2079 h2357 h2475 h2540 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2357_2470_2542_2614 (_rows : Prices q) : hit2079 q → hit2357 q → hit2470 q → hit2542 q → hit2614 q → False :=
  fun h2079 h2357 h2470 h2542 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2357 h2357))) (Strict.weak (up2470 h2470))) (Strict.weak (up2542 h2542))) (Strict.weak (up2614 h2614))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2357_2463_2497_2538 (_rows : Prices q) : hit2079 q → hit2357 q → hit2463 q → hit2497 q → hit2538 q → False :=
  fun h2079 h2357 h2463 h2497 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2463 h2463))) (Strict.weak (up2497 h2497))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2357_2461_2511_2538 (_rows : Prices q) : hit2079 q → hit2357 q → hit2461 q → hit2511 q → hit2538 q → False :=
  fun h2079 h2357 h2461 h2511 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2461 h2461))) (Strict.weak (up2511 h2511))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2357_2460_2538 (_rows : Prices q) : hit2079 q → hit2357 q → hit2460 q → hit2538 q → False :=
  fun h2079 h2357 h2460 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2357 h2357))) (Strict.weak (up2460 h2460))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2357_2456_2541 (_rows : Prices q) : hit2079 q → hit2357 q → hit2456 q → hit2541 q → False :=
  fun h2079 h2357 h2456 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2357 h2357))) (Strict.weak (up2456 h2456))) (Strict.weak (up2541 h2541))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2357_2427_2541_2573 (_rows : Prices q) : hit2079 q → hit2357 q → hit2427 q → hit2541 q → hit2573 q → False :=
  fun h2079 h2357 h2427 h2541 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2357 h2357))) (Strict.weak (up2427 h2427))) (Strict.weak (up2541 h2541))) (Strict.weak (up2573 h2573))) (rowBound151 _rows)) rfl

theorem ban2079_2357_2418_2544 (_rows : Prices q) : hit2079 q → hit2357 q → hit2418 q → hit2544 q → False :=
  fun h2079 h2357 h2418 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2357 h2357))) (Strict.weak (up2418 h2418))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2357_2418_2506_2541 (_rows : Prices q) : hit2079 q → hit2357 q → hit2418 q → hit2506 q → hit2541 q → False :=
  fun h2079 h2357 h2418 h2506 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2418 h2418))) (Strict.weak (up2506 h2506))) (Strict.weak (up2541 h2541))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2357_2391_2542 (_rows : Prices q) : hit2079 q → hit2357 q → hit2391 q → hit2542 q → False :=
  fun h2079 h2357 h2391 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2357 h2357))) (Strict.weak (up2391 h2391))) (Strict.weak (up2542 h2542))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2357_2391_2541_2595 (_rows : Prices q) : hit2079 q → hit2357 q → hit2391 q → hit2541 q → hit2595 q → False :=
  fun h2079 h2357 h2391 h2541 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2357 h2357))) (Strict.weak (up2391 h2391))) (Strict.weak (up2541 h2541))) (Strict.weak (up2595 h2595))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2079_2357_2391_2509 (_rows : Prices q) : hit2079 q → hit2357 q → hit2391 q → hit2509 q → False :=
  fun h2079 h2357 h2391 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2357 h2357))) (Strict.weak (up2391 h2391))) (Strict.weak (up2509 h2509))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2357_2391_2506_2541 (_rows : Prices q) : hit2079 q → hit2357 q → hit2391 q → hit2506 q → hit2541 q → False :=
  fun h2079 h2357 h2391 h2506 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2391 h2391))) (Strict.weak (up2506 h2506))) (Strict.weak (up2541 h2541))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2357_2391_2500 (_rows : Prices q) : hit2079 q → hit2357 q → hit2391 q → hit2500 q → False :=
  fun h2079 h2357 h2391 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2357 h2357))) (Strict.weak (up2391 h2391))) (Strict.weak (up2500 h2500))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2357_2391_2498_2504 (_rows : Prices q) : hit2079 q → hit2357 q → hit2391 q → hit2498 q → hit2504 q → False :=
  fun h2079 h2357 h2391 h2498 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2357 h2357))) (Strict.weak (up2391 h2391))) (Strict.weak (up2498 h2498))) (Strict.weak (up2504 h2504))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2357_2365_2497_2540 (_rows : Prices q) : hit2079 q → hit2357 q → hit2365 q → hit2497 q → hit2540 q → False :=
  fun h2079 h2357 h2365 h2497 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2357 h2357))) (Strict.weak (up2365 h2365))) (Strict.weak (up2497 h2497))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2356_2619 (_rows : Prices q) : hit2079 q → hit2356 q → hit2619 q → False :=
  fun h2079 h2356 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2356 h2356))) (Strict.weak (up2619 h2619))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2356_2608 (_rows : Prices q) : hit2079 q → hit2356 q → hit2608 q → False :=
  fun h2079 h2356 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2356 h2356))) (Strict.weak (up2608 h2608))) (rowBound180 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2356_2594 (_rows : Prices q) : hit2079 q → hit2356 q → hit2594 q → False :=
  fun h2079 h2356 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2356 h2356))) (Strict.weak (up2594 h2594))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2356_2593 (_rows : Prices q) : hit2079 q → hit2356 q → hit2593 q → False :=
  fun h2079 h2356 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2356 h2356))) (Strict.weak (up2593 h2593))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2356_2542_2615 (_rows : Prices q) : hit2079 q → hit2356 q → hit2542 q → hit2615 q → False :=
  fun h2079 h2356 h2542 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2356 h2356))) (Strict.weak (up2542 h2542))) (Strict.weak (up2615 h2615))) (rowBound177 _rows)) (rowBound151 _rows)) rfl

theorem ban2079_2356_2542_2575 (_rows : Prices q) : hit2079 q → hit2356 q → hit2542 q → hit2575 q → False :=
  fun h2079 h2356 h2542 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2356 h2356))) (Strict.weak (up2542 h2542))) (Strict.weak (up2575 h2575))) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban2079_2356_2541_2559 (_rows : Prices q) : hit2079 q → hit2356 q → hit2541 q → hit2559 q → False :=
  fun h2079 h2356 h2541 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2356 h2356))) (Strict.weak (up2541 h2541))) (Strict.weak (up2559 h2559))) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban2079_2356_2541_2558 (_rows : Prices q) : hit2079 q → hit2356 q → hit2541 q → hit2558 q → False :=
  fun h2079 h2356 h2541 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2356 h2356))) (Strict.weak (up2541 h2541))) (Strict.weak (up2558 h2558))) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2079_2356_2540 (_rows : Prices q) : hit2079 q → hit2356 q → hit2540 q → False :=
  fun h2079 h2356 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2356 h2356))) (Strict.weak (up2540 h2540))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2079_2356_2508 (_rows : Prices q) : hit2079 q → hit2356 q → hit2508 q → False :=
  fun h2079 h2356 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2356 h2356))) (Strict.weak (up2508 h2508))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2356_2499 (_rows : Prices q) : hit2079 q → hit2356 q → hit2499 q → False :=
  fun h2079 h2356 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2356 h2356))) (Strict.weak (up2499 h2499))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2355_2499 (_rows : Prices q) : hit2079 q → hit2355 q → hit2499 q → False :=
  fun h2079 h2355 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2355 h2355))) (Strict.weak (up2499 h2499))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2341_2359_2506 (_rows : Prices q) : hit2079 q → hit2341 q → hit2359 q → hit2506 q → False :=
  fun h2079 h2341 h2359 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2341 h2341))) (Strict.weak (up2359 h2359))) (Strict.weak (up2506 h2506))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2325_2359_2535_2615 (_rows : Prices q) : hit2079 q → hit2325 q → hit2359 q → hit2535 q → hit2615 q → False :=
  fun h2079 h2325 h2359 h2535 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2325 h2325))) (Strict.weak (up2359 h2359))) (Strict.weak (up2535 h2535))) (Strict.weak (up2615 h2615))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2310_2538_2602_2620 (_rows : Prices q) : hit2079 q → hit2310 q → hit2538 q → hit2602 q → hit2620 q → False :=
  fun h2079 h2310 h2538 h2602 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2310 h2310))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2602 h2602))) (Strict.weak (up2620 h2620))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2310_2368_2538_2623 (_rows : Prices q) : hit2079 q → hit2310 q → hit2368 q → hit2538 q → hit2623 q → False :=
  fun h2079 h2310 h2368 h2538 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2310 h2310))) (Strict.weak (up2368 h2368))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2623 h2623))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2310_2368_2538_2572 (_rows : Prices q) : hit2079 q → hit2310 q → hit2368 q → hit2538 q → hit2572 q → False :=
  fun h2079 h2310 h2368 h2538 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2310 h2310))) (Strict.weak (up2368 h2368))) (Strict.weak (up2538 h2538))) (Strict.weak (up2572 h2572))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2310_2368_2511_2538_2611 (_rows : Prices q) : hit2079 q → hit2310 q → hit2368 q → hit2511 q → hit2538 q → hit2611 q → False :=
  fun h2079 h2310 h2368 h2511 h2538 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2310 h2310))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2511 h2511))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2611 h2611))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2310_2368_2503_2538_2611 (_rows : Prices q) : hit2079 q → hit2310 q → hit2368 q → hit2503 q → hit2538 q → hit2611 q → False :=
  fun h2079 h2310 h2368 h2503 h2538 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2503 h2503))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2310_2367_2538_2623 (_rows : Prices q) : hit2079 q → hit2310 q → hit2367 q → hit2538 q → hit2623 q → False :=
  fun h2079 h2310 h2367 h2538 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2310 h2310))) (Strict.weak (up2367 h2367))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2623 h2623))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2310_2365_2501_2538_2609 (_rows : Prices q) : hit2079 q → hit2310 q → hit2365 q → hit2501 q → hit2538 q → hit2609 q → False :=
  fun h2079 h2310 h2365 h2501 h2538 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2310 h2310))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2501 h2501))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2609 h2609))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2310_2359_2541_2623 (_rows : Prices q) : hit2079 q → hit2310 q → hit2359 q → hit2541 q → hit2623 q → False :=
  fun h2079 h2310 h2359 h2541 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2310 h2310))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2541 h2541))) (Strict.weak (up2623 h2623))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2310_2359_2541_2602 (_rows : Prices q) : hit2079 q → hit2310 q → hit2359 q → hit2541 q → hit2602 q → False :=
  fun h2079 h2310 h2359 h2541 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2310 h2310))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2541 h2541))) (Strict.weak (up2602 h2602))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2310_2359_2535_2611 (_rows : Prices q) : hit2079 q → hit2310 q → hit2359 q → hit2535 q → hit2611 q → False :=
  fun h2079 h2310 h2359 h2535 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2310 h2310))) (Strict.weak (up2359 h2359))) (Strict.weak (up2535 h2535))) (Strict.weak (up2611 h2611))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2310_2359_2535_2595 (_rows : Prices q) : hit2079 q → hit2310 q → hit2359 q → hit2535 q → hit2595 q → False :=
  fun h2079 h2310 h2359 h2535 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2310 h2310))) (Strict.weak (up2359 h2359))) (Strict.weak (up2535 h2535))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2310_2359_2506_2541_2611 (_rows : Prices q) : hit2079 q → hit2310 q → hit2359 q → hit2506 q → hit2541 q → hit2611 q → False :=
  fun h2079 h2310 h2359 h2506 h2541 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2506 h2506))) (Strict.weak (up2541 h2541))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2310_2359_2501_2609 (_rows : Prices q) : hit2079 q → hit2310 q → hit2359 q → hit2501 q → hit2609 q → False :=
  fun h2079 h2310 h2359 h2501 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2310 h2310))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2501 h2501))) (Strict.weak (up2609 h2609))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2310_2359_2498_2541_2609 (_rows : Prices q) : hit2079 q → hit2310 q → hit2359 q → hit2498 q → hit2541 q → hit2609 q → False :=
  fun h2079 h2310 h2359 h2498 h2541 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2498 h2498))) (Strict.weak (up2541 h2541))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2310_2359_2496_2609 (_rows : Prices q) : hit2079 q → hit2310 q → hit2359 q → hit2496 q → hit2609 q → False :=
  fun h2079 h2310 h2359 h2496 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2310 h2310))) (Strict.weak (up2359 h2359))) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2310_2356_2538_2611 (_rows : Prices q) : hit2079 q → hit2310 q → hit2356 q → hit2538 q → hit2611 q → False :=
  fun h2079 h2310 h2356 h2538 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2310 h2310))) (Strict.weak (up2356 h2356))) (Strict.weak (up2538 h2538))) (Strict.weak (up2611 h2611))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2310_2356_2538_2609 (_rows : Prices q) : hit2079 q → hit2310 q → hit2356 q → hit2538 q → hit2609 q → False :=
  fun h2079 h2310 h2356 h2538 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2310 h2310))) (Strict.weak (up2356 h2356))) (Strict.weak (up2538 h2538))) (Strict.weak (up2609 h2609))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2304_2388_2463_2538 (_rows : Prices q) : hit2079 q → hit2304 q → hit2388 q → hit2463 q → hit2538 q → False :=
  fun h2079 h2304 h2388 h2463 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2304 h2304))) (Strict.weak (up2388 h2388))) (Strict.weak (up2463 h2463))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2304_2359_2453_2475 (_rows : Prices q) : hit2079 q → hit2304 q → hit2359 q → hit2453 q → hit2475 q → False :=
  fun h2079 h2304 h2359 h2453 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2304 h2304))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2453 h2453))) (Strict.weak (up2475 h2475))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2302_2368_2538 (_rows : Prices q) : hit2079 q → hit2302 q → hit2368 q → hit2538 q → False :=
  fun h2079 h2302 h2368 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2302 h2302))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2302_2367_2538 (_rows : Prices q) : hit2079 q → hit2302 q → hit2367 q → hit2538 q → False :=
  fun h2079 h2302 h2367 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2302 h2302))) (Strict.weak (up2367 h2367))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2302_2359_2541 (_rows : Prices q) : hit2079 q → hit2302 q → hit2359 q → hit2541 q → False :=
  fun h2079 h2302 h2359 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2302 h2302))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2302_2356_2538 (_rows : Prices q) : hit2079 q → hit2302 q → hit2356 q → hit2538 q → False :=
  fun h2079 h2302 h2356 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2302 h2302))) (Strict.weak (up2356 h2356))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2302_2356_2456_2486 (_rows : Prices q) : hit2079 q → hit2302 q → hit2356 q → hit2456 q → hit2486 q → False :=
  fun h2079 h2302 h2356 h2456 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2302 h2302))) (Strict.weak (up2356 h2356))) (Strict.weak (up2456 h2456))) (Strict.weak (up2486 h2486))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2300_2365_2538 (_rows : Prices q) : hit2079 q → hit2300 q → hit2365 q → hit2538 q → False :=
  fun h2079 h2300 h2365 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2300 h2300))) (Strict.weak (up2365 h2365))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2300_2359_2536 (_rows : Prices q) : hit2079 q → hit2300 q → hit2359 q → hit2536 q → False :=
  fun h2079 h2300 h2359 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2300 h2300))) (Strict.weak (up2359 h2359))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2300_2359_2535 (_rows : Prices q) : hit2079 q → hit2300 q → hit2359 q → hit2535 q → False :=
  fun h2079 h2300 h2359 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2300 h2300))) (Strict.weak (up2359 h2359))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2299_2368_2536 (_rows : Prices q) : hit2079 q → hit2299 q → hit2368 q → hit2536 q → False :=
  fun h2079 h2299 h2368 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2299 h2299))) (Strict.weak (up2368 h2368))) (Strict.weak (up2536 h2536))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2299_2356_2538 (_rows : Prices q) : hit2079 q → hit2299 q → hit2356 q → hit2538 q → False :=
  fun h2079 h2299 h2356 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2299 h2299))) (Strict.weak (up2356 h2356))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2284_2363_2538 (_rows : Prices q) : hit2079 q → hit2284 q → hit2363 q → hit2538 q → False :=
  fun h2079 h2284 h2363 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2284 h2284))) (Strict.weak (up2363 h2363))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2284_2356_2542 (_rows : Prices q) : hit2079 q → hit2284 q → hit2356 q → hit2542 q → False :=
  fun h2079 h2284 h2356 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2284 h2284))) (Strict.weak (up2356 h2356))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2282_2357_2506 (_rows : Prices q) : hit2079 q → hit2282 q → hit2357 q → hit2506 q → False :=
  fun h2079 h2282 h2357 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2282 h2282))) (Strict.weak (up2357 h2357))) (Strict.weak (up2506 h2506))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2281_2359_2486 (_rows : Prices q) : hit2079 q → hit2281 q → hit2359 q → hit2486 q → False :=
  fun h2079 h2281 h2359 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2281 h2281))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2486 h2486))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2279_2388_2542_2599 (_rows : Prices q) : hit2079 q → hit2279 q → hit2388 q → hit2542 q → hit2599 q → False :=
  fun h2079 h2279 h2388 h2542 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2279 h2279))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2542 h2542))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2279_2367_2538 (_rows : Prices q) : hit2079 q → hit2279 q → hit2367 q → hit2538 q → False :=
  fun h2079 h2279 h2367 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2279 h2279))) (Strict.weak (up2367 h2367))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2279_2359_2538 (_rows : Prices q) : hit2079 q → hit2279 q → hit2359 q → hit2538 q → False :=
  fun h2079 h2279 h2359 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2279 h2279))) (Strict.weak (up2359 h2359))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2279_2359_2536 (_rows : Prices q) : hit2079 q → hit2279 q → hit2359 q → hit2536 q → False :=
  fun h2079 h2279 h2359 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2279 h2279))) (Strict.weak (up2359 h2359))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2279_2359_2535 (_rows : Prices q) : hit2079 q → hit2279 q → hit2359 q → hit2535 q → False :=
  fun h2079 h2279 h2359 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2279 h2279))) (Strict.weak (up2359 h2359))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2279_2359_2487 (_rows : Prices q) : hit2079 q → hit2279 q → hit2359 q → hit2487 q → False :=
  fun h2079 h2279 h2359 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2279 h2279))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2487 h2487))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2279_2357_2538 (_rows : Prices q) : hit2079 q → hit2279 q → hit2357 q → hit2538 q → False :=
  fun h2079 h2279 h2357 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2279 h2279))) (Strict.weak (up2357 h2357))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2279_2356_2506 (_rows : Prices q) : hit2079 q → hit2279 q → hit2356 q → hit2506 q → False :=
  fun h2079 h2279 h2356 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2279 h2279))) (Strict.weak (up2356 h2356))) (Strict.weak (up2506 h2506))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2278_2388_2506 (_rows : Prices q) : hit2079 q → hit2278 q → hit2388 q → hit2506 q → False :=
  fun h2079 h2278 h2388 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2278 h2278))) (Strict.weak (up2388 h2388))) (Strict.weak (up2506 h2506))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2278_2368_2538 (_rows : Prices q) : hit2079 q → hit2278 q → hit2368 q → hit2538 q → False :=
  fun h2079 h2278 h2368 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2278 h2278))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2278_2363_2535_2599 (_rows : Prices q) : hit2079 q → hit2278 q → hit2363 q → hit2535 q → hit2599 q → False :=
  fun h2079 h2278 h2363 h2535 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2278 h2278))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2278_2363_2506_2536 (_rows : Prices q) : hit2079 q → hit2278 q → hit2363 q → hit2506 q → hit2536 q → False :=
  fun h2079 h2278 h2363 h2506 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2278 h2278))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2506 h2506))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2278_2359_2541 (_rows : Prices q) : hit2079 q → hit2278 q → hit2359 q → hit2541 q → False :=
  fun h2079 h2278 h2359 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2278 h2278))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2278_2359_2538 (_rows : Prices q) : hit2079 q → hit2278 q → hit2359 q → hit2538 q → False :=
  fun h2079 h2278 h2359 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2278 h2278))) (Strict.weak (up2359 h2359))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2278_2359_2535 (_rows : Prices q) : hit2079 q → hit2278 q → hit2359 q → hit2535 q → False :=
  fun h2079 h2278 h2359 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2278 h2278))) (Strict.weak (up2359 h2359))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2278_2359_2486 (_rows : Prices q) : hit2079 q → hit2278 q → hit2359 q → hit2486 q → False :=
  fun h2079 h2278 h2359 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2278 h2278))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2486 h2486))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2278_2357_2538 (_rows : Prices q) : hit2079 q → hit2278 q → hit2357 q → hit2538 q → False :=
  fun h2079 h2278 h2357 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2278 h2278))) (Strict.weak (up2357 h2357))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2278_2357_2506 (_rows : Prices q) : hit2079 q → hit2278 q → hit2357 q → hit2506 q → False :=
  fun h2079 h2278 h2357 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2278 h2278))) (Strict.weak (up2357 h2357))) (Strict.weak (up2506 h2506))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2278_2356_2506 (_rows : Prices q) : hit2079 q → hit2278 q → hit2356 q → hit2506 q → False :=
  fun h2079 h2278 h2356 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2278 h2278))) (Strict.weak (up2356 h2356))) (Strict.weak (up2506 h2506))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2278_2356_2391_2486 (_rows : Prices q) : hit2079 q → hit2278 q → hit2356 q → hit2391 q → hit2486 q → False :=
  fun h2079 h2278 h2356 h2391 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2278 h2278))) (Strict.weak (up2356 h2356))) (Strict.weak (up2391 h2391))) (Strict.weak (up2486 h2486))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2277_2363_2535 (_rows : Prices q) : hit2079 q → hit2277 q → hit2363 q → hit2535 q → False :=
  fun h2079 h2277 h2363 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2277 h2277))) (Strict.weak (up2363 h2363))) (Strict.weak (up2535 h2535))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2277_2357_2538 (_rows : Prices q) : hit2079 q → hit2277 q → hit2357 q → hit2538 q → False :=
  fun h2079 h2277 h2357 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2277 h2277))) (Strict.weak (up2357 h2357))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2277_2357_2506 (_rows : Prices q) : hit2079 q → hit2277 q → hit2357 q → hit2506 q → False :=
  fun h2079 h2277 h2357 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2277 h2277))) (Strict.weak (up2357 h2357))) (Strict.weak (up2506 h2506))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2276_2368_2538 (_rows : Prices q) : hit2079 q → hit2276 q → hit2368 q → hit2538 q → False :=
  fun h2079 h2276 h2368 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2276 h2276))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2276_2365_2463_2538 (_rows : Prices q) : hit2079 q → hit2276 q → hit2365 q → hit2463 q → hit2538 q → False :=
  fun h2079 h2276 h2365 h2463 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2463 h2463))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2276_2364_2461_2538 (_rows : Prices q) : hit2079 q → hit2276 q → hit2364 q → hit2461 q → hit2538 q → False :=
  fun h2079 h2276 h2364 h2461 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2276 h2276))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2276_2359_2485 (_rows : Prices q) : hit2079 q → hit2276 q → hit2359 q → hit2485 q → False :=
  fun h2079 h2276 h2359 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2276 h2276))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2485 h2485))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2276_2359_2456 (_rows : Prices q) : hit2079 q → hit2276 q → hit2359 q → hit2456 q → False :=
  fun h2079 h2276 h2359 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2276 h2276))) (Strict.weak (up2359 h2359))) (Strict.weak (up2456 h2456))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2275_2456_2496 (_rows : Prices q) : hit2079 q → hit2275 q → hit2456 q → hit2496 q → False :=
  fun h2079 h2275 h2456 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2275 h2275))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2496 h2496))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2275_2427_2538_2612 (_rows : Prices q) : hit2079 q → hit2275 q → hit2427 q → hit2538 q → hit2612 q → False :=
  fun h2079 h2275 h2427 h2538 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2275 h2275))) (Strict.weak (up2427 h2427))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2275_2398_2538 (_rows : Prices q) : hit2079 q → hit2275 q → hit2398 q → hit2538 q → False :=
  fun h2079 h2275 h2398 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2275 h2275))) (Strict.weak (up2398 h2398))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2275_2368_2538 (_rows : Prices q) : hit2079 q → hit2275 q → hit2368 q → hit2538 q → False :=
  fun h2079 h2275 h2368 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2275 h2275))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2275_2368_2535_2599 (_rows : Prices q) : hit2079 q → hit2275 q → hit2368 q → hit2535 q → hit2599 q → False :=
  fun h2079 h2275 h2368 h2535 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2275 h2275))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2275_2361_2466_2538 (_rows : Prices q) : hit2079 q → hit2275 q → hit2361 q → hit2466 q → hit2538 q → False :=
  fun h2079 h2275 h2361 h2466 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2275 h2275))) (Strict.weak (up2361 h2361))) (Strict.weak (up2466 h2466))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2275_2361_2463_2538 (_rows : Prices q) : hit2079 q → hit2275 q → hit2361 q → hit2463 q → hit2538 q → False :=
  fun h2079 h2275 h2361 h2463 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2361 h2361))) (Strict.weak (up2463 h2463))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2275_2359_2485 (_rows : Prices q) : hit2079 q → hit2275 q → hit2359 q → hit2485 q → False :=
  fun h2079 h2275 h2359 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2275 h2275))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2275_2359_2466_2541 (_rows : Prices q) : hit2079 q → hit2275 q → hit2359 q → hit2466 q → hit2541 q → False :=
  fun h2079 h2275 h2359 h2466 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2466 h2466))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2275_2359_2463_2541 (_rows : Prices q) : hit2079 q → hit2275 q → hit2359 q → hit2463 q → hit2541 q → False :=
  fun h2079 h2275 h2359 h2463 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2275_2359_2456_2477 (_rows : Prices q) : hit2079 q → hit2275 q → hit2359 q → hit2456 q → hit2477 q → False :=
  fun h2079 h2275 h2359 h2456 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2359 h2359))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2477 h2477))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2275_2356_2363_2500_2538 (_rows : Prices q) : hit2079 q → hit2275 q → hit2356 q → hit2363 q → hit2500 q → hit2538 q → False :=
  fun h2079 h2275 h2356 h2363 h2500 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2275 h2275))) (Strict.weak (up2356 h2356))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2500 h2500))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2274_2497_2538_2639 (_rows : Prices q) : hit2079 q → hit2274 q → hit2497 q → hit2538 q → hit2639 q → False :=
  fun h2079 h2274 h2497 h2538 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2274 h2274))) (Strict.weak (up2497 h2497))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2639 h2639))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2079_2274_2365_2538_2599 (_rows : Prices q) : hit2079 q → hit2274 q → hit2365 q → hit2538 q → hit2599 q → False :=
  fun h2079 h2274 h2365 h2538 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2274 h2274))) (Strict.weak (up2365 h2365))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2599 h2599))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2274_2365_2391_2538_2557 (_rows : Prices q) : hit2079 q → hit2274 q → hit2365 q → hit2391 q → hit2538 q → hit2557 q → False :=
  fun h2079 h2274 h2365 h2391 h2538 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2365 h2365))) (Strict.weak (up2391 h2391))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2274_2362_2506_2542_2573 (_rows : Prices q) : hit2079 q → hit2274 q → hit2362 q → hit2506 q → hit2542 q → hit2573 q → False :=
  fun h2079 h2274 h2362 h2506 h2542 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2274 h2274))) (Strict.weak (up2362 h2362))) (Strict.weak (up2506 h2506))) (Strict.weak (up2542 h2542))) (Strict.weak (up2573 h2573))) (rowBound144 _rows)) rfl

theorem ban2079_2274_2359_2509_2557 (_rows : Prices q) : hit2079 q → hit2274 q → hit2359 q → hit2509 q → hit2557 q → False :=
  fun h2079 h2274 h2359 h2509 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2274 h2274))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2509 h2509))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2274_2359_2501_2557 (_rows : Prices q) : hit2079 q → hit2274 q → hit2359 q → hit2501 q → hit2557 q → False :=
  fun h2079 h2274 h2359 h2501 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2274 h2274))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2501 h2501))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2274_2359_2500_2557 (_rows : Prices q) : hit2079 q → hit2274 q → hit2359 q → hit2500 q → hit2557 q → False :=
  fun h2079 h2274 h2359 h2500 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2274 h2274))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2500 h2500))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2274_2356_2542_2572 (_rows : Prices q) : hit2079 q → hit2274 q → hit2356 q → hit2542 q → hit2572 q → False :=
  fun h2079 h2274 h2356 h2542 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2274 h2274))) (Strict.weak (up2356 h2356))) (Strict.weak (up2542 h2542))) (Strict.weak (up2572 h2572))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2079_2274_2296_2365_2498_2542_2572 (_rows : Prices q) : hit2079 q → hit2274 q → hit2296 q → hit2365 q → hit2498 q → hit2542 q → hit2572 q → False :=
  fun h2079 h2274 h2296 h2365 h2498 h2542 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2274 h2274))) (Strict.weak (up2296 h2296))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2498 h2498))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2261_2357_2544 (_rows : Prices q) : hit2079 q → hit2261 q → hit2357 q → hit2544 q → False :=
  fun h2079 h2261 h2357 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2261 h2261))) (Strict.weak (up2357 h2357))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2261_2357_2501 (_rows : Prices q) : hit2079 q → hit2261 q → hit2357 q → hit2501 q → False :=
  fun h2079 h2261 h2357 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2261 h2261))) (Strict.weak (up2357 h2357))) (Strict.weak (up2501 h2501))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2261_2356_2538 (_rows : Prices q) : hit2079 q → hit2261 q → hit2356 q → hit2538 q → False :=
  fun h2079 h2261 h2356 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2261 h2261))) (Strict.weak (up2356 h2356))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2260_2538 (_rows : Prices q) : hit2079 q → hit2260 q → hit2538 q → False :=
  fun h2079 h2260 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2260 h2260))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2079_2260_2359_2542 (_rows : Prices q) : hit2079 q → hit2260 q → hit2359 q → hit2542 q → False :=
  fun h2079 h2260 h2359 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2260 h2260))) (Strict.weak (up2359 h2359))) (Strict.weak (up2542 h2542))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2260_2359_2540 (_rows : Prices q) : hit2079 q → hit2260 q → hit2359 q → hit2540 q → False :=
  fun h2079 h2260 h2359 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2260 h2260))) (Strict.weak (up2359 h2359))) (Strict.weak (up2540 h2540))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2259_2535_2575 (_rows : Prices q) : hit2079 q → hit2259 q → hit2535 q → hit2575 q → False :=
  fun h2079 h2259 h2535 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2259 h2259))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2575 h2575))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2259_2535_2572 (_rows : Prices q) : hit2079 q → hit2259 q → hit2535 q → hit2572 q → False :=
  fun h2079 h2259 h2535 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2259 h2259))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2572 h2572))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2079_2259_2506_2538 (_rows : Prices q) : hit2079 q → hit2259 q → hit2506 q → hit2538 q → False :=
  fun h2079 h2259 h2506 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2506 h2506))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2259_2503_2538 (_rows : Prices q) : hit2079 q → hit2259 q → hit2503 q → hit2538 q → False :=
  fun h2079 h2259 h2503 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2503 h2503))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2259_2498_2538 (_rows : Prices q) : hit2079 q → hit2259 q → hit2498 q → hit2538 q → False :=
  fun h2079 h2259 h2498 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2498 h2498))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2259_2498_2506_2536 (_rows : Prices q) : hit2079 q → hit2259 q → hit2498 q → hit2506 q → hit2536 q → False :=
  fun h2079 h2259 h2498 h2506 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2498 h2498))) (Strict.weak (up2506 h2506))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2259_2497_2538 (_rows : Prices q) : hit2079 q → hit2259 q → hit2497 q → hit2538 q → False :=
  fun h2079 h2259 h2497 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2259 h2259))) (Strict.weak (up2497 h2497))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2259_2496_2538 (_rows : Prices q) : hit2079 q → hit2259 q → hit2496 q → hit2538 q → False :=
  fun h2079 h2259 h2496 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2496 h2496))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2259_2389_2538 (_rows : Prices q) : hit2079 q → hit2259 q → hit2389 q → hit2538 q → False :=
  fun h2079 h2259 h2389 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2259 h2259))) (Strict.weak (up2389 h2389))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2259_2366_2498_2542 (_rows : Prices q) : hit2079 q → hit2259 q → hit2366 q → hit2498 q → hit2542 q → False :=
  fun h2079 h2259 h2366 h2498 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2259 h2259))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2259_2365_2500_2538 (_rows : Prices q) : hit2079 q → hit2259 q → hit2365 q → hit2500 q → hit2538 q → False :=
  fun h2079 h2259 h2365 h2500 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2259 h2259))) (Strict.weak (up2365 h2365))) (Strict.weak (up2500 h2500))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2259_2359_2535_2541 (_rows : Prices q) : hit2079 q → hit2259 q → hit2359 q → hit2535 q → hit2541 q → False :=
  fun h2079 h2259 h2359 h2535 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2259 h2259))) (Strict.weak (up2359 h2359))) (Strict.weak (up2535 h2535))) (Strict.weak (up2541 h2541))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2259_2359_2500_2541 (_rows : Prices q) : hit2079 q → hit2259 q → hit2359 q → hit2500 q → hit2541 q → False :=
  fun h2079 h2259 h2359 h2500 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2259 h2259))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2500 h2500))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2259_2359_2500_2504 (_rows : Prices q) : hit2079 q → hit2259 q → hit2359 q → hit2500 q → hit2504 q → False :=
  fun h2079 h2259 h2359 h2500 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2259 h2259))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2504 h2504))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2259_2359_2498_2541 (_rows : Prices q) : hit2079 q → hit2259 q → hit2359 q → hit2498 q → hit2541 q → False :=
  fun h2079 h2259 h2359 h2498 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2498 h2498))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2259_2359_2388_2541 (_rows : Prices q) : hit2079 q → hit2259 q → hit2359 q → hit2388 q → hit2541 q → False :=
  fun h2079 h2259 h2359 h2388 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2388 h2388))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2259_2356_2541_2664 (_rows : Prices q) : hit2079 q → hit2259 q → hit2356 q → hit2541 q → hit2664 q → False :=
  fun h2079 h2259 h2356 h2541 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2259 h2259))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2664 h2664))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2259_2280_2359_2475_2536 (_rows : Prices q) : hit2079 q → hit2259 q → hit2280 q → hit2359 q → hit2475 q → hit2536 q → False :=
  fun h2079 h2259 h2280 h2359 h2475 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2259 h2259))) (Strict.weak (up2280 h2280))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2536 h2536))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2259_2279_2538 (_rows : Prices q) : hit2079 q → hit2259 q → hit2279 q → hit2538 q → False :=
  fun h2079 h2259 h2279 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2259 h2259))) (Strict.weak (up2279 h2279))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2259_2276_2359_2509 (_rows : Prices q) : hit2079 q → hit2259 q → hit2276 q → hit2359 q → hit2509 q → False :=
  fun h2079 h2259 h2276 h2359 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2259 h2259))) (Strict.weak (up2276 h2276))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2259_2275_2359_2509 (_rows : Prices q) : hit2079 q → hit2259 q → hit2275 q → hit2359 q → hit2509 q → False :=
  fun h2079 h2259 h2275 h2359 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2259 h2259))) (Strict.weak (up2275 h2275))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2258_2537 (_rows : Prices q) : hit2079 q → hit2258 q → hit2537 q → False :=
  fun h2079 h2258 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2258 h2258))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2258_2514_2538_2575 (_rows : Prices q) : hit2079 q → hit2258 q → hit2514 q → hit2538 q → hit2575 q → False :=
  fun h2079 h2258 h2514 h2538 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2258 h2258))) (Strict.weak (up2514 h2514))) (Strict.weak (up2538 h2538))) (Strict.weak (up2575 h2575))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2258_2503_2538 (_rows : Prices q) : hit2079 q → hit2258 q → hit2503 q → hit2538 q → False :=
  fun h2079 h2258 h2503 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2258 h2258))) (Strict.weak (up2503 h2503))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2258_2498_2506_2538 (_rows : Prices q) : hit2079 q → hit2258 q → hit2498 q → hit2506 q → hit2538 q → False :=
  fun h2079 h2258 h2498 h2506 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2498 h2498))) (Strict.weak (up2506 h2506))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2258_2498_2504_2538 (_rows : Prices q) : hit2079 q → hit2258 q → hit2498 q → hit2504 q → hit2538 q → False :=
  fun h2079 h2258 h2498 h2504 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2258_2497_2506_2538 (_rows : Prices q) : hit2079 q → hit2258 q → hit2497 q → hit2506 q → hit2538 q → False :=
  fun h2079 h2258 h2497 h2506 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2506 h2506))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2258_2496_2572 (_rows : Prices q) : hit2079 q → hit2258 q → hit2496 q → hit2572 q → False :=
  fun h2079 h2258 h2496 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2258 h2258))) (Strict.weak (up2496 h2496))) (Strict.weak (up2572 h2572))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2079_2258_2496_2538 (_rows : Prices q) : hit2079 q → hit2258 q → hit2496 q → hit2538 q → False :=
  fun h2079 h2258 h2496 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2258 h2258))) (Strict.weak (up2496 h2496))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2258_2396_2497_2538 (_rows : Prices q) : hit2079 q → hit2258 q → hit2396 q → hit2497 q → hit2538 q → False :=
  fun h2079 h2258 h2396 h2497 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2258 h2258))) (Strict.weak (up2396 h2396))) (Strict.weak (up2497 h2497))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2258_2394_2511_2538 (_rows : Prices q) : hit2079 q → hit2258 q → hit2394 q → hit2511 q → hit2538 q → False :=
  fun h2079 h2258 h2394 h2511 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2511 h2511))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2258_2394_2509_2538 (_rows : Prices q) : hit2079 q → hit2258 q → hit2394 q → hit2509 q → hit2538 q → False :=
  fun h2079 h2258 h2394 h2509 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2509 h2509))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2258_2391_2497_2538 (_rows : Prices q) : hit2079 q → hit2258 q → hit2391 q → hit2497 q → hit2538 q → False :=
  fun h2079 h2258 h2391 h2497 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2258_2389_2543_2573 (_rows : Prices q) : hit2079 q → hit2258 q → hit2389 q → hit2543 q → hit2573 q → False :=
  fun h2079 h2258 h2389 h2543 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2258 h2258))) (Strict.weak (up2389 h2389))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2573 h2573))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2258_2389_2497_2538 (_rows : Prices q) : hit2079 q → hit2258 q → hit2389 q → hit2497 q → hit2538 q → False :=
  fun h2079 h2258 h2389 h2497 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2258 h2258))) (Strict.weak (up2389 h2389))) (Strict.weak (up2497 h2497))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2258_2389_2447_2538 (_rows : Prices q) : hit2079 q → hit2258 q → hit2389 q → hit2447 q → hit2538 q → False :=
  fun h2079 h2258 h2389 h2447 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2258 h2258))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2447 h2447))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2258_2388_2509_2538 (_rows : Prices q) : hit2079 q → hit2258 q → hit2388 q → hit2509 q → hit2538 q → False :=
  fun h2079 h2258 h2388 h2509 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2258_2378_2389_2538 (_rows : Prices q) : hit2079 q → hit2258 q → hit2378 q → hit2389 q → hit2538 q → False :=
  fun h2079 h2258 h2378 h2389 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2258 h2258))) (Strict.weak (up2378 h2378))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2258_2364_2484_2509_2542 (_rows : Prices q) : hit2079 q → hit2258 q → hit2364 q → hit2484 q → hit2509 q → hit2542 q → False :=
  fun h2079 h2258 h2364 h2484 h2509 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2258 h2258))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2509 h2509))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2258_2364_2391_2542 (_rows : Prices q) : hit2079 q → hit2258 q → hit2364 q → hit2391 q → hit2542 q → False :=
  fun h2079 h2258 h2364 h2391 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2258 h2258))) (Strict.weak (up2364 h2364))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2258_2364_2370_2497_2538 (_rows : Prices q) : hit2079 q → hit2258 q → hit2364 q → hit2370 q → hit2497 q → hit2538 q → False :=
  fun h2079 h2258 h2364 h2370 h2497 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2258 h2258))) (Strict.weak (up2364 h2364))) (Strict.weak (up2370 h2370))) (Strict.weak (up2497 h2497))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2258_2363_2498_2535_2540 (_rows : Prices q) : hit2079 q → hit2258 q → hit2363 q → hit2498 q → hit2535 q → hit2540 q → False :=
  fun h2079 h2258 h2363 h2498 h2535 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2258 h2258))) (Strict.weak (up2363 h2363))) (Strict.weak (up2498 h2498))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2540 h2540))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2258_2359_2509_2535 (_rows : Prices q) : hit2079 q → hit2258 q → hit2359 q → hit2509 q → hit2535 q → False :=
  fun h2079 h2258 h2359 h2509 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2258 h2258))) (Strict.weak (up2359 h2359))) (Strict.weak (up2509 h2509))) (Strict.weak (up2535 h2535))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2258_2359_2504_2575 (_rows : Prices q) : hit2079 q → hit2258 q → hit2359 q → hit2504 q → hit2575 q → False :=
  fun h2079 h2258 h2359 h2504 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2258 h2258))) (Strict.weak (up2359 h2359))) (Strict.weak (up2504 h2504))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2258_2359_2503_2541 (_rows : Prices q) : hit2079 q → hit2258 q → hit2359 q → hit2503 q → hit2541 q → False :=
  fun h2079 h2258 h2359 h2503 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2258 h2258))) (Strict.weak (up2359 h2359))) (Strict.weak (up2503 h2503))) (Strict.weak (up2541 h2541))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2258_2359_2500_2509 (_rows : Prices q) : hit2079 q → hit2258 q → hit2359 q → hit2500 q → hit2509 q → False :=
  fun h2079 h2258 h2359 h2500 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2258 h2258))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2500 h2500))) (Strict.weak (up2509 h2509))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2258_2359_2496_2541 (_rows : Prices q) : hit2079 q → hit2258 q → hit2359 q → hit2496 q → hit2541 q → False :=
  fun h2079 h2258 h2359 h2496 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2258 h2258))) (Strict.weak (up2359 h2359))) (Strict.weak (up2496 h2496))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2258_2359_2485_2506_2544 (_rows : Prices q) : hit2079 q → hit2258 q → hit2359 q → hit2485 q → hit2506 q → hit2544 q → False :=
  fun h2079 h2258 h2359 h2485 h2506 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2258 h2258))) (Strict.weak (up2359 h2359))) (Strict.weak (up2485 h2485))) (Strict.weak (up2506 h2506))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2258_2359_2388_2541 (_rows : Prices q) : hit2079 q → hit2258 q → hit2359 q → hit2388 q → hit2541 q → False :=
  fun h2079 h2258 h2359 h2388 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2258 h2258))) (Strict.weak (up2359 h2359))) (Strict.weak (up2388 h2388))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2079_2258_2356_2511_2573 (_rows : Prices q) : hit2079 q → hit2258 q → hit2356 q → hit2511 q → hit2573 q → False :=
  fun h2079 h2258 h2356 h2511 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2258 h2258))) (Strict.weak (up2356 h2356))) (Strict.weak (up2511 h2511))) (Strict.weak (up2573 h2573))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2258_2356_2504_2538 (_rows : Prices q) : hit2079 q → hit2258 q → hit2356 q → hit2504 q → hit2538 q → False :=
  fun h2079 h2258 h2356 h2504 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2258 h2258))) (Strict.weak (up2356 h2356))) (Strict.weak (up2504 h2504))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2258_2310_2388_2538_2572 (_rows : Prices q) : hit2079 q → hit2258 q → hit2310 q → hit2388 q → hit2538 q → hit2572 q → False :=
  fun h2079 h2258 h2310 h2388 h2538 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2258 h2258))) (Strict.weak (up2310 h2310))) (Strict.weak (up2388 h2388))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2572 h2572))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2258_2279_2482_2506 (_rows : Prices q) : hit2079 q → hit2258 q → hit2279 q → hit2482 q → hit2506 q → False :=
  fun h2079 h2258 h2279 h2482 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2258 h2258))) (Strict.weak (up2279 h2279))) (Strict.weak (up2482 h2482))) (Strict.weak (up2506 h2506))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2258_2276_2466_2538 (_rows : Prices q) : hit2079 q → hit2258 q → hit2276 q → hit2466 q → hit2538 q → False :=
  fun h2079 h2258 h2276 h2466 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2258 h2258))) (Strict.weak (up2276 h2276))) (Strict.weak (up2466 h2466))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2258_2276_2388_2538 (_rows : Prices q) : hit2079 q → hit2258 q → hit2276 q → hit2388 q → hit2538 q → False :=
  fun h2079 h2258 h2276 h2388 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2276 h2276))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2258_2276_2365_2486_2498_2538 (_rows : Prices q) : hit2079 q → hit2258 q → hit2276 q → hit2365 q → hit2486 q → hit2498 q → hit2538 q → False :=
  fun h2079 h2258 h2276 h2365 h2486 h2498 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2498 h2498))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2258_2276_2359_2509 (_rows : Prices q) : hit2079 q → hit2258 q → hit2276 q → hit2359 q → hit2509 q → False :=
  fun h2079 h2258 h2276 h2359 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2258 h2258))) (Strict.weak (up2276 h2276))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2509 h2509))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2258_2275_2506_2538 (_rows : Prices q) : hit2079 q → hit2258 q → hit2275 q → hit2506 q → hit2538 q → False :=
  fun h2079 h2258 h2275 h2506 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2258 h2258))) (Strict.weak (up2275 h2275))) (Strict.weak (up2506 h2506))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2258_2275_2388_2538 (_rows : Prices q) : hit2079 q → hit2258 q → hit2275 q → hit2388 q → hit2538 q → False :=
  fun h2079 h2258 h2275 h2388 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2258 h2258))) (Strict.weak (up2275 h2275))) (Strict.weak (up2388 h2388))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2257_2537 (_rows : Prices q) : hit2079 q → hit2257 q → hit2537 q → False :=
  fun h2079 h2257 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2257 h2257))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2257_2514_2538_2575 (_rows : Prices q) : hit2079 q → hit2257 q → hit2514 q → hit2538 q → hit2575 q → False :=
  fun h2079 h2257 h2514 h2538 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2257 h2257))) (Strict.weak (up2514 h2514))) (Strict.weak (up2538 h2538))) (Strict.weak (up2575 h2575))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2257_2506_2538 (_rows : Prices q) : hit2079 q → hit2257 q → hit2506 q → hit2538 q → False :=
  fun h2079 h2257 h2506 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2257 h2257))) (Strict.weak (up2506 h2506))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2257_2506_2536 (_rows : Prices q) : hit2079 q → hit2257 q → hit2506 q → hit2536 q → False :=
  fun h2079 h2257 h2506 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2257 h2257))) (Strict.weak (up2506 h2506))) (Strict.weak (up2536 h2536))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2257_2506_2535 (_rows : Prices q) : hit2079 q → hit2257 q → hit2506 q → hit2535 q → False :=
  fun h2079 h2257 h2506 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2257 h2257))) (Strict.weak (up2506 h2506))) (Strict.weak (up2535 h2535))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2257_2504_2573 (_rows : Prices q) : hit2079 q → hit2257 q → hit2504 q → hit2573 q → False :=
  fun h2079 h2257 h2504 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2257 h2257))) (Strict.weak (up2504 h2504))) (Strict.weak (up2573 h2573))) (rowBound180 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2257_2504_2572 (_rows : Prices q) : hit2079 q → hit2257 q → hit2504 q → hit2572 q → False :=
  fun h2079 h2257 h2504 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2257 h2257))) (Strict.weak (up2504 h2504))) (Strict.weak (up2572 h2572))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2257_2504_2538 (_rows : Prices q) : hit2079 q → hit2257 q → hit2504 q → hit2538 q → False :=
  fun h2079 h2257 h2504 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2257 h2257))) (Strict.weak (up2504 h2504))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2257_2503_2575 (_rows : Prices q) : hit2079 q → hit2257 q → hit2503 q → hit2575 q → False :=
  fun h2079 h2257 h2503 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2257 h2257))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2575 h2575))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2257_2503_2538 (_rows : Prices q) : hit2079 q → hit2257 q → hit2503 q → hit2538 q → False :=
  fun h2079 h2257 h2503 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2257 h2257))) (Strict.weak (up2503 h2503))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2257_2496_2572 (_rows : Prices q) : hit2079 q → hit2257 q → hit2496 q → hit2572 q → False :=
  fun h2079 h2257 h2496 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2257 h2257))) (Strict.weak (up2496 h2496))) (Strict.weak (up2572 h2572))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2079_2257_2496_2538 (_rows : Prices q) : hit2079 q → hit2257 q → hit2496 q → hit2538 q → False :=
  fun h2079 h2257 h2496 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2257 h2257))) (Strict.weak (up2496 h2496))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2257_2496_2506 (_rows : Prices q) : hit2079 q → hit2257 q → hit2496 q → hit2506 q → False :=
  fun h2079 h2257 h2496 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2257 h2257))) (Strict.weak (up2496 h2496))) (Strict.weak (up2506 h2506))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2257_2401_2538_2599 (_rows : Prices q) : hit2079 q → hit2257 q → hit2401 q → hit2538 q → hit2599 q → False :=
  fun h2079 h2257 h2401 h2538 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2257 h2257))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2257_2391_2500_2504 (_rows : Prices q) : hit2079 q → hit2257 q → hit2391 q → hit2500 q → hit2504 q → False :=
  fun h2079 h2257 h2391 h2500 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2257 h2257))) (Strict.weak (up2391 h2391))) (Strict.weak (up2500 h2500))) (Strict.weak (up2504 h2504))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2257_2389_2498_2538 (_rows : Prices q) : hit2079 q → hit2257 q → hit2389 q → hit2498 q → hit2538 q → False :=
  fun h2079 h2257 h2389 h2498 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2498 h2498))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2257_2368_2509_2538 (_rows : Prices q) : hit2079 q → hit2257 q → hit2368 q → hit2509 q → hit2538 q → False :=
  fun h2079 h2257 h2368 h2509 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2257 h2257))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2257_2364_2509_2538 (_rows : Prices q) : hit2079 q → hit2257 q → hit2364 q → hit2509 q → hit2538 q → False :=
  fun h2079 h2257 h2364 h2509 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2257 h2257))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2257_2359_2509 (_rows : Prices q) : hit2079 q → hit2257 q → hit2359 q → hit2509 q → False :=
  fun h2079 h2257 h2359 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2257 h2257))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2257_2359_2500_2506 (_rows : Prices q) : hit2079 q → hit2257 q → hit2359 q → hit2500 q → hit2506 q → False :=
  fun h2079 h2257 h2359 h2500 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2257 h2257))) (Strict.weak (up2359 h2359))) (Strict.weak (up2500 h2500))) (Strict.weak (up2506 h2506))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2257_2359_2496_2504_2544 (_rows : Prices q) : hit2079 q → hit2257 q → hit2359 q → hit2496 q → hit2504 q → hit2544 q → False :=
  fun h2079 h2257 h2359 h2496 h2504 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2257 h2257))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2496 h2496))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2257_2359_2389_2486_2541 (_rows : Prices q) : hit2079 q → hit2257 q → hit2359 q → hit2389 q → hit2486 q → hit2541 q → False :=
  fun h2079 h2257 h2359 h2389 h2486 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2257 h2257))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2389 h2389))) (Strict.weak (up2486 h2486))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2079_2257_2359_2388_2541 (_rows : Prices q) : hit2079 q → hit2257 q → hit2359 q → hit2388 q → hit2541 q → False :=
  fun h2079 h2257 h2359 h2388 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2257 h2257))) (Strict.weak (up2359 h2359))) (Strict.weak (up2388 h2388))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2079_2257_2356_2541_2575 (_rows : Prices q) : hit2079 q → hit2257 q → hit2356 q → hit2541 q → hit2575 q → False :=
  fun h2079 h2257 h2356 h2541 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2257 h2257))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2575 h2575))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2079_2257_2356_2497_2538 (_rows : Prices q) : hit2079 q → hit2257 q → hit2356 q → hit2497 q → hit2538 q → False :=
  fun h2079 h2257 h2356 h2497 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2257 h2257))) (Strict.weak (up2356 h2356))) (Strict.weak (up2497 h2497))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2257_2275_2359_2475_2541 (_rows : Prices q) : hit2079 q → hit2257 q → hit2275 q → hit2359 q → hit2475 q → hit2541 q → False :=
  fun h2079 h2257 h2275 h2359 h2475 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2257 h2257))) (Strict.weak (up2275 h2275))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2256_2537 (_rows : Prices q) : hit2079 q → hit2256 q → hit2537 q → False :=
  fun h2079 h2256 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2256 h2256))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2256_2503_2538 (_rows : Prices q) : hit2079 q → hit2256 q → hit2503 q → hit2538 q → False :=
  fun h2079 h2256 h2503 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2256 h2256))) (Strict.weak (up2503 h2503))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2256_2498_2572 (_rows : Prices q) : hit2079 q → hit2256 q → hit2498 q → hit2572 q → False :=
  fun h2079 h2256 h2498 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2256 h2256))) (Strict.weak (up2498 h2498))) (Strict.weak (up2572 h2572))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2256_2498_2538 (_rows : Prices q) : hit2079 q → hit2256 q → hit2498 q → hit2538 q → False :=
  fun h2079 h2256 h2498 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2256 h2256))) (Strict.weak (up2498 h2498))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2256_2498_2536 (_rows : Prices q) : hit2079 q → hit2256 q → hit2498 q → hit2536 q → False :=
  fun h2079 h2256 h2498 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2256 h2256))) (Strict.weak (up2498 h2498))) (Strict.weak (up2536 h2536))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2256_2498_2535 (_rows : Prices q) : hit2079 q → hit2256 q → hit2498 q → hit2535 q → False :=
  fun h2079 h2256 h2498 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2256 h2256))) (Strict.weak (up2498 h2498))) (Strict.weak (up2535 h2535))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2256_2497_2572 (_rows : Prices q) : hit2079 q → hit2256 q → hit2497 q → hit2572 q → False :=
  fun h2079 h2256 h2497 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2256 h2256))) (Strict.weak (up2497 h2497))) (Strict.weak (up2572 h2572))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2256_2497_2538 (_rows : Prices q) : hit2079 q → hit2256 q → hit2497 q → hit2538 q → False :=
  fun h2079 h2256 h2497 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2256 h2256))) (Strict.weak (up2497 h2497))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2256_2496_2538 (_rows : Prices q) : hit2079 q → hit2256 q → hit2496 q → hit2538 q → False :=
  fun h2079 h2256 h2496 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2256 h2256))) (Strict.weak (up2496 h2496))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2256_2391_2535_2542 (_rows : Prices q) : hit2079 q → hit2256 q → hit2391 q → hit2535 q → hit2542 q → False :=
  fun h2079 h2256 h2391 h2535 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2256 h2256))) (Strict.weak (up2391 h2391))) (Strict.weak (up2535 h2535))) (Strict.weak (up2542 h2542))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2079_2256_2389_2475_2538 (_rows : Prices q) : hit2079 q → hit2256 q → hit2389 q → hit2475 q → hit2538 q → False :=
  fun h2079 h2256 h2389 h2475 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2256 h2256))) (Strict.weak (up2389 h2389))) (Strict.weak (up2475 h2475))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2079_2256_2388_2500_2538 (_rows : Prices q) : hit2079 q → hit2256 q → hit2388 q → hit2500 q → hit2538 q → False :=
  fun h2079 h2256 h2388 h2500 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2256_2367_2500_2538 (_rows : Prices q) : hit2079 q → hit2256 q → hit2367 q → hit2500 q → hit2538 q → False :=
  fun h2079 h2256 h2367 h2500 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2256 h2256))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2256_2359_2500 (_rows : Prices q) : hit2079 q → hit2256 q → hit2359 q → hit2500 q → False :=
  fun h2079 h2256 h2359 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2256 h2256))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2256_2359_2497_2541 (_rows : Prices q) : hit2079 q → hit2256 q → hit2359 q → hit2497 q → hit2541 q → False :=
  fun h2079 h2256 h2359 h2497 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2256 h2256))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2256_2359_2496_2541 (_rows : Prices q) : hit2079 q → hit2256 q → hit2359 q → hit2496 q → hit2541 q → False :=
  fun h2079 h2256 h2359 h2496 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2256 h2256))) (Strict.weak (up2359 h2359))) (Strict.weak (up2496 h2496))) (Strict.weak (up2541 h2541))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2256_2359_2388_2541 (_rows : Prices q) : hit2079 q → hit2256 q → hit2359 q → hit2388 q → hit2541 q → False :=
  fun h2079 h2256 h2359 h2388 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2256 h2256))) (Strict.weak (up2359 h2359))) (Strict.weak (up2388 h2388))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2079_2256_2275_2506_2538 (_rows : Prices q) : hit2079 q → hit2256 q → hit2275 q → hit2506 q → hit2538 q → False :=
  fun h2079 h2256 h2275 h2506 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2255_2537 (_rows : Prices q) : hit2079 q → hit2255 q → hit2537 q → False :=
  fun h2079 h2255 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2255 h2255))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2255_2535_2620 (_rows : Prices q) : hit2079 q → hit2255 q → hit2535 q → hit2620 q → False :=
  fun h2079 h2255 h2535 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2255 h2255))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2620 h2620))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2255_2535_2611 (_rows : Prices q) : hit2079 q → hit2255 q → hit2535 q → hit2611 q → False :=
  fun h2079 h2255 h2535 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2255 h2255))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2611 h2611))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2079_2255_2535_2575 (_rows : Prices q) : hit2079 q → hit2255 q → hit2535 q → hit2575 q → False :=
  fun h2079 h2255 h2535 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2255 h2255))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2575 h2575))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2255_2506_2538_2575 (_rows : Prices q) : hit2079 q → hit2255 q → hit2506 q → hit2538 q → hit2575 q → False :=
  fun h2079 h2255 h2506 h2538 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2506 h2506))) (Strict.weak (up2538 h2538))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2255_2503_2573 (_rows : Prices q) : hit2079 q → hit2255 q → hit2503 q → hit2573 q → False :=
  fun h2079 h2255 h2503 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2255 h2255))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2573 h2573))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2255_2503_2538 (_rows : Prices q) : hit2079 q → hit2255 q → hit2503 q → hit2538 q → False :=
  fun h2079 h2255 h2503 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2255 h2255))) (Strict.weak (up2503 h2503))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2255_2498_2506_2538 (_rows : Prices q) : hit2079 q → hit2255 q → hit2498 q → hit2506 q → hit2538 q → False :=
  fun h2079 h2255 h2498 h2506 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2498 h2498))) (Strict.weak (up2506 h2506))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2255_2498_2504_2538 (_rows : Prices q) : hit2079 q → hit2255 q → hit2498 q → hit2504 q → hit2538 q → False :=
  fun h2079 h2255 h2498 h2504 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2498 h2498))) (Strict.weak (up2504 h2504))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2255_2496_2538 (_rows : Prices q) : hit2079 q → hit2255 q → hit2496 q → hit2538 q → False :=
  fun h2079 h2255 h2496 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2255 h2255))) (Strict.weak (up2496 h2496))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2255_2484_2498_2504 (_rows : Prices q) : hit2079 q → hit2255 q → hit2484 q → hit2498 q → hit2504 q → False :=
  fun h2079 h2255 h2484 h2498 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2255 h2255))) (Strict.weak (up2484 h2484))) (Strict.weak (up2498 h2498))) (Strict.weak (up2504 h2504))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2255_2483_2509_2573 (_rows : Prices q) : hit2079 q → hit2255 q → hit2483 q → hit2509 q → hit2573 q → False :=
  fun h2079 h2255 h2483 h2509 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2255 h2255))) (Strict.weak (up2483 h2483))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2255_2483_2501_2538 (_rows : Prices q) : hit2079 q → hit2255 q → hit2483 q → hit2501 q → hit2538 q → False :=
  fun h2079 h2255 h2483 h2501 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2483 h2483))) (Strict.weak (up2501 h2501))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2255_2482_2573 (_rows : Prices q) : hit2079 q → hit2255 q → hit2482 q → hit2573 q → False :=
  fun h2079 h2255 h2482 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2255 h2255))) (Strict.weak (up2482 h2482))) (Strict.weak (up2573 h2573))) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban2079_2255_2482_2538 (_rows : Prices q) : hit2079 q → hit2255 q → hit2482 q → hit2538 q → False :=
  fun h2079 h2255 h2482 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2255 h2255))) (Strict.weak (up2482 h2482))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2255_2466_2506_2538 (_rows : Prices q) : hit2079 q → hit2255 q → hit2466 q → hit2506 q → hit2538 q → False :=
  fun h2079 h2255 h2466 h2506 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2506 h2506))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2255_2466_2504_2538 (_rows : Prices q) : hit2079 q → hit2255 q → hit2466 q → hit2504 q → hit2538 q → False :=
  fun h2079 h2255 h2466 h2504 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2504 h2504))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2255_2466_2497_2538 (_rows : Prices q) : hit2079 q → hit2255 q → hit2466 q → hit2497 q → hit2538 q → False :=
  fun h2079 h2255 h2466 h2497 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2497 h2497))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2255_2456_2538 (_rows : Prices q) : hit2079 q → hit2255 q → hit2456 q → hit2538 q → False :=
  fun h2079 h2255 h2456 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2255 h2255))) (Strict.weak (up2456 h2456))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2255_2452_2538 (_rows : Prices q) : hit2079 q → hit2255 q → hit2452 q → hit2538 q → False :=
  fun h2079 h2255 h2452 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2255 h2255))) (Strict.weak (up2452 h2452))) (Strict.weak (up2538 h2538))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2255_2398_2500_2538 (_rows : Prices q) : hit2079 q → hit2255 q → hit2398 q → hit2500 q → hit2538 q → False :=
  fun h2079 h2255 h2398 h2500 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2500 h2500))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2255_2391_2535_2542 (_rows : Prices q) : hit2079 q → hit2255 q → hit2391 q → hit2535 q → hit2542 q → False :=
  fun h2079 h2255 h2391 h2535 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2255 h2255))) (Strict.weak (up2391 h2391))) (Strict.weak (up2535 h2535))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2079_2255_2389_2498_2538 (_rows : Prices q) : hit2079 q → hit2255 q → hit2389 q → hit2498 q → hit2538 q → False :=
  fun h2079 h2255 h2389 h2498 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2255 h2255))) (Strict.weak (up2389 h2389))) (Strict.weak (up2498 h2498))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2255_2389_2484_2498_2509 (_rows : Prices q) : hit2079 q → hit2255 q → hit2389 q → hit2484 q → hit2498 q → hit2509 q → False :=
  fun h2079 h2255 h2389 h2484 h2498 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2255 h2255))) (Strict.weak (up2389 h2389))) (Strict.weak (up2484 h2484))) (Strict.weak (up2498 h2498))) (Strict.weak (up2509 h2509))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2255_2389_2463_2538 (_rows : Prices q) : hit2079 q → hit2255 q → hit2389 q → hit2463 q → hit2538 q → False :=
  fun h2079 h2255 h2389 h2463 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2463 h2463))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2255_2388_2509_2538 (_rows : Prices q) : hit2079 q → hit2255 q → hit2388 q → hit2509 q → hit2538 q → False :=
  fun h2079 h2255 h2388 h2509 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2255_2388_2486_2538 (_rows : Prices q) : hit2079 q → hit2255 q → hit2388 q → hit2486 q → hit2538 q → False :=
  fun h2079 h2255 h2388 h2486 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2255_2365_2486_2504_2538 (_rows : Prices q) : hit2079 q → hit2255 q → hit2365 q → hit2486 q → hit2504 q → hit2538 q → False :=
  fun h2079 h2255 h2365 h2486 h2504 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2504 h2504))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2255_2361_2498_2509_2535 (_rows : Prices q) : hit2079 q → hit2255 q → hit2361 q → hit2498 q → hit2509 q → hit2535 q → False :=
  fun h2079 h2255 h2361 h2498 h2509 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2255 h2255))) (Strict.weak (up2361 h2361))) (Strict.weak (up2498 h2498))) (Strict.weak (up2509 h2509))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2255_2359_2506_2541_2572 (_rows : Prices q) : hit2079 q → hit2255 q → hit2359 q → hit2506 q → hit2541 q → hit2572 q → False :=
  fun h2079 h2255 h2359 h2506 h2541 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2255 h2255))) (Strict.weak (up2359 h2359))) (Strict.weak (up2506 h2506))) (Strict.weak (up2541 h2541))) (Strict.weak (up2572 h2572))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2255_2359_2486_2500 (_rows : Prices q) : hit2079 q → hit2255 q → hit2359 q → hit2486 q → hit2500 q → False :=
  fun h2079 h2255 h2359 h2486 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2255 h2255))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2486 h2486))) (Strict.weak (up2500 h2500))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2255_2359_2483_2541_2575 (_rows : Prices q) : hit2079 q → hit2255 q → hit2359 q → hit2483 q → hit2541 q → hit2575 q → False :=
  fun h2079 h2255 h2359 h2483 h2541 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2575 h2575))) (rowBound175 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2255_2359_2475_2535 (_rows : Prices q) : hit2079 q → hit2255 q → hit2359 q → hit2475 q → hit2535 q → False :=
  fun h2079 h2255 h2359 h2475 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2255 h2255))) (Strict.weak (up2359 h2359))) (Strict.weak (up2475 h2475))) (Strict.weak (up2535 h2535))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2255_2359_2475_2509 (_rows : Prices q) : hit2079 q → hit2255 q → hit2359 q → hit2475 q → hit2509 q → False :=
  fun h2079 h2255 h2359 h2475 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2255 h2255))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2475 h2475))) (Strict.weak (up2509 h2509))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2255_2359_2398_2541 (_rows : Prices q) : hit2079 q → hit2255 q → hit2359 q → hit2398 q → hit2541 q → False :=
  fun h2079 h2255 h2359 h2398 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2255 h2255))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2255_2359_2388_2541 (_rows : Prices q) : hit2079 q → hit2255 q → hit2359 q → hit2388 q → hit2541 q → False :=
  fun h2079 h2255 h2359 h2388 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2255 h2255))) (Strict.weak (up2359 h2359))) (Strict.weak (up2388 h2388))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2079_2255_2356_2541_2664 (_rows : Prices q) : hit2079 q → hit2255 q → hit2356 q → hit2541 q → hit2664 q → False :=
  fun h2079 h2255 h2356 h2541 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2255 h2255))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2664 h2664))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2255_2356_2541_2575 (_rows : Prices q) : hit2079 q → hit2255 q → hit2356 q → hit2541 q → hit2575 q → False :=
  fun h2079 h2255 h2356 h2541 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2255 h2255))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2575 h2575))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2079_2255_2356_2509_2538 (_rows : Prices q) : hit2079 q → hit2255 q → hit2356 q → hit2509 q → hit2538 q → False :=
  fun h2079 h2255 h2356 h2509 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2255 h2255))) (Strict.weak (up2356 h2356))) (Strict.weak (up2509 h2509))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2255_2356_2500_2538 (_rows : Prices q) : hit2079 q → hit2255 q → hit2356 q → hit2500 q → hit2538 q → False :=
  fun h2079 h2255 h2356 h2500 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2255 h2255))) (Strict.weak (up2356 h2356))) (Strict.weak (up2500 h2500))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2255_2356_2497_2538 (_rows : Prices q) : hit2079 q → hit2255 q → hit2356 q → hit2497 q → hit2538 q → False :=
  fun h2079 h2255 h2356 h2497 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2255 h2255))) (Strict.weak (up2356 h2356))) (Strict.weak (up2497 h2497))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2255_2356_2477_2538 (_rows : Prices q) : hit2079 q → hit2255 q → hit2356 q → hit2477 q → hit2538 q → False :=
  fun h2079 h2255 h2356 h2477 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2255 h2255))) (Strict.weak (up2356 h2356))) (Strict.weak (up2477 h2477))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2255_2275_2506_2538 (_rows : Prices q) : hit2079 q → hit2255 q → hit2275 q → hit2506 q → hit2538 q → False :=
  fun h2079 h2255 h2275 h2506 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2255 h2255))) (Strict.weak (up2275 h2275))) (Strict.weak (up2506 h2506))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2255_2274_2497_2538_2575 (_rows : Prices q) : hit2079 q → hit2255 q → hit2274 q → hit2497 q → hit2538 q → hit2575 q → False :=
  fun h2079 h2255 h2274 h2497 h2538 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2497 h2497))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2255_2274_2475_2538_2575 (_rows : Prices q) : hit2079 q → hit2255 q → hit2274 q → hit2475 q → hit2538 q → hit2575 q → False :=
  fun h2079 h2255 h2274 h2475 h2538 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2475 h2475))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2254_2389_2538 (_rows : Prices q) : hit2079 q → hit2254 q → hit2389 q → hit2538 q → False :=
  fun h2079 h2254 h2389 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2254 h2254))) (Strict.weak (up2389 h2389))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2254_2388_2544 (_rows : Prices q) : hit2079 q → hit2254 q → hit2388 q → hit2544 q → False :=
  fun h2079 h2254 h2388 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2254 h2254))) (Strict.weak (up2388 h2388))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2254_2371_2498 (_rows : Prices q) : hit2079 q → hit2254 q → hit2371 q → hit2498 q → False :=
  fun h2079 h2254 h2371 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2254 h2254))) (Strict.weak (up2371 h2371))) (Strict.weak (up2498 h2498))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2254_2370_2498 (_rows : Prices q) : hit2079 q → hit2254 q → hit2370 q → hit2498 q → False :=
  fun h2079 h2254 h2370 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2254 h2254))) (Strict.weak (up2370 h2370))) (Strict.weak (up2498 h2498))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2254_2359_2496 (_rows : Prices q) : hit2079 q → hit2254 q → hit2359 q → hit2496 q → False :=
  fun h2079 h2254 h2359 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2496 h2496))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2254_2357_2511 (_rows : Prices q) : hit2079 q → hit2254 q → hit2357 q → hit2511 q → False :=
  fun h2079 h2254 h2357 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2254 h2254))) (Strict.weak (up2357 h2357))) (Strict.weak (up2511 h2511))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2254_2356_2501 (_rows : Prices q) : hit2079 q → hit2254 q → hit2356 q → hit2501 q → False :=
  fun h2079 h2254 h2356 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2254 h2254))) (Strict.weak (up2356 h2356))) (Strict.weak (up2501 h2501))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2254_2276_2359_2475 (_rows : Prices q) : hit2079 q → hit2254 q → hit2276 q → hit2359 q → hit2475 q → False :=
  fun h2079 h2254 h2276 h2359 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2276 h2276))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2475 h2475))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2254_2275_2359_2475 (_rows : Prices q) : hit2079 q → hit2254 q → hit2275 q → hit2359 q → hit2475 q → False :=
  fun h2079 h2254 h2275 h2359 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2275 h2275))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2253_2573 (_rows : Prices q) : hit2079 q → hit2253 q → hit2573 q → False :=
  fun h2079 h2253 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2253 h2253))) (Strict.weak (up2573 h2573))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2253_2538 (_rows : Prices q) : hit2079 q → hit2253 q → hit2538 q → False :=
  fun h2079 h2253 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2253 h2253))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2253_2498_2506 (_rows : Prices q) : hit2079 q → hit2253 q → hit2498 q → hit2506 q → False :=
  fun h2079 h2253 h2498 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2498 h2498))) (Strict.weak (up2506 h2506))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2253_2490 (_rows : Prices q) : hit2079 q → hit2253 q → hit2490 q → False :=
  fun h2079 h2253 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2253 h2253))) (Strict.weak (up2490 h2490))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2253_2391_2500 (_rows : Prices q) : hit2079 q → hit2253 q → hit2391 q → hit2500 q → False :=
  fun h2079 h2253 h2391 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2253 h2253))) (Strict.weak (up2391 h2391))) (Strict.weak (up2500 h2500))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2253_2361_2498_2511 (_rows : Prices q) : hit2079 q → hit2253 q → hit2361 q → hit2498 q → hit2511 q → False :=
  fun h2079 h2253 h2361 h2498 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2253 h2253))) (Strict.weak (up2361 h2361))) (Strict.weak (up2498 h2498))) (Strict.weak (up2511 h2511))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2253_2359_2541 (_rows : Prices q) : hit2079 q → hit2253 q → hit2359 q → hit2541 q → False :=
  fun h2079 h2253 h2359 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2253 h2253))) (Strict.weak (up2359 h2359))) (Strict.weak (up2541 h2541))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2252_2359_2535_2542 (_rows : Prices q) : hit2079 q → hit2252 q → hit2359 q → hit2535 q → hit2542 q → False :=
  fun h2079 h2252 h2359 h2535 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2252 h2252))) (Strict.weak (up2359 h2359))) (Strict.weak (up2535 h2535))) (Strict.weak (up2542 h2542))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2252_2359_2500_2536 (_rows : Prices q) : hit2079 q → hit2252 q → hit2359 q → hit2500 q → hit2536 q → False :=
  fun h2079 h2252 h2359 h2500 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2252 h2252))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2252_2359_2371_2500 (_rows : Prices q) : hit2079 q → hit2252 q → hit2359 q → hit2371 q → hit2500 q → False :=
  fun h2079 h2252 h2359 h2371 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2252 h2252))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2371 h2371))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2251_2359_2535_2542 (_rows : Prices q) : hit2079 q → hit2251 q → hit2359 q → hit2535 q → hit2542 q → False :=
  fun h2079 h2251 h2359 h2535 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2251 h2251))) (Strict.weak (up2359 h2359))) (Strict.weak (up2535 h2535))) (Strict.weak (up2542 h2542))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2250_2498_2536 (_rows : Prices q) : hit2079 q → hit2250 q → hit2498 q → hit2536 q → False :=
  fun h2079 h2250 h2498 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2250 h2250))) (Strict.weak (up2498 h2498))) (Strict.weak (up2536 h2536))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2249_2368_2536_2542 (_rows : Prices q) : hit2079 q → hit2249 q → hit2368 q → hit2536 q → hit2542 q → False :=
  fun h2079 h2249 h2368 h2536 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2249 h2249))) (Strict.weak (up2368 h2368))) (Strict.weak (up2536 h2536))) (Strict.weak (up2542 h2542))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2249_2359_2498_2536 (_rows : Prices q) : hit2079 q → hit2249 q → hit2359 q → hit2498 q → hit2536 q → False :=
  fun h2079 h2249 h2359 h2498 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2249 h2249))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2249_2359_2483_2501 (_rows : Prices q) : hit2079 q → hit2249 q → hit2359 q → hit2483 q → hit2501 q → False :=
  fun h2079 h2249 h2359 h2483 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2249 h2249))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2483 h2483))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2248_2370_2498 (_rows : Prices q) : hit2079 q → hit2248 q → hit2370 q → hit2498 q → False :=
  fun h2079 h2248 h2370 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2248 h2248))) (Strict.weak (up2370 h2370))) (Strict.weak (up2498 h2498))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2248_2356_2544 (_rows : Prices q) : hit2079 q → hit2248 q → hit2356 q → hit2544 q → False :=
  fun h2079 h2248 h2356 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2248 h2248))) (Strict.weak (up2356 h2356))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2247_2359_2544 (_rows : Prices q) : hit2079 q → hit2247 q → hit2359 q → hit2544 q → False :=
  fun h2079 h2247 h2359 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2247 h2247))) (Strict.weak (up2359 h2359))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2247_2359_2541 (_rows : Prices q) : hit2079 q → hit2247 q → hit2359 q → hit2541 q → False :=
  fun h2079 h2247 h2359 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2247 h2247))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2541 h2541))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2247_2359_2500 (_rows : Prices q) : hit2079 q → hit2247 q → hit2359 q → hit2500 q → False :=
  fun h2079 h2247 h2359 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2247 h2247))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2500 h2500))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2243_2535_2620 (_rows : Prices q) : hit2079 q → hit2243 q → hit2535 q → hit2620 q → False :=
  fun h2079 h2243 h2535 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2243 h2243))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2620 h2620))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2243_2363_2535_2540 (_rows : Prices q) : hit2079 q → hit2243 q → hit2363 q → hit2535 q → hit2540 q → False :=
  fun h2079 h2243 h2363 h2535 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2243 h2243))) (Strict.weak (up2363 h2363))) (Strict.weak (up2535 h2535))) (Strict.weak (up2540 h2540))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2240_2391_2538 (_rows : Prices q) : hit2079 q → hit2240 q → hit2391 q → hit2538 q → False :=
  fun h2079 h2240 h2391 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2240 h2240))) (Strict.weak (up2391 h2391))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2240_2368_2538 (_rows : Prices q) : hit2079 q → hit2240 q → hit2368 q → hit2538 q → False :=
  fun h2079 h2240 h2368 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2240 h2240))) (Strict.weak (up2368 h2368))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2240_2367_2538 (_rows : Prices q) : hit2079 q → hit2240 q → hit2367 q → hit2538 q → False :=
  fun h2079 h2240 h2367 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2240 h2240))) (Strict.weak (up2367 h2367))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2240_2366_2538 (_rows : Prices q) : hit2079 q → hit2240 q → hit2366 q → hit2538 q → False :=
  fun h2079 h2240 h2366 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2240 h2240))) (Strict.weak (up2366 h2366))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2240_2359_2541 (_rows : Prices q) : hit2079 q → hit2240 q → hit2359 q → hit2541 q → False :=
  fun h2079 h2240 h2359 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2240 h2240))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2541 h2541))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2240_2359_2538 (_rows : Prices q) : hit2079 q → hit2240 q → hit2359 q → hit2538 q → False :=
  fun h2079 h2240 h2359 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2240 h2240))) (Strict.weak (up2359 h2359))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2240_2359_2500 (_rows : Prices q) : hit2079 q → hit2240 q → hit2359 q → hit2500 q → False :=
  fun h2079 h2240 h2359 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2240 h2240))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2500 h2500))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2228_2388_2538 (_rows : Prices q) : hit2079 q → hit2228 q → hit2388 q → hit2538 q → False :=
  fun h2079 h2228 h2388 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2228 h2228))) (Strict.weak (up2388 h2388))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2228_2361_2498_2535 (_rows : Prices q) : hit2079 q → hit2228 q → hit2361 q → hit2498 q → hit2535 q → False :=
  fun h2079 h2228 h2361 h2498 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2228 h2228))) (Strict.weak (up2361 h2361))) (Strict.weak (up2498 h2498))) (Strict.weak (up2535 h2535))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2228_2359_2503 (_rows : Prices q) : hit2079 q → hit2228 q → hit2359 q → hit2503 q → False :=
  fun h2079 h2228 h2359 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2503 h2503))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2228_2357_2373_2498 (_rows : Prices q) : hit2079 q → hit2228 q → hit2357 q → hit2373 q → hit2498 q → False :=
  fun h2079 h2228 h2357 h2373 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2357 h2357))) (Strict.weak (up2373 h2373))) (Strict.weak (up2498 h2498))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2225_2359_2509 (_rows : Prices q) : hit2079 q → hit2225 q → hit2359 q → hit2509 q → False :=
  fun h2079 h2225 h2359 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2225 h2225))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2509 h2509))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2207_2364_2536_2555 (_rows : Prices q) : hit2079 q → hit2207 q → hit2364 q → hit2536 q → hit2555 q → False :=
  fun h2079 h2207 h2364 h2536 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2207 h2207))) (Strict.weak (up2364 h2364))) (Strict.weak (up2536 h2536))) (Strict.weak (up2555 h2555))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2192_2453_2535 (_rows : Prices q) : hit2079 q → hit2192 q → hit2453 q → hit2535 q → False :=
  fun h2079 h2192 h2453 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2192 h2192))) (Strict.weak (up2453 h2453))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2192_2368_2477_2538 (_rows : Prices q) : hit2079 q → hit2192 q → hit2368 q → hit2477 q → hit2538 q → False :=
  fun h2079 h2192 h2368 h2477 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2192 h2192))) (Strict.weak (up2368 h2368))) (Strict.weak (up2477 h2477))) (Strict.weak (up2538 h2538))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2191_2370_2536 (_rows : Prices q) : hit2079 q → hit2191 q → hit2370 q → hit2536 q → False :=
  fun h2079 h2191 h2370 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2191 h2191))) (Strict.weak (up2370 h2370))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2191_2368_2538 (_rows : Prices q) : hit2079 q → hit2191 q → hit2368 q → hit2538 q → False :=
  fun h2079 h2191 h2368 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2191 h2191))) (Strict.weak (up2368 h2368))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2191_2367_2536 (_rows : Prices q) : hit2079 q → hit2191 q → hit2367 q → hit2536 q → False :=
  fun h2079 h2191 h2367 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2191 h2191))) (Strict.weak (up2367 h2367))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2191_2359_2363_2541 (_rows : Prices q) : hit2079 q → hit2191 q → hit2359 q → hit2363 q → hit2541 q → False :=
  fun h2079 h2191 h2359 h2363 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2191 h2191))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2363 h2363))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2191_2357_2538 (_rows : Prices q) : hit2079 q → hit2191 q → hit2357 q → hit2538 q → False :=
  fun h2079 h2191 h2357 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2191 h2191))) (Strict.weak (up2357 h2357))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2191_2356_2486 (_rows : Prices q) : hit2079 q → hit2191 q → hit2356 q → hit2486 q → False :=
  fun h2079 h2191 h2356 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2191 h2191))) (Strict.weak (up2356 h2356))) (Strict.weak (up2486 h2486))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2191_2258_2538 (_rows : Prices q) : hit2079 q → hit2191 q → hit2258 q → hit2538 q → False :=
  fun h2079 h2191 h2258 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2191 h2191))) (Strict.weak (up2258 h2258))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2191_2258_2536 (_rows : Prices q) : hit2079 q → hit2191 q → hit2258 q → hit2536 q → False :=
  fun h2079 h2191 h2258 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2191 h2191))) (Strict.weak (up2258 h2258))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2191_2258_2359_2541 (_rows : Prices q) : hit2079 q → hit2191 q → hit2258 q → hit2359 q → hit2541 q → False :=
  fun h2079 h2191 h2258 h2359 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2258 h2258))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2191_2255_2535 (_rows : Prices q) : hit2079 q → hit2191 q → hit2255 q → hit2535 q → False :=
  fun h2079 h2191 h2255 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2191 h2191))) (Strict.weak (up2255 h2255))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2191_2255_2356_2541 (_rows : Prices q) : hit2079 q → hit2191 q → hit2255 q → hit2356 q → hit2541 q → False :=
  fun h2079 h2191 h2255 h2356 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2191 h2191))) (Strict.weak (up2255 h2255))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2191_2253_2487 (_rows : Prices q) : hit2079 q → hit2191 q → hit2253 q → hit2487 q → False :=
  fun h2079 h2191 h2253 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2191 h2191))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2487 h2487))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2191_2243_2536 (_rows : Prices q) : hit2079 q → hit2191 q → hit2243 q → hit2536 q → False :=
  fun h2079 h2191 h2243 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2191 h2191))) (Strict.weak (up2243 h2243))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2191_2225_2536 (_rows : Prices q) : hit2079 q → hit2191 q → hit2225 q → hit2536 q → False :=
  fun h2079 h2191 h2225 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2191 h2191))) (Strict.weak (up2225 h2225))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2191_2225_2535 (_rows : Prices q) : hit2079 q → hit2191 q → hit2225 q → hit2535 q → False :=
  fun h2079 h2191 h2225 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2191 h2191))) (Strict.weak (up2225 h2225))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2190_2535_2620 (_rows : Prices q) : hit2079 q → hit2190 q → hit2535 q → hit2620 q → False :=
  fun h2079 h2190 h2535 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2190 h2190))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2620 h2620))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2190_2535_2566 (_rows : Prices q) : hit2079 q → hit2190 q → hit2535 q → hit2566 q → False :=
  fun h2079 h2190 h2535 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2190 h2190))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2566 h2566))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2190_2388_2504_2535 (_rows : Prices q) : hit2079 q → hit2190 q → hit2388 q → hit2504 q → hit2535 q → False :=
  fun h2079 h2190 h2388 h2504 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2190 h2190))) (Strict.weak (up2388 h2388))) (Strict.weak (up2504 h2504))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2190_2370_2389_2475 (_rows : Prices q) : hit2079 q → hit2190 q → hit2370 q → hit2389 q → hit2475 q → False :=
  fun h2079 h2190 h2370 h2389 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2190 h2190))) (Strict.weak (up2370 h2370))) (Strict.weak (up2389 h2389))) (Strict.weak (up2475 h2475))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2190_2365_2504_2535 (_rows : Prices q) : hit2079 q → hit2190 q → hit2365 q → hit2504 q → hit2535 q → False :=
  fun h2079 h2190 h2365 h2504 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2190 h2190))) (Strict.weak (up2365 h2365))) (Strict.weak (up2504 h2504))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2190_2363_2538 (_rows : Prices q) : hit2079 q → hit2190 q → hit2363 q → hit2538 q → False :=
  fun h2079 h2190 h2363 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2190 h2190))) (Strict.weak (up2363 h2363))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2190_2363_2536 (_rows : Prices q) : hit2079 q → hit2190 q → hit2363 q → hit2536 q → False :=
  fun h2079 h2190 h2363 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2190 h2190))) (Strict.weak (up2363 h2363))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2190_2363_2535 (_rows : Prices q) : hit2079 q → hit2190 q → hit2363 q → hit2535 q → False :=
  fun h2079 h2190 h2363 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2190 h2190))) (Strict.weak (up2363 h2363))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2190_2359_2545 (_rows : Prices q) : hit2079 q → hit2190 q → hit2359 q → hit2545 q → False :=
  fun h2079 h2190 h2359 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2190 h2190))) (Strict.weak (up2359 h2359))) (Strict.weak (up2545 h2545))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2190_2359_2511 (_rows : Prices q) : hit2079 q → hit2190 q → hit2359 q → hit2511 q → False :=
  fun h2079 h2190 h2359 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2190 h2190))) (Strict.weak (up2359 h2359))) (Strict.weak (up2511 h2511))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2190_2359_2504_2541 (_rows : Prices q) : hit2079 q → hit2190 q → hit2359 q → hit2504 q → hit2541 q → False :=
  fun h2079 h2190 h2359 h2504 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2190 h2190))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2504 h2504))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2190_2357_2544 (_rows : Prices q) : hit2079 q → hit2190 q → hit2357 q → hit2544 q → False :=
  fun h2079 h2190 h2357 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2190 h2190))) (Strict.weak (up2357 h2357))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2190_2357_2543 (_rows : Prices q) : hit2079 q → hit2190 q → hit2357 q → hit2543 q → False :=
  fun h2079 h2190 h2357 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2190 h2190))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2543 h2543))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2190_2357_2538 (_rows : Prices q) : hit2079 q → hit2190 q → hit2357 q → hit2538 q → False :=
  fun h2079 h2190 h2357 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2190 h2190))) (Strict.weak (up2357 h2357))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2190_2357_2536 (_rows : Prices q) : hit2079 q → hit2190 q → hit2357 q → hit2536 q → False :=
  fun h2079 h2190 h2357 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2190 h2190))) (Strict.weak (up2357 h2357))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2190_2356_2536 (_rows : Prices q) : hit2079 q → hit2190 q → hit2356 q → hit2536 q → False :=
  fun h2079 h2190 h2356 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2190 h2190))) (Strict.weak (up2356 h2356))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2190_2356_2453_2535 (_rows : Prices q) : hit2079 q → hit2190 q → hit2356 q → hit2453 q → hit2535 q → False :=
  fun h2079 h2190 h2356 h2453 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2190 h2190))) (Strict.weak (up2356 h2356))) (Strict.weak (up2453 h2453))) (Strict.weak (up2535 h2535))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2190_2276_2356_2484 (_rows : Prices q) : hit2079 q → hit2190 q → hit2276 q → hit2356 q → hit2484 q → False :=
  fun h2079 h2190 h2276 h2356 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2190 h2190))) (Strict.weak (up2276 h2276))) (Strict.weak (up2356 h2356))) (Strict.weak (up2484 h2484))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2190_2258_2370_2538 (_rows : Prices q) : hit2079 q → hit2190 q → hit2258 q → hit2370 q → hit2538 q → False :=
  fun h2079 h2190 h2258 h2370 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2190 h2190))) (Strict.weak (up2258 h2258))) (Strict.weak (up2370 h2370))) (Strict.weak (up2538 h2538))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2190_2258_2356_2538 (_rows : Prices q) : hit2079 q → hit2190 q → hit2258 q → hit2356 q → hit2538 q → False :=
  fun h2079 h2190 h2258 h2356 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2190 h2190))) (Strict.weak (up2258 h2258))) (Strict.weak (up2356 h2356))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2190_2257_2359_2477_2535 (_rows : Prices q) : hit2079 q → hit2190 q → hit2257 q → hit2359 q → hit2477 q → hit2535 q → False :=
  fun h2079 h2190 h2257 h2359 h2477 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2190 h2190))) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (Strict.weak (up2359 h2359))) (Strict.weak (up2477 h2477))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2190_2257_2359_2389_2541 (_rows : Prices q) : hit2079 q → hit2190 q → hit2257 q → hit2359 q → hit2389 q → hit2541 q → False :=
  fun h2079 h2190 h2257 h2359 h2389 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2190 h2190))) (Strict.weak (up2257 h2257))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2389 h2389))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2189_2373_2497 (_rows : Prices q) : hit2079 q → hit2189 q → hit2373 q → hit2497 q → False :=
  fun h2079 h2189 h2373 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2189 h2189))) (Strict.weak (up2373 h2373))) (Strict.weak (up2497 h2497))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2189_2363_2538 (_rows : Prices q) : hit2079 q → hit2189 q → hit2363 q → hit2538 q → False :=
  fun h2079 h2189 h2363 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2189 h2189))) (Strict.weak (up2363 h2363))) (Strict.weak (up2538 h2538))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2189_2359_2497_2535 (_rows : Prices q) : hit2079 q → hit2189 q → hit2359 q → hit2497 q → hit2535 q → False :=
  fun h2079 h2189 h2359 h2497 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2189 h2189))) (Strict.weak (up2359 h2359))) (Strict.weak (up2497 h2497))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2189_2359_2497_2511 (_rows : Prices q) : hit2079 q → hit2189 q → hit2359 q → hit2497 q → hit2511 q → False :=
  fun h2079 h2189 h2359 h2497 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2189 h2189))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2497 h2497))) (Strict.weak (up2511 h2511))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2189_2258_2395_2538 (_rows : Prices q) : hit2079 q → hit2189 q → hit2258 q → hit2395 q → hit2538 q → False :=
  fun h2079 h2189 h2258 h2395 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2189 h2189))) (Strict.weak (up2258 h2258))) (Strict.weak (up2395 h2395))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2189_2258_2366_2498_2542 (_rows : Prices q) : hit2079 q → hit2189 q → hit2258 q → hit2366 q → hit2498 q → hit2542 q → False :=
  fun h2079 h2189 h2258 h2366 h2498 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2189 h2189))) (Strict.weak (up2258 h2258))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2189_2258_2359_2541_2572 (_rows : Prices q) : hit2079 q → hit2189 q → hit2258 q → hit2359 q → hit2541 q → hit2572 q → False :=
  fun h2079 h2189 h2258 h2359 h2541 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2189 h2189))) (Strict.weak (up2258 h2258))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2572 h2572))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2188_2566 (_rows : Prices q) : hit2079 q → hit2188 q → hit2566 q → False :=
  fun h2079 h2188 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2188 h2188))) (Strict.weak (up2566 h2566))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2188_2542_2611 (_rows : Prices q) : hit2079 q → hit2188 q → hit2542 q → hit2611 q → False :=
  fun h2079 h2188 h2542 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2188 h2188))) (Strict.weak (up2542 h2542))) (Strict.weak (up2611 h2611))) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2188_2360_2483_2542 (_rows : Prices q) : hit2079 q → hit2188 q → hit2360 q → hit2483 q → hit2542 q → False :=
  fun h2079 h2188 h2360 h2483 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2188 h2188))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2188_2357_2612 (_rows : Prices q) : hit2079 q → hit2188 q → hit2357 q → hit2612 q → False :=
  fun h2079 h2188 h2357 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2188 h2188))) (Strict.weak (up2357 h2357))) (Strict.weak (up2612 h2612))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2188_2357_2542 (_rows : Prices q) : hit2079 q → hit2188 q → hit2357 q → hit2542 q → False :=
  fun h2079 h2188 h2357 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2188 h2188))) (Strict.weak (up2357 h2357))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2188_2357_2540 (_rows : Prices q) : hit2079 q → hit2188 q → hit2357 q → hit2540 q → False :=
  fun h2079 h2188 h2357 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2188 h2188))) (Strict.weak (up2357 h2357))) (Strict.weak (up2540 h2540))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2188_2279_2356_2542 (_rows : Prices q) : hit2079 q → hit2188 q → hit2279 q → hit2356 q → hit2542 q → False :=
  fun h2079 h2188 h2279 h2356 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2188 h2188))) (Strict.weak (up2279 h2279))) (Strict.weak (up2356 h2356))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2188_2278_2356_2544 (_rows : Prices q) : hit2079 q → hit2188 q → hit2278 q → hit2356 q → hit2544 q → False :=
  fun h2079 h2188 h2278 h2356 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2188 h2188))) (Strict.weak (up2278 h2278))) (Strict.weak (up2356 h2356))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2188_2275_2483 (_rows : Prices q) : hit2079 q → hit2188 q → hit2275 q → hit2483 q → False :=
  fun h2079 h2188 h2275 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2275 h2275))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2188_2259_2535_2544 (_rows : Prices q) : hit2079 q → hit2188 q → hit2259 q → hit2535 q → hit2544 q → False :=
  fun h2079 h2188 h2259 h2535 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2188 h2188))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2188_2259_2477_2535 (_rows : Prices q) : hit2079 q → hit2188 q → hit2259 q → hit2477 q → hit2535 q → False :=
  fun h2079 h2188 h2259 h2477 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2188 h2188))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2477 h2477))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2188_2258_2538 (_rows : Prices q) : hit2079 q → hit2188 q → hit2258 q → hit2538 q → False :=
  fun h2079 h2188 h2258 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2188 h2188))) (Strict.weak (up2258 h2258))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2188_2258_2535 (_rows : Prices q) : hit2079 q → hit2188 q → hit2258 q → hit2535 q → False :=
  fun h2079 h2188 h2258 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2188 h2188))) (Strict.weak (up2258 h2258))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2188_2258_2359_2541 (_rows : Prices q) : hit2079 q → hit2188 q → hit2258 q → hit2359 q → hit2541 q → False :=
  fun h2079 h2188 h2258 h2359 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2188 h2188))) (Strict.weak (up2258 h2258))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2188_2256_2497_2535 (_rows : Prices q) : hit2079 q → hit2188 q → hit2256 q → hit2497 q → hit2535 q → False :=
  fun h2079 h2188 h2256 h2497 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2188 h2188))) (Strict.weak (up2256 h2256))) (Strict.weak (up2497 h2497))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2188_2254_2363_2535 (_rows : Prices q) : hit2079 q → hit2188 q → hit2254 q → hit2363 q → hit2535 q → False :=
  fun h2079 h2188 h2254 h2363 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2188 h2188))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2188_2252_2535 (_rows : Prices q) : hit2079 q → hit2188 q → hit2252 q → hit2535 q → False :=
  fun h2079 h2188 h2252 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2188 h2188))) (Strict.weak (up2252 h2252))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2188_2239_2538_2612 (_rows : Prices q) : hit2079 q → hit2188 q → hit2239 q → hit2538 q → hit2612 q → False :=
  fun h2079 h2188 h2239 h2538 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2188 h2188))) (Strict.weak (up2239 h2239))) (Strict.weak (up2538 h2538))) (Strict.weak (up2612 h2612))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2188_2239_2538_2611 (_rows : Prices q) : hit2079 q → hit2188 q → hit2239 q → hit2538 q → hit2611 q → False :=
  fun h2079 h2188 h2239 h2538 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2188 h2188))) (Strict.weak (up2239 h2239))) (Strict.weak (up2538 h2538))) (Strict.weak (up2611 h2611))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2188_2225_2482 (_rows : Prices q) : hit2079 q → hit2188 q → hit2225 q → hit2482 q → False :=
  fun h2079 h2188 h2225 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2188 h2188))) (Strict.weak (up2225 h2225))) (Strict.weak (up2482 h2482))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2187_2566 (_rows : Prices q) : hit2079 q → hit2187 q → hit2566 q → False :=
  fun h2079 h2187 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2187 h2187))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2187_2564 (_rows : Prices q) : hit2079 q → hit2187 q → hit2564 q → False :=
  fun h2079 h2187 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2187 h2187))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2187_2536 (_rows : Prices q) : hit2079 q → hit2187 q → hit2536 q → False :=
  fun h2079 h2187 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2187 h2187))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2079_2187_2497_2504 (_rows : Prices q) : hit2079 q → hit2187 q → hit2497 q → hit2504 q → False :=
  fun h2079 h2187 h2497 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2187 h2187))) (Strict.weak (up2497 h2497))) (Strict.weak (up2504 h2504))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2187_2483_2497 (_rows : Prices q) : hit2079 q → hit2187 q → hit2483 q → hit2497 q → False :=
  fun h2079 h2187 h2483 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2187 h2187))) (Strict.weak (up2483 h2483))) (Strict.weak (up2497 h2497))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2187_2453_2535 (_rows : Prices q) : hit2079 q → hit2187 q → hit2453 q → hit2535 q → False :=
  fun h2079 h2187 h2453 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2187 h2187))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2187_2368_2544 (_rows : Prices q) : hit2079 q → hit2187 q → hit2368 q → hit2544 q → False :=
  fun h2079 h2187 h2368 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2187 h2187))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2187_2368_2542 (_rows : Prices q) : hit2079 q → hit2187 q → hit2368 q → hit2542 q → False :=
  fun h2079 h2187 h2368 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2187 h2187))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2187_2368_2540 (_rows : Prices q) : hit2079 q → hit2187 q → hit2368 q → hit2540 q → False :=
  fun h2079 h2187 h2368 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2187 h2187))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2187_2363_2541 (_rows : Prices q) : hit2079 q → hit2187 q → hit2363 q → hit2541 q → False :=
  fun h2079 h2187 h2363 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2187 h2187))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2187_2361_2486_2497 (_rows : Prices q) : hit2079 q → hit2187 q → hit2361 q → hit2486 q → hit2497 q → False :=
  fun h2079 h2187 h2361 h2486 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2187 h2187))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2187_2357_2541 (_rows : Prices q) : hit2079 q → hit2187 q → hit2357 q → hit2541 q → False :=
  fun h2079 h2187 h2357 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2187 h2187))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2079_2187_2357_2509 (_rows : Prices q) : hit2079 q → hit2187 q → hit2357 q → hit2509 q → False :=
  fun h2079 h2187 h2357 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2187 h2187))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2187_2357_2497_2540 (_rows : Prices q) : hit2079 q → hit2187 q → hit2357 q → hit2497 q → hit2540 q → False :=
  fun h2079 h2187 h2357 h2497 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2187 h2187))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2187_2357_2497_2506 (_rows : Prices q) : hit2079 q → hit2187 q → hit2357 q → hit2497 q → hit2506 q → False :=
  fun h2079 h2187 h2357 h2497 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2187 h2187))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2187_2357_2485 (_rows : Prices q) : hit2079 q → hit2187 q → hit2357 q → hit2485 q → False :=
  fun h2079 h2187 h2357 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2187 h2187))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2187_2357_2477 (_rows : Prices q) : hit2079 q → hit2187 q → hit2357 q → hit2477 q → False :=
  fun h2079 h2187 h2357 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2187 h2187))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_2187_2357_2475 (_rows : Prices q) : hit2079 q → hit2187 q → hit2357 q → hit2475 q → False :=
  fun h2079 h2187 h2357 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2187 h2187))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2187_2356_2389_2599 (_rows : Prices q) : hit2079 q → hit2187 q → hit2356 q → hit2389 q → hit2599 q → False :=
  fun h2079 h2187 h2356 h2389 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2187 h2187))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2187_2355_2542 (_rows : Prices q) : hit2079 q → hit2187 q → hit2355 q → hit2542 q → False :=
  fun h2079 h2187 h2355 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2187 h2187))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2187_2279_2356_2486 (_rows : Prices q) : hit2079 q → hit2187 q → hit2279 q → hit2356 q → hit2486 q → False :=
  fun h2079 h2187 h2279 h2356 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2187 h2187))) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2187_2259_2477_2535 (_rows : Prices q) : hit2079 q → hit2187 q → hit2259 q → hit2477 q → hit2535 q → False :=
  fun h2079 h2187 h2259 h2477 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2187 h2187))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_2187_2258_2535 (_rows : Prices q) : hit2079 q → hit2187 q → hit2258 q → hit2535 q → False :=
  fun h2079 h2187 h2258 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2187 h2187))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2187_2258_2498_2538 (_rows : Prices q) : hit2079 q → hit2187 q → hit2258 q → hit2498 q → hit2538 q → False :=
  fun h2079 h2187 h2258 h2498 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2187 h2187))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2498 h2498))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2187_2258_2497_2572 (_rows : Prices q) : hit2079 q → hit2187 q → hit2258 q → hit2497 q → hit2572 q → False :=
  fun h2079 h2187 h2258 h2497 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2187 h2187))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2187_2258_2484_2544 (_rows : Prices q) : hit2079 q → hit2187 q → hit2258 q → hit2484 q → hit2544 q → False :=
  fun h2079 h2187 h2258 h2484 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2484 h2484))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2187_2258_2356_2541 (_rows : Prices q) : hit2079 q → hit2187 q → hit2258 q → hit2356 q → hit2541 q → False :=
  fun h2079 h2187 h2258 h2356 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2187 h2187))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2187_2254_2276_2359_2484 (_rows : Prices q) : hit2079 q → hit2187 q → hit2254 q → hit2276 q → hit2359 q → hit2484 q → False :=
  fun h2079 h2187 h2254 h2276 h2359 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2187 h2187))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2187_2253_2359_2475 (_rows : Prices q) : hit2079 q → hit2187 q → hit2253 q → hit2359 q → hit2475 q → False :=
  fun h2079 h2187 h2253 h2359 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2187 h2187))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_2187_2239_2538_2623 (_rows : Prices q) : hit2079 q → hit2187 q → hit2239 q → hit2538 q → hit2623 q → False :=
  fun h2079 h2187 h2239 h2538 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2187 h2187))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_2187_2239_2535_2611 (_rows : Prices q) : hit2079 q → hit2187 q → hit2239 q → hit2535 q → hit2611 q → False :=
  fun h2079 h2187 h2239 h2535 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2187 h2187))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2079_2186_2422_2536_2611 (_rows : Prices q) : hit2079 q → hit2186 q → hit2422 q → hit2536 q → hit2611 q → False :=
  fun h2079 h2186 h2422 h2536 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2186 h2186))) (Strict.weak (up2422 h2422))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2611 h2611))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2186_2401_2536_2559_2595 (_rows : Prices q) : hit2079 q → hit2186 q → hit2401 q → hit2536 q → hit2559 q → hit2595 q → False :=
  fun h2079 h2186 h2401 h2536 h2559 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2186 h2186))) (Strict.weak (up2401 h2401))) (Strict.weak (up2536 h2536))) (Strict.weak (up2559 h2559))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2079_2186_2398_2536_2602 (_rows : Prices q) : hit2079 q → hit2186 q → hit2398 q → hit2536 q → hit2602 q → False :=
  fun h2079 h2186 h2398 h2536 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2186 h2186))) (Strict.weak (up2398 h2398))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2602 h2602))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

end Submission.Eleven.Landing.La23422ATX
