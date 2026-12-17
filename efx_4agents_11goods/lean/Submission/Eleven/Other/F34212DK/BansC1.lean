import Submission.Eleven.Other.F34212DK.Relations0
import Submission.Eleven.Other.F34212DK.Relations1
import Submission.Eleven.Other.F34212DK.Relations2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34212DK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban402_469_556_594 (_rows : Prices q) : hit402 q → hit469 q → hit556 q → hit594 q → False :=
  fun h402 h469 h556 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (Strict.weak (up469 h469))) (Strict.weak (up556 h556))) (Strict.weak (up594 h594))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban402_469_555 (_rows : Prices q) : hit402 q → hit469 q → hit555 q → False :=
  fun h402 h469 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (Strict.weak (up469 h469))) (Strict.weak (up555 h555))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound117 _rows)) rfl

theorem ban402_469_554 (_rows : Prices q) : hit402 q → hit469 q → hit554 q → False :=
  fun h402 h469 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (Strict.weak (up469 h469))) (Strict.weak (up554 h554))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban402_454_598_642 (_rows : Prices q) : hit402 q → hit454 q → hit598 q → hit642 q → False :=
  fun h402 h454 h598 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (Strict.weak (up454 h454))) (Strict.weak (up598 h598))) (Strict.weak (up642 h642))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban402_454_598_639 (_rows : Prices q) : hit402 q → hit454 q → hit598 q → hit639 q → False :=
  fun h402 h454 h598 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (Strict.weak (up454 h454))) (Strict.weak (up598 h598))) (Strict.weak (up639 h639))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban402_453_577_615 (_rows : Prices q) : hit402 q → hit453 q → hit577 q → hit615 q → False :=
  fun h402 h453 h577 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (Strict.weak (up453 h453))) (Strict.weak (up577 h577))) (Strict.weak (up615 h615))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban402_453_558_601 (_rows : Prices q) : hit402 q → hit453 q → hit558 q → hit601 q → False :=
  fun h402 h453 h558 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (Strict.weak (up453 h453))) (Strict.weak (up558 h558))) (Strict.weak (up601 h601))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban402_n450 (_rows : Prices q) : hit402 q → ¬ hit450 q → False :=
  fun h402 h450 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down450 h450)) (rowBound117 _rows)) rfl

theorem ban401_615_630 (_rows : Prices q) : hit401 q → hit615 q → hit630 q → False :=
  fun h401 h615 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up615 h615))) (Strict.weak (up630 h630))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban401_612_628 (_rows : Prices q) : hit401 q → hit612 q → hit628 q → False :=
  fun h401 h612 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up612 h612))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban401_602_630 (_rows : Prices q) : hit401 q → hit602 q → hit630 q → False :=
  fun h401 h602 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up602 h602))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban401_598_652 (_rows : Prices q) : hit401 q → hit598 q → hit652 q → False :=
  fun h401 h598 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up598 h598))) (Strict.weak (up652 h652))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban401_597_630 (_rows : Prices q) : hit401 q → hit597 q → hit630 q → False :=
  fun h401 h597 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up597 h597))) (Strict.weak (up630 h630))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban401_578_598 (_rows : Prices q) : hit401 q → hit578 q → hit598 q → False :=
  fun h401 h578 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up578 h578))) (Strict.weak (up598 h598))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban401_577_598 (_rows : Prices q) : hit401 q → hit577 q → hit598 q → False :=
  fun h401 h577 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up577 h577))) (Strict.weak (up598 h598))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban401_569_629 (_rows : Prices q) : hit401 q → hit569 q → hit629 q → False :=
  fun h401 h569 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up569 h569))) (Strict.weak (up629 h629))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban401_559_598 (_rows : Prices q) : hit401 q → hit559 q → hit598 q → False :=
  fun h401 h559 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up559 h559))) (Strict.weak (up598 h598))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban401_558_612 (_rows : Prices q) : hit401 q → hit558 q → hit612 q → False :=
  fun h401 h558 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up558 h558))) (Strict.weak (up612 h612))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban401_558_598 (_rows : Prices q) : hit401 q → hit558 q → hit598 q → False :=
  fun h401 h558 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up558 h558))) (Strict.weak (up598 h598))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban401_558_597_629 (_rows : Prices q) : hit401 q → hit558 q → hit597 q → hit629 q → False :=
  fun h401 h558 h597 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up558 h558))) (Strict.weak (up597 h597))) (Strict.weak (up629 h629))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban401_554_629 (_rows : Prices q) : hit401 q → hit554 q → hit629 q → False :=
  fun h401 h554 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up554 h554))) (Strict.weak (up629 h629))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban401_507_573_598 (_rows : Prices q) : hit401 q → hit507 q → hit573 q → hit598 q → False :=
  fun h401 h507 h573 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up507 h507))) (Strict.weak (up573 h573))) (Strict.weak (up598 h598))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban401_469_577_595 (_rows : Prices q) : hit401 q → hit469 q → hit577 q → hit595 q → False :=
  fun h401 h469 h577 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up469 h469))) (Strict.weak (up577 h577))) (Strict.weak (up595 h595))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban401_469_577_594 (_rows : Prices q) : hit401 q → hit469 q → hit577 q → hit594 q → False :=
  fun h401 h469 h577 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up469 h469))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban401_469_562 (_rows : Prices q) : hit401 q → hit469 q → hit562 q → False :=
  fun h401 h469 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up562 h562))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban401_469_558_595 (_rows : Prices q) : hit401 q → hit469 q → hit558 q → hit595 q → False :=
  fun h401 h469 h558 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up469 h469))) (Strict.weak (up558 h558))) (Strict.weak (up595 h595))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban401_469_558_594 (_rows : Prices q) : hit401 q → hit469 q → hit558 q → hit594 q → False :=
  fun h401 h469 h558 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up469 h469))) (Strict.weak (up558 h558))) (Strict.weak (up594 h594))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban401_469_556_597 (_rows : Prices q) : hit401 q → hit469 q → hit556 q → hit597 q → False :=
  fun h401 h469 h556 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up469 h469))) (Strict.weak (up556 h556))) (Strict.weak (up597 h597))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban401_469_556_594 (_rows : Prices q) : hit401 q → hit469 q → hit556 q → hit594 q → False :=
  fun h401 h469 h556 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up469 h469))) (Strict.weak (up556 h556))) (Strict.weak (up594 h594))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban401_454_598_642 (_rows : Prices q) : hit401 q → hit454 q → hit598 q → hit642 q → False :=
  fun h401 h454 h598 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up454 h454))) (Strict.weak (up598 h598))) (Strict.weak (up642 h642))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban401_454_598_639 (_rows : Prices q) : hit401 q → hit454 q → hit598 q → hit639 q → False :=
  fun h401 h454 h598 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up454 h454))) (Strict.weak (up598 h598))) (Strict.weak (up639 h639))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban401_453_558_601 (_rows : Prices q) : hit401 q → hit453 q → hit558 q → hit601 q → False :=
  fun h401 h453 h558 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up453 h453))) (Strict.weak (up558 h558))) (Strict.weak (up601 h601))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban401_453_555 (_rows : Prices q) : hit401 q → hit453 q → hit555 q → False :=
  fun h401 h453 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up453 h453))) (Strict.weak (up555 h555))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban401_n445 (_rows : Prices q) : hit401 q → ¬ hit445 q → False :=
  fun h401 h445 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down445 h445)) (rowBound117 _rows)) rfl

theorem ban400_615_630 (_rows : Prices q) : hit400 q → hit615 q → hit630 q → False :=
  fun h400 h615 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up615 h615))) (Strict.weak (up630 h630))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban400_602_630 (_rows : Prices q) : hit400 q → hit602 q → hit630 q → False :=
  fun h400 h602 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up602 h602))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban400_598_652 (_rows : Prices q) : hit400 q → hit598 q → hit652 q → False :=
  fun h400 h598 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up598 h598))) (Strict.weak (up652 h652))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban400_598_649 (_rows : Prices q) : hit400 q → hit598 q → hit649 q → False :=
  fun h400 h598 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up598 h598))) (Strict.weak (up649 h649))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound122 _rows)) rfl

theorem ban400_598_630_639 (_rows : Prices q) : hit400 q → hit598 q → hit630 q → hit639 q → False :=
  fun h400 h598 h630 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up598 h598))) (Strict.weak (up630 h630))) (Strict.weak (up639 h639))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban400_594_630 (_rows : Prices q) : hit400 q → hit594 q → hit630 q → False :=
  fun h400 h594 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up594 h594))) (Strict.weak (up630 h630))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban400_577_598 (_rows : Prices q) : hit400 q → hit577 q → hit598 q → False :=
  fun h400 h577 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up577 h577))) (Strict.weak (up598 h598))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban400_573_629 (_rows : Prices q) : hit400 q → hit573 q → hit629 q → False :=
  fun h400 h573 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up573 h573))) (Strict.weak (up629 h629))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban400_569_629 (_rows : Prices q) : hit400 q → hit569 q → hit629 q → False :=
  fun h400 h569 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up569 h569))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban400_559_598 (_rows : Prices q) : hit400 q → hit559 q → hit598 q → False :=
  fun h400 h559 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up559 h559))) (Strict.weak (up598 h598))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban400_558_612 (_rows : Prices q) : hit400 q → hit558 q → hit612 q → False :=
  fun h400 h558 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up558 h558))) (Strict.weak (up612 h612))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban400_558_598 (_rows : Prices q) : hit400 q → hit558 q → hit598 q → False :=
  fun h400 h558 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up558 h558))) (Strict.weak (up598 h598))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban400_557 (_rows : Prices q) : hit400 q → hit557 q → False :=
  fun h400 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up557 h557))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban400_555_629 (_rows : Prices q) : hit400 q → hit555 q → hit629 q → False :=
  fun h400 h555 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up555 h555))) (Strict.weak (up629 h629))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban400_546 (_rows : Prices q) : hit400 q → hit546 q → False :=
  fun h400 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up546 h546))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban400_505_567 (_rows : Prices q) : hit400 q → hit505 q → hit567 q → False :=
  fun h400 h505 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up505 h505))) (Strict.weak (up567 h567))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban400_505_558_601 (_rows : Prices q) : hit400 q → hit505 q → hit558 q → hit601 q → False :=
  fun h400 h505 h558 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up601 h601))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban400_505_558_597 (_rows : Prices q) : hit400 q → hit505 q → hit558 q → hit597 q → False :=
  fun h400 h505 h558 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up505 h505))) (Strict.weak (up558 h558))) (Strict.weak (up597 h597))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban400_471_612 (_rows : Prices q) : hit400 q → hit471 q → hit612 q → False :=
  fun h400 h471 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up612 h612))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban400_471_598_642 (_rows : Prices q) : hit400 q → hit471 q → hit598 q → hit642 q → False :=
  fun h400 h471 h598 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up471 h471))) (Strict.weak (up598 h598))) (Strict.weak (up642 h642))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban400_471_597 (_rows : Prices q) : hit400 q → hit471 q → hit597 q → False :=
  fun h400 h471 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up471 h471))) (Strict.weak (up597 h597))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban400_471_595 (_rows : Prices q) : hit400 q → hit471 q → hit595 q → False :=
  fun h400 h471 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up471 h471))) (Strict.weak (up595 h595))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban400_471_594 (_rows : Prices q) : hit400 q → hit471 q → hit594 q → False :=
  fun h400 h471 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up471 h471))) (Strict.weak (up594 h594))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban400_471_573_598 (_rows : Prices q) : hit400 q → hit471 q → hit573 q → hit598 q → False :=
  fun h400 h471 h573 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up471 h471))) (Strict.weak (up573 h573))) (Strict.weak (up598 h598))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban400_471_567_598 (_rows : Prices q) : hit400 q → hit471 q → hit567 q → hit598 q → False :=
  fun h400 h471 h567 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up567 h567))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban400_471_555_598 (_rows : Prices q) : hit400 q → hit471 q → hit555 q → hit598 q → False :=
  fun h400 h471 h555 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up471 h471))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up598 h598))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound120 _rows)) rfl

theorem ban400_469_577_595 (_rows : Prices q) : hit400 q → hit469 q → hit577 q → hit595 q → False :=
  fun h400 h469 h577 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up469 h469))) (Strict.weak (up577 h577))) (Strict.weak (up595 h595))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban400_469_577_594 (_rows : Prices q) : hit400 q → hit469 q → hit577 q → hit594 q → False :=
  fun h400 h469 h577 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up469 h469))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound120 _rows)) rfl

theorem ban400_469_564 (_rows : Prices q) : hit400 q → hit469 q → hit564 q → False :=
  fun h400 h469 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up564 h564))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban400_469_562 (_rows : Prices q) : hit400 q → hit469 q → hit562 q → False :=
  fun h400 h469 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up562 h562))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban400_469_558_615 (_rows : Prices q) : hit400 q → hit469 q → hit558 q → hit615 q → False :=
  fun h400 h469 h558 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up469 h469))) (Strict.weak (up558 h558))) (Strict.weak (up615 h615))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban400_469_558_595 (_rows : Prices q) : hit400 q → hit469 q → hit558 q → hit595 q → False :=
  fun h400 h469 h558 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up469 h469))) (Strict.weak (up558 h558))) (Strict.weak (up595 h595))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban400_469_558_594 (_rows : Prices q) : hit400 q → hit469 q → hit558 q → hit594 q → False :=
  fun h400 h469 h558 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up469 h469))) (Strict.weak (up558 h558))) (Strict.weak (up594 h594))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban400_469_556_615 (_rows : Prices q) : hit400 q → hit469 q → hit556 q → hit615 q → False :=
  fun h400 h469 h556 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up469 h469))) (Strict.weak (up556 h556))) (Strict.weak (up615 h615))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban400_469_556_597 (_rows : Prices q) : hit400 q → hit469 q → hit556 q → hit597 q → False :=
  fun h400 h469 h556 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up469 h469))) (Strict.weak (up556 h556))) (Strict.weak (up597 h597))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban400_n443 (_rows : Prices q) : hit400 q → ¬ hit443 q → False :=
  fun h400 h443 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down443 h443)) (rowBound117 _rows)) rfl

theorem ban399_629 (_rows : Prices q) : hit399 q → hit629 q → False :=
  fun h399 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up629 h629))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban399_612 (_rows : Prices q) : hit399 q → hit612 q → False :=
  fun h399 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up399 h399))) (Strict.weak (up612 h612))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban399_598 (_rows : Prices q) : hit399 q → hit598 q → False :=
  fun h399 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up399 h399))) (Strict.weak (up598 h598))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban399_597 (_rows : Prices q) : hit399 q → hit597 q → False :=
  fun h399 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up399 h399))) (Strict.weak (up597 h597))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) rfl

theorem ban399_594 (_rows : Prices q) : hit399 q → hit594 q → False :=
  fun h399 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up594 h594))) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban399_471_595 (_rows : Prices q) : hit399 q → hit471 q → hit595 q → False :=
  fun h399 h471 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up399 h399))) (Strict.weak (up471 h471))) (Strict.weak (up595 h595))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban398_630 (_rows : Prices q) : hit398 q → hit630 q → False :=
  fun h398 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up630 h630))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban398_628 (_rows : Prices q) : hit398 q → hit628 q → False :=
  fun h398 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up628 h628))) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban398_558 (_rows : Prices q) : hit398 q → hit558 q → False :=
  fun h398 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up398 h398))) (Strict.weak (up558 h558))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban398_453_556 (_rows : Prices q) : hit398 q → hit453 q → hit556 q → False :=
  fun h398 h453 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up453 h453))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban398_n441 (_rows : Prices q) : hit398 q → ¬ hit441 q → False :=
  fun h398 h441 => Strict.close (Strict.combine (Strict.combine (up398 h398) (down441 h441)) (rowBound117 _rows)) rfl

theorem ban397_612_628 (_rows : Prices q) : hit397 q → hit612 q → hit628 q → False :=
  fun h397 h612 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up612 h612))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban397_611_630 (_rows : Prices q) : hit397 q → hit611 q → hit630 q → False :=
  fun h397 h611 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban397_602_630 (_rows : Prices q) : hit397 q → hit602 q → hit630 q → False :=
  fun h397 h602 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban397_598_652 (_rows : Prices q) : hit397 q → hit598 q → hit652 q → False :=
  fun h397 h598 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban397_598_649 (_rows : Prices q) : hit397 q → hit598 q → hit649 q → False :=
  fun h397 h598 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban397_597_630 (_rows : Prices q) : hit397 q → hit597 q → hit630 q → False :=
  fun h397 h597 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up597 h597))) (Strict.weak (up630 h630))) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban397_596 (_rows : Prices q) : hit397 q → hit596 q → False :=
  fun h397 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban397_594_630 (_rows : Prices q) : hit397 q → hit594 q → hit630 q → False :=
  fun h397 h594 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban397_594_628 (_rows : Prices q) : hit397 q → hit594 q → hit628 q → False :=
  fun h397 h594 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban397_577_598 (_rows : Prices q) : hit397 q → hit577 q → hit598 q → False :=
  fun h397 h577 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban397_577_594_629 (_rows : Prices q) : hit397 q → hit577 q → hit594 q → hit629 q → False :=
  fun h397 h577 h594 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban397_558_612 (_rows : Prices q) : hit397 q → hit558 q → hit612 q → False :=
  fun h397 h558 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban397_558_598 (_rows : Prices q) : hit397 q → hit558 q → hit598 q → False :=
  fun h397 h558 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up558 h558))) (Strict.weak (up598 h598))) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban397_555_629 (_rows : Prices q) : hit397 q → hit555 q → hit629 q → False :=
  fun h397 h555 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban397_554_629 (_rows : Prices q) : hit397 q → hit554 q → hit629 q → False :=
  fun h397 h554 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban397_544 (_rows : Prices q) : hit397 q → hit544 q → False :=
  fun h397 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up544 h544))) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban397_505_573 (_rows : Prices q) : hit397 q → hit505 q → hit573 q → False :=
  fun h397 h505 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban397_471_573_598 (_rows : Prices q) : hit397 q → hit471 q → hit573 q → hit598 q → False :=
  fun h397 h471 h573 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban397_471_569 (_rows : Prices q) : hit397 q → hit471 q → hit569 q → False :=
  fun h397 h471 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up471 h471))) (Strict.weak (up569 h569))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban397_471_567 (_rows : Prices q) : hit397 q → hit471 q → hit567 q → False :=
  fun h397 h471 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up471 h471))) (Strict.weak (up567 h567))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban397_469_577_595 (_rows : Prices q) : hit397 q → hit469 q → hit577 q → hit595 q → False :=
  fun h397 h469 h577 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up469 h469))) (Strict.weak (up577 h577))) (Strict.weak (up595 h595))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban397_469_562 (_rows : Prices q) : hit397 q → hit469 q → hit562 q → False :=
  fun h397 h469 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban397_469_558_615 (_rows : Prices q) : hit397 q → hit469 q → hit558 q → hit615 q → False :=
  fun h397 h469 h558 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban397_469_558_595 (_rows : Prices q) : hit397 q → hit469 q → hit558 q → hit595 q → False :=
  fun h397 h469 h558 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban397_469_558_594 (_rows : Prices q) : hit397 q → hit469 q → hit558 q → hit594 q → False :=
  fun h397 h469 h558 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban397_469_556_615 (_rows : Prices q) : hit397 q → hit469 q → hit556 q → hit615 q → False :=
  fun h397 h469 h556 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up469 h469))) (Strict.weak (up556 h556))) (Strict.weak (up615 h615))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban397_469_555 (_rows : Prices q) : hit397 q → hit469 q → hit555 q → False :=
  fun h397 h469 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up469 h469))) (Strict.weak (up555 h555))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban397_454_598_642 (_rows : Prices q) : hit397 q → hit454 q → hit598 q → hit642 q → False :=
  fun h397 h454 h598 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up454 h454))) (Strict.weak (up598 h598))) (Strict.weak (up642 h642))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban397_454_598_639 (_rows : Prices q) : hit397 q → hit454 q → hit598 q → hit639 q → False :=
  fun h397 h454 h598 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up454 h454))) (Strict.weak (up598 h598))) (Strict.weak (up639 h639))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban397_453_558_597 (_rows : Prices q) : hit397 q → hit453 q → hit558 q → hit597 q → False :=
  fun h397 h453 h558 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (Strict.weak (up453 h453))) (Strict.weak (up558 h558))) (Strict.weak (up597 h597))) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban397_n438 (_rows : Prices q) : hit397 q → ¬ hit438 q → False :=
  fun h397 h438 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down438 h438)) (rowBound117 _rows)) rfl

theorem ban396_471 (_rows : Prices q) : hit396 q → hit471 q → False :=
  fun h396 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up471 h471))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban396_n397 (_rows : Prices q) : hit396 q → ¬ hit397 q → False :=
  fun h396 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down397 h397)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban396_n437 (_rows : Prices q) : hit396 q → ¬ hit437 q → False :=
  fun h396 h437 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down437 h437)) (rowBound117 _rows)) rfl

theorem ban395_n393 (_rows : Prices q) : hit395 q → ¬ hit393 q → False :=
  fun h395 h393 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down393 h393)) (rowBound142 _rows)) rfl

theorem ban394_n389 (_rows : Prices q) : hit394 q → ¬ hit389 q → False :=
  fun h394 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (down389 h389)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban393_630 (_rows : Prices q) : hit393 q → hit630 q → False :=
  fun h393 h630 => Strict.close (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up630 h630))) (rowBound116 _rows)) rfl

theorem ban393_626 (_rows : Prices q) : hit393 q → hit626 q → False :=
  fun h393 h626 => Strict.close (Strict.combine (up393 h393) (Strict.weak (up626 h626))) rfl

theorem ban393_507 (_rows : Prices q) : hit393 q → hit507 q → False :=
  fun h393 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up507 h507))) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban393_489_561 (_rows : Prices q) : hit393 q → hit489 q → hit561 q → False :=
  fun h393 h489 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up489 h489))) (Strict.weak (up561 h561))) (rowBound124 _rows)) rfl

theorem ban393_445_556_629 (_rows : Prices q) : hit393 q → hit445 q → hit556 q → hit629 q → False :=
  fun h393 h445 h556 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up445 h445))) (Strict.weak (up556 h556))) (Strict.weak (up629 h629))) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban393_445_469_556 (_rows : Prices q) : hit393 q → hit445 q → hit469 q → hit556 q → False :=
  fun h393 h445 h469 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up445 h445))) (Strict.weak (up469 h469))) (Strict.weak (up556 h556))) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban393_402_469_558 (_rows : Prices q) : hit393 q → hit402 q → hit469 q → hit558 q → False :=
  fun h393 h402 h469 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up402 h402))) (Strict.weak (up469 h469))) (Strict.weak (up558 h558))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban393_402_469_556 (_rows : Prices q) : hit393 q → hit402 q → hit469 q → hit556 q → False :=
  fun h393 h402 h469 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up402 h402))) (Strict.weak (up469 h469))) (Strict.weak (up556 h556))) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban393_400_469_558 (_rows : Prices q) : hit393 q → hit400 q → hit469 q → hit558 q → False :=
  fun h393 h400 h469 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up400 h400))) (Strict.weak (up469 h469))) (Strict.weak (up558 h558))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban393_400_469_556 (_rows : Prices q) : hit393 q → hit400 q → hit469 q → hit556 q → False :=
  fun h393 h400 h469 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up400 h400))) (Strict.weak (up469 h469))) (Strict.weak (up556 h556))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban393_397_453_556 (_rows : Prices q) : hit393 q → hit397 q → hit453 q → hit556 q → False :=
  fun h393 h397 h453 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up397 h397))) (Strict.weak (up453 h453))) (Strict.weak (up556 h556))) (rowBound117 _rows)) rfl

theorem ban392_n389 (_rows : Prices q) : hit392 q → ¬ hit389 q → False :=
  fun h392 h389 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down389 h389)) (rowBound120 _rows)) rfl

theorem ban391_n389 (_rows : Prices q) : hit391 q → ¬ hit389 q → False :=
  fun h391 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (down389 h389)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban390_n389 (_rows : Prices q) : hit390 q → ¬ hit389 q → False :=
  fun h390 h389 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down389 h389)) (rowBound124 _rows)) rfl

theorem ban389_630_639 (_rows : Prices q) : hit389 q → hit630 q → hit639 q → False :=
  fun h389 h630 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up630 h630))) (Strict.weak (up639 h639))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban389_577 (_rows : Prices q) : hit389 q → hit577 q → False :=
  fun h389 h577 => Strict.close (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up577 h577))) (rowBound138 _rows)) rfl

theorem ban389_573_626 (_rows : Prices q) : hit389 q → hit573 q → hit626 q → False :=
  fun h389 h573 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up573 h573))) (Strict.weak (up626 h626))) (rowBound142 _rows)) rfl

theorem ban389_571 (_rows : Prices q) : hit389 q → hit571 q → False :=
  fun h389 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up571 h571))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban389_556 (_rows : Prices q) : hit389 q → hit556 q → False :=
  fun h389 h556 => Strict.close (Strict.combine (up389 h389) (Strict.weak (up556 h556))) rfl

theorem ban389_555_626 (_rows : Prices q) : hit389 q → hit555 q → hit626 q → False :=
  fun h389 h555 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up555 h555))) (Strict.weak (up626 h626))) (rowBound126 _rows)) rfl

theorem ban389_507_636 (_rows : Prices q) : hit389 q → hit507 q → hit636 q → False :=
  fun h389 h507 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up507 h507))) (Strict.weak (up636 h636))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban389_505_561 (_rows : Prices q) : hit389 q → hit505 q → hit561 q → False :=
  fun h389 h505 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban389_490_652 (_rows : Prices q) : hit389 q → hit490 q → hit652 q → False :=
  fun h389 h490 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up490 h490))) (Strict.weak (up652 h652))) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban389_490_649 (_rows : Prices q) : hit389 q → hit490 q → hit649 q → False :=
  fun h389 h490 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up490 h490))) (Strict.weak (up649 h649))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban389_490_561_626 (_rows : Prices q) : hit389 q → hit490 q → hit561 q → hit626 q → False :=
  fun h389 h490 h561 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (Strict.weak (up490 h490))) (Strict.weak (up561 h561))) (Strict.weak (up626 h626))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban389_471_573 (_rows : Prices q) : hit389 q → hit471 q → hit573 q → False :=
  fun h389 h471 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up471 h471))) (Strict.weak (up573 h573))) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban389_471_569 (_rows : Prices q) : hit389 q → hit471 q → hit569 q → False :=
  fun h389 h471 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up471 h471))) (Strict.weak (up569 h569))) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban389_471_567 (_rows : Prices q) : hit389 q → hit471 q → hit567 q → False :=
  fun h389 h471 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up567 h567))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban389_454_642 (_rows : Prices q) : hit389 q → hit454 q → hit642 q → False :=
  fun h389 h454 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (Strict.weak (up454 h454))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban389_435_630 (_rows : Prices q) : hit389 q → hit435 q → hit630 q → False :=
  fun h389 h435 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up435 h435))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban389_435_471 (_rows : Prices q) : hit389 q → hit435 q → hit471 q → False :=
  fun h389 h435 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up435 h435))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban389_434_507 (_rows : Prices q) : hit389 q → hit434 q → hit507 q → False :=
  fun h389 h434 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up434 h434))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban389_429_471 (_rows : Prices q) : hit389 q → hit429 q → hit471 q → False :=
  fun h389 h429 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up429 h429))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban389_427_471 (_rows : Prices q) : hit389 q → hit427 q → hit471 q → False :=
  fun h389 h427 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up427 h427))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban389_426_471 (_rows : Prices q) : hit389 q → hit426 q → hit471 q → False :=
  fun h389 h426 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (Strict.weak (up426 h426))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban389_402_558_594 (_rows : Prices q) : hit389 q → hit402 q → hit558 q → hit594 q → False :=
  fun h389 h402 h558 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) rfl

theorem ban389_397_489_558_601 (_rows : Prices q) : hit389 q → hit397 q → hit489 q → hit558 q → hit601 q → False :=
  fun h389 h397 h489 h558 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up489 h489))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up601 h601))) (rowBound126 _rows)) (rowBound113 _rows)) rfl

theorem ban388_n389 (_rows : Prices q) : hit388 q → ¬ hit389 q → False :=
  fun h388 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (down389 h389)) (down389 h389)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban387_n393 (_rows : Prices q) : hit387 q → ¬ hit393 q → False :=
  fun h387 h393 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down393 h393)) (rowBound134 _rows)) rfl

theorem ban385_n393 (_rows : Prices q) : hit385 q → ¬ hit393 q → False :=
  fun h385 h393 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down393 h393)) (rowBound132 _rows)) rfl

theorem ban382_n393 (_rows : Prices q) : hit382 q → ¬ hit393 q → False :=
  fun h382 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down393 h393)) (rowBound126 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

end Submission.Eleven.Other.F34212DK
