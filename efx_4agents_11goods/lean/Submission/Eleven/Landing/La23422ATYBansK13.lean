import Submission.Eleven.Landing.La23422ATYRelations0
import Submission.Eleven.Landing.La23422ATYRelations1
import Submission.Eleven.Landing.La23422ATYRelations2
import Submission.Eleven.Landing.La23422ATYRelations3
import Submission.Eleven.Landing.La23422ATYRelations4
import Submission.Eleven.Landing.La23422ATYRelations5
import Submission.Eleven.Landing.La23422ATYRelations6
import Submission.Eleven.Landing.La23422ATYRelations7
import Submission.Eleven.Landing.La23422ATYRelations8
import Submission.Eleven.Landing.La23422ATYRelations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23422ATY

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2117_2139_2539_2697 (_rows : Prices q) : hit2117 q → hit2139 q → hit2539 q → hit2697 q → False :=
  fun h2117 h2139 h2539 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2139 h2139))) (Strict.weak (up2539 h2539))) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2139_2525_2692 (_rows : Prices q) : hit2117 q → hit2139 q → hit2525 q → hit2692 q → False :=
  fun h2117 h2139 h2525 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2525 h2525))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2117_2139_2521_2630 (_rows : Prices q) : hit2117 q → hit2139 q → hit2521 q → hit2630 q → False :=
  fun h2117 h2139 h2521 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2139_2521_2611 (_rows : Prices q) : hit2117 q → hit2139 q → hit2521 q → hit2611 q → False :=
  fun h2117 h2139 h2521 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2139_2519_2630 (_rows : Prices q) : hit2117 q → hit2139 q → hit2519 q → hit2630 q → False :=
  fun h2117 h2139 h2519 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2139_2519_2606 (_rows : Prices q) : hit2117 q → hit2139 q → hit2519 q → hit2606 q → False :=
  fun h2117 h2139 h2519 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2139 h2139))) (Strict.weak (up2519 h2519))) (Strict.weak (up2606 h2606))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2139_2518_2700 (_rows : Prices q) : hit2117 q → hit2139 q → hit2518 q → hit2700 q → False :=
  fun h2117 h2139 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2139 h2139))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2117_2139_2518_2693 (_rows : Prices q) : hit2117 q → hit2139 q → hit2518 q → hit2693 q → False :=
  fun h2117 h2139 h2518 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2139 h2139))) (Strict.weak (up2518 h2518))) (Strict.weak (up2693 h2693))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2139_2340_2694_2775 (_rows : Prices q) : hit2117 q → hit2139 q → hit2340 q → hit2694 q → hit2775 q → False :=
  fun h2117 h2139 h2340 h2694 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2775 h2775))) (rowBound174 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2139_2247_2694 (_rows : Prices q) : hit2117 q → hit2139 q → hit2247 q → hit2694 q → False :=
  fun h2117 h2139 h2247 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2139 h2139))) (Strict.weak (up2247 h2247))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2139_2212_2692 (_rows : Prices q) : hit2117 q → hit2139 q → hit2212 q → hit2692 q → False :=
  fun h2117 h2139 h2212 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2212 h2212))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2137_2545_2692 (_rows : Prices q) : hit2117 q → hit2137 q → hit2545 q → hit2692 q → False :=
  fun h2117 h2137 h2545 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2137 h2137))) (Strict.weak (up2545 h2545))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2137_2540_2694 (_rows : Prices q) : hit2117 q → hit2137 q → hit2540 q → hit2694 q → False :=
  fun h2117 h2137 h2540 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2137 h2137))) (Strict.weak (up2540 h2540))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2137_2539_2702 (_rows : Prices q) : hit2117 q → hit2137 q → hit2539 q → hit2702 q → False :=
  fun h2117 h2137 h2539 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2137 h2137))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2137_2521_2606 (_rows : Prices q) : hit2117 q → hit2137 q → hit2521 q → hit2606 q → False :=
  fun h2117 h2137 h2521 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2137 h2137))) (Strict.weak (up2521 h2521))) (Strict.weak (up2606 h2606))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2137_2519_2606 (_rows : Prices q) : hit2117 q → hit2137 q → hit2519 q → hit2606 q → False :=
  fun h2117 h2137 h2519 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2137 h2137))) (Strict.weak (up2519 h2519))) (Strict.weak (up2606 h2606))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2137_2518_2700 (_rows : Prices q) : hit2117 q → hit2137 q → hit2518 q → hit2700 q → False :=
  fun h2117 h2137 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2137 h2137))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2137_2247_2718 (_rows : Prices q) : hit2117 q → hit2137 q → hit2247 q → hit2718 q → False :=
  fun h2117 h2137 h2247 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2137 h2137))) (Strict.weak (up2247 h2247))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2130_2519_2542_2617 (_rows : Prices q) : hit2117 q → hit2130 q → hit2519 q → hit2542 q → hit2617 q → False :=
  fun h2117 h2130 h2519 h2542 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2130 h2130))) (Strict.weak (up2519 h2519))) (Strict.weak (up2542 h2542))) (Strict.weak (up2617 h2617))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2117_2130_2352_2540_2624_2692 (_rows : Prices q) : hit2117 q → hit2130 q → hit2352 q → hit2540 q → hit2624 q → hit2692 q → False :=
  fun h2117 h2130 h2352 h2540 h2624 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2130 h2130))) (Strict.weak (up2352 h2352))) (Strict.weak (up2540 h2540))) (Strict.weak (up2624 h2624))) (Strict.weak (up2692 h2692))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2130_2348_2540_2692 (_rows : Prices q) : hit2117 q → hit2130 q → hit2348 q → hit2540 q → hit2692 q → False :=
  fun h2117 h2130 h2348 h2540 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2130 h2130))) (Strict.weak (up2348 h2348))) (Strict.weak (up2540 h2540))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2130_2338_2540_2619_2699 (_rows : Prices q) : hit2117 q → hit2130 q → hit2338 q → hit2540 q → hit2619 q → hit2699 q → False :=
  fun h2117 h2130 h2338 h2540 h2619 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2130 h2130))) (Strict.weak (up2338 h2338))) (Strict.weak (up2540 h2540))) (Strict.weak (up2619 h2619))) (Strict.weak (up2699 h2699))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2130_2336_2540_2699 (_rows : Prices q) : hit2117 q → hit2130 q → hit2336 q → hit2540 q → hit2699 q → False :=
  fun h2117 h2130 h2336 h2540 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2336 h2336))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2130_2248_2518_2700 (_rows : Prices q) : hit2117 q → hit2130 q → hit2248 q → hit2518 q → hit2700 q → False :=
  fun h2117 h2130 h2248 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2130 h2130))) (Strict.weak (up2248 h2248))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2130_2247_2337_2518_2700 (_rows : Prices q) : hit2117 q → hit2130 q → hit2247 q → hit2337 q → hit2518 q → hit2700 q → False :=
  fun h2117 h2130 h2247 h2337 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2130 h2130))) (Strict.weak (up2247 h2247))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2130_2203_2539_2702 (_rows : Prices q) : hit2117 q → hit2130 q → hit2203 q → hit2539 q → hit2702 q → False :=
  fun h2117 h2130 h2203 h2539 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2130 h2130))) (Strict.weak (up2203 h2203))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2126_2518_2578_2700 (_rows : Prices q) : hit2117 q → hit2126 q → hit2518 q → hit2578 q → hit2700 q → False :=
  fun h2117 h2126 h2518 h2578 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2126 h2126))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2578 h2578))) (Strict.weak (up2700 h2700))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2120_2547_2677_2692 (_rows : Prices q) : hit2117 q → hit2120 q → hit2547 q → hit2677 q → hit2692 q → False :=
  fun h2117 h2120 h2547 h2677 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2120 h2120))) (Strict.weak (up2547 h2547))) (Strict.weak (up2677 h2677))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2120_2540_2609 (_rows : Prices q) : hit2117 q → hit2120 q → hit2540 q → hit2609 q → False :=
  fun h2117 h2120 h2540 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2120 h2120))) (Strict.weak (up2540 h2540))) (Strict.weak (up2609 h2609))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2120_2386_2547_2692 (_rows : Prices q) : hit2117 q → hit2120 q → hit2386 q → hit2547 q → hit2692 q → False :=
  fun h2117 h2120 h2386 h2547 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2120 h2120))) (Strict.weak (up2386 h2386))) (Strict.weak (up2547 h2547))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2120_2247_2608 (_rows : Prices q) : hit2117 q → hit2120 q → hit2247 q → hit2608 q → False :=
  fun h2117 h2120 h2247 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2120 h2120))) (Strict.weak (up2247 h2247))) (Strict.weak (up2608 h2608))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2116_n2113 (_rows : Prices q) : hit2116 q → ¬ hit2113 q → False :=
  fun h2116 h2113 => Strict.close (Strict.combine (Strict.combine (up2116 h2116) (down2113 h2113)) (rowBound146 _rows)) rfl

theorem ban2116_n2134 (_rows : Prices q) : hit2116 q → ¬ hit2134 q → False :=
  fun h2116 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2134 h2134)) (rowBound174 _rows)) (rowBound152 _rows)) rfl

theorem ban2115_2692_2783 (_rows : Prices q) : hit2115 q → hit2692 q → hit2783 q → False :=
  fun h2115 h2692 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2692 h2692))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) rfl

theorem ban2115_2692_2767 (_rows : Prices q) : hit2115 q → hit2692 q → hit2767 q → False :=
  fun h2115 h2692 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2692 h2692))) (Strict.weak (up2767 h2767))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2647_2788 (_rows : Prices q) : hit2115 q → hit2647 q → hit2788 q → False :=
  fun h2115 h2647 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2647 h2647))) (Strict.weak (up2788 h2788))) (rowBound167 _rows)) (rowBound148 _rows)) rfl

theorem ban2115_2638_2694_2778 (_rows : Prices q) : hit2115 q → hit2638 q → hit2694 q → hit2778 q → False :=
  fun h2115 h2638 h2694 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2638 h2638))) (Strict.weak (up2694 h2694))) (Strict.weak (up2778 h2778))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2626_2692_2775 (_rows : Prices q) : hit2115 q → hit2626 q → hit2692 q → hit2775 q → False :=
  fun h2115 h2626 h2692 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2626 h2626))) (Strict.weak (up2692 h2692))) (Strict.weak (up2775 h2775))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2115_2619_2769 (_rows : Prices q) : hit2115 q → hit2619 q → hit2769 q → False :=
  fun h2115 h2619 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2619 h2619))) (Strict.weak (up2769 h2769))) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2619_2744 (_rows : Prices q) : hit2115 q → hit2619 q → hit2744 q → False :=
  fun h2115 h2619 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2619 h2619))) (Strict.weak (up2744 h2744))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2617_2774 (_rows : Prices q) : hit2115 q → hit2617 q → hit2774 q → False :=
  fun h2115 h2617 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2617 h2617))) (Strict.weak (up2774 h2774))) (rowBound166 _rows)) (rowBound149 _rows)) rfl

theorem ban2115_2617_2773 (_rows : Prices q) : hit2115 q → hit2617 q → hit2773 q → False :=
  fun h2115 h2617 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2617 h2617))) (Strict.weak (up2773 h2773))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2599_2803 (_rows : Prices q) : hit2115 q → hit2599 q → hit2803 q → False :=
  fun h2115 h2599 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2599 h2599))) (Strict.weak (up2803 h2803))) (rowBound167 _rows)) (rowBound144 _rows)) rfl

theorem ban2115_2588_2694_2769 (_rows : Prices q) : hit2115 q → hit2588 q → hit2694 q → hit2769 q → False :=
  fun h2115 h2588 h2694 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2588 h2588))) (Strict.weak (up2694 h2694))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2552_2692_2777 (_rows : Prices q) : hit2115 q → hit2552 q → hit2692 q → hit2777 q → False :=
  fun h2115 h2552 h2692 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2552 h2552))) (Strict.weak (up2692 h2692))) (Strict.weak (up2777 h2777))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2115_2549_2692_2704 (_rows : Prices q) : hit2115 q → hit2549 q → hit2692 q → hit2704 q → False :=
  fun h2115 h2549 h2692 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2549 h2549))) (Strict.weak (up2692 h2692))) (Strict.weak (up2704 h2704))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2115_2546_2626_2692 (_rows : Prices q) : hit2115 q → hit2546 q → hit2626 q → hit2692 q → False :=
  fun h2115 h2546 h2626 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2546 h2546))) (Strict.weak (up2626 h2626))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2115_2545_2694 (_rows : Prices q) : hit2115 q → hit2545 q → hit2694 q → False :=
  fun h2115 h2545 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2545 h2545))) (Strict.weak (up2694 h2694))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2545_2692 (_rows : Prices q) : hit2115 q → hit2545 q → hit2692 q → False :=
  fun h2115 h2545 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2545 h2545))) (Strict.weak (up2692 h2692))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2542_2804 (_rows : Prices q) : hit2115 q → hit2542 q → hit2804 q → False :=
  fun h2115 h2542 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2542 h2542))) (Strict.weak (up2804 h2804))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2115_2542_2717 (_rows : Prices q) : hit2115 q → hit2542 q → hit2717 q → False :=
  fun h2115 h2542 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2542 h2542))) (Strict.weak (up2717 h2717))) (rowBound172 _rows)) rfl

theorem ban2115_2542_2618 (_rows : Prices q) : hit2115 q → hit2542 q → hit2618 q → False :=
  fun h2115 h2542 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2542 h2542))) (Strict.weak (up2618 h2618))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2115_2540_2804 (_rows : Prices q) : hit2115 q → hit2540 q → hit2804 q → False :=
  fun h2115 h2540 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2540 h2540))) (Strict.weak (up2804 h2804))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2540_2803 (_rows : Prices q) : hit2115 q → hit2540 q → hit2803 q → False :=
  fun h2115 h2540 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2540 h2540))) (Strict.weak (up2803 h2803))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2540_2741 (_rows : Prices q) : hit2115 q → hit2540 q → hit2741 q → False :=
  fun h2115 h2540 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2540 h2540))) (Strict.weak (up2741 h2741))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2115_2540_2706 (_rows : Prices q) : hit2115 q → hit2540 q → hit2706 q → False :=
  fun h2115 h2540 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2540 h2540))) (Strict.weak (up2706 h2706))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2540_2702_2742 (_rows : Prices q) : hit2115 q → hit2540 q → hit2702 q → hit2742 q → False :=
  fun h2115 h2540 h2702 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (Strict.weak (up2742 h2742))) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2115_2540_2697 (_rows : Prices q) : hit2115 q → hit2540 q → hit2697 q → False :=
  fun h2115 h2540 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2540 h2540))) (Strict.weak (up2697 h2697))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2115_2540_2620 (_rows : Prices q) : hit2115 q → hit2540 q → hit2620 q → False :=
  fun h2115 h2540 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2540 h2540))) (Strict.weak (up2620 h2620))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2115_2539_2806 (_rows : Prices q) : hit2115 q → hit2539 q → hit2806 q → False :=
  fun h2115 h2539 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2539 h2539))) (Strict.weak (up2806 h2806))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2539_2777 (_rows : Prices q) : hit2115 q → hit2539 q → hit2777 q → False :=
  fun h2115 h2539 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2539 h2539))) (Strict.weak (up2777 h2777))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2115_2539_2774 (_rows : Prices q) : hit2115 q → hit2539 q → hit2774 q → False :=
  fun h2115 h2539 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2539 h2539))) (Strict.weak (up2774 h2774))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2115_2539_2680 (_rows : Prices q) : hit2115 q → hit2539 q → hit2680 q → False :=
  fun h2115 h2539 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2539 h2539))) (Strict.weak (up2680 h2680))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2115_2539_2643 (_rows : Prices q) : hit2115 q → hit2539 q → hit2643 q → False :=
  fun h2115 h2539 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2539 h2539))) (Strict.weak (up2643 h2643))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2115_2530_2540_2680_2702 (_rows : Prices q) : hit2115 q → hit2530 q → hit2540 q → hit2680 q → hit2702 q → False :=
  fun h2115 h2530 h2540 h2680 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2530 h2530))) (Strict.weak (up2540 h2540))) (Strict.weak (up2680 h2680))) (Strict.weak (up2702 h2702))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2529_2625_2692 (_rows : Prices q) : hit2115 q → hit2529 q → hit2625 q → hit2692 q → False :=
  fun h2115 h2529 h2625 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2529 h2529))) (Strict.weak (up2625 h2625))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2526_2692 (_rows : Prices q) : hit2115 q → hit2526 q → hit2692 q → False :=
  fun h2115 h2526 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2526 h2526))) (Strict.weak (up2692 h2692))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2523_2626_2692 (_rows : Prices q) : hit2115 q → hit2523 q → hit2626 q → hit2692 q → False :=
  fun h2115 h2523 h2626 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2523 h2523))) (Strict.weak (up2626 h2626))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2522_2539_2700 (_rows : Prices q) : hit2115 q → hit2522 q → hit2539 q → hit2700 q → False :=
  fun h2115 h2522 h2539 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2522 h2522))) (Strict.weak (up2539 h2539))) (Strict.weak (up2700 h2700))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2521_2643 (_rows : Prices q) : hit2115 q → hit2521 q → hit2643 q → False :=
  fun h2115 h2521 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2521 h2521))) (Strict.weak (up2643 h2643))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2115_2521_2625 (_rows : Prices q) : hit2115 q → hit2521 q → hit2625 q → False :=
  fun h2115 h2521 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2521 h2521))) (Strict.weak (up2625 h2625))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2115_2521_2618 (_rows : Prices q) : hit2115 q → hit2521 q → hit2618 q → False :=
  fun h2115 h2521 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2521 h2521))) (Strict.weak (up2618 h2618))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2521_2611_2636 (_rows : Prices q) : hit2115 q → hit2521 q → hit2611 q → hit2636 q → False :=
  fun h2115 h2521 h2611 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2521 h2521))) (Strict.weak (up2611 h2611))) (Strict.weak (up2636 h2636))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2521_2611_2619 (_rows : Prices q) : hit2115 q → hit2521 q → hit2611 q → hit2619 q → False :=
  fun h2115 h2521 h2611 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2521 h2521))) (Strict.weak (up2611 h2611))) (Strict.weak (up2619 h2619))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2521_2540_2640 (_rows : Prices q) : hit2115 q → hit2521 q → hit2540 q → hit2640 q → False :=
  fun h2115 h2521 h2540 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2521 h2521))) (Strict.weak (up2540 h2540))) (Strict.weak (up2640 h2640))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2115_2519_2680 (_rows : Prices q) : hit2115 q → hit2519 q → hit2680 q → False :=
  fun h2115 h2519 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2519 h2519))) (Strict.weak (up2680 h2680))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2519_2643 (_rows : Prices q) : hit2115 q → hit2519 q → hit2643 q → False :=
  fun h2115 h2519 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2519 h2519))) (Strict.weak (up2643 h2643))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2519_2638_2788 (_rows : Prices q) : hit2115 q → hit2519 q → hit2638 q → hit2788 q → False :=
  fun h2115 h2519 h2638 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2519 h2519))) (Strict.weak (up2638 h2638))) (Strict.weak (up2788 h2788))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2519_2620 (_rows : Prices q) : hit2115 q → hit2519 q → hit2620 q → False :=
  fun h2115 h2519 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2519 h2519))) (Strict.weak (up2620 h2620))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2519_2611_2621 (_rows : Prices q) : hit2115 q → hit2519 q → hit2611 q → hit2621 q → False :=
  fun h2115 h2519 h2611 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2519 h2519))) (Strict.weak (up2611 h2611))) (Strict.weak (up2621 h2621))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2518_2791 (_rows : Prices q) : hit2115 q → hit2518 q → hit2791 q → False :=
  fun h2115 h2518 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2518 h2518))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2115_2518_2705 (_rows : Prices q) : hit2115 q → hit2518 q → hit2705 q → False :=
  fun h2115 h2518 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2518 h2518))) (Strict.weak (up2705 h2705))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2518_2700_2785 (_rows : Prices q) : hit2115 q → hit2518 q → hit2700 q → hit2785 q → False :=
  fun h2115 h2518 h2700 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2785 h2785))) (rowBound167 _rows)) (rowBound152 _rows)) rfl

theorem ban2115_2518_2680 (_rows : Prices q) : hit2115 q → hit2518 q → hit2680 q → False :=
  fun h2115 h2518 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2518 h2518))) (Strict.weak (up2680 h2680))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2518_2677_2775 (_rows : Prices q) : hit2115 q → hit2518 q → hit2677 q → hit2775 q → False :=
  fun h2115 h2518 h2677 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2518 h2518))) (Strict.weak (up2677 h2677))) (Strict.weak (up2775 h2775))) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban2115_2518_2643 (_rows : Prices q) : hit2115 q → hit2518 q → hit2643 q → False :=
  fun h2115 h2518 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2518 h2518))) (Strict.weak (up2643 h2643))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2518_2640_2778 (_rows : Prices q) : hit2115 q → hit2518 q → hit2640 q → hit2778 q → False :=
  fun h2115 h2518 h2640 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2518 h2518))) (Strict.weak (up2640 h2640))) (Strict.weak (up2778 h2778))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2115_2518_2591_2804 (_rows : Prices q) : hit2115 q → hit2518 q → hit2591 q → hit2804 q → False :=
  fun h2115 h2518 h2591 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2518 h2518))) (Strict.weak (up2591 h2591))) (Strict.weak (up2804 h2804))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2518_2545_2699 (_rows : Prices q) : hit2115 q → hit2518 q → hit2545 q → hit2699 q → False :=
  fun h2115 h2518 h2545 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2518 h2518))) (Strict.weak (up2545 h2545))) (Strict.weak (up2699 h2699))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2516_2519_2624_2705 (_rows : Prices q) : hit2115 q → hit2516 q → hit2519 q → hit2624 q → hit2705 q → False :=
  fun h2115 h2516 h2519 h2624 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2516 h2516))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2624 h2624))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2513_2694 (_rows : Prices q) : hit2115 q → hit2513 q → hit2694 q → False :=
  fun h2115 h2513 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2513 h2513))) (Strict.weak (up2694 h2694))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2513_2692 (_rows : Prices q) : hit2115 q → hit2513 q → hit2692 q → False :=
  fun h2115 h2513 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2513 h2513))) (Strict.weak (up2692 h2692))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2512_2524_2636_2699 (_rows : Prices q) : hit2115 q → hit2512 q → hit2524 q → hit2636 q → hit2699 q → False :=
  fun h2115 h2512 h2524 h2636 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2512 h2512))) (Strict.weak (up2524 h2524))) (Strict.weak (up2636 h2636))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2512_2519_2673_2757 (_rows : Prices q) : hit2115 q → hit2512 q → hit2519 q → hit2673 q → hit2757 q → False :=
  fun h2115 h2512 h2519 h2673 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2512 h2512))) (Strict.weak (up2519 h2519))) (Strict.weak (up2673 h2673))) (Strict.weak (up2757 h2757))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2511_2547_2620_2699 (_rows : Prices q) : hit2115 q → hit2511 q → hit2547 q → hit2620 q → hit2699 q → False :=
  fun h2115 h2511 h2547 h2620 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2511 h2511))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2620 h2620))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2115_2511_2542_2699 (_rows : Prices q) : hit2115 q → hit2511 q → hit2542 q → hit2699 q → False :=
  fun h2115 h2511 h2542 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2511 h2511))) (Strict.weak (up2542 h2542))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2115_2511_2542_2640 (_rows : Prices q) : hit2115 q → hit2511 q → hit2542 q → hit2640 q → False :=
  fun h2115 h2511 h2542 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2511 h2511))) (Strict.weak (up2542 h2542))) (Strict.weak (up2640 h2640))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2115_2510_2774 (_rows : Prices q) : hit2115 q → hit2510 q → hit2774 q → False :=
  fun h2115 h2510 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2510 h2510))) (Strict.weak (up2774 h2774))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2510_2769 (_rows : Prices q) : hit2115 q → hit2510 q → hit2769 q → False :=
  fun h2115 h2510 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2510 h2510))) (Strict.weak (up2769 h2769))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2510_2622_2775 (_rows : Prices q) : hit2115 q → hit2510 q → hit2622 q → hit2775 q → False :=
  fun h2115 h2510 h2622 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2510 h2510))) (Strict.weak (up2622 h2622))) (Strict.weak (up2775 h2775))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2115_2447_2542_2617_2809 (_rows : Prices q) : hit2115 q → hit2447 q → hit2542 q → hit2617 q → hit2809 q → False :=
  fun h2115 h2447 h2542 h2617 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2447 h2447))) (Strict.weak (up2542 h2542))) (Strict.weak (up2617 h2617))) (Strict.weak (up2809 h2809))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2115_2359_2521_2621 (_rows : Prices q) : hit2115 q → hit2359 q → hit2521 q → hit2621 q → False :=
  fun h2115 h2359 h2521 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2359 h2359))) (Strict.weak (up2521 h2521))) (Strict.weak (up2621 h2621))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2347_2542_2704 (_rows : Prices q) : hit2115 q → hit2347 q → hit2542 q → hit2704 q → False :=
  fun h2115 h2347 h2542 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2347 h2347))) (Strict.weak (up2542 h2542))) (Strict.weak (up2704 h2704))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2343_2521_2617 (_rows : Prices q) : hit2115 q → hit2343 q → hit2521 q → hit2617 q → False :=
  fun h2115 h2343 h2521 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2343 h2343))) (Strict.weak (up2521 h2521))) (Strict.weak (up2617 h2617))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2343_2518_2621 (_rows : Prices q) : hit2115 q → hit2343 q → hit2518 q → hit2621 q → False :=
  fun h2115 h2343 h2518 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2343 h2343))) (Strict.weak (up2518 h2518))) (Strict.weak (up2621 h2621))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2335_2547_2704 (_rows : Prices q) : hit2115 q → hit2335 q → hit2547 q → hit2704 q → False :=
  fun h2115 h2335 h2547 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2335 h2335))) (Strict.weak (up2547 h2547))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2335_2542_2704 (_rows : Prices q) : hit2115 q → hit2335 q → hit2542 q → hit2704 q → False :=
  fun h2115 h2335 h2542 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2335 h2335))) (Strict.weak (up2542 h2542))) (Strict.weak (up2704 h2704))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2335_2512_2522_2699 (_rows : Prices q) : hit2115 q → hit2335 q → hit2512 q → hit2522 q → hit2699 q → False :=
  fun h2115 h2335 h2512 h2522 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2335 h2335))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (Strict.weak (up2522 h2522))) (Strict.weak (up2699 h2699))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2115_2313_2542_2692 (_rows : Prices q) : hit2115 q → hit2313 q → hit2542 q → hit2692 q → False :=
  fun h2115 h2313 h2542 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2313 h2313))) (Strict.weak (up2542 h2542))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2296_2692_2744 (_rows : Prices q) : hit2115 q → hit2296 q → hit2692 q → hit2744 q → False :=
  fun h2115 h2296 h2692 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2296 h2296))) (Strict.weak (up2692 h2692))) (Strict.weak (up2744 h2744))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2296_2692_2741 (_rows : Prices q) : hit2115 q → hit2296 q → hit2692 q → hit2741 q → False :=
  fun h2115 h2296 h2692 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2296 h2296))) (Strict.weak (up2692 h2692))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2250_2516_2694 (_rows : Prices q) : hit2115 q → hit2250 q → hit2516 q → hit2694 q → False :=
  fun h2115 h2250 h2516 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2250 h2250))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2250_2512_2694 (_rows : Prices q) : hit2115 q → hit2250 q → hit2512 q → hit2694 q → False :=
  fun h2115 h2250 h2512 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2512 h2512))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2115_2250_2511_2694 (_rows : Prices q) : hit2115 q → hit2250 q → hit2511 q → hit2694 q → False :=
  fun h2115 h2250 h2511 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2511 h2511))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2249_2530_2673_2717 (_rows : Prices q) : hit2115 q → hit2249 q → hit2530 q → hit2673 q → hit2717 q → False :=
  fun h2115 h2249 h2530 h2673 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2249 h2249))) (Strict.weak (up2530 h2530))) (Strict.weak (up2673 h2673))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2248_2510_2540 (_rows : Prices q) : hit2115 q → hit2248 q → hit2510 q → hit2540 q → False :=
  fun h2115 h2248 h2510 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2248 h2248))) (Strict.weak (up2510 h2510))) (Strict.weak (up2540 h2540))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2115_2247_2717 (_rows : Prices q) : hit2115 q → hit2247 q → hit2717 q → False :=
  fun h2115 h2247 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2247 h2247))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban2115_2247_2540_2692 (_rows : Prices q) : hit2115 q → hit2247 q → hit2540 q → hit2692 q → False :=
  fun h2115 h2247 h2540 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2247 h2247))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2115_2247_2540_2617 (_rows : Prices q) : hit2115 q → hit2247 q → hit2540 q → hit2617 q → False :=
  fun h2115 h2247 h2540 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2247 h2247))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2617 h2617))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2115_2247_2519_2621_2640 (_rows : Prices q) : hit2115 q → hit2247 q → hit2519 q → hit2621 q → hit2640 q → False :=
  fun h2115 h2247 h2519 h2621 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2247 h2247))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2621 h2621))) (Strict.weak (up2640 h2640))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2247_2519_2617 (_rows : Prices q) : hit2115 q → hit2247 q → hit2519 q → hit2617 q → False :=
  fun h2115 h2247 h2519 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2247 h2247))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2617 h2617))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2247_2519_2591 (_rows : Prices q) : hit2115 q → hit2247 q → hit2519 q → hit2591 q → False :=
  fun h2115 h2247 h2519 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2247 h2247))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2591 h2591))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2115_2247_2519_2589 (_rows : Prices q) : hit2115 q → hit2247 q → hit2519 q → hit2589 q → False :=
  fun h2115 h2247 h2519 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2247 h2247))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2589 h2589))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2247_2519_2588 (_rows : Prices q) : hit2115 q → hit2247 q → hit2519 q → hit2588 q → False :=
  fun h2115 h2247 h2519 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2247 h2247))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2588 h2588))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2246_2547_2694 (_rows : Prices q) : hit2115 q → hit2246 q → hit2547 q → hit2694 q → False :=
  fun h2115 h2246 h2547 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2246 h2246))) (Strict.weak (up2547 h2547))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2246_2540_2635 (_rows : Prices q) : hit2115 q → hit2246 q → hit2540 q → hit2635 q → False :=
  fun h2115 h2246 h2540 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2246 h2246))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2635 h2635))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2115_2246_2530_2694 (_rows : Prices q) : hit2115 q → hit2246 q → hit2530 q → hit2694 q → False :=
  fun h2115 h2246 h2530 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2246 h2246))) (Strict.weak (up2530 h2530))) (Strict.weak (up2694 h2694))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2115_2246_2523_2618 (_rows : Prices q) : hit2115 q → hit2246 q → hit2523 q → hit2618 q → False :=
  fun h2115 h2246 h2523 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2246 h2246))) (Strict.weak (up2523 h2523))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2246_2519_2630 (_rows : Prices q) : hit2115 q → hit2246 q → hit2519 q → hit2630 q → False :=
  fun h2115 h2246 h2519 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2630 h2630))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2246_2519_2619_2636 (_rows : Prices q) : hit2115 q → hit2246 q → hit2519 q → hit2619 q → hit2636 q → False :=
  fun h2115 h2246 h2519 h2619 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2619 h2619))) (Strict.weak (up2636 h2636))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2246_2519_2618 (_rows : Prices q) : hit2115 q → hit2246 q → hit2519 q → hit2618 q → False :=
  fun h2115 h2246 h2519 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2618 h2618))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2246_2519_2617 (_rows : Prices q) : hit2115 q → hit2246 q → hit2519 q → hit2617 q → False :=
  fun h2115 h2246 h2519 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2617 h2617))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2246_2375_2692_2780 (_rows : Prices q) : hit2115 q → hit2246 q → hit2375 q → hit2692 q → hit2780 q → False :=
  fun h2115 h2246 h2375 h2692 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2246 h2246))) (Strict.weak (up2375 h2375))) (Strict.weak (up2692 h2692))) (Strict.weak (up2780 h2780))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2115_2245_2539_2717 (_rows : Prices q) : hit2115 q → hit2245 q → hit2539 q → hit2717 q → False :=
  fun h2115 h2245 h2539 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2245 h2245))) (Strict.weak (up2539 h2539))) (Strict.weak (up2717 h2717))) (rowBound148 _rows)) rfl

theorem ban2115_2240_2521_2591 (_rows : Prices q) : hit2115 q → hit2240 q → hit2521 q → hit2591 q → False :=
  fun h2115 h2240 h2521 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2240 h2240))) (Strict.weak (up2521 h2521))) (Strict.weak (up2591 h2591))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2115_2240_2519_2692 (_rows : Prices q) : hit2115 q → hit2240 q → hit2519 q → hit2692 q → False :=
  fun h2115 h2240 h2519 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2240 h2240))) (Strict.weak (up2519 h2519))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2237_2549_2694 (_rows : Prices q) : hit2115 q → hit2237 q → hit2549 q → hit2694 q → False :=
  fun h2115 h2237 h2549 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2237 h2237))) (Strict.weak (up2549 h2549))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2237_2547_2694 (_rows : Prices q) : hit2115 q → hit2237 q → hit2547 q → hit2694 q → False :=
  fun h2115 h2237 h2547 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2237 h2237))) (Strict.weak (up2547 h2547))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2234_2521_2540 (_rows : Prices q) : hit2115 q → hit2234 q → hit2521 q → hit2540 q → False :=
  fun h2115 h2234 h2521 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2234 h2234))) (Strict.weak (up2521 h2521))) (Strict.weak (up2540 h2540))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2115_2224_2692_2718 (_rows : Prices q) : hit2115 q → hit2224 q → hit2692 q → hit2718 q → False :=
  fun h2115 h2224 h2692 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2224 h2224))) (Strict.weak (up2692 h2692))) (Strict.weak (up2718 h2718))) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban2115_2176_2540_2693 (_rows : Prices q) : hit2115 q → hit2176 q → hit2540 q → hit2693 q → False :=
  fun h2115 h2176 h2540 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2176 h2176))) (Strict.weak (up2540 h2540))) (Strict.weak (up2693 h2693))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2171_2648_2788 (_rows : Prices q) : hit2115 q → hit2171 q → hit2648 q → hit2788 q → False :=
  fun h2115 h2171 h2648 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2171 h2171))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2115_2170_2539_2717 (_rows : Prices q) : hit2115 q → hit2170 q → hit2539 q → hit2717 q → False :=
  fun h2115 h2170 h2539 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2170 h2170))) (Strict.weak (up2539 h2539))) (Strict.weak (up2717 h2717))) (rowBound145 _rows)) rfl

theorem ban2115_2170_2539_2702_2807 (_rows : Prices q) : hit2115 q → hit2170 q → hit2539 q → hit2702 q → hit2807 q → False :=
  fun h2115 h2170 h2539 h2702 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2170 h2170))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (Strict.weak (up2807 h2807))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2170_2231_2511_2692_2778 (_rows : Prices q) : hit2115 q → hit2170 q → hit2231 q → hit2511 q → hit2692 q → hit2778 q → False :=
  fun h2115 h2170 h2231 h2511 h2692 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2170 h2170))) (Strict.weak (up2231 h2231))) (Strict.weak (up2511 h2511))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2115_2165_2619_2692_2745 (_rows : Prices q) : hit2115 q → hit2165 q → hit2619 q → hit2692 q → hit2745 q → False :=
  fun h2115 h2165 h2619 h2692 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2165 h2165))) (Strict.weak (up2619 h2619))) (Strict.weak (up2692 h2692))) (Strict.weak (up2745 h2745))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2165_2617_2718 (_rows : Prices q) : hit2115 q → hit2165 q → hit2617 q → hit2718 q → False :=
  fun h2115 h2165 h2617 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2165 h2165))) (Strict.weak (up2617 h2617))) (Strict.weak (up2718 h2718))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2165_2542_2692 (_rows : Prices q) : hit2115 q → hit2165 q → hit2542 q → hit2692 q → False :=
  fun h2115 h2165 h2542 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2165 h2165))) (Strict.weak (up2542 h2542))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2115_2165_2540_2694 (_rows : Prices q) : hit2115 q → hit2165 q → hit2540 q → hit2694 q → False :=
  fun h2115 h2165 h2540 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2165 h2165))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2165_2540_2618 (_rows : Prices q) : hit2115 q → hit2165 q → hit2540 q → hit2618 q → False :=
  fun h2115 h2165 h2540 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2165 h2165))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2618 h2618))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2165_2540_2617 (_rows : Prices q) : hit2115 q → hit2165 q → hit2540 q → hit2617 q → False :=
  fun h2115 h2165 h2540 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2165 h2165))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2617 h2617))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2165_2540_2607_2619 (_rows : Prices q) : hit2115 q → hit2165 q → hit2540 q → hit2607 q → hit2619 q → False :=
  fun h2115 h2165 h2540 h2607 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2607 h2607))) (Strict.weak (up2619 h2619))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2165_2539_2618 (_rows : Prices q) : hit2115 q → hit2165 q → hit2539 q → hit2618 q → False :=
  fun h2115 h2165 h2539 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2165 h2165))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2618 h2618))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2165_2539_2589 (_rows : Prices q) : hit2115 q → hit2165 q → hit2539 q → hit2589 q → False :=
  fun h2115 h2165 h2539 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2165 h2165))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2589 h2589))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2165_2527_2692 (_rows : Prices q) : hit2115 q → hit2165 q → hit2527 q → hit2692 q → False :=
  fun h2115 h2165 h2527 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2165 h2165))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2165_2525_2606_2624 (_rows : Prices q) : hit2115 q → hit2165 q → hit2525 q → hit2606 q → hit2624 q → False :=
  fun h2115 h2165 h2525 h2606 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2624 h2624))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2165_2521_2577_2591 (_rows : Prices q) : hit2115 q → hit2165 q → hit2521 q → hit2577 q → hit2591 q → False :=
  fun h2115 h2165 h2521 h2577 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2577 h2577))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2115_2165_2519_2617 (_rows : Prices q) : hit2115 q → hit2165 q → hit2519 q → hit2617 q → False :=
  fun h2115 h2165 h2519 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2165 h2165))) (Strict.weak (up2519 h2519))) (Strict.weak (up2617 h2617))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2165_2519_2606 (_rows : Prices q) : hit2115 q → hit2165 q → hit2519 q → hit2606 q → False :=
  fun h2115 h2165 h2519 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2165 h2165))) (Strict.weak (up2519 h2519))) (Strict.weak (up2606 h2606))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2165_2519_2577_2591 (_rows : Prices q) : hit2115 q → hit2165 q → hit2519 q → hit2577 q → hit2591 q → False :=
  fun h2115 h2165 h2519 h2577 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2165 h2165))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2577 h2577))) (Strict.weak (up2591 h2591))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2165_2519_2540_2591 (_rows : Prices q) : hit2115 q → hit2165 q → hit2519 q → hit2540 q → hit2591 q → False :=
  fun h2115 h2165 h2519 h2540 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2540 h2540))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2165_2518_2700 (_rows : Prices q) : hit2115 q → hit2165 q → hit2518 q → hit2700 q → False :=
  fun h2115 h2165 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2165 h2165))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2165_2518_2620 (_rows : Prices q) : hit2115 q → hit2165 q → hit2518 q → hit2620 q → False :=
  fun h2115 h2165 h2518 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2165 h2165))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2620 h2620))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2115_2165_2518_2617 (_rows : Prices q) : hit2115 q → hit2165 q → hit2518 q → hit2617 q → False :=
  fun h2115 h2165 h2518 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2165 h2165))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2617 h2617))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2165_2518_2606 (_rows : Prices q) : hit2115 q → hit2165 q → hit2518 q → hit2606 q → False :=
  fun h2115 h2165 h2518 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2165 h2165))) (Strict.weak (up2518 h2518))) (Strict.weak (up2606 h2606))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2165_2518_2591 (_rows : Prices q) : hit2115 q → hit2165 q → hit2518 q → hit2591 q → False :=
  fun h2115 h2165 h2518 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2165 h2165))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2591 h2591))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2115_2165_2518_2589 (_rows : Prices q) : hit2115 q → hit2165 q → hit2518 q → hit2589 q → False :=
  fun h2115 h2165 h2518 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2165 h2165))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2589 h2589))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2165_2511_2521_2578_2610 (_rows : Prices q) : hit2115 q → hit2165 q → hit2511 q → hit2521 q → hit2578 q → hit2610 q → False :=
  fun h2115 h2165 h2511 h2521 h2578 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2165 h2165))) (Strict.weak (up2511 h2511))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2578 h2578))) (Strict.weak (up2610 h2610))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2115_2165_2339_2521_2620_2635 (_rows : Prices q) : hit2115 q → hit2165 q → hit2339 q → hit2521 q → hit2620 q → hit2635 q → False :=
  fun h2115 h2165 h2339 h2521 h2620 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2339 h2339))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2620 h2620))) (Strict.weak (up2620 h2620))) (Strict.weak (up2635 h2635))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2115_2165_2339_2521_2620_2627 (_rows : Prices q) : hit2115 q → hit2165 q → hit2339 q → hit2521 q → hit2620 q → hit2627 q → False :=
  fun h2115 h2165 h2339 h2521 h2620 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2339 h2339))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2620 h2620))) (Strict.weak (up2620 h2620))) (Strict.weak (up2620 h2620))) (Strict.weak (up2627 h2627))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2115_2161_2542_2692 (_rows : Prices q) : hit2115 q → hit2161 q → hit2542 q → hit2692 q → False :=
  fun h2115 h2161 h2542 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2161 h2161))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2115_2161_2540_2694 (_rows : Prices q) : hit2115 q → hit2161 q → hit2540 q → hit2694 q → False :=
  fun h2115 h2161 h2540 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2161 h2161))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2161_2540_2692 (_rows : Prices q) : hit2115 q → hit2161 q → hit2540 q → hit2692 q → False :=
  fun h2115 h2161 h2540 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2161 h2161))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2161_2539_2702 (_rows : Prices q) : hit2115 q → hit2161 q → hit2539 q → hit2702 q → False :=
  fun h2115 h2161 h2539 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2161 h2161))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2161_2539_2694 (_rows : Prices q) : hit2115 q → hit2161 q → hit2539 q → hit2694 q → False :=
  fun h2115 h2161 h2539 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2161 h2161))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2161_2539_2611 (_rows : Prices q) : hit2115 q → hit2161 q → hit2539 q → hit2611 q → False :=
  fun h2115 h2161 h2539 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2161 h2161))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2611 h2611))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2115_2161_2539_2606 (_rows : Prices q) : hit2115 q → hit2161 q → hit2539 q → hit2606 q → False :=
  fun h2115 h2161 h2539 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2161 h2161))) (Strict.weak (up2539 h2539))) (Strict.weak (up2606 h2606))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2161_2539_2588 (_rows : Prices q) : hit2115 q → hit2161 q → hit2539 q → hit2588 q → False :=
  fun h2115 h2161 h2539 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2161 h2161))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2588 h2588))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2115_2161_2523_2617 (_rows : Prices q) : hit2115 q → hit2161 q → hit2523 q → hit2617 q → False :=
  fun h2115 h2161 h2523 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2161 h2161))) (Strict.weak (up2523 h2523))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2161_2518_2623 (_rows : Prices q) : hit2115 q → hit2161 q → hit2518 q → hit2623 q → False :=
  fun h2115 h2161 h2518 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2161 h2161))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2623 h2623))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2161_2518_2606 (_rows : Prices q) : hit2115 q → hit2161 q → hit2518 q → hit2606 q → False :=
  fun h2115 h2161 h2518 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2161 h2161))) (Strict.weak (up2518 h2518))) (Strict.weak (up2606 h2606))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2161_2518_2589 (_rows : Prices q) : hit2115 q → hit2161 q → hit2518 q → hit2589 q → False :=
  fun h2115 h2161 h2518 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2161 h2161))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2589 h2589))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2161_2518_2542_2762 (_rows : Prices q) : hit2115 q → hit2161 q → hit2518 q → hit2542 q → hit2762 q → False :=
  fun h2115 h2161 h2518 h2542 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2161 h2161))) (Strict.weak (up2518 h2518))) (Strict.weak (up2542 h2542))) (Strict.weak (up2762 h2762))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2115_2160_2549_2692 (_rows : Prices q) : hit2115 q → hit2160 q → hit2549 q → hit2692 q → False :=
  fun h2115 h2160 h2549 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2160 h2160))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2160_2540_2692 (_rows : Prices q) : hit2115 q → hit2160 q → hit2540 q → hit2692 q → False :=
  fun h2115 h2160 h2540 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2160 h2160))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2160_2539_2609 (_rows : Prices q) : hit2115 q → hit2160 q → hit2539 q → hit2609 q → False :=
  fun h2115 h2160 h2539 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2160 h2160))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2609 h2609))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2115_2160_2539_2588 (_rows : Prices q) : hit2115 q → hit2160 q → hit2539 q → hit2588 q → False :=
  fun h2115 h2160 h2539 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2160 h2160))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2588 h2588))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2115_2160_2515_2692 (_rows : Prices q) : hit2115 q → hit2160 q → hit2515 q → hit2692 q → False :=
  fun h2115 h2160 h2515 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2160 h2160))) (Strict.weak (up2515 h2515))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2160_2514_2692 (_rows : Prices q) : hit2115 q → hit2160 q → hit2514 q → hit2692 q → False :=
  fun h2115 h2160 h2514 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2160 h2160))) (Strict.weak (up2514 h2514))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2159_2546_2692 (_rows : Prices q) : hit2115 q → hit2159 q → hit2546 q → hit2692 q → False :=
  fun h2115 h2159 h2546 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2159 h2159))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2159_2542_2692 (_rows : Prices q) : hit2115 q → hit2159 q → hit2542 q → hit2692 q → False :=
  fun h2115 h2159 h2542 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2159 h2159))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2115_2159_2540_2692 (_rows : Prices q) : hit2115 q → hit2159 q → hit2540 q → hit2692 q → False :=
  fun h2115 h2159 h2540 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2159 h2159))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2159_2539_2702 (_rows : Prices q) : hit2115 q → hit2159 q → hit2539 q → hit2702 q → False :=
  fun h2115 h2159 h2539 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2159 h2159))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2159_2539_2692 (_rows : Prices q) : hit2115 q → hit2159 q → hit2539 q → hit2692 q → False :=
  fun h2115 h2159 h2539 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2159 h2159))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2159_2539_2606 (_rows : Prices q) : hit2115 q → hit2159 q → hit2539 q → hit2606 q → False :=
  fun h2115 h2159 h2539 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2159 h2159))) (Strict.weak (up2539 h2539))) (Strict.weak (up2606 h2606))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2159_2519_2608_2619 (_rows : Prices q) : hit2115 q → hit2159 q → hit2519 q → hit2608 q → hit2619 q → False :=
  fun h2115 h2159 h2519 h2608 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2159 h2159))) (Strict.weak (up2519 h2519))) (Strict.weak (up2608 h2608))) (Strict.weak (up2619 h2619))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2159_2518_2589 (_rows : Prices q) : hit2115 q → hit2159 q → hit2518 q → hit2589 q → False :=
  fun h2115 h2159 h2518 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2159 h2159))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2589 h2589))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2159_2511_2547_2699 (_rows : Prices q) : hit2115 q → hit2159 q → hit2511 q → hit2547 q → hit2699 q → False :=
  fun h2115 h2159 h2511 h2547 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2159 h2159))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2159_2510_2521_2578_2610 (_rows : Prices q) : hit2115 q → hit2159 q → hit2510 q → hit2521 q → hit2578 q → hit2610 q → False :=
  fun h2115 h2159 h2510 h2521 h2578 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2578 h2578))) (Strict.weak (up2610 h2610))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2115_2157_2692_2718 (_rows : Prices q) : hit2115 q → hit2157 q → hit2692 q → hit2718 q → False :=
  fun h2115 h2157 h2692 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2157 h2157))) (Strict.weak (up2692 h2692))) (Strict.weak (up2718 h2718))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2157_2539_2702 (_rows : Prices q) : hit2115 q → hit2157 q → hit2539 q → hit2702 q → False :=
  fun h2115 h2157 h2539 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2157 h2157))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2157_2539_2697 (_rows : Prices q) : hit2115 q → hit2157 q → hit2539 q → hit2697 q → False :=
  fun h2115 h2157 h2539 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2157 h2157))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2697 h2697))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2115_2157_2539_2692 (_rows : Prices q) : hit2115 q → hit2157 q → hit2539 q → hit2692 q → False :=
  fun h2115 h2157 h2539 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2157 h2157))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2157_2527_2692 (_rows : Prices q) : hit2115 q → hit2157 q → hit2527 q → hit2692 q → False :=
  fun h2115 h2157 h2527 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2527 h2527))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2115_2157_2521_2606 (_rows : Prices q) : hit2115 q → hit2157 q → hit2521 q → hit2606 q → False :=
  fun h2115 h2157 h2521 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2157 h2157))) (Strict.weak (up2521 h2521))) (Strict.weak (up2606 h2606))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2115_2157_2521_2591_2692 (_rows : Prices q) : hit2115 q → hit2157 q → hit2521 q → hit2591 q → hit2692 q → False :=
  fun h2115 h2157 h2521 h2591 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2157 h2157))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2115_2157_2519_2606 (_rows : Prices q) : hit2115 q → hit2157 q → hit2519 q → hit2606 q → False :=
  fun h2115 h2157 h2519 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2157 h2157))) (Strict.weak (up2519 h2519))) (Strict.weak (up2606 h2606))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2157_2519_2542_2702 (_rows : Prices q) : hit2115 q → hit2157 q → hit2519 q → hit2542 q → hit2702 q → False :=
  fun h2115 h2157 h2519 h2542 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2157 h2157))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2702 h2702))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2115_2157_2518_2700 (_rows : Prices q) : hit2115 q → hit2157 q → hit2518 q → hit2700 q → False :=
  fun h2115 h2157 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2157 h2157))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2157_2518_2698 (_rows : Prices q) : hit2115 q → hit2157 q → hit2518 q → hit2698 q → False :=
  fun h2115 h2157 h2518 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2157 h2157))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2698 h2698))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2157_2518_2627 (_rows : Prices q) : hit2115 q → hit2157 q → hit2518 q → hit2627 q → False :=
  fun h2115 h2157 h2518 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2157 h2157))) (Strict.weak (up2518 h2518))) (Strict.weak (up2627 h2627))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2157_2518_2609 (_rows : Prices q) : hit2115 q → hit2157 q → hit2518 q → hit2609 q → False :=
  fun h2115 h2157 h2518 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2157 h2157))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2609 h2609))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2157_2516_2692 (_rows : Prices q) : hit2115 q → hit2157 q → hit2516 q → hit2692 q → False :=
  fun h2115 h2157 h2516 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2516 h2516))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2115_2157_2515_2692 (_rows : Prices q) : hit2115 q → hit2157 q → hit2515 q → hit2692 q → False :=
  fun h2115 h2157 h2515 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2515 h2515))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2115_2157_2512_2540_2692 (_rows : Prices q) : hit2115 q → hit2157 q → hit2512 q → hit2540 q → hit2692 q → False :=
  fun h2115 h2157 h2512 h2540 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2157 h2157))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2115_2157_2510_2627 (_rows : Prices q) : hit2115 q → hit2157 q → hit2510 q → hit2627 q → False :=
  fun h2115 h2157 h2510 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2510 h2510))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2115_2157_2346_2540_2617 (_rows : Prices q) : hit2115 q → hit2157 q → hit2346 q → hit2540 q → hit2617 q → False :=
  fun h2115 h2157 h2346 h2540 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2157 h2157))) (Strict.weak (up2346 h2346))) (Strict.weak (up2540 h2540))) (Strict.weak (up2617 h2617))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2157_2246_2518_2607 (_rows : Prices q) : hit2115 q → hit2157 q → hit2246 q → hit2518 q → hit2607 q → False :=
  fun h2115 h2157 h2246 h2518 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2157 h2157))) (Strict.weak (up2246 h2246))) (Strict.weak (up2518 h2518))) (Strict.weak (up2607 h2607))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2115_2155_2519_2539_2697 (_rows : Prices q) : hit2115 q → hit2155 q → hit2519 q → hit2539 q → hit2697 q → False :=
  fun h2115 h2155 h2519 h2539 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2155 h2155))) (Strict.weak (up2519 h2519))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2697 h2697))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2155_2511_2692_2742 (_rows : Prices q) : hit2115 q → hit2155 q → hit2511 q → hit2692 q → hit2742 q → False :=
  fun h2115 h2155 h2511 h2692 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2155 h2155))) (Strict.weak (up2511 h2511))) (Strict.weak (up2692 h2692))) (Strict.weak (up2742 h2742))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2155_2308_2542_2692 (_rows : Prices q) : hit2115 q → hit2155 q → hit2308 q → hit2542 q → hit2692 q → False :=
  fun h2115 h2155 h2308 h2542 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2155 h2155))) (Strict.weak (up2308 h2308))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2115_2155_2246_2519_2606 (_rows : Prices q) : hit2115 q → hit2155 q → hit2246 q → hit2519 q → hit2606 q → False :=
  fun h2115 h2155 h2246 h2519 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2155 h2155))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2154_2539 (_rows : Prices q) : hit2115 q → hit2154 q → hit2539 q → False :=
  fun h2115 h2154 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2154 h2154))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2115_2154_2512_2540 (_rows : Prices q) : hit2115 q → hit2154 q → hit2512 q → hit2540 q → False :=
  fun h2115 h2154 h2512 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2154 h2154))) (Strict.weak (up2512 h2512))) (Strict.weak (up2540 h2540))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2115_2154_2511_2540 (_rows : Prices q) : hit2115 q → hit2154 q → hit2511 q → hit2540 q → False :=
  fun h2115 h2154 h2511 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2154 h2154))) (Strict.weak (up2511 h2511))) (Strict.weak (up2540 h2540))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2152_2519_2621_2741 (_rows : Prices q) : hit2115 q → hit2152 q → hit2519 q → hit2621 q → hit2741 q → False :=
  fun h2115 h2152 h2519 h2621 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2152 h2152))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2621 h2621))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2115_2149_2525_2626_2692 (_rows : Prices q) : hit2115 q → hit2149 q → hit2525 q → hit2626 q → hit2692 q → False :=
  fun h2115 h2149 h2525 h2626 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2149 h2149))) (Strict.weak (up2525 h2525))) (Strict.weak (up2626 h2626))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2149_2522_2692 (_rows : Prices q) : hit2115 q → hit2149 q → hit2522 q → hit2692 q → False :=
  fun h2115 h2149 h2522 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2149 h2149))) (Strict.weak (up2522 h2522))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2149_2235_2518_2704 (_rows : Prices q) : hit2115 q → hit2149 q → hit2235 q → hit2518 q → hit2704 q → False :=
  fun h2115 h2149 h2235 h2518 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2149 h2149))) (Strict.weak (up2235 h2235))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2704 h2704))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2115_2149_2170_2547_2692_2741 (_rows : Prices q) : hit2115 q → hit2149 q → hit2170 q → hit2547 q → hit2692 q → hit2741 q → False :=
  fun h2115 h2149 h2170 h2547 h2692 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2149 h2149))) (Strict.weak (up2170 h2170))) (Strict.weak (up2547 h2547))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2115_2149_2161_2518_2700 (_rows : Prices q) : hit2115 q → hit2149 q → hit2161 q → hit2518 q → hit2700 q → False :=
  fun h2115 h2149 h2161 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2149 h2149))) (Strict.weak (up2161 h2161))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2149_2159_2518_2700 (_rows : Prices q) : hit2115 q → hit2149 q → hit2159 q → hit2518 q → hit2700 q → False :=
  fun h2115 h2149 h2159 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2149 h2149))) (Strict.weak (up2159 h2159))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2149_2159_2370_2521_2692 (_rows : Prices q) : hit2115 q → hit2149 q → hit2159 q → hit2370 q → hit2521 q → hit2692 q → False :=
  fun h2115 h2149 h2159 h2370 h2521 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2159 h2159))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2115_2145_2525_2626_2692 (_rows : Prices q) : hit2115 q → hit2145 q → hit2525 q → hit2626 q → hit2692 q → False :=
  fun h2115 h2145 h2525 h2626 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2145 h2145))) (Strict.weak (up2525 h2525))) (Strict.weak (up2626 h2626))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2145_2519_2626_2692 (_rows : Prices q) : hit2115 q → hit2145 q → hit2519 q → hit2626 q → hit2692 q → False :=
  fun h2115 h2145 h2519 h2626 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2145 h2145))) (Strict.weak (up2519 h2519))) (Strict.weak (up2626 h2626))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2145_2518_2621_2636 (_rows : Prices q) : hit2115 q → hit2145 q → hit2518 q → hit2621 q → hit2636 q → False :=
  fun h2115 h2145 h2518 h2621 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2145 h2145))) (Strict.weak (up2518 h2518))) (Strict.weak (up2621 h2621))) (Strict.weak (up2636 h2636))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2145_2161_2527_2692 (_rows : Prices q) : hit2115 q → hit2145 q → hit2161 q → hit2527 q → hit2692 q → False :=
  fun h2115 h2145 h2161 h2527 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2145 h2145))) (Strict.weak (up2161 h2161))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2145_2161_2518_2700 (_rows : Prices q) : hit2115 q → hit2145 q → hit2161 q → hit2518 q → hit2700 q → False :=
  fun h2115 h2145 h2161 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2145 h2145))) (Strict.weak (up2161 h2161))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2145_2160_2231_2692_2778 (_rows : Prices q) : hit2115 q → hit2145 q → hit2160 q → hit2231 q → hit2692 q → hit2778 q → False :=
  fun h2115 h2145 h2160 h2231 h2692 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2160 h2160))) (Strict.weak (up2231 h2231))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2115_2145_2159_2518_2700 (_rows : Prices q) : hit2115 q → hit2145 q → hit2159 q → hit2518 q → hit2700 q → False :=
  fun h2115 h2145 h2159 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2145 h2145))) (Strict.weak (up2159 h2159))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2143_2599_2804_2809 (_rows : Prices q) : hit2115 q → hit2143 q → hit2599 q → hit2804 q → hit2809 q → False :=
  fun h2115 h2143 h2599 h2804 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2143 h2143))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (Strict.weak (up2809 h2809))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2115_2143_2546_2617 (_rows : Prices q) : hit2115 q → hit2143 q → hit2546 q → hit2617 q → False :=
  fun h2115 h2143 h2546 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2143 h2143))) (Strict.weak (up2546 h2546))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2143_2529_2692 (_rows : Prices q) : hit2115 q → hit2143 q → hit2529 q → hit2692 q → False :=
  fun h2115 h2143 h2529 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2143 h2143))) (Strict.weak (up2529 h2529))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2143_2527_2692 (_rows : Prices q) : hit2115 q → hit2143 q → hit2527 q → hit2692 q → False :=
  fun h2115 h2143 h2527 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2143 h2143))) (Strict.weak (up2527 h2527))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2143_2525_2692 (_rows : Prices q) : hit2115 q → hit2143 q → hit2525 q → hit2692 q → False :=
  fun h2115 h2143 h2525 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2143 h2143))) (Strict.weak (up2525 h2525))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2143_2521_2692 (_rows : Prices q) : hit2115 q → hit2143 q → hit2521 q → hit2692 q → False :=
  fun h2115 h2143 h2521 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2143 h2143))) (Strict.weak (up2521 h2521))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2115_2143_2519_2617 (_rows : Prices q) : hit2115 q → hit2143 q → hit2519 q → hit2617 q → False :=
  fun h2115 h2143 h2519 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2143 h2143))) (Strict.weak (up2519 h2519))) (Strict.weak (up2617 h2617))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2143_2518_2700 (_rows : Prices q) : hit2115 q → hit2143 q → hit2518 q → hit2700 q → False :=
  fun h2115 h2143 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2143 h2143))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2139_2692_2745 (_rows : Prices q) : hit2115 q → hit2139 q → hit2692 q → hit2745 q → False :=
  fun h2115 h2139 h2692 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2745 h2745))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2115_2139_2549_2694 (_rows : Prices q) : hit2115 q → hit2139 q → hit2549 q → hit2694 q → False :=
  fun h2115 h2139 h2549 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2139 h2139))) (Strict.weak (up2549 h2549))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2139_2529_2692 (_rows : Prices q) : hit2115 q → hit2139 q → hit2529 q → hit2692 q → False :=
  fun h2115 h2139 h2529 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2529 h2529))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2115_2139_2518_2741 (_rows : Prices q) : hit2115 q → hit2139 q → hit2518 q → hit2741 q → False :=
  fun h2115 h2139 h2518 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2139 h2139))) (Strict.weak (up2518 h2518))) (Strict.weak (up2741 h2741))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2115_2139_2518_2694 (_rows : Prices q) : hit2115 q → hit2139 q → hit2518 q → hit2694 q → False :=
  fun h2115 h2139 h2518 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2139 h2139))) (Strict.weak (up2518 h2518))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2139_2516_2694 (_rows : Prices q) : hit2115 q → hit2139 q → hit2516 q → hit2694 q → False :=
  fun h2115 h2139 h2516 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2516 h2516))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2139_2515_2694 (_rows : Prices q) : hit2115 q → hit2139 q → hit2515 q → hit2694 q → False :=
  fun h2115 h2139 h2515 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2515 h2515))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2139_2512_2527_2699 (_rows : Prices q) : hit2115 q → hit2139 q → hit2512 q → hit2527 q → hit2699 q → False :=
  fun h2115 h2139 h2512 h2527 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2139 h2139))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2115_2139_2510_2699 (_rows : Prices q) : hit2115 q → hit2139 q → hit2510 q → hit2699 q → False :=
  fun h2115 h2139 h2510 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2115_2139_2510_2694 (_rows : Prices q) : hit2115 q → hit2139 q → hit2510 q → hit2694 q → False :=
  fun h2115 h2139 h2510 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2139 h2139))) (Strict.weak (up2510 h2510))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2139_2510_2692 (_rows : Prices q) : hit2115 q → hit2139 q → hit2510 q → hit2692 q → False :=
  fun h2115 h2139 h2510 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2139 h2139))) (Strict.weak (up2510 h2510))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2130_2519_2621_2692 (_rows : Prices q) : hit2115 q → hit2130 q → hit2519 q → hit2621 q → hit2692 q → False :=
  fun h2115 h2130 h2519 h2621 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2130 h2130))) (Strict.weak (up2519 h2519))) (Strict.weak (up2621 h2621))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2126_2525_2626_2692 (_rows : Prices q) : hit2115 q → hit2126 q → hit2525 q → hit2626 q → hit2692 q → False :=
  fun h2115 h2126 h2525 h2626 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2126 h2126))) (Strict.weak (up2525 h2525))) (Strict.weak (up2626 h2626))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2126_2519_2638_2692 (_rows : Prices q) : hit2115 q → hit2126 q → hit2519 q → hit2638 q → hit2692 q → False :=
  fun h2115 h2126 h2519 h2638 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2126 h2126))) (Strict.weak (up2519 h2519))) (Strict.weak (up2638 h2638))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2126_2519_2626_2636 (_rows : Prices q) : hit2115 q → hit2126 q → hit2519 q → hit2626 q → hit2636 q → False :=
  fun h2115 h2126 h2519 h2626 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2126 h2126))) (Strict.weak (up2519 h2519))) (Strict.weak (up2626 h2626))) (Strict.weak (up2636 h2636))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2126_2157_2542_2692 (_rows : Prices q) : hit2115 q → hit2126 q → hit2157 q → hit2542 q → hit2692 q → False :=
  fun h2115 h2126 h2157 h2542 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2157 h2157))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2115_2124_2540_2617 (_rows : Prices q) : hit2115 q → hit2124 q → hit2540 q → hit2617 q → False :=
  fun h2115 h2124 h2540 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2124 h2124))) (Strict.weak (up2540 h2540))) (Strict.weak (up2617 h2617))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2124_2527_2692 (_rows : Prices q) : hit2115 q → hit2124 q → hit2527 q → hit2692 q → False :=
  fun h2115 h2124 h2527 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2124 h2124))) (Strict.weak (up2527 h2527))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2124_2518_2700 (_rows : Prices q) : hit2115 q → hit2124 q → hit2518 q → hit2700 q → False :=
  fun h2115 h2124 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2124 h2124))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2120_2549_2692 (_rows : Prices q) : hit2115 q → hit2120 q → hit2549 q → hit2692 q → False :=
  fun h2115 h2120 h2549 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2120 h2120))) (Strict.weak (up2549 h2549))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2120_2547_2692 (_rows : Prices q) : hit2115 q → hit2120 q → hit2547 q → hit2692 q → False :=
  fun h2115 h2120 h2547 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2120 h2120))) (Strict.weak (up2547 h2547))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2120_2542_2702 (_rows : Prices q) : hit2115 q → hit2120 q → hit2542 q → hit2702 q → False :=
  fun h2115 h2120 h2542 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2120 h2120))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2702 h2702))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2115_2120_2542_2693 (_rows : Prices q) : hit2115 q → hit2120 q → hit2542 q → hit2693 q → False :=
  fun h2115 h2120 h2542 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2120 h2120))) (Strict.weak (up2542 h2542))) (Strict.weak (up2693 h2693))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2115_2120_2529_2636_2692 (_rows : Prices q) : hit2115 q → hit2120 q → hit2529 q → hit2636 q → hit2692 q → False :=
  fun h2115 h2120 h2529 h2636 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2120 h2120))) (Strict.weak (up2529 h2529))) (Strict.weak (up2636 h2636))) (Strict.weak (up2692 h2692))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_2120_2516_2692 (_rows : Prices q) : hit2115 q → hit2120 q → hit2516 q → hit2692 q → False :=
  fun h2115 h2120 h2516 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2120 h2120))) (Strict.weak (up2516 h2516))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2120_2510_2699 (_rows : Prices q) : hit2115 q → hit2120 q → hit2510 q → hit2699 q → False :=
  fun h2115 h2120 h2510 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2120 h2120))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2699 h2699))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2115_2120_2343_2518_2700 (_rows : Prices q) : hit2115 q → hit2120 q → hit2343 q → hit2518 q → hit2700 q → False :=
  fun h2115 h2120 h2343 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2120 h2120))) (Strict.weak (up2343 h2343))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_n2134 (_rows : Prices q) : hit2115 q → ¬ hit2134 q → False :=
  fun h2115 h2134 => Strict.close (Strict.combine (Strict.combine (up2115 h2115) (down2134 h2134)) (rowBound167 _rows)) rfl

theorem ban2114_2744_2770 (_rows : Prices q) : hit2114 q → hit2744 q → hit2770 q → False :=
  fun h2114 h2744 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2744 h2744))) (Strict.weak (up2770 h2770))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2114_2720_2741 (_rows : Prices q) : hit2114 q → hit2720 q → hit2741 q → False :=
  fun h2114 h2720 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2720 h2720))) (Strict.weak (up2741 h2741))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2705_2741 (_rows : Prices q) : hit2114 q → hit2705 q → hit2741 q → False :=
  fun h2114 h2705 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2705 h2705))) (Strict.weak (up2741 h2741))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2114_2693_2785 (_rows : Prices q) : hit2114 q → hit2693 q → hit2785 q → False :=
  fun h2114 h2693 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2693 h2693))) (Strict.weak (up2785 h2785))) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2693_2775 (_rows : Prices q) : hit2114 q → hit2693 q → hit2775 q → False :=
  fun h2114 h2693 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2693 h2693))) (Strict.weak (up2775 h2775))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2693_2770 (_rows : Prices q) : hit2114 q → hit2693 q → hit2770 q → False :=
  fun h2114 h2693 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2693 h2693))) (Strict.weak (up2770 h2770))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2692_2828 (_rows : Prices q) : hit2114 q → hit2692 q → hit2828 q → False :=
  fun h2114 h2692 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2692 h2692))) (Strict.weak (up2828 h2828))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2692_2793 (_rows : Prices q) : hit2114 q → hit2692 q → hit2793 q → False :=
  fun h2114 h2692 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2692 h2692))) (Strict.weak (up2793 h2793))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2692_2791 (_rows : Prices q) : hit2114 q → hit2692 q → hit2791 q → False :=
  fun h2114 h2692 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2692 h2692))) (Strict.weak (up2791 h2791))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2692_2788 (_rows : Prices q) : hit2114 q → hit2692 q → hit2788 q → False :=
  fun h2114 h2692 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2692 h2692))) (Strict.weak (up2788 h2788))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2692_2783 (_rows : Prices q) : hit2114 q → hit2692 q → hit2783 q → False :=
  fun h2114 h2692 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2692 h2692))) (Strict.weak (up2783 h2783))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2692_2775 (_rows : Prices q) : hit2114 q → hit2692 q → hit2775 q → False :=
  fun h2114 h2692 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2692 h2692))) (Strict.weak (up2775 h2775))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2692_2770 (_rows : Prices q) : hit2114 q → hit2692 q → hit2770 q → False :=
  fun h2114 h2692 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2692 h2692))) (Strict.weak (up2770 h2770))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2692_2769 (_rows : Prices q) : hit2114 q → hit2692 q → hit2769 q → False :=
  fun h2114 h2692 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2692 h2692))) (Strict.weak (up2769 h2769))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2673_2779_2791 (_rows : Prices q) : hit2114 q → hit2673 q → hit2779 q → hit2791 q → False :=
  fun h2114 h2673 h2779 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2673 h2673))) (Strict.weak (up2779 h2779))) (Strict.weak (up2791 h2791))) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2114_2650_2694_2788 (_rows : Prices q) : hit2114 q → hit2650 q → hit2694 q → hit2788 q → False :=
  fun h2114 h2650 h2694 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2650 h2650))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2647_2788 (_rows : Prices q) : hit2114 q → hit2647 q → hit2788 q → False :=
  fun h2114 h2647 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2647 h2647))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2114_2646_2718_2742 (_rows : Prices q) : hit2114 q → hit2646 q → hit2718 q → hit2742 q → False :=
  fun h2114 h2646 h2718 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2646 h2646))) (Strict.weak (up2718 h2718))) (Strict.weak (up2742 h2742))) (rowBound167 _rows)) rfl

theorem ban2114_2646_2686_2780 (_rows : Prices q) : hit2114 q → hit2646 q → hit2686 q → hit2780 q → False :=
  fun h2114 h2646 h2686 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2646 h2646))) (Strict.weak (up2686 h2686))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2643_2770 (_rows : Prices q) : hit2114 q → hit2643 q → hit2770 q → False :=
  fun h2114 h2643 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2643 h2643))) (Strict.weak (up2770 h2770))) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2114_2640_2717_2770 (_rows : Prices q) : hit2114 q → hit2640 q → hit2717 q → hit2770 q → False :=
  fun h2114 h2640 h2717 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2640 h2640))) (Strict.weak (up2717 h2717))) (Strict.weak (up2770 h2770))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2638_2770 (_rows : Prices q) : hit2114 q → hit2638 q → hit2770 q → False :=
  fun h2114 h2638 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2638 h2638))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2114_2638_2694_2796 (_rows : Prices q) : hit2114 q → hit2638 q → hit2694 q → hit2796 q → False :=
  fun h2114 h2638 h2694 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2638 h2638))) (Strict.weak (up2694 h2694))) (Strict.weak (up2796 h2796))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2636_2689_2780 (_rows : Prices q) : hit2114 q → hit2636 q → hit2689 q → hit2780 q → False :=
  fun h2114 h2636 h2689 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2636 h2636))) (Strict.weak (up2689 h2689))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2635_2809 (_rows : Prices q) : hit2114 q → hit2635 q → hit2809 q → False :=
  fun h2114 h2635 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2635 h2635))) (Strict.weak (up2809 h2809))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2627_2770 (_rows : Prices q) : hit2114 q → hit2627 q → hit2770 q → False :=
  fun h2114 h2627 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2627 h2627))) (Strict.weak (up2770 h2770))) (rowBound167 _rows)) rfl

theorem ban2114_2622_2694_2783 (_rows : Prices q) : hit2114 q → hit2622 q → hit2694 q → hit2783 q → False :=
  fun h2114 h2622 h2694 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2622 h2622))) (Strict.weak (up2694 h2694))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2617_2694_2788 (_rows : Prices q) : hit2114 q → hit2617 q → hit2694 q → hit2788 q → False :=
  fun h2114 h2617 h2694 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2617 h2617))) (Strict.weak (up2694 h2694))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2114_2611_2692_2774 (_rows : Prices q) : hit2114 q → hit2611 q → hit2692 q → hit2774 q → False :=
  fun h2114 h2611 h2692 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2611 h2611))) (Strict.weak (up2692 h2692))) (Strict.weak (up2774 h2774))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2114_2606_2803 (_rows : Prices q) : hit2114 q → hit2606 q → hit2803 q → False :=
  fun h2114 h2606 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2606 h2606))) (Strict.weak (up2803 h2803))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2606_2773 (_rows : Prices q) : hit2114 q → hit2606 q → hit2773 q → False :=
  fun h2114 h2606 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2606 h2606))) (Strict.weak (up2773 h2773))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2606_2768 (_rows : Prices q) : hit2114 q → hit2606 q → hit2768 q → False :=
  fun h2114 h2606 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2606 h2606))) (Strict.weak (up2768 h2768))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2552_2693_2809 (_rows : Prices q) : hit2114 q → hit2552 q → hit2693 q → hit2809 q → False :=
  fun h2114 h2552 h2693 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2552 h2552))) (Strict.weak (up2693 h2693))) (Strict.weak (up2809 h2809))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2552_2692_2773 (_rows : Prices q) : hit2114 q → hit2552 q → hit2692 q → hit2773 q → False :=
  fun h2114 h2552 h2692 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2552 h2552))) (Strict.weak (up2692 h2692))) (Strict.weak (up2773 h2773))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2114_2549_2692_2704 (_rows : Prices q) : hit2114 q → hit2549 q → hit2692 q → hit2704 q → False :=
  fun h2114 h2549 h2692 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2549 h2549))) (Strict.weak (up2692 h2692))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2114_2549_2635_2699_2818 (_rows : Prices q) : hit2114 q → hit2549 q → hit2635 q → hit2699 q → hit2818 q → False :=
  fun h2114 h2549 h2635 h2699 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2549 h2549))) (Strict.weak (up2635 h2635))) (Strict.weak (up2699 h2699))) (Strict.weak (up2818 h2818))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2114_2549_2611_2694 (_rows : Prices q) : hit2114 q → hit2549 q → hit2611 q → hit2694 q → False :=
  fun h2114 h2549 h2611 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2549 h2549))) (Strict.weak (up2611 h2611))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2547_2694_2773 (_rows : Prices q) : hit2114 q → hit2547 q → hit2694 q → hit2773 q → False :=
  fun h2114 h2547 h2694 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2547 h2547))) (Strict.weak (up2694 h2694))) (Strict.weak (up2773 h2773))) (rowBound174 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2547_2692_2704 (_rows : Prices q) : hit2114 q → hit2547 q → hit2692 q → hit2704 q → False :=
  fun h2114 h2547 h2692 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2547 h2547))) (Strict.weak (up2692 h2692))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2114_2547_2638_2694 (_rows : Prices q) : hit2114 q → hit2547 q → hit2638 q → hit2694 q → False :=
  fun h2114 h2547 h2638 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2547 h2547))) (Strict.weak (up2638 h2638))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2547_2636_2780 (_rows : Prices q) : hit2114 q → hit2547 q → hit2636 q → hit2780 q → False :=
  fun h2114 h2547 h2636 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2547 h2547))) (Strict.weak (up2636 h2636))) (Strict.weak (up2780 h2780))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2546_2717 (_rows : Prices q) : hit2114 q → hit2546 q → hit2717 q → False :=
  fun h2114 h2546 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2546 h2546))) (Strict.weak (up2717 h2717))) (rowBound180 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2546_2694 (_rows : Prices q) : hit2114 q → hit2546 q → hit2694 q → False :=
  fun h2114 h2546 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2546 h2546))) (Strict.weak (up2694 h2694))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2546_2692 (_rows : Prices q) : hit2114 q → hit2546 q → hit2692 q → False :=
  fun h2114 h2546 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2546 h2546))) (Strict.weak (up2692 h2692))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2545_2635_2699_2818 (_rows : Prices q) : hit2114 q → hit2545 q → hit2635 q → hit2699 q → hit2818 q → False :=
  fun h2114 h2545 h2635 h2699 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2545 h2545))) (Strict.weak (up2635 h2635))) (Strict.weak (up2699 h2699))) (Strict.weak (up2818 h2818))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2114_2545_2627_2699_2818 (_rows : Prices q) : hit2114 q → hit2545 q → hit2627 q → hit2699 q → hit2818 q → False :=
  fun h2114 h2545 h2627 h2699 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2545 h2545))) (Strict.weak (up2627 h2627))) (Strict.weak (up2699 h2699))) (Strict.weak (up2818 h2818))) (rowBound166 _rows)) (rowBound149 _rows)) rfl

theorem ban2114_2545_2611_2692 (_rows : Prices q) : hit2114 q → hit2545 q → hit2611 q → hit2692 q → False :=
  fun h2114 h2545 h2611 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2545 h2545))) (Strict.weak (up2611 h2611))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2114_2545_2608_2694 (_rows : Prices q) : hit2114 q → hit2545 q → hit2608 q → hit2694 q → False :=
  fun h2114 h2545 h2608 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2545 h2545))) (Strict.weak (up2608 h2608))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2542_2828 (_rows : Prices q) : hit2114 q → hit2542 q → hit2828 q → False :=
  fun h2114 h2542 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2542 h2542))) (Strict.weak (up2828 h2828))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2114_2542_2723 (_rows : Prices q) : hit2114 q → hit2542 q → hit2723 q → False :=
  fun h2114 h2542 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2542 h2542))) (Strict.weak (up2723 h2723))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2114_2542_2703_2718 (_rows : Prices q) : hit2114 q → hit2542 q → hit2703 q → hit2718 q → False :=
  fun h2114 h2542 h2703 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2542 h2542))) (Strict.weak (up2703 h2703))) (Strict.weak (up2718 h2718))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2114_2542_2694 (_rows : Prices q) : hit2114 q → hit2542 q → hit2694 q → False :=
  fun h2114 h2542 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2542 h2542))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2114_2540_2828 (_rows : Prices q) : hit2114 q → hit2540 q → hit2828 q → False :=
  fun h2114 h2540 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2540 h2540))) (Strict.weak (up2828 h2828))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2540_2809 (_rows : Prices q) : hit2114 q → hit2540 q → hit2809 q → False :=
  fun h2114 h2540 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2540 h2540))) (Strict.weak (up2809 h2809))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2540_2745 (_rows : Prices q) : hit2114 q → hit2540 q → hit2745 q → False :=
  fun h2114 h2540 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2540 h2540))) (Strict.weak (up2745 h2745))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2114_2540_2742 (_rows : Prices q) : hit2114 q → hit2540 q → hit2742 q → False :=
  fun h2114 h2540 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2540 h2540))) (Strict.weak (up2742 h2742))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2114_2540_2741 (_rows : Prices q) : hit2114 q → hit2540 q → hit2741 q → False :=
  fun h2114 h2540 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2540 h2540))) (Strict.weak (up2741 h2741))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2114_2540_2706 (_rows : Prices q) : hit2114 q → hit2540 q → hit2706 q → False :=
  fun h2114 h2540 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2540 h2540))) (Strict.weak (up2706 h2706))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2540_2702_2775 (_rows : Prices q) : hit2114 q → hit2540 q → hit2702 q → hit2775 q → False :=
  fun h2114 h2540 h2702 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (Strict.weak (up2775 h2775))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2540_2702_2769 (_rows : Prices q) : hit2114 q → hit2540 q → hit2702 q → hit2769 q → False :=
  fun h2114 h2540 h2702 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (Strict.weak (up2769 h2769))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2540_2697 (_rows : Prices q) : hit2114 q → hit2540 q → hit2697 q → False :=
  fun h2114 h2540 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2540 h2540))) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2114_2540_2692_2735 (_rows : Prices q) : hit2114 q → hit2540 q → hit2692 q → hit2735 q → False :=
  fun h2114 h2540 h2692 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2540 h2540))) (Strict.weak (up2692 h2692))) (Strict.weak (up2735 h2735))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2114_2540_2636_2780 (_rows : Prices q) : hit2114 q → hit2540 q → hit2636 q → hit2780 q → False :=
  fun h2114 h2540 h2636 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2540 h2540))) (Strict.weak (up2636 h2636))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2540_2607_2773 (_rows : Prices q) : hit2114 q → hit2540 q → hit2607 q → hit2773 q → False :=
  fun h2114 h2540 h2607 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2540 h2540))) (Strict.weak (up2607 h2607))) (Strict.weak (up2773 h2773))) (Strict.weak (up2773 h2773))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2539_2815 (_rows : Prices q) : hit2114 q → hit2539 q → hit2815 q → False :=
  fun h2114 h2539 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2539 h2539))) (Strict.weak (up2815 h2815))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2539_2809 (_rows : Prices q) : hit2114 q → hit2539 q → hit2809 q → False :=
  fun h2114 h2539 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2539 h2539))) (Strict.weak (up2809 h2809))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2539_2803 (_rows : Prices q) : hit2114 q → hit2539 q → hit2803 q → False :=
  fun h2114 h2539 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2539 h2539))) (Strict.weak (up2803 h2803))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2539_2793 (_rows : Prices q) : hit2114 q → hit2539 q → hit2793 q → False :=
  fun h2114 h2539 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2539 h2539))) (Strict.weak (up2793 h2793))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2114_2539_2791 (_rows : Prices q) : hit2114 q → hit2539 q → hit2791 q → False :=
  fun h2114 h2539 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2539 h2539))) (Strict.weak (up2791 h2791))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2114_2539_2788 (_rows : Prices q) : hit2114 q → hit2539 q → hit2788 q → False :=
  fun h2114 h2539 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2539 h2539))) (Strict.weak (up2788 h2788))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2114_2539_2775 (_rows : Prices q) : hit2114 q → hit2539 q → hit2775 q → False :=
  fun h2114 h2539 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2539 h2539))) (Strict.weak (up2775 h2775))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2114_2539_2773 (_rows : Prices q) : hit2114 q → hit2539 q → hit2773 q → False :=
  fun h2114 h2539 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2539 h2539))) (Strict.weak (up2773 h2773))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2114_2539_2769 (_rows : Prices q) : hit2114 q → hit2539 q → hit2769 q → False :=
  fun h2114 h2539 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2539 h2539))) (Strict.weak (up2769 h2769))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2114_2539_2768 (_rows : Prices q) : hit2114 q → hit2539 q → hit2768 q → False :=
  fun h2114 h2539 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2539 h2539))) (Strict.weak (up2768 h2768))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2114_2539_2705 (_rows : Prices q) : hit2114 q → hit2539 q → hit2705 q → False :=
  fun h2114 h2539 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2539 h2539))) (Strict.weak (up2705 h2705))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2114_2539_2704 (_rows : Prices q) : hit2114 q → hit2539 q → hit2704 q → False :=
  fun h2114 h2539 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2539 h2539))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2114_2539_2703_2778 (_rows : Prices q) : hit2114 q → hit2539 q → hit2703 q → hit2778 q → False :=
  fun h2114 h2539 h2703 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2539 h2539))) (Strict.weak (up2703 h2703))) (Strict.weak (up2778 h2778))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2114_2539_2611 (_rows : Prices q) : hit2114 q → hit2539 q → hit2611 q → False :=
  fun h2114 h2539 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2539 h2539))) (Strict.weak (up2611 h2611))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2114_2530_2540_2611_2641 (_rows : Prices q) : hit2114 q → hit2530 q → hit2540 q → hit2611 q → hit2641 q → False :=
  fun h2114 h2530 h2540 h2611 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2530 h2530))) (Strict.weak (up2540 h2540))) (Strict.weak (up2611 h2611))) (Strict.weak (up2641 h2641))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2529_2635_2699_2796 (_rows : Prices q) : hit2114 q → hit2529 q → hit2635 q → hit2699 q → hit2796 q → False :=
  fun h2114 h2529 h2635 h2699 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2529 h2529))) (Strict.weak (up2635 h2635))) (Strict.weak (up2699 h2699))) (Strict.weak (up2796 h2796))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2114_2528_2692 (_rows : Prices q) : hit2114 q → hit2528 q → hit2692 q → False :=
  fun h2114 h2528 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2528 h2528))) (Strict.weak (up2692 h2692))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2527_2611_2635 (_rows : Prices q) : hit2114 q → hit2527 q → hit2611 q → hit2635 q → False :=
  fun h2114 h2527 h2611 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2527 h2527))) (Strict.weak (up2611 h2611))) (Strict.weak (up2635 h2635))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2526_2633_2692 (_rows : Prices q) : hit2114 q → hit2526 q → hit2633 q → hit2692 q → False :=
  fun h2114 h2526 h2633 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2526 h2526))) (Strict.weak (up2633 h2633))) (Strict.weak (up2692 h2692))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2525_2643_2692 (_rows : Prices q) : hit2114 q → hit2525 q → hit2643 q → hit2692 q → False :=
  fun h2114 h2525 h2643 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2525 h2525))) (Strict.weak (up2643 h2643))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2525_2640_2705_2718 (_rows : Prices q) : hit2114 q → hit2525 q → hit2640 q → hit2705 q → hit2718 q → False :=
  fun h2114 h2525 h2640 h2705 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2525 h2525))) (Strict.weak (up2640 h2640))) (Strict.weak (up2705 h2705))) (Strict.weak (up2718 h2718))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2524_2638_2720 (_rows : Prices q) : hit2114 q → hit2524 q → hit2638 q → hit2720 q → False :=
  fun h2114 h2524 h2638 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2524 h2524))) (Strict.weak (up2638 h2638))) (Strict.weak (up2720 h2720))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2524_2609_2636_2741 (_rows : Prices q) : hit2114 q → hit2524 q → hit2609 q → hit2636 q → hit2741 q → False :=
  fun h2114 h2524 h2609 h2636 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2636 h2636))) (Strict.weak (up2741 h2741))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2524_2609_2635_2777 (_rows : Prices q) : hit2114 q → hit2524 q → hit2609 q → hit2635 q → hit2777 q → False :=
  fun h2114 h2524 h2609 h2635 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2524 h2524))) (Strict.weak (up2609 h2609))) (Strict.weak (up2635 h2635))) (Strict.weak (up2777 h2777))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2114_2523_2612 (_rows : Prices q) : hit2114 q → hit2523 q → hit2612 q → False :=
  fun h2114 h2523 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2523 h2523))) (Strict.weak (up2612 h2612))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2523_2540_2700 (_rows : Prices q) : hit2114 q → hit2523 q → hit2540 q → hit2700 q → False :=
  fun h2114 h2523 h2540 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2523 h2523))) (Strict.weak (up2540 h2540))) (Strict.weak (up2700 h2700))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2523_2539_2700 (_rows : Prices q) : hit2114 q → hit2523 q → hit2539 q → hit2700 q → False :=
  fun h2114 h2523 h2539 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2523 h2523))) (Strict.weak (up2539 h2539))) (Strict.weak (up2700 h2700))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2521_2611 (_rows : Prices q) : hit2114 q → hit2521 q → hit2611 q → False :=
  fun h2114 h2521 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2521 h2521))) (Strict.weak (up2611 h2611))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2114_2521_2546_2700 (_rows : Prices q) : hit2114 q → hit2521 q → hit2546 q → hit2700 q → False :=
  fun h2114 h2521 h2546 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2521 h2521))) (Strict.weak (up2546 h2546))) (Strict.weak (up2700 h2700))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2114_2521_2540_2640 (_rows : Prices q) : hit2114 q → hit2521 q → hit2540 q → hit2640 q → False :=
  fun h2114 h2521 h2540 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2521 h2521))) (Strict.weak (up2540 h2540))) (Strict.weak (up2640 h2640))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2114_2521_2540_2630 (_rows : Prices q) : hit2114 q → hit2521 q → hit2540 q → hit2630 q → False :=
  fun h2114 h2521 h2540 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2521 h2521))) (Strict.weak (up2540 h2540))) (Strict.weak (up2630 h2630))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2114_2521_2540_2609 (_rows : Prices q) : hit2114 q → hit2521 q → hit2540 q → hit2609 q → False :=
  fun h2114 h2521 h2540 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2521 h2521))) (Strict.weak (up2540 h2540))) (Strict.weak (up2609 h2609))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2114_2521_2540_2608_2704 (_rows : Prices q) : hit2114 q → hit2521 q → hit2540 q → hit2608 q → hit2704 q → False :=
  fun h2114 h2521 h2540 h2608 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2521 h2521))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2608 h2608))) (Strict.weak (up2704 h2704))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2114_2520_2691 (_rows : Prices q) : hit2114 q → hit2520 q → hit2691 q → False :=
  fun h2114 h2520 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2520 h2520))) (Strict.weak (up2691 h2691))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2519_2670 (_rows : Prices q) : hit2114 q → hit2519 q → hit2670 q → False :=
  fun h2114 h2519 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2519 h2519))) (Strict.weak (up2670 h2670))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2519_2640_2770 (_rows : Prices q) : hit2114 q → hit2519 q → hit2640 q → hit2770 q → False :=
  fun h2114 h2519 h2640 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2519 h2519))) (Strict.weak (up2640 h2640))) (Strict.weak (up2770 h2770))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2519_2638_2796 (_rows : Prices q) : hit2114 q → hit2519 q → hit2638 q → hit2796 q → False :=
  fun h2114 h2519 h2638 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2519 h2519))) (Strict.weak (up2638 h2638))) (Strict.weak (up2796 h2796))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2519_2619_2673_2775 (_rows : Prices q) : hit2114 q → hit2519 q → hit2619 q → hit2673 q → hit2775 q → False :=
  fun h2114 h2519 h2619 h2673 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2519 h2519))) (Strict.weak (up2619 h2619))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2519_2611 (_rows : Prices q) : hit2114 q → hit2519 q → hit2611 q → False :=
  fun h2114 h2519 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2519 h2519))) (Strict.weak (up2611 h2611))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2519_2542_2700 (_rows : Prices q) : hit2114 q → hit2519 q → hit2542 q → hit2700 q → False :=
  fun h2114 h2519 h2542 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2519 h2519))) (Strict.weak (up2542 h2542))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2114_2518_2793 (_rows : Prices q) : hit2114 q → hit2518 q → hit2793 q → False :=
  fun h2114 h2518 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2518 h2518))) (Strict.weak (up2793 h2793))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2518_2785 (_rows : Prices q) : hit2114 q → hit2518 q → hit2785 q → False :=
  fun h2114 h2518 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2518 h2518))) (Strict.weak (up2785 h2785))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2518_2783 (_rows : Prices q) : hit2114 q → hit2518 q → hit2783 q → False :=
  fun h2114 h2518 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2518 h2518))) (Strict.weak (up2783 h2783))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2518_2705 (_rows : Prices q) : hit2114 q → hit2518 q → hit2705 q → False :=
  fun h2114 h2518 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2518 h2518))) (Strict.weak (up2705 h2705))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2518_2700_2769 (_rows : Prices q) : hit2114 q → hit2518 q → hit2700 q → hit2769 q → False :=
  fun h2114 h2518 h2700 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2769 h2769))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2518_2698_2809 (_rows : Prices q) : hit2114 q → hit2518 q → hit2698 q → hit2809 q → False :=
  fun h2114 h2518 h2698 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2518 h2518))) (Strict.weak (up2698 h2698))) (Strict.weak (up2809 h2809))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2518_2698_2796 (_rows : Prices q) : hit2114 q → hit2518 q → hit2698 q → hit2796 q → False :=
  fun h2114 h2518 h2698 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2518 h2518))) (Strict.weak (up2698 h2698))) (Strict.weak (up2796 h2796))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2114_2518_2698_2792 (_rows : Prices q) : hit2114 q → hit2518 q → hit2698 q → hit2792 q → False :=
  fun h2114 h2518 h2698 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2518 h2518))) (Strict.weak (up2698 h2698))) (Strict.weak (up2792 h2792))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2114_2518_2673_2815 (_rows : Prices q) : hit2114 q → hit2518 q → hit2673 q → hit2815 q → False :=
  fun h2114 h2518 h2673 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2518 h2518))) (Strict.weak (up2673 h2673))) (Strict.weak (up2815 h2815))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2518_2673_2775 (_rows : Prices q) : hit2114 q → hit2518 q → hit2673 q → hit2775 q → False :=
  fun h2114 h2518 h2673 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2518 h2518))) (Strict.weak (up2673 h2673))) (Strict.weak (up2775 h2775))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2518_2673_2773 (_rows : Prices q) : hit2114 q → hit2518 q → hit2673 q → hit2773 q → False :=
  fun h2114 h2518 h2673 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2518 h2518))) (Strict.weak (up2673 h2673))) (Strict.weak (up2773 h2773))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2518_2643 (_rows : Prices q) : hit2114 q → hit2518 q → hit2643 q → False :=
  fun h2114 h2518 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2518 h2518))) (Strict.weak (up2643 h2643))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2518_2640_2777 (_rows : Prices q) : hit2114 q → hit2518 q → hit2640 q → hit2777 q → False :=
  fun h2114 h2518 h2640 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2518 h2518))) (Strict.weak (up2640 h2640))) (Strict.weak (up2777 h2777))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2114_2518_2611 (_rows : Prices q) : hit2114 q → hit2518 q → hit2611 q → False :=
  fun h2114 h2518 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2518 h2518))) (Strict.weak (up2611 h2611))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2518_2609_2774 (_rows : Prices q) : hit2114 q → hit2518 q → hit2609 q → hit2774 q → False :=
  fun h2114 h2518 h2609 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2518 h2518))) (Strict.weak (up2609 h2609))) (Strict.weak (up2774 h2774))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2114_2518_2609_2769 (_rows : Prices q) : hit2114 q → hit2518 q → hit2609 q → hit2769 q → False :=
  fun h2114 h2518 h2609 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2609 h2609))) (Strict.weak (up2769 h2769))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2518_2588_2769 (_rows : Prices q) : hit2114 q → hit2518 q → hit2588 q → hit2769 q → False :=
  fun h2114 h2518 h2588 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2518 h2518))) (Strict.weak (up2588 h2588))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2114_2518_2546_2699 (_rows : Prices q) : hit2114 q → hit2518 q → hit2546 q → hit2699 q → False :=
  fun h2114 h2518 h2546 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2518 h2518))) (Strict.weak (up2546 h2546))) (Strict.weak (up2699 h2699))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2515_2629_2694 (_rows : Prices q) : hit2114 q → hit2515 q → hit2629 q → hit2694 q → False :=
  fun h2114 h2515 h2629 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2515 h2515))) (Strict.weak (up2629 h2629))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2514_2697 (_rows : Prices q) : hit2114 q → hit2514 q → hit2697 q → False :=
  fun h2114 h2514 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2514 h2514))) (Strict.weak (up2697 h2697))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2114_2514_2694 (_rows : Prices q) : hit2114 q → hit2514 q → hit2694 q → False :=
  fun h2114 h2514 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2514 h2514))) (Strict.weak (up2694 h2694))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2514_2540_2700 (_rows : Prices q) : hit2114 q → hit2514 q → hit2540 q → hit2700 q → False :=
  fun h2114 h2514 h2540 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2514 h2514))) (Strict.weak (up2540 h2540))) (Strict.weak (up2700 h2700))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2512_2699_2785 (_rows : Prices q) : hit2114 q → hit2512 q → hit2699 q → hit2785 q → False :=
  fun h2114 h2512 h2699 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2114_2512_2698_2718 (_rows : Prices q) : hit2114 q → hit2512 q → hit2698 q → hit2718 q → False :=
  fun h2114 h2512 h2698 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2512 h2512))) (Strict.weak (up2698 h2698))) (Strict.weak (up2718 h2718))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2511_2699_2741 (_rows : Prices q) : hit2114 q → hit2511 q → hit2699 q → hit2741 q → False :=
  fun h2114 h2511 h2699 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2511 h2511))) (Strict.weak (up2699 h2699))) (Strict.weak (up2741 h2741))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2511_2542_2699 (_rows : Prices q) : hit2114 q → hit2511 q → hit2542 q → hit2699 q → False :=
  fun h2114 h2511 h2542 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2511 h2511))) (Strict.weak (up2542 h2542))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2114_2511_2521_2609 (_rows : Prices q) : hit2114 q → hit2511 q → hit2521 q → hit2609 q → False :=
  fun h2114 h2511 h2521 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2511 h2511))) (Strict.weak (up2521 h2521))) (Strict.weak (up2609 h2609))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2510_2775 (_rows : Prices q) : hit2114 q → hit2510 q → hit2775 q → False :=
  fun h2114 h2510 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2510 h2510))) (Strict.weak (up2775 h2775))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2510_2770 (_rows : Prices q) : hit2114 q → hit2510 q → hit2770 q → False :=
  fun h2114 h2510 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2510 h2510))) (Strict.weak (up2770 h2770))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2510_2769 (_rows : Prices q) : hit2114 q → hit2510 q → hit2769 q → False :=
  fun h2114 h2510 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2510 h2510))) (Strict.weak (up2769 h2769))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2510_2698_2809 (_rows : Prices q) : hit2114 q → hit2510 q → hit2698 q → hit2809 q → False :=
  fun h2114 h2510 h2698 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2510 h2510))) (Strict.weak (up2698 h2698))) (Strict.weak (up2809 h2809))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2510_2698_2774 (_rows : Prices q) : hit2114 q → hit2510 q → hit2698 q → hit2774 q → False :=
  fun h2114 h2510 h2698 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2510 h2510))) (Strict.weak (up2698 h2698))) (Strict.weak (up2774 h2774))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2114_2510_2694_2788 (_rows : Prices q) : hit2114 q → hit2510 q → hit2694 q → hit2788 q → False :=
  fun h2114 h2510 h2694 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2510 h2510))) (Strict.weak (up2694 h2694))) (Strict.weak (up2788 h2788))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2510_2640_2780 (_rows : Prices q) : hit2114 q → hit2510 q → hit2640 q → hit2780 q → False :=
  fun h2114 h2510 h2640 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2510 h2510))) (Strict.weak (up2640 h2640))) (Strict.weak (up2780 h2780))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2510_2609_2774 (_rows : Prices q) : hit2114 q → hit2510 q → hit2609 q → hit2774 q → False :=
  fun h2114 h2510 h2609 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2510 h2510))) (Strict.weak (up2609 h2609))) (Strict.weak (up2774 h2774))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2114_2510_2523_2700 (_rows : Prices q) : hit2114 q → hit2510 q → hit2523 q → hit2700 q → False :=
  fun h2114 h2510 h2523 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2510 h2510))) (Strict.weak (up2523 h2523))) (Strict.weak (up2700 h2700))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2447_2529_2697_2735 (_rows : Prices q) : hit2114 q → hit2447 q → hit2529 q → hit2697 q → hit2735 q → False :=
  fun h2114 h2447 h2529 h2697 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2447 h2447))) (Strict.weak (up2529 h2529))) (Strict.weak (up2697 h2697))) (Strict.weak (up2735 h2735))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2114_2447_2521_2720 (_rows : Prices q) : hit2114 q → hit2447 q → hit2521 q → hit2720 q → False :=
  fun h2114 h2447 h2521 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2447 h2447))) (Strict.weak (up2521 h2521))) (Strict.weak (up2720 h2720))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2447_2518_2629_2778 (_rows : Prices q) : hit2114 q → hit2447 q → hit2518 q → hit2629 q → hit2778 q → False :=
  fun h2114 h2447 h2518 h2629 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2447 h2447))) (Strict.weak (up2518 h2518))) (Strict.weak (up2629 h2629))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2114_2447_2518_2542_2758 (_rows : Prices q) : hit2114 q → hit2447 q → hit2518 q → hit2542 q → hit2758 q → False :=
  fun h2114 h2447 h2518 h2542 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2447 h2447))) (Strict.weak (up2518 h2518))) (Strict.weak (up2542 h2542))) (Strict.weak (up2758 h2758))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2385_2512_2525_2699 (_rows : Prices q) : hit2114 q → hit2385 q → hit2512 q → hit2525 q → hit2699 q → False :=
  fun h2114 h2385 h2512 h2525 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2385 h2385))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (Strict.weak (up2525 h2525))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2375_2638_2694_2780 (_rows : Prices q) : hit2114 q → hit2375 q → hit2638 q → hit2694 q → hit2780 q → False :=
  fun h2114 h2375 h2638 h2694 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2375 h2375))) (Strict.weak (up2638 h2638))) (Strict.weak (up2694 h2694))) (Strict.weak (up2780 h2780))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2370_2525_2542_2703 (_rows : Prices q) : hit2114 q → hit2370 q → hit2525 q → hit2542 q → hit2703 q → False :=
  fun h2114 h2370 h2525 h2542 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2370 h2370))) (Strict.weak (up2525 h2525))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2114_2369_2608_2692_2774 (_rows : Prices q) : hit2114 q → hit2369 q → hit2608 q → hit2692 q → hit2774 q → False :=
  fun h2114 h2369 h2608 h2692 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2369 h2369))) (Strict.weak (up2608 h2608))) (Strict.weak (up2692 h2692))) (Strict.weak (up2774 h2774))) (Strict.weak (up2774 h2774))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2346_2542_2702 (_rows : Prices q) : hit2114 q → hit2346 q → hit2542 q → hit2702 q → False :=
  fun h2114 h2346 h2542 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2346 h2346))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2702 h2702))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2114_2346_2521_2617 (_rows : Prices q) : hit2114 q → hit2346 q → hit2521 q → hit2617 q → False :=
  fun h2114 h2346 h2521 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2346 h2346))) (Strict.weak (up2521 h2521))) (Strict.weak (up2617 h2617))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2345_2542_2702 (_rows : Prices q) : hit2114 q → hit2345 q → hit2542 q → hit2702 q → False :=
  fun h2114 h2345 h2542 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2345 h2345))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2702 h2702))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2114_2345_2542_2692 (_rows : Prices q) : hit2114 q → hit2345 q → hit2542 q → hit2692 q → False :=
  fun h2114 h2345 h2542 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2345 h2345))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2114_2345_2539_2638_2796 (_rows : Prices q) : hit2114 q → hit2345 q → hit2539 q → hit2638 q → hit2796 q → False :=
  fun h2114 h2345 h2539 h2638 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2345 h2345))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2638 h2638))) (Strict.weak (up2796 h2796))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2345_2521_2618 (_rows : Prices q) : hit2114 q → hit2345 q → hit2521 q → hit2618 q → False :=
  fun h2114 h2345 h2521 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2345 h2345))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2618 h2618))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2114_2345_2521_2617 (_rows : Prices q) : hit2114 q → hit2345 q → hit2521 q → hit2617 q → False :=
  fun h2114 h2345 h2521 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2345 h2345))) (Strict.weak (up2521 h2521))) (Strict.weak (up2617 h2617))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2345_2518_2704 (_rows : Prices q) : hit2114 q → hit2345 q → hit2518 q → hit2704 q → False :=
  fun h2114 h2345 h2518 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2345 h2345))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2704 h2704))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2345_2518_2697 (_rows : Prices q) : hit2114 q → hit2345 q → hit2518 q → hit2697 q → False :=
  fun h2114 h2345 h2518 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2345 h2345))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2697 h2697))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2345_2518_2641_2777 (_rows : Prices q) : hit2114 q → hit2345 q → hit2518 q → hit2641 q → hit2777 q → False :=
  fun h2114 h2345 h2518 h2641 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2345 h2345))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2641 h2641))) (Strict.weak (up2777 h2777))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2345_2510_2542_2699 (_rows : Prices q) : hit2114 q → hit2345 q → hit2510 q → hit2542 q → hit2699 q → False :=
  fun h2114 h2345 h2510 h2542 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2510 h2510))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2114_2344_2692_2778 (_rows : Prices q) : hit2114 q → hit2344 q → hit2692 q → hit2778 q → False :=
  fun h2114 h2344 h2692 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2344 h2344))) (Strict.weak (up2692 h2692))) (Strict.weak (up2778 h2778))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2344_2521_2617 (_rows : Prices q) : hit2114 q → hit2344 q → hit2521 q → hit2617 q → False :=
  fun h2114 h2344 h2521 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2344 h2344))) (Strict.weak (up2521 h2521))) (Strict.weak (up2617 h2617))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2343_2542_2702 (_rows : Prices q) : hit2114 q → hit2343 q → hit2542 q → hit2702 q → False :=
  fun h2114 h2343 h2542 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2343 h2343))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2114_2343_2540_2704 (_rows : Prices q) : hit2114 q → hit2343 q → hit2540 q → hit2704 q → False :=
  fun h2114 h2343 h2540 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2343 h2343))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2343_2539_2702_2818 (_rows : Prices q) : hit2114 q → hit2343 q → hit2539 q → hit2702 q → hit2818 q → False :=
  fun h2114 h2343 h2539 h2702 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2343 h2343))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (Strict.weak (up2818 h2818))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2343_2539_2697 (_rows : Prices q) : hit2114 q → hit2343 q → hit2539 q → hit2697 q → False :=
  fun h2114 h2343 h2539 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2343 h2343))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2343_2521_2623 (_rows : Prices q) : hit2114 q → hit2343 q → hit2521 q → hit2623 q → False :=
  fun h2114 h2343 h2521 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2343 h2343))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2623 h2623))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2114_2343_2521_2617 (_rows : Prices q) : hit2114 q → hit2343 q → hit2521 q → hit2617 q → False :=
  fun h2114 h2343 h2521 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2343 h2343))) (Strict.weak (up2521 h2521))) (Strict.weak (up2617 h2617))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2343_2518_2700_2818 (_rows : Prices q) : hit2114 q → hit2343 q → hit2518 q → hit2700 q → hit2818 q → False :=
  fun h2114 h2343 h2518 h2700 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2343 h2343))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2818 h2818))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2341_2526_2697 (_rows : Prices q) : hit2114 q → hit2341 q → hit2526 q → hit2697 q → False :=
  fun h2114 h2341 h2526 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2341 h2341))) (Strict.weak (up2526 h2526))) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2335_2547_2643 (_rows : Prices q) : hit2114 q → hit2335 q → hit2547 q → hit2643 q → False :=
  fun h2114 h2335 h2547 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2335 h2335))) (Strict.weak (up2547 h2547))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2335_2526_2696 (_rows : Prices q) : hit2114 q → hit2335 q → hit2526 q → hit2696 q → False :=
  fun h2114 h2335 h2526 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2335 h2335))) (Strict.weak (up2526 h2526))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2323_2521_2630 (_rows : Prices q) : hit2114 q → hit2323 q → hit2521 q → hit2630 q → False :=
  fun h2114 h2323 h2521 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2323 h2323))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2630 h2630))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2296_2692_2745 (_rows : Prices q) : hit2114 q → hit2296 q → hit2692 q → hit2745 q → False :=
  fun h2114 h2296 h2692 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2296 h2296))) (Strict.weak (up2692 h2692))) (Strict.weak (up2745 h2745))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2296_2692_2741 (_rows : Prices q) : hit2114 q → hit2296 q → hit2692 q → hit2741 q → False :=
  fun h2114 h2296 h2692 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2296 h2296))) (Strict.weak (up2692 h2692))) (Strict.weak (up2741 h2741))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2296_2692_2735 (_rows : Prices q) : hit2114 q → hit2296 q → hit2692 q → hit2735 q → False :=
  fun h2114 h2296 h2692 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2296 h2296))) (Strict.weak (up2692 h2692))) (Strict.weak (up2735 h2735))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2114_2296_2636_2742 (_rows : Prices q) : hit2114 q → hit2296 q → hit2636 q → hit2742 q → False :=
  fun h2114 h2296 h2636 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2296 h2296))) (Strict.weak (up2636 h2636))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2296_2635_2742 (_rows : Prices q) : hit2114 q → hit2296 q → hit2635 q → hit2742 q → False :=
  fun h2114 h2296 h2635 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2296 h2296))) (Strict.weak (up2635 h2635))) (Strict.weak (up2742 h2742))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2296_2518_2703_2741 (_rows : Prices q) : hit2114 q → hit2296 q → hit2518 q → hit2703 q → hit2741 q → False :=
  fun h2114 h2296 h2518 h2703 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2296 h2296))) (Strict.weak (up2518 h2518))) (Strict.weak (up2703 h2703))) (Strict.weak (up2741 h2741))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2296_2518_2698_2744 (_rows : Prices q) : hit2114 q → hit2296 q → hit2518 q → hit2698 q → hit2744 q → False :=
  fun h2114 h2296 h2518 h2698 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2296 h2296))) (Strict.weak (up2518 h2518))) (Strict.weak (up2698 h2698))) (Strict.weak (up2744 h2744))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2296_2510_2698_2745 (_rows : Prices q) : hit2114 q → hit2296 q → hit2510 q → hit2698 q → hit2745 q → False :=
  fun h2114 h2296 h2510 h2698 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2296 h2296))) (Strict.weak (up2510 h2510))) (Strict.weak (up2698 h2698))) (Strict.weak (up2745 h2745))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2296_2375_2638_2742 (_rows : Prices q) : hit2114 q → hit2296 q → hit2375 q → hit2638 q → hit2742 q → False :=
  fun h2114 h2296 h2375 h2638 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2296 h2296))) (Strict.weak (up2375 h2375))) (Strict.weak (up2638 h2638))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2114_2281_2547_2692_2717 (_rows : Prices q) : hit2114 q → hit2281 q → hit2547 q → hit2692 q → hit2717 q → False :=
  fun h2114 h2281 h2547 h2692 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2281 h2281))) (Strict.weak (up2547 h2547))) (Strict.weak (up2692 h2692))) (Strict.weak (up2717 h2717))) (rowBound151 _rows)) rfl

theorem ban2114_2281_2545_2692_2723 (_rows : Prices q) : hit2114 q → hit2281 q → hit2545 q → hit2692 q → hit2723 q → False :=
  fun h2114 h2281 h2545 h2692 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2281 h2281))) (Strict.weak (up2545 h2545))) (Strict.weak (up2692 h2692))) (Strict.weak (up2723 h2723))) (rowBound147 _rows)) rfl

theorem ban2114_2281_2545_2692_2720 (_rows : Prices q) : hit2114 q → hit2281 q → hit2545 q → hit2692 q → hit2720 q → False :=
  fun h2114 h2281 h2545 h2692 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2281 h2281))) (Strict.weak (up2545 h2545))) (Strict.weak (up2692 h2692))) (Strict.weak (up2720 h2720))) (rowBound148 _rows)) rfl

theorem ban2114_2281_2540_2692_2818 (_rows : Prices q) : hit2114 q → hit2281 q → hit2540 q → hit2692 q → hit2818 q → False :=
  fun h2114 h2281 h2540 h2692 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2281 h2281))) (Strict.weak (up2540 h2540))) (Strict.weak (up2692 h2692))) (Strict.weak (up2818 h2818))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2114_2281_2540_2635_2818 (_rows : Prices q) : hit2114 q → hit2281 q → hit2540 q → hit2635 q → hit2818 q → False :=
  fun h2114 h2281 h2540 h2635 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2281 h2281))) (Strict.weak (up2540 h2540))) (Strict.weak (up2635 h2635))) (Strict.weak (up2818 h2818))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2114_2281_2539_2717 (_rows : Prices q) : hit2114 q → hit2281 q → hit2539 q → hit2717 q → False :=
  fun h2114 h2281 h2539 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2281 h2281))) (Strict.weak (up2539 h2539))) (Strict.weak (up2717 h2717))) rfl

theorem ban2114_2281_2529_2635_2717 (_rows : Prices q) : hit2114 q → hit2281 q → hit2529 q → hit2635 q → hit2717 q → False :=
  fun h2114 h2281 h2529 h2635 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2281 h2281))) (Strict.weak (up2529 h2529))) (Strict.weak (up2635 h2635))) (Strict.weak (up2717 h2717))) (rowBound147 _rows)) rfl

theorem ban2114_2281_2519_2636_2692_2796 (_rows : Prices q) : hit2114 q → hit2281 q → hit2519 q → hit2636 q → hit2692 q → hit2796 q → False :=
  fun h2114 h2281 h2519 h2636 h2692 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2281 h2281))) (Strict.weak (up2519 h2519))) (Strict.weak (up2636 h2636))) (Strict.weak (up2692 h2692))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2114_2281_2519_2635_2796 (_rows : Prices q) : hit2114 q → hit2281 q → hit2519 q → hit2635 q → hit2796 q → False :=
  fun h2114 h2281 h2519 h2635 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2281 h2281))) (Strict.weak (up2519 h2519))) (Strict.weak (up2635 h2635))) (Strict.weak (up2796 h2796))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2281_2513_2691_2718 (_rows : Prices q) : hit2114 q → hit2281 q → hit2513 q → hit2691 q → hit2718 q → False :=
  fun h2114 h2281 h2513 h2691 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2281 h2281))) (Strict.weak (up2513 h2513))) (Strict.weak (up2691 h2691))) (Strict.weak (up2718 h2718))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2281_2447_2547_2692_2699_2818 (_rows : Prices q) : hit2114 q → hit2281 q → hit2447 q → hit2547 q → hit2692 q → hit2699 q → hit2818 q → False :=
  fun h2114 h2281 h2447 h2547 h2692 h2699 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2281 h2281))) (Strict.weak (up2447 h2447))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2699 h2699))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2114_2281_2447_2516_2692_2778 (_rows : Prices q) : hit2114 q → hit2281 q → hit2447 q → hit2516 q → hit2692 q → hit2778 q → False :=
  fun h2114 h2281 h2447 h2516 h2692 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2281 h2281))) (Strict.weak (up2447 h2447))) (Strict.weak (up2516 h2516))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2114_2281_2447_2510_2699_2778 (_rows : Prices q) : hit2114 q → hit2281 q → hit2447 q → hit2510 q → hit2699 q → hit2778 q → False :=
  fun h2114 h2281 h2447 h2510 h2699 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2281 h2281))) (Strict.weak (up2447 h2447))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2699 h2699))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2114_2266_2527_2638_2694_2720 (_rows : Prices q) : hit2114 q → hit2266 q → hit2527 q → hit2638 q → hit2694 q → hit2720 q → False :=
  fun h2114 h2266 h2527 h2638 h2694 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2266 h2266))) (Strict.weak (up2527 h2527))) (Strict.weak (up2638 h2638))) (Strict.weak (up2694 h2694))) (Strict.weak (up2720 h2720))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2251_2720 (_rows : Prices q) : hit2114 q → hit2251 q → hit2720 q → False :=
  fun h2114 h2251 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2251 h2251))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2251_2718 (_rows : Prices q) : hit2114 q → hit2251 q → hit2718 q → False :=
  fun h2114 h2251 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2251 h2251))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2250_2694_2793 (_rows : Prices q) : hit2114 q → hit2250 q → hit2694 q → hit2793 q → False :=
  fun h2114 h2250 h2694 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2250 h2250))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2793 h2793))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2250_2694_2788 (_rows : Prices q) : hit2114 q → hit2250 q → hit2694 q → hit2788 q → False :=
  fun h2114 h2250 h2694 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2250 h2250))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2788 h2788))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2250_2512_2694 (_rows : Prices q) : hit2114 q → hit2250 q → hit2512 q → hit2694 q → False :=
  fun h2114 h2250 h2512 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2250 h2250))) (Strict.weak (up2512 h2512))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2250_2345_2539_2700 (_rows : Prices q) : hit2114 q → hit2250 q → hit2345 q → hit2539 q → hit2700 q → False :=
  fun h2114 h2250 h2345 h2539 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2250 h2250))) (Strict.weak (up2345 h2345))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2114_2249_2608_2717 (_rows : Prices q) : hit2114 q → hit2249 q → hit2608 q → hit2717 q → False :=
  fun h2114 h2249 h2608 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2249 h2249))) (Strict.weak (up2608 h2608))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2114_2249_2281_2515_2519_2606_2717 (_rows : Prices q) : hit2114 q → hit2249 q → hit2281 q → hit2515 q → hit2519 q → hit2606 q → hit2717 q → False :=
  fun h2114 h2249 h2281 h2515 h2519 h2606 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2515 h2515))) (Strict.weak (up2519 h2519))) (Strict.weak (up2606 h2606))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2114_2249_2281_2512_2540_2607_2717 (_rows : Prices q) : hit2114 q → hit2249 q → hit2281 q → hit2512 q → hit2540 q → hit2607 q → hit2717 q → False :=
  fun h2114 h2249 h2281 h2512 h2540 h2607 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2249 h2249))) (Strict.weak (up2281 h2281))) (Strict.weak (up2512 h2512))) (Strict.weak (up2540 h2540))) (Strict.weak (up2607 h2607))) (Strict.weak (up2717 h2717))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2114_2249_2281_2510_2529_2607_2717 (_rows : Prices q) : hit2114 q → hit2249 q → hit2281 q → hit2510 q → hit2529 q → hit2607 q → hit2717 q → False :=
  fun h2114 h2249 h2281 h2510 h2529 h2607 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2510 h2510))) (Strict.weak (up2529 h2529))) (Strict.weak (up2607 h2607))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound163 _rows)) (rowBound151 _rows)) rfl

theorem ban2114_2248_2510_2720 (_rows : Prices q) : hit2114 q → hit2248 q → hit2510 q → hit2720 q → False :=
  fun h2114 h2248 h2510 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2248 h2248))) (Strict.weak (up2510 h2510))) (Strict.weak (up2720 h2720))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2114_2248_2510_2717 (_rows : Prices q) : hit2114 q → hit2248 q → hit2510 q → hit2717 q → False :=
  fun h2114 h2248 h2510 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2248 h2248))) (Strict.weak (up2510 h2510))) (Strict.weak (up2717 h2717))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2114_2247_2720 (_rows : Prices q) : hit2114 q → hit2247 q → hit2720 q → False :=
  fun h2114 h2247 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2247 h2247))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2114_2247_2718 (_rows : Prices q) : hit2114 q → hit2247 q → hit2718 q → False :=
  fun h2114 h2247 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2247 h2247))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2114_2247_2673_2780 (_rows : Prices q) : hit2114 q → hit2247 q → hit2673 q → hit2780 q → False :=
  fun h2114 h2247 h2673 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2247 h2247))) (Strict.weak (up2673 h2673))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2114_2247_2673_2723 (_rows : Prices q) : hit2114 q → hit2247 q → hit2673 q → hit2723 q → False :=
  fun h2114 h2247 h2673 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2247 h2247))) (Strict.weak (up2673 h2673))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2247_2552_2692_2717 (_rows : Prices q) : hit2114 q → hit2247 q → hit2552 q → hit2692 q → hit2717 q → False :=
  fun h2114 h2247 h2552 h2692 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2247 h2247))) (Strict.weak (up2552 h2552))) (Strict.weak (up2692 h2692))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2114_2247_2549_2694 (_rows : Prices q) : hit2114 q → hit2247 q → hit2549 q → hit2694 q → False :=
  fun h2114 h2247 h2549 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2247 h2247))) (Strict.weak (up2549 h2549))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2247_2545_2694 (_rows : Prices q) : hit2114 q → hit2247 q → hit2545 q → hit2694 q → False :=
  fun h2114 h2247 h2545 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2247 h2247))) (Strict.weak (up2545 h2545))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2247_2540_2694 (_rows : Prices q) : hit2114 q → hit2247 q → hit2540 q → hit2694 q → False :=
  fun h2114 h2247 h2540 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2247 h2247))) (Strict.weak (up2540 h2540))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2114_2247_2540_2607 (_rows : Prices q) : hit2114 q → hit2247 q → hit2540 q → hit2607 q → False :=
  fun h2114 h2247 h2540 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2247 h2247))) (Strict.weak (up2540 h2540))) (Strict.weak (up2607 h2607))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2114_2247_2519_2609 (_rows : Prices q) : hit2114 q → hit2247 q → hit2519 q → hit2609 q → False :=
  fun h2114 h2247 h2519 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2247 h2247))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2609 h2609))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2247_2519_2607 (_rows : Prices q) : hit2114 q → hit2247 q → hit2519 q → hit2607 q → False :=
  fun h2114 h2247 h2519 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2247 h2247))) (Strict.weak (up2519 h2519))) (Strict.weak (up2607 h2607))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2247_2511_2694 (_rows : Prices q) : hit2114 q → hit2247 q → hit2511 q → hit2694 q → False :=
  fun h2114 h2247 h2511 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2247 h2247))) (Strict.weak (up2511 h2511))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2247_2369_2437_2692_2778 (_rows : Prices q) : hit2114 q → hit2247 q → hit2369 q → hit2437 q → hit2692 q → hit2778 q → False :=
  fun h2114 h2247 h2369 h2437 h2692 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2437 h2437))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2114_2246_2720 (_rows : Prices q) : hit2114 q → hit2246 q → hit2720 q → False :=
  fun h2114 h2246 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2246 h2246))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2114_2246_2718 (_rows : Prices q) : hit2114 q → hit2246 q → hit2718 q → False :=
  fun h2114 h2246 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2246 h2246))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2114_2246_2562_2717 (_rows : Prices q) : hit2114 q → hit2246 q → hit2562 q → hit2717 q → False :=
  fun h2114 h2246 h2562 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2246 h2246))) (Strict.weak (up2562 h2562))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound166 _rows)) (rowBound153 _rows)) rfl

theorem ban2114_2246_2540_2694 (_rows : Prices q) : hit2114 q → hit2246 q → hit2540 q → hit2694 q → False :=
  fun h2114 h2246 h2540 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2246 h2246))) (Strict.weak (up2540 h2540))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2114_2246_2526_2540_2702 (_rows : Prices q) : hit2114 q → hit2246 q → hit2526 q → hit2540 q → hit2702 q → False :=
  fun h2114 h2246 h2526 h2540 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2246 h2246))) (Strict.weak (up2526 h2526))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2114_2246_2437_2518_2627_2777 (_rows : Prices q) : hit2114 q → hit2246 q → hit2437 q → hit2518 q → hit2627 q → hit2777 q → False :=
  fun h2114 h2246 h2437 h2518 h2627 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2246 h2246))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2518 h2518))) (Strict.weak (up2627 h2627))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2114_2237_2627_2694_2780 (_rows : Prices q) : hit2114 q → hit2237 q → hit2627 q → hit2694 q → hit2780 q → False :=
  fun h2114 h2237 h2627 h2694 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2237 h2237))) (Strict.weak (up2627 h2627))) (Strict.weak (up2694 h2694))) (Strict.weak (up2780 h2780))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2114_2234_2525_2692_2720 (_rows : Prices q) : hit2114 q → hit2234 q → hit2525 q → hit2692 q → hit2720 q → False :=
  fun h2114 h2234 h2525 h2692 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2234 h2234))) (Strict.weak (up2525 h2525))) (Strict.weak (up2692 h2692))) (Strict.weak (up2720 h2720))) (rowBound166 _rows)) (rowBound149 _rows)) rfl

theorem ban2114_2234_2521_2673_2779 (_rows : Prices q) : hit2114 q → hit2234 q → hit2521 q → hit2673 q → hit2779 q → False :=
  fun h2114 h2234 h2521 h2673 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2234 h2234))) (Strict.weak (up2521 h2521))) (Strict.weak (up2673 h2673))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2114_2234_2518_2720 (_rows : Prices q) : hit2114 q → hit2234 q → hit2518 q → hit2720 q → False :=
  fun h2114 h2234 h2518 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2234 h2234))) (Strict.weak (up2518 h2518))) (Strict.weak (up2720 h2720))) (rowBound166 _rows)) (rowBound148 _rows)) rfl

theorem ban2114_2231_2692_2718_2803 (_rows : Prices q) : hit2114 q → hit2231 q → hit2692 q → hit2718 q → hit2803 q → False :=
  fun h2114 h2231 h2692 h2718 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2231 h2231))) (Strict.weak (up2692 h2692))) (Strict.weak (up2718 h2718))) (Strict.weak (up2803 h2803))) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2231_2518_2636_2780 (_rows : Prices q) : hit2114 q → hit2231 q → hit2518 q → hit2636 q → hit2780 q → False :=
  fun h2114 h2231 h2518 h2636 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2231 h2231))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2636 h2636))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2231_2512_2694_2718 (_rows : Prices q) : hit2114 q → hit2231 q → hit2512 q → hit2694 q → hit2718 q → False :=
  fun h2114 h2231 h2512 h2694 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2231 h2231))) (Strict.weak (up2512 h2512))) (Strict.weak (up2694 h2694))) (Strict.weak (up2718 h2718))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2225_2540_2692 (_rows : Prices q) : hit2114 q → hit2225 q → hit2540 q → hit2692 q → False :=
  fun h2114 h2225 h2540 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2225 h2225))) (Strict.weak (up2540 h2540))) (Strict.weak (up2692 h2692))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2114_2208_2540_2629_2694 (_rows : Prices q) : hit2114 q → hit2208 q → hit2540 q → hit2629 q → hit2694 q → False :=
  fun h2114 h2208 h2540 h2629 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2208 h2208))) (Strict.weak (up2540 h2540))) (Strict.weak (up2629 h2629))) (Strict.weak (up2694 h2694))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2207_2540_2702 (_rows : Prices q) : hit2114 q → hit2207 q → hit2540 q → hit2702 q → False :=
  fun h2114 h2207 h2540 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2207 h2207))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2207_2540_2692 (_rows : Prices q) : hit2114 q → hit2207 q → hit2540 q → hit2692 q → False :=
  fun h2114 h2207 h2540 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2207 h2207))) (Strict.weak (up2540 h2540))) (Strict.weak (up2692 h2692))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2206_2346_2692_2778 (_rows : Prices q) : hit2114 q → hit2206 q → hit2346 q → hit2692 q → hit2778 q → False :=
  fun h2114 h2206 h2346 h2692 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2206 h2206))) (Strict.weak (up2346 h2346))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2778 h2778))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2200_2540_2702 (_rows : Prices q) : hit2114 q → hit2200 q → hit2540 q → hit2702 q → False :=
  fun h2114 h2200 h2540 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2200 h2200))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2114_2200_2525_2664 (_rows : Prices q) : hit2114 q → hit2200 q → hit2525 q → hit2664 q → False :=
  fun h2114 h2200 h2525 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2200 h2200))) (Strict.weak (up2525 h2525))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2199_2540_2694_2773 (_rows : Prices q) : hit2114 q → hit2199 q → hit2540 q → hit2694 q → hit2773 q → False :=
  fun h2114 h2199 h2540 h2694 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2199 h2199))) (Strict.weak (up2540 h2540))) (Strict.weak (up2694 h2694))) (Strict.weak (up2773 h2773))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2171_2524_2612 (_rows : Prices q) : hit2114 q → hit2171 q → hit2524 q → hit2612 q → False :=
  fun h2114 h2171 h2524 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2171 h2171))) (Strict.weak (up2524 h2524))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2165_2735 (_rows : Prices q) : hit2114 q → hit2165 q → hit2735 q → False :=
  fun h2114 h2165 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2165 h2165))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2114_2165_2540_2694 (_rows : Prices q) : hit2114 q → hit2165 q → hit2540 q → hit2694 q → False :=
  fun h2114 h2165 h2540 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2165 h2165))) (Strict.weak (up2540 h2540))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2165_2540_2606 (_rows : Prices q) : hit2114 q → hit2165 q → hit2540 q → hit2606 q → False :=
  fun h2114 h2165 h2540 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2165 h2165))) (Strict.weak (up2540 h2540))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2165_2529_2692 (_rows : Prices q) : hit2114 q → hit2165 q → hit2529 q → hit2692 q → False :=
  fun h2114 h2165 h2529 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2165 h2165))) (Strict.weak (up2529 h2529))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2165_2526_2606 (_rows : Prices q) : hit2114 q → hit2165 q → hit2526 q → hit2606 q → False :=
  fun h2114 h2165 h2526 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2165 h2165))) (Strict.weak (up2526 h2526))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2165_2518_2700 (_rows : Prices q) : hit2114 q → hit2165 q → hit2518 q → hit2700 q → False :=
  fun h2114 h2165 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2165 h2165))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2165_2518_2692 (_rows : Prices q) : hit2114 q → hit2165 q → hit2518 q → hit2692 q → False :=
  fun h2114 h2165 h2518 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2165 h2165))) (Strict.weak (up2518 h2518))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2165_2518_2608 (_rows : Prices q) : hit2114 q → hit2165 q → hit2518 q → hit2608 q → False :=
  fun h2114 h2165 h2518 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2165 h2165))) (Strict.weak (up2518 h2518))) (Strict.weak (up2608 h2608))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2114_2165_2340_2521_2692 (_rows : Prices q) : hit2114 q → hit2165 q → hit2340 q → hit2521 q → hit2692 q → False :=
  fun h2114 h2165 h2340 h2521 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2340 h2340))) (Strict.weak (up2521 h2521))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2161_2549_2692 (_rows : Prices q) : hit2114 q → hit2161 q → hit2549 q → hit2692 q → False :=
  fun h2114 h2161 h2549 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2161 h2161))) (Strict.weak (up2549 h2549))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2161_2545_2692 (_rows : Prices q) : hit2114 q → hit2161 q → hit2545 q → hit2692 q → False :=
  fun h2114 h2161 h2545 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2161 h2161))) (Strict.weak (up2545 h2545))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2161_2542_2607 (_rows : Prices q) : hit2114 q → hit2161 q → hit2542 q → hit2607 q → False :=
  fun h2114 h2161 h2542 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2161 h2161))) (Strict.weak (up2542 h2542))) (Strict.weak (up2607 h2607))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2114_2161_2540_2692 (_rows : Prices q) : hit2114 q → hit2161 q → hit2540 q → hit2692 q → False :=
  fun h2114 h2161 h2540 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2161 h2161))) (Strict.weak (up2540 h2540))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2161_2539_2700 (_rows : Prices q) : hit2114 q → hit2161 q → hit2539 q → hit2700 q → False :=
  fun h2114 h2161 h2539 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2161 h2161))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2114_2161_2526_2606 (_rows : Prices q) : hit2114 q → hit2161 q → hit2526 q → hit2606 q → False :=
  fun h2114 h2161 h2526 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2161 h2161))) (Strict.weak (up2526 h2526))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2161_2519_2549_2610 (_rows : Prices q) : hit2114 q → hit2161 q → hit2519 q → hit2549 q → hit2610 q → False :=
  fun h2114 h2161 h2519 h2549 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2161 h2161))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2549 h2549))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2161_2518_2610 (_rows : Prices q) : hit2114 q → hit2161 q → hit2518 q → hit2610 q → False :=
  fun h2114 h2161 h2518 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2161 h2161))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2610 h2610))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2161_2518_2608 (_rows : Prices q) : hit2114 q → hit2161 q → hit2518 q → hit2608 q → False :=
  fun h2114 h2161 h2518 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2161 h2161))) (Strict.weak (up2518 h2518))) (Strict.weak (up2608 h2608))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2114_2161_2518_2607 (_rows : Prices q) : hit2114 q → hit2161 q → hit2518 q → hit2607 q → False :=
  fun h2114 h2161 h2518 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2161 h2161))) (Strict.weak (up2518 h2518))) (Strict.weak (up2607 h2607))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2161_2518_2606 (_rows : Prices q) : hit2114 q → hit2161 q → hit2518 q → hit2606 q → False :=
  fun h2114 h2161 h2518 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2161 h2161))) (Strict.weak (up2518 h2518))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2160_2735 (_rows : Prices q) : hit2114 q → hit2160 q → hit2735 q → False :=
  fun h2114 h2160 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2160 h2160))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2114_2160_2547_2692 (_rows : Prices q) : hit2114 q → hit2160 q → hit2547 q → hit2692 q → False :=
  fun h2114 h2160 h2547 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2160 h2160))) (Strict.weak (up2547 h2547))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2160_2540_2692 (_rows : Prices q) : hit2114 q → hit2160 q → hit2540 q → hit2692 q → False :=
  fun h2114 h2160 h2540 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2160 h2160))) (Strict.weak (up2540 h2540))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2160_2539_2609 (_rows : Prices q) : hit2114 q → hit2160 q → hit2539 q → hit2609 q → False :=
  fun h2114 h2160 h2539 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2160 h2160))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2609 h2609))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2114_2160_2510_2699 (_rows : Prices q) : hit2114 q → hit2160 q → hit2510 q → hit2699 q → False :=
  fun h2114 h2160 h2510 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2160 h2160))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2160_2510_2692 (_rows : Prices q) : hit2114 q → hit2160 q → hit2510 q → hit2692 q → False :=
  fun h2114 h2160 h2510 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2160 h2160))) (Strict.weak (up2510 h2510))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2159_2547_2692 (_rows : Prices q) : hit2114 q → hit2159 q → hit2547 q → hit2692 q → False :=
  fun h2114 h2159 h2547 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2159 h2159))) (Strict.weak (up2547 h2547))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2159_2545_2692 (_rows : Prices q) : hit2114 q → hit2159 q → hit2545 q → hit2692 q → False :=
  fun h2114 h2159 h2545 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2159 h2159))) (Strict.weak (up2545 h2545))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2159_2540_2758 (_rows : Prices q) : hit2114 q → hit2159 q → hit2540 q → hit2758 q → False :=
  fun h2114 h2159 h2540 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2159 h2159))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2159_2540_2627 (_rows : Prices q) : hit2114 q → hit2159 q → hit2540 q → hit2627 q → False :=
  fun h2114 h2159 h2540 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2159 h2159))) (Strict.weak (up2540 h2540))) (Strict.weak (up2627 h2627))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2159_2540_2608 (_rows : Prices q) : hit2114 q → hit2159 q → hit2540 q → hit2608 q → False :=
  fun h2114 h2159 h2540 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2159 h2159))) (Strict.weak (up2540 h2540))) (Strict.weak (up2608 h2608))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2114_2159_2540_2607 (_rows : Prices q) : hit2114 q → hit2159 q → hit2540 q → hit2607 q → False :=
  fun h2114 h2159 h2540 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2159 h2159))) (Strict.weak (up2540 h2540))) (Strict.weak (up2607 h2607))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2159_2539_2627 (_rows : Prices q) : hit2114 q → hit2159 q → hit2539 q → hit2627 q → False :=
  fun h2114 h2159 h2539 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2159 h2159))) (Strict.weak (up2539 h2539))) (Strict.weak (up2627 h2627))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2159_2539_2610 (_rows : Prices q) : hit2114 q → hit2159 q → hit2539 q → hit2610 q → False :=
  fun h2114 h2159 h2539 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2159 h2159))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2610 h2610))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2159_2526_2630_2692 (_rows : Prices q) : hit2114 q → hit2159 q → hit2526 q → hit2630 q → hit2692 q → False :=
  fun h2114 h2159 h2526 h2630 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2159 h2159))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2630 h2630))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2159_2518_2610 (_rows : Prices q) : hit2114 q → hit2159 q → hit2518 q → hit2610 q → False :=
  fun h2114 h2159 h2518 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2159 h2159))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2610 h2610))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2159_2518_2608 (_rows : Prices q) : hit2114 q → hit2159 q → hit2518 q → hit2608 q → False :=
  fun h2114 h2159 h2518 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2159 h2159))) (Strict.weak (up2518 h2518))) (Strict.weak (up2608 h2608))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2114_2159_2518_2607 (_rows : Prices q) : hit2114 q → hit2159 q → hit2518 q → hit2607 q → False :=
  fun h2114 h2159 h2518 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2159 h2159))) (Strict.weak (up2518 h2518))) (Strict.weak (up2607 h2607))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2157_2627_2742 (_rows : Prices q) : hit2114 q → hit2157 q → hit2627 q → hit2742 q → False :=
  fun h2114 h2157 h2627 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2157 h2157))) (Strict.weak (up2627 h2627))) (Strict.weak (up2742 h2742))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2114_2157_2518_2700_2809 (_rows : Prices q) : hit2114 q → hit2157 q → hit2518 q → hit2700 q → hit2809 q → False :=
  fun h2114 h2157 h2518 h2700 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2809 h2809))) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2114_2157_2510_2699_2741 (_rows : Prices q) : hit2114 q → hit2157 q → hit2510 q → hit2699 q → hit2741 q → False :=
  fun h2114 h2157 h2510 h2699 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2157 h2157))) (Strict.weak (up2510 h2510))) (Strict.weak (up2699 h2699))) (Strict.weak (up2741 h2741))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2114_2157_2346_2539_2699 (_rows : Prices q) : hit2114 q → hit2157 q → hit2346 q → hit2539 q → hit2699 q → False :=
  fun h2114 h2157 h2346 h2539 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2157 h2157))) (Strict.weak (up2346 h2346))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2157_2345_2539_2606 (_rows : Prices q) : hit2114 q → hit2157 q → hit2345 q → hit2539 q → hit2606 q → False :=
  fun h2114 h2157 h2345 h2539 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2157_2343_2692_2718 (_rows : Prices q) : hit2114 q → hit2157 q → hit2343 q → hit2692 q → hit2718 q → False :=
  fun h2114 h2157 h2343 h2692 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2343 h2343))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2718 h2718))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2157_2343_2547_2692 (_rows : Prices q) : hit2114 q → hit2157 q → hit2343 q → hit2547 q → hit2692 q → False :=
  fun h2114 h2157 h2343 h2547 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2343 h2343))) (Strict.weak (up2547 h2547))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2157_2343_2539_2702 (_rows : Prices q) : hit2114 q → hit2157 q → hit2343 q → hit2539 q → hit2702 q → False :=
  fun h2114 h2157 h2343 h2539 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2157 h2157))) (Strict.weak (up2343 h2343))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2157_2343_2510_2718 (_rows : Prices q) : hit2114 q → hit2157 q → hit2343 q → hit2510 q → hit2718 q → False :=
  fun h2114 h2157 h2343 h2510 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2157 h2157))) (Strict.weak (up2343 h2343))) (Strict.weak (up2510 h2510))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2157_2281_2530_2692_2720 (_rows : Prices q) : hit2114 q → hit2157 q → hit2281 q → hit2530 q → hit2692 q → hit2720 q → False :=
  fun h2114 h2157 h2281 h2530 h2692 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2157 h2157))) (Strict.weak (up2281 h2281))) (Strict.weak (up2530 h2530))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2720 h2720))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2114_2157_2281_2518_2700_2720 (_rows : Prices q) : hit2114 q → hit2157 q → hit2281 q → hit2518 q → hit2700 q → hit2720 q → False :=
  fun h2114 h2157 h2281 h2518 h2700 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2114_2157_2281_2516_2692_2718 (_rows : Prices q) : hit2114 q → hit2157 q → hit2281 q → hit2516 q → hit2692 q → hit2718 q → False :=
  fun h2114 h2157 h2281 h2516 h2692 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2157 h2157))) (Strict.weak (up2281 h2281))) (Strict.weak (up2516 h2516))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2718 h2718))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2114_2157_2281_2510_2699_2718 (_rows : Prices q) : hit2114 q → hit2157 q → hit2281 q → hit2510 q → hit2699 q → hit2718 q → False :=
  fun h2114 h2157 h2281 h2510 h2699 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2699 h2699))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2114_2157_2281_2510_2692_2718 (_rows : Prices q) : hit2114 q → hit2157 q → hit2281 q → hit2510 q → hit2692 q → hit2718 q → False :=
  fun h2114 h2157 h2281 h2510 h2692 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2692 h2692))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2114_2157_2281_2337_2518_2694_2720 (_rows : Prices q) : hit2114 q → hit2157 q → hit2281 q → hit2337 q → hit2518 q → hit2694 q → hit2720 q → False :=
  fun h2114 h2157 h2281 h2337 h2518 h2694 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2157 h2157))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2337 h2337))) (Strict.weak (up2518 h2518))) (Strict.weak (up2694 h2694))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2149_2549_2694 (_rows : Prices q) : hit2114 q → hit2149 q → hit2549 q → hit2694 q → False :=
  fun h2114 h2149 h2549 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2149 h2149))) (Strict.weak (up2549 h2549))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2149_2540_2694 (_rows : Prices q) : hit2114 q → hit2149 q → hit2540 q → hit2694 q → False :=
  fun h2114 h2149 h2540 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2149 h2149))) (Strict.weak (up2540 h2540))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2149_2539_2700 (_rows : Prices q) : hit2114 q → hit2149 q → hit2539 q → hit2700 q → False :=
  fun h2114 h2149 h2539 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2149 h2149))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2700 h2700))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2114_2149_2539_2692 (_rows : Prices q) : hit2114 q → hit2149 q → hit2539 q → hit2692 q → False :=
  fun h2114 h2149 h2539 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2149 h2149))) (Strict.weak (up2539 h2539))) (Strict.weak (up2692 h2692))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2149_2527_2692 (_rows : Prices q) : hit2114 q → hit2149 q → hit2527 q → hit2692 q → False :=
  fun h2114 h2149 h2527 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2149 h2149))) (Strict.weak (up2527 h2527))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2149_2519_2692 (_rows : Prices q) : hit2114 q → hit2149 q → hit2519 q → hit2692 q → False :=
  fun h2114 h2149 h2519 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2149 h2149))) (Strict.weak (up2519 h2519))) (Strict.weak (up2692 h2692))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2149_2518_2700 (_rows : Prices q) : hit2114 q → hit2149 q → hit2518 q → hit2700 q → False :=
  fun h2114 h2149 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2149 h2149))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2149_2518_2692 (_rows : Prices q) : hit2114 q → hit2149 q → hit2518 q → hit2692 q → False :=
  fun h2114 h2149 h2518 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2149 h2149))) (Strict.weak (up2518 h2518))) (Strict.weak (up2692 h2692))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2145_2549_2694 (_rows : Prices q) : hit2114 q → hit2145 q → hit2549 q → hit2694 q → False :=
  fun h2114 h2145 h2549 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2145 h2145))) (Strict.weak (up2549 h2549))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2145_2547_2694 (_rows : Prices q) : hit2114 q → hit2145 q → hit2547 q → hit2694 q → False :=
  fun h2114 h2145 h2547 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2145 h2145))) (Strict.weak (up2547 h2547))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2145_2547_2692 (_rows : Prices q) : hit2114 q → hit2145 q → hit2547 q → hit2692 q → False :=
  fun h2114 h2145 h2547 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2145 h2145))) (Strict.weak (up2547 h2547))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2145_2542_2692 (_rows : Prices q) : hit2114 q → hit2145 q → hit2542 q → hit2692 q → False :=
  fun h2114 h2145 h2542 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2145 h2145))) (Strict.weak (up2542 h2542))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2114_2145_2540_2694 (_rows : Prices q) : hit2114 q → hit2145 q → hit2540 q → hit2694 q → False :=
  fun h2114 h2145 h2540 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2145 h2145))) (Strict.weak (up2540 h2540))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2145_2540_2692 (_rows : Prices q) : hit2114 q → hit2145 q → hit2540 q → hit2692 q → False :=
  fun h2114 h2145 h2540 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2145 h2145))) (Strict.weak (up2540 h2540))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2145_2539_2702 (_rows : Prices q) : hit2114 q → hit2145 q → hit2539 q → hit2702 q → False :=
  fun h2114 h2145 h2539 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2145 h2145))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2145_2539_2692 (_rows : Prices q) : hit2114 q → hit2145 q → hit2539 q → hit2692 q → False :=
  fun h2114 h2145 h2539 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2145 h2145))) (Strict.weak (up2539 h2539))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2145_2527_2692 (_rows : Prices q) : hit2114 q → hit2145 q → hit2527 q → hit2692 q → False :=
  fun h2114 h2145 h2527 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2145 h2145))) (Strict.weak (up2527 h2527))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2145_2522_2692 (_rows : Prices q) : hit2114 q → hit2145 q → hit2522 q → hit2692 q → False :=
  fun h2114 h2145 h2522 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2145 h2145))) (Strict.weak (up2522 h2522))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2145_2519_2692 (_rows : Prices q) : hit2114 q → hit2145 q → hit2519 q → hit2692 q → False :=
  fun h2114 h2145 h2519 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2145 h2145))) (Strict.weak (up2519 h2519))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2145_2518_2700 (_rows : Prices q) : hit2114 q → hit2145 q → hit2518 q → hit2700 q → False :=
  fun h2114 h2145 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2145 h2145))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2143_2547_2694 (_rows : Prices q) : hit2114 q → hit2143 q → hit2547 q → hit2694 q → False :=
  fun h2114 h2143 h2547 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2143 h2143))) (Strict.weak (up2547 h2547))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2143_2547_2692 (_rows : Prices q) : hit2114 q → hit2143 q → hit2547 q → hit2692 q → False :=
  fun h2114 h2143 h2547 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2143 h2143))) (Strict.weak (up2547 h2547))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2143_2540_2694 (_rows : Prices q) : hit2114 q → hit2143 q → hit2540 q → hit2694 q → False :=
  fun h2114 h2143 h2540 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2143 h2143))) (Strict.weak (up2540 h2540))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2143_2539_2700 (_rows : Prices q) : hit2114 q → hit2143 q → hit2539 q → hit2700 q → False :=
  fun h2114 h2143 h2539 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2143 h2143))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2114_2143_2527_2692 (_rows : Prices q) : hit2114 q → hit2143 q → hit2527 q → hit2692 q → False :=
  fun h2114 h2143 h2527 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2143 h2143))) (Strict.weak (up2527 h2527))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2143_2521_2606 (_rows : Prices q) : hit2114 q → hit2143 q → hit2521 q → hit2606 q → False :=
  fun h2114 h2143 h2521 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2143 h2143))) (Strict.weak (up2521 h2521))) (Strict.weak (up2606 h2606))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2114_2143_2519_2692 (_rows : Prices q) : hit2114 q → hit2143 q → hit2519 q → hit2692 q → False :=
  fun h2114 h2143 h2519 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2143 h2143))) (Strict.weak (up2519 h2519))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2143_2519_2606 (_rows : Prices q) : hit2114 q → hit2143 q → hit2519 q → hit2606 q → False :=
  fun h2114 h2143 h2519 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2143 h2143))) (Strict.weak (up2519 h2519))) (Strict.weak (up2606 h2606))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2143_2518_2700 (_rows : Prices q) : hit2114 q → hit2143 q → hit2518 q → hit2700 q → False :=
  fun h2114 h2143 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2143 h2143))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2143_2518_2606 (_rows : Prices q) : hit2114 q → hit2143 q → hit2518 q → hit2606 q → False :=
  fun h2114 h2143 h2518 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2143 h2143))) (Strict.weak (up2518 h2518))) (Strict.weak (up2606 h2606))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2114_2139_2692_2780 (_rows : Prices q) : hit2114 q → hit2139 q → hit2692 q → hit2780 q → False :=
  fun h2114 h2139 h2692 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2139 h2139))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2780 h2780))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2114_2139_2636_2694_2780 (_rows : Prices q) : hit2114 q → hit2139 q → hit2636 q → hit2694 q → hit2780 q → False :=
  fun h2114 h2139 h2636 h2694 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2139 h2139))) (Strict.weak (up2636 h2636))) (Strict.weak (up2694 h2694))) (Strict.weak (up2780 h2780))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2139_2521_2627_2694 (_rows : Prices q) : hit2114 q → hit2139 q → hit2521 q → hit2627 q → hit2694 q → False :=
  fun h2114 h2139 h2521 h2627 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2521 h2521))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2114_2139_2518_2694_2780 (_rows : Prices q) : hit2114 q → hit2139 q → hit2518 q → hit2694 q → hit2780 q → False :=
  fun h2114 h2139 h2518 h2694 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2139 h2139))) (Strict.weak (up2518 h2518))) (Strict.weak (up2694 h2694))) (Strict.weak (up2780 h2780))) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2139_2518_2640_2742 (_rows : Prices q) : hit2114 q → hit2139 q → hit2518 q → hit2640 q → hit2742 q → False :=
  fun h2114 h2139 h2518 h2640 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2139 h2139))) (Strict.weak (up2518 h2518))) (Strict.weak (up2640 h2640))) (Strict.weak (up2742 h2742))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2114_2139_2518_2607_2704 (_rows : Prices q) : hit2114 q → hit2139 q → hit2518 q → hit2607 q → hit2704 q → False :=
  fun h2114 h2139 h2518 h2607 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2607 h2607))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2139_2447_2530_2694_2762_2780 (_rows : Prices q) : hit2114 q → hit2139 q → hit2447 q → hit2530 q → hit2694 q → hit2762 q → hit2780 q → False :=
  fun h2114 h2139 h2447 h2530 h2694 h2762 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2139 h2139))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2762 h2762))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2114_2139_2247_2525_2694 (_rows : Prices q) : hit2114 q → hit2139 q → hit2247 q → hit2525 q → hit2694 q → False :=
  fun h2114 h2139 h2247 h2525 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2525 h2525))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2114_2139_2161_2521_2692 (_rows : Prices q) : hit2114 q → hit2139 q → hit2161 q → hit2521 q → hit2692 q → False :=
  fun h2114 h2139 h2161 h2521 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2161 h2161))) (Strict.weak (up2521 h2521))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2114_2137_2247_2692_2717 (_rows : Prices q) : hit2114 q → hit2137 q → hit2247 q → hit2692 q → hit2717 q → False :=
  fun h2114 h2137 h2247 h2692 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2137 h2137))) (Strict.weak (up2247 h2247))) (Strict.weak (up2692 h2692))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2114_n2134 (_rows : Prices q) : hit2114 q → ¬ hit2134 q → False :=
  fun h2114 h2134 => Strict.close (Strict.combine (Strict.combine (up2114 h2114) (down2134 h2134)) (rowBound166 _rows)) rfl

theorem ban2114_n2174 (_rows : Prices q) : hit2114 q → ¬ hit2174 q → False :=
  fun h2114 h2174 => Strict.close (Strict.combine (Strict.combine (up2114 h2114) (down2174 h2174)) (rowBound145 _rows)) rfl

theorem ban2114_n2311 (_rows : Prices q) : hit2114 q → ¬ hit2311 q → False :=
  fun h2114 h2311 => Strict.close (Strict.combine (Strict.combine (up2114 h2114) (down2311 h2311)) (rowBound144 _rows)) rfl

theorem ban2113_2636_2652_2788 (_rows : Prices q) : hit2113 q → hit2636 q → hit2652 q → hit2788 q → False :=
  fun h2113 h2636 h2652 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (Strict.weak (up2636 h2636))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2113_2549_2696 (_rows : Prices q) : hit2113 q → hit2549 q → hit2696 q → False :=
  fun h2113 h2549 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2549 h2549))) (Strict.weak (up2696 h2696))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2113_2549_2694_2700 (_rows : Prices q) : hit2113 q → hit2549 q → hit2694 q → hit2700 q → False :=
  fun h2113 h2549 h2694 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2694 h2694))) (Strict.weak (up2700 h2700))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2113_2549_2693 (_rows : Prices q) : hit2113 q → hit2549 q → hit2693 q → False :=
  fun h2113 h2549 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2549 h2549))) (Strict.weak (up2693 h2693))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2113_2549_2692 (_rows : Prices q) : hit2113 q → hit2549 q → hit2692 q → False :=
  fun h2113 h2549 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2549 h2549))) (Strict.weak (up2692 h2692))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2113_2549_2636_2684_2694_2780 (_rows : Prices q) : hit2113 q → hit2549 q → hit2636 q → hit2684 q → hit2694 q → hit2780 q → False :=
  fun h2113 h2549 h2636 h2684 h2694 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2636 h2636))) (Strict.weak (up2684 h2684))) (Strict.weak (up2684 h2684))) (Strict.weak (up2694 h2694))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

end Submission.Eleven.Landing.La23422ATY
