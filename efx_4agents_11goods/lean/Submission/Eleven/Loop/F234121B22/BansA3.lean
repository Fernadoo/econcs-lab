import Submission.Eleven.Loop.F234121B22.Relations0
import Submission.Eleven.Loop.F234121B22.Relations1
import Submission.Eleven.Loop.F234121B22.Relations2
import Submission.Eleven.Loop.F234121B22.Relations3
import Submission.Eleven.Loop.F234121B22.Relations4
import Submission.Eleven.Loop.F234121B22.Relations5
import Submission.Eleven.Loop.F234121B22.Relations6
import Submission.Eleven.Loop.F234121B22.Relations7
import Submission.Eleven.Loop.F234121B22.Relations8
import Submission.Eleven.Loop.F234121B22.Relations9
import Submission.Eleven.Loop.F234121B22.Relations10
import Submission.Eleven.Loop.F234121B22.Relations11
import Submission.Eleven.Loop.F234121B22.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B22

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban260_319_623 (_rows : Prices q) : hit260 q → hit319 q → hit623 q → False :=
  fun h260 h319 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up319 h319))) (Strict.weak (up623 h623))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban260_316_364_549_620 (_rows : Prices q) : hit260 q → hit316 q → hit364 q → hit549 q → hit620 q → False :=
  fun h260 h316 h364 h549 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up316 h316))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up549 h549))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban260_277_549_623 (_rows : Prices q) : hit260 q → hit277 q → hit549 q → hit623 q → False :=
  fun h260 h277 h549 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up277 h277))) (Strict.weak (up549 h549))) (Strict.weak (up623 h623))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban260_266_585 (_rows : Prices q) : hit260 q → hit266 q → hit585 q → False :=
  fun h260 h266 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up266 h266))) (Strict.weak (up585 h585))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban260_n363 (_rows : Prices q) : hit260 q → ¬ hit363 q → False :=
  fun h260 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down363 h363)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban259_624 (_rows : Prices q) : hit259 q → hit624 q → False :=
  fun h259 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up624 h624))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban259_623_670 (_rows : Prices q) : hit259 q → hit623 q → hit670 q → False :=
  fun h259 h623 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up623 h623))) (Strict.weak (up670 h670))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban259_618_628 (_rows : Prices q) : hit259 q → hit618 q → hit628 q → False :=
  fun h259 h618 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up618 h618))) (Strict.weak (up628 h628))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban259_618_626 (_rows : Prices q) : hit259 q → hit618 q → hit626 q → False :=
  fun h259 h618 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up618 h618))) (Strict.weak (up626 h626))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban259_617_627 (_rows : Prices q) : hit259 q → hit617 q → hit627 q → False :=
  fun h259 h617 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up617 h617))) (Strict.weak (up627 h627))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban259_617_621 (_rows : Prices q) : hit259 q → hit617 q → hit621 q → False :=
  fun h259 h617 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up617 h617))) (Strict.weak (up621 h621))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban259_617_620 (_rows : Prices q) : hit259 q → hit617 q → hit620 q → False :=
  fun h259 h617 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up617 h617))) (Strict.weak (up620 h620))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban259_616_628 (_rows : Prices q) : hit259 q → hit616 q → hit628 q → False :=
  fun h259 h616 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up616 h616))) (Strict.weak (up628 h628))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban259_616_622 (_rows : Prices q) : hit259 q → hit616 q → hit622 q → False :=
  fun h259 h616 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up616 h616))) (Strict.weak (up622 h622))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban259_614_626 (_rows : Prices q) : hit259 q → hit614 q → hit626 q → False :=
  fun h259 h614 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up614 h614))) (Strict.weak (up626 h626))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban259_611_622 (_rows : Prices q) : hit259 q → hit611 q → hit622 q → False :=
  fun h259 h611 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up611 h611))) (Strict.weak (up622 h622))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban259_611_621 (_rows : Prices q) : hit259 q → hit611 q → hit621 q → False :=
  fun h259 h611 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up611 h611))) (Strict.weak (up621 h621))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban259_610_621 (_rows : Prices q) : hit259 q → hit610 q → hit621 q → False :=
  fun h259 h610 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up610 h610))) (Strict.weak (up621 h621))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban259_609_623 (_rows : Prices q) : hit259 q → hit609 q → hit623 q → False :=
  fun h259 h609 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up609 h609))) (Strict.weak (up623 h623))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban259_609_622 (_rows : Prices q) : hit259 q → hit609 q → hit622 q → False :=
  fun h259 h609 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up609 h609))) (Strict.weak (up622 h622))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban259_607 (_rows : Prices q) : hit259 q → hit607 q → False :=
  fun h259 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up607 h607))) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban259_606 (_rows : Prices q) : hit259 q → hit606 q → False :=
  fun h259 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up606 h606))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban259_594_618 (_rows : Prices q) : hit259 q → hit594 q → hit618 q → False :=
  fun h259 h594 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up594 h594))) (Strict.weak (up618 h618))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban259_594_614 (_rows : Prices q) : hit259 q → hit594 q → hit614 q → False :=
  fun h259 h594 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up594 h594))) (Strict.weak (up614 h614))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban259_594_610 (_rows : Prices q) : hit259 q → hit594 q → hit610 q → False :=
  fun h259 h594 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up594 h594))) (Strict.weak (up610 h610))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban259_594_609 (_rows : Prices q) : hit259 q → hit594 q → hit609 q → False :=
  fun h259 h594 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up594 h594))) (Strict.weak (up609 h609))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban259_588_597_616 (_rows : Prices q) : hit259 q → hit588 q → hit597 q → hit616 q → False :=
  fun h259 h588 h597 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up588 h588))) (Strict.weak (up597 h597))) (Strict.weak (up616 h616))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban259_587_660 (_rows : Prices q) : hit259 q → hit587 q → hit660 q → False :=
  fun h259 h587 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up587 h587))) (Strict.weak (up660 h660))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban259_587_659 (_rows : Prices q) : hit259 q → hit587 q → hit659 q → False :=
  fun h259 h587 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up587 h587))) (Strict.weak (up659 h659))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban259_587_599_611 (_rows : Prices q) : hit259 q → hit587 q → hit599 q → hit611 q → False :=
  fun h259 h587 h599 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up587 h587))) (Strict.weak (up599 h599))) (Strict.weak (up611 h611))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban259_587_597_627 (_rows : Prices q) : hit259 q → hit587 q → hit597 q → hit627 q → False :=
  fun h259 h587 h597 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up587 h587))) (Strict.weak (up597 h597))) (Strict.weak (up627 h627))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban259_587_597_626 (_rows : Prices q) : hit259 q → hit587 q → hit597 q → hit626 q → False :=
  fun h259 h587 h597 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up587 h587))) (Strict.weak (up597 h597))) (Strict.weak (up626 h626))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban259_587_597_621 (_rows : Prices q) : hit259 q → hit587 q → hit597 q → hit621 q → False :=
  fun h259 h587 h597 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up587 h587))) (Strict.weak (up597 h597))) (Strict.weak (up621 h621))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban259_586_610 (_rows : Prices q) : hit259 q → hit586 q → hit610 q → False :=
  fun h259 h586 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up586 h586))) (Strict.weak (up610 h610))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban259_585_679 (_rows : Prices q) : hit259 q → hit585 q → hit679 q → False :=
  fun h259 h585 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up585 h585))) (Strict.weak (up679 h679))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban259_585_599_617 (_rows : Prices q) : hit259 q → hit585 q → hit599 q → hit617 q → False :=
  fun h259 h585 h599 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up585 h585))) (Strict.weak (up599 h599))) (Strict.weak (up617 h617))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban259_585_599_614 (_rows : Prices q) : hit259 q → hit585 q → hit599 q → hit614 q → False :=
  fun h259 h585 h599 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up585 h585))) (Strict.weak (up599 h599))) (Strict.weak (up614 h614))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban259_584_617 (_rows : Prices q) : hit259 q → hit584 q → hit617 q → False :=
  fun h259 h584 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up584 h584))) (Strict.weak (up617 h617))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban259_584_616 (_rows : Prices q) : hit259 q → hit584 q → hit616 q → False :=
  fun h259 h584 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up584 h584))) (Strict.weak (up616 h616))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban259_584_614 (_rows : Prices q) : hit259 q → hit584 q → hit614 q → False :=
  fun h259 h584 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up584 h584))) (Strict.weak (up614 h614))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban259_583_629 (_rows : Prices q) : hit259 q → hit583 q → hit629 q → False :=
  fun h259 h583 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up583 h583))) (Strict.weak (up629 h629))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban259_583_627 (_rows : Prices q) : hit259 q → hit583 q → hit627 q → False :=
  fun h259 h583 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up583 h583))) (Strict.weak (up627 h627))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban259_583_626 (_rows : Prices q) : hit259 q → hit583 q → hit626 q → False :=
  fun h259 h583 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up583 h583))) (Strict.weak (up626 h626))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban259_583_621 (_rows : Prices q) : hit259 q → hit583 q → hit621 q → False :=
  fun h259 h583 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up583 h583))) (Strict.weak (up621 h621))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban259_572_629 (_rows : Prices q) : hit259 q → hit572 q → hit629 q → False :=
  fun h259 h572 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up572 h572))) (Strict.weak (up629 h629))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban259_572_626 (_rows : Prices q) : hit259 q → hit572 q → hit626 q → False :=
  fun h259 h572 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up572 h572))) (Strict.weak (up626 h626))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban259_549_599_622 (_rows : Prices q) : hit259 q → hit549 q → hit599 q → hit622 q → False :=
  fun h259 h549 h599 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up549 h549))) (Strict.weak (up599 h599))) (Strict.weak (up622 h622))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban259_549_599_610 (_rows : Prices q) : hit259 q → hit549 q → hit599 q → hit610 q → False :=
  fun h259 h549 h599 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up549 h549))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up610 h610))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban259_548_599_622 (_rows : Prices q) : hit259 q → hit548 q → hit599 q → hit622 q → False :=
  fun h259 h548 h599 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up548 h548))) (Strict.weak (up599 h599))) (Strict.weak (up622 h622))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban259_548_599_617 (_rows : Prices q) : hit259 q → hit548 q → hit599 q → hit617 q → False :=
  fun h259 h548 h599 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up548 h548))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up617 h617))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban259_548_598_623 (_rows : Prices q) : hit259 q → hit548 q → hit598 q → hit623 q → False :=
  fun h259 h548 h598 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up548 h548))) (Strict.weak (up598 h598))) (Strict.weak (up623 h623))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban259_547_623 (_rows : Prices q) : hit259 q → hit547 q → hit623 q → False :=
  fun h259 h547 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up547 h547))) (Strict.weak (up623 h623))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban259_547_622 (_rows : Prices q) : hit259 q → hit547 q → hit622 q → False :=
  fun h259 h547 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up547 h547))) (Strict.weak (up622 h622))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban259_537_622 (_rows : Prices q) : hit259 q → hit537 q → hit622 q → False :=
  fun h259 h537 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up537 h537))) (Strict.weak (up622 h622))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban259_526_599_611 (_rows : Prices q) : hit259 q → hit526 q → hit599 q → hit611 q → False :=
  fun h259 h526 h599 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up526 h526))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up611 h611))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban259_523_627 (_rows : Prices q) : hit259 q → hit523 q → hit627 q → False :=
  fun h259 h523 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up523 h523))) (Strict.weak (up627 h627))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban259_523_621 (_rows : Prices q) : hit259 q → hit523 q → hit621 q → False :=
  fun h259 h523 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up523 h523))) (Strict.weak (up621 h621))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban259_509_621 (_rows : Prices q) : hit259 q → hit509 q → hit621 q → False :=
  fun h259 h509 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up509 h509))) (Strict.weak (up621 h621))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban259_504_678 (_rows : Prices q) : hit259 q → hit504 q → hit678 q → False :=
  fun h259 h504 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up504 h504))) (Strict.weak (up678 h678))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban259_487_679 (_rows : Prices q) : hit259 q → hit487 q → hit679 q → False :=
  fun h259 h487 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up487 h487))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban259_446_611 (_rows : Prices q) : hit259 q → hit446 q → hit611 q → False :=
  fun h259 h446 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up446 h446))) (Strict.weak (up611 h611))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban259_395_616 (_rows : Prices q) : hit259 q → hit395 q → hit616 q → False :=
  fun h259 h395 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up395 h395))) (Strict.weak (up616 h616))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban259_393_621 (_rows : Prices q) : hit259 q → hit393 q → hit621 q → False :=
  fun h259 h393 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up393 h393))) (Strict.weak (up621 h621))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban259_379_622 (_rows : Prices q) : hit259 q → hit379 q → hit622 q → False :=
  fun h259 h379 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up379 h379))) (Strict.weak (up622 h622))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban259_379_620 (_rows : Prices q) : hit259 q → hit379 q → hit620 q → False :=
  fun h259 h379 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up379 h379))) (Strict.weak (up620 h620))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban259_322_587_623 (_rows : Prices q) : hit259 q → hit322 q → hit587 q → hit623 q → False :=
  fun h259 h322 h587 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up322 h322))) (Strict.weak (up587 h587))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban259_322_390_549_623 (_rows : Prices q) : hit259 q → hit322 q → hit390 q → hit549 q → hit623 q → False :=
  fun h259 h322 h390 h549 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up322 h322))) (Strict.weak (up390 h390))) (Strict.weak (up549 h549))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban258_403 (_rows : Prices q) : hit258 q → hit403 q → False :=
  fun h258 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban257_458_671 (_rows : Prices q) : hit257 q → hit458 q → hit671 q → False :=
  fun h257 h458 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up458 h458))) (Strict.weak (up671 h671))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban257_262 (_rows : Prices q) : hit257 q → hit262 q → False :=
  fun h257 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up262 h262))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban257_259_585 (_rows : Prices q) : hit257 q → hit259 q → hit585 q → False :=
  fun h257 h259 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up259 h259))) (Strict.weak (up585 h585))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban256_458_688 (_rows : Prices q) : hit256 q → hit458 q → hit688 q → False :=
  fun h256 h458 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up458 h458))) (Strict.weak (up688 h688))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban256_458_686 (_rows : Prices q) : hit256 q → hit458 q → hit686 q → False :=
  fun h256 h458 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up458 h458))) (Strict.weak (up686 h686))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban256_341 (_rows : Prices q) : hit256 q → hit341 q → False :=
  fun h256 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up341 h341))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban256_328_680 (_rows : Prices q) : hit256 q → hit328 q → hit680 q → False :=
  fun h256 h328 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up328 h328))) (Strict.weak (up680 h680))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban256_269 (_rows : Prices q) : hit256 q → hit269 q → False :=
  fun h256 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up269 h269))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban256_262 (_rows : Prices q) : hit256 q → hit262 q → False :=
  fun h256 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up262 h262))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban256_260_687 (_rows : Prices q) : hit256 q → hit260 q → hit687 q → False :=
  fun h256 h260 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up260 h260))) (Strict.weak (up687 h687))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban256_260_458_587 (_rows : Prices q) : hit256 q → hit260 q → hit458 q → hit587 q → False :=
  fun h256 h260 h458 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up260 h260))) (Strict.weak (up458 h458))) (Strict.weak (up587 h587))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban256_259_587 (_rows : Prices q) : hit256 q → hit259 q → hit587 q → False :=
  fun h256 h259 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up259 h259))) (Strict.weak (up587 h587))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban255_264_342 (_rows : Prices q) : hit255 q → hit264 q → hit342 q → False :=
  fun h255 h264 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up264 h264))) (Strict.weak (up342 h342))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban255_262 (_rows : Prices q) : hit255 q → hit262 q → False :=
  fun h255 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up262 h262))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban255_260_458_629 (_rows : Prices q) : hit255 q → hit260 q → hit458 q → hit629 q → False :=
  fun h255 h260 h458 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up260 h260))) (Strict.weak (up458 h458))) (Strict.weak (up629 h629))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban254_n235 (_rows : Prices q) : hit254 q → ¬ hit235 q → False :=
  fun h254 h235 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down235 h235)) (rowBound27 _rows)) rfl

theorem ban253_405 (_rows : Prices q) : hit253 q → hit405 q → False :=
  fun h253 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up405 h405))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban253_362_364 (_rows : Prices q) : hit253 q → hit362 q → hit364 q → False :=
  fun h253 h362 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up362 h362))) (Strict.weak (up364 h364))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban253_357_404 (_rows : Prices q) : hit253 q → hit357 q → hit404 q → False :=
  fun h253 h357 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up357 h357))) (Strict.weak (up404 h404))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban253_349_599 (_rows : Prices q) : hit253 q → hit349 q → hit599 q → False :=
  fun h253 h349 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up349 h349))) (Strict.weak (up599 h599))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban253_349_403_697 (_rows : Prices q) : hit253 q → hit349 q → hit403 q → hit697 q → False :=
  fun h253 h349 h403 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up349 h349))) (Strict.weak (up403 h403))) (Strict.weak (up697 h697))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban253_343_403_695 (_rows : Prices q) : hit253 q → hit343 q → hit403 q → hit695 q → False :=
  fun h253 h343 h403 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up343 h343))) (Strict.weak (up403 h403))) (Strict.weak (up695 h695))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban253_338 (_rows : Prices q) : hit253 q → hit338 q → False :=
  fun h253 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up338 h338))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban253_328_550_599 (_rows : Prices q) : hit253 q → hit328 q → hit550 q → hit599 q → False :=
  fun h253 h328 h550 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up328 h328))) (Strict.weak (up550 h550))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban253_328_419 (_rows : Prices q) : hit253 q → hit328 q → hit419 q → False :=
  fun h253 h328 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up328 h328))) (Strict.weak (up419 h419))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban253_264_416_458 (_rows : Prices q) : hit253 q → hit264 q → hit416 q → hit458 q → False :=
  fun h253 h264 h416 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up264 h264))) (Strict.weak (up416 h416))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban253_264_413_458 (_rows : Prices q) : hit253 q → hit264 q → hit413 q → hit458 q → False :=
  fun h253 h264 h413 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up264 h264))) (Strict.weak (up413 h413))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban253_264_410 (_rows : Prices q) : hit253 q → hit264 q → hit410 q → False :=
  fun h253 h264 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up264 h264))) (Strict.weak (up410 h410))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban253_264_409 (_rows : Prices q) : hit253 q → hit264 q → hit409 q → False :=
  fun h253 h264 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up264 h264))) (Strict.weak (up409 h409))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban253_262_455 (_rows : Prices q) : hit253 q → hit262 q → hit455 q → False :=
  fun h253 h262 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up262 h262))) (Strict.weak (up455 h455))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban253_262_454 (_rows : Prices q) : hit253 q → hit262 q → hit454 q → False :=
  fun h253 h262 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up262 h262))) (Strict.weak (up454 h454))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban253_262_361 (_rows : Prices q) : hit253 q → hit262 q → hit361 q → False :=
  fun h253 h262 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up262 h262))) (Strict.weak (up361 h361))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban253_262_339 (_rows : Prices q) : hit253 q → hit262 q → hit339 q → False :=
  fun h253 h262 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up262 h262))) (Strict.weak (up339 h339))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban253_260_410 (_rows : Prices q) : hit253 q → hit260 q → hit410 q → False :=
  fun h253 h260 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up260 h260))) (Strict.weak (up410 h410))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban253_259_587_599 (_rows : Prices q) : hit253 q → hit259 q → hit587 q → hit599 q → False :=
  fun h253 h259 h587 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up259 h259))) (Strict.weak (up587 h587))) (Strict.weak (up599 h599))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban253_259_548_598 (_rows : Prices q) : hit253 q → hit259 q → hit548 q → hit598 q → False :=
  fun h253 h259 h548 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up259 h259))) (Strict.weak (up548 h548))) (Strict.weak (up598 h598))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban253_259_418 (_rows : Prices q) : hit253 q → hit259 q → hit418 q → False :=
  fun h253 h259 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up259 h259))) (Strict.weak (up418 h418))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban253_259_416_458 (_rows : Prices q) : hit253 q → hit259 q → hit416 q → hit458 q → False :=
  fun h253 h259 h416 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up259 h259))) (Strict.weak (up416 h416))) (Strict.weak (up458 h458))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban253_259_411_458 (_rows : Prices q) : hit253 q → hit259 q → hit411 q → hit458 q → False :=
  fun h253 h259 h411 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up259 h259))) (Strict.weak (up411 h411))) (Strict.weak (up458 h458))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban253_259_410 (_rows : Prices q) : hit253 q → hit259 q → hit410 q → False :=
  fun h253 h259 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban253_259_409 (_rows : Prices q) : hit253 q → hit259 q → hit409 q → False :=
  fun h253 h259 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban253_n226 (_rows : Prices q) : hit253 q → ¬ hit226 q → False :=
  fun h253 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down226 h226)) (down226 h226)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban253_n228 (_rows : Prices q) : hit253 q → ¬ hit228 q → False :=
  fun h253 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down228 h228)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban253_n230 (_rows : Prices q) : hit253 q → ¬ hit230 q → False :=
  fun h253 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down230 h230)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban253_n232 (_rows : Prices q) : hit253 q → ¬ hit232 q → False :=
  fun h253 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down232 h232)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban252_441_599 (_rows : Prices q) : hit252 q → hit441 q → hit599 q → False :=
  fun h252 h441 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up441 h441))) (Strict.weak (up599 h599))) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban252_405 (_rows : Prices q) : hit252 q → hit405 q → False :=
  fun h252 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up405 h405))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban252_404_687 (_rows : Prices q) : hit252 q → hit404 q → hit687 q → False :=
  fun h252 h404 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up404 h404))) (Strict.weak (up687 h687))) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban252_404_655 (_rows : Prices q) : hit252 q → hit404 q → hit655 q → False :=
  fun h252 h404 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up404 h404))) (Strict.weak (up655 h655))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban252_403_603 (_rows : Prices q) : hit252 q → hit403 q → hit603 q → False :=
  fun h252 h403 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up403 h403))) (Strict.weak (up603 h603))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban252_366_406 (_rows : Prices q) : hit252 q → hit366 q → hit406 q → False :=
  fun h252 h366 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up366 h366))) (Strict.weak (up406 h406))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban252_332_450 (_rows : Prices q) : hit252 q → hit332 q → hit450 q → False :=
  fun h252 h332 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up332 h332))) (Strict.weak (up450 h450))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban252_327_599 (_rows : Prices q) : hit252 q → hit327 q → hit599 q → False :=
  fun h252 h327 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up327 h327))) (Strict.weak (up599 h599))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban252_325_599 (_rows : Prices q) : hit252 q → hit325 q → hit599 q → False :=
  fun h252 h325 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up325 h325))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban252_323_404 (_rows : Prices q) : hit252 q → hit323 q → hit404 q → False :=
  fun h252 h323 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up323 h323))) (Strict.weak (up404 h404))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban252_323_403_623 (_rows : Prices q) : hit252 q → hit323 q → hit403 q → hit623 q → False :=
  fun h252 h323 h403 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up323 h323))) (Strict.weak (up403 h403))) (Strict.weak (up623 h623))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban252_323_365_406 (_rows : Prices q) : hit252 q → hit323 q → hit365 q → hit406 q → False :=
  fun h252 h323 h365 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up323 h323))) (Strict.weak (up365 h365))) (Strict.weak (up406 h406))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban252_322_366_404 (_rows : Prices q) : hit252 q → hit322 q → hit366 q → hit404 q → False :=
  fun h252 h322 h366 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up322 h322))) (Strict.weak (up366 h366))) (Strict.weak (up404 h404))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban252_322_365 (_rows : Prices q) : hit252 q → hit322 q → hit365 q → False :=
  fun h252 h322 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up322 h322))) (Strict.weak (up365 h365))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban252_315_462 (_rows : Prices q) : hit252 q → hit315 q → hit462 q → False :=
  fun h252 h315 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up315 h315))) (Strict.weak (up462 h462))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban252_311 (_rows : Prices q) : hit252 q → hit311 q → False :=
  fun h252 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up311 h311))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban252_310_404 (_rows : Prices q) : hit252 q → hit310 q → hit404 q → False :=
  fun h252 h310 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up310 h310))) (Strict.weak (up404 h404))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban252_287_326 (_rows : Prices q) : hit252 q → hit287 q → hit326 q → False :=
  fun h252 h287 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up287 h287))) (Strict.weak (up326 h326))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban252_264_599 (_rows : Prices q) : hit252 q → hit264 q → hit599 q → False :=
  fun h252 h264 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up264 h264))) (Strict.weak (up599 h599))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban252_264_598 (_rows : Prices q) : hit252 q → hit264 q → hit598 q → False :=
  fun h252 h264 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up264 h264))) (Strict.weak (up598 h598))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban252_264_462_671 (_rows : Prices q) : hit252 q → hit264 q → hit462 q → hit671 q → False :=
  fun h252 h264 h462 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up264 h264))) (Strict.weak (up462 h462))) (Strict.weak (up671 h671))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban252_264_403_688 (_rows : Prices q) : hit252 q → hit264 q → hit403 q → hit688 q → False :=
  fun h252 h264 h403 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up264 h264))) (Strict.weak (up403 h403))) (Strict.weak (up688 h688))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban252_264_395 (_rows : Prices q) : hit252 q → hit264 q → hit395 q → False :=
  fun h252 h264 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up264 h264))) (Strict.weak (up395 h395))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban252_264_369 (_rows : Prices q) : hit252 q → hit264 q → hit369 q → False :=
  fun h252 h264 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up264 h264))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban252_264_366_678 (_rows : Prices q) : hit252 q → hit264 q → hit366 q → hit678 q → False :=
  fun h252 h264 h366 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up366 h366))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban252_264_366_416 (_rows : Prices q) : hit252 q → hit264 q → hit366 q → hit416 q → False :=
  fun h252 h264 h366 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up264 h264))) (Strict.weak (up366 h366))) (Strict.weak (up416 h416))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban252_264_365_403 (_rows : Prices q) : hit252 q → hit264 q → hit365 q → hit403 q → False :=
  fun h252 h264 h365 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up264 h264))) (Strict.weak (up365 h365))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban252_264_338_617 (_rows : Prices q) : hit252 q → hit264 q → hit338 q → hit617 q → False :=
  fun h252 h264 h338 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up264 h264))) (Strict.weak (up338 h338))) (Strict.weak (up617 h617))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban252_264_312 (_rows : Prices q) : hit252 q → hit264 q → hit312 q → False :=
  fun h252 h264 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up264 h264))) (Strict.weak (up312 h312))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban252_262_400_404 (_rows : Prices q) : hit252 q → hit262 q → hit400 q → hit404 q → False :=
  fun h252 h262 h400 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up262 h262))) (Strict.weak (up400 h400))) (Strict.weak (up404 h404))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban252_262_368 (_rows : Prices q) : hit252 q → hit262 q → hit368 q → False :=
  fun h252 h262 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up262 h262))) (Strict.weak (up368 h368))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban252_260_443 (_rows : Prices q) : hit252 q → hit260 q → hit443 q → False :=
  fun h252 h260 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up260 h260))) (Strict.weak (up443 h443))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban252_260_441 (_rows : Prices q) : hit252 q → hit260 q → hit441 q → False :=
  fun h252 h260 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up260 h260))) (Strict.weak (up441 h441))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban252_260_397_403 (_rows : Prices q) : hit252 q → hit260 q → hit397 q → hit403 q → False :=
  fun h252 h260 h397 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up260 h260))) (Strict.weak (up397 h397))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban252_260_374_406 (_rows : Prices q) : hit252 q → hit260 q → hit374 q → hit406 q → False :=
  fun h252 h260 h374 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up260 h260))) (Strict.weak (up374 h374))) (Strict.weak (up406 h406))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban252_260_325 (_rows : Prices q) : hit252 q → hit260 q → hit325 q → False :=
  fun h252 h260 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up260 h260))) (Strict.weak (up325 h325))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban252_260_324 (_rows : Prices q) : hit252 q → hit260 q → hit324 q → False :=
  fun h252 h260 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up260 h260))) (Strict.weak (up324 h324))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban252_259_671 (_rows : Prices q) : hit252 q → hit259 q → hit671 q → False :=
  fun h252 h259 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up259 h259))) (Strict.weak (up671 h671))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban252_259_661 (_rows : Prices q) : hit252 q → hit259 q → hit661 q → False :=
  fun h252 h259 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up259 h259))) (Strict.weak (up661 h661))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban252_259_659 (_rows : Prices q) : hit252 q → hit259 q → hit659 q → False :=
  fun h252 h259 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up259 h259))) (Strict.weak (up659 h659))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban252_259_587_599 (_rows : Prices q) : hit252 q → hit259 q → hit587 q → hit599 q → False :=
  fun h252 h259 h587 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up259 h259))) (Strict.weak (up587 h587))) (Strict.weak (up599 h599))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban252_259_443 (_rows : Prices q) : hit252 q → hit259 q → hit443 q → False :=
  fun h252 h259 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up259 h259))) (Strict.weak (up443 h443))) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban252_259_425 (_rows : Prices q) : hit252 q → hit259 q → hit425 q → False :=
  fun h252 h259 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up259 h259))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban252_259_397_403 (_rows : Prices q) : hit252 q → hit259 q → hit397 q → hit403 q → False :=
  fun h252 h259 h397 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up259 h259))) (Strict.weak (up397 h397))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban252_259_364_429 (_rows : Prices q) : hit252 q → hit259 q → hit364 q → hit429 q → False :=
  fun h252 h259 h364 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up259 h259))) (Strict.weak (up364 h364))) (Strict.weak (up429 h429))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban252_259_364_416 (_rows : Prices q) : hit252 q → hit259 q → hit364 q → hit416 q → False :=
  fun h252 h259 h364 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up259 h259))) (Strict.weak (up364 h364))) (Strict.weak (up416 h416))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban252_259_327_587 (_rows : Prices q) : hit252 q → hit259 q → hit327 q → hit587 q → False :=
  fun h252 h259 h327 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up327 h327))) (Strict.weak (up587 h587))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban252_259_326 (_rows : Prices q) : hit252 q → hit259 q → hit326 q → False :=
  fun h252 h259 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban252_259_324 (_rows : Prices q) : hit252 q → hit259 q → hit324 q → False :=
  fun h252 h259 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban252_259_312 (_rows : Prices q) : hit252 q → hit259 q → hit312 q → False :=
  fun h252 h259 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban252_n226 (_rows : Prices q) : hit252 q → ¬ hit226 q → False :=
  fun h252 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down226 h226)) (down226 h226)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban252_n229 (_rows : Prices q) : hit252 q → ¬ hit229 q → False :=
  fun h252 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down229 h229)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban252_n230 (_rows : Prices q) : hit252 q → ¬ hit230 q → False :=
  fun h252 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down230 h230)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban251_n226 (_rows : Prices q) : hit251 q → ¬ hit226 q → False :=
  fun h251 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down226 h226)) (down226 h226)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban251_n230 (_rows : Prices q) : hit251 q → ¬ hit230 q → False :=
  fun h251 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down230 h230)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban250_n226 (_rows : Prices q) : hit250 q → ¬ hit226 q → False :=
  fun h250 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down226 h226)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban250_n232 (_rows : Prices q) : hit250 q → ¬ hit232 q → False :=
  fun h250 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (down232 h232)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban250_n245 (_rows : Prices q) : hit250 q → ¬ hit245 q → False :=
  fun h250 h245 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down245 h245)) (rowBound25 _rows)) rfl

theorem ban250_n247 (_rows : Prices q) : hit250 q → ¬ hit247 q → False :=
  fun h250 h247 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down247 h247)) (rowBound26 _rows)) rfl

theorem ban249_n226 (_rows : Prices q) : hit249 q → ¬ hit226 q → False :=
  fun h249 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down226 h226)) (down226 h226)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban248_n173 (_rows : Prices q) : hit248 q → ¬ hit173 q → False :=
  fun h248 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down173 h173)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban248_n174 (_rows : Prices q) : hit248 q → ¬ hit174 q → False :=
  fun h248 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up248 h248))) (down174 h174)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban248_n226 (_rows : Prices q) : hit248 q → ¬ hit226 q → False :=
  fun h248 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down226 h226)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban248_n230 (_rows : Prices q) : hit248 q → ¬ hit230 q → False :=
  fun h248 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up248 h248))) (down230 h230)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban248_n247 (_rows : Prices q) : hit248 q → ¬ hit247 q → False :=
  fun h248 h247 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down247 h247)) (rowBound28 _rows)) rfl

theorem ban247_582 (_rows : Prices q) : hit247 q → hit582 q → False :=
  fun h247 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up582 h582))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban247_508 (_rows : Prices q) : hit247 q → hit508 q → False :=
  fun h247 h508 => Strict.close (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up508 h508))) (rowBound25 _rows)) rfl

theorem ban247_386 (_rows : Prices q) : hit247 q → hit386 q → False :=
  fun h247 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up386 h386))) (rowBound7 _rows)) (rowBound23 _rows)) rfl

theorem ban247_380 (_rows : Prices q) : hit247 q → hit380 q → False :=
  fun h247 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up380 h380))) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban247_376 (_rows : Prices q) : hit247 q → hit376 q → False :=
  fun h247 h376 => Strict.close (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up376 h376))) (rowBound30 _rows)) rfl

theorem ban247_n226 (_rows : Prices q) : hit247 q → ¬ hit226 q → False :=
  fun h247 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down226 h226)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban246_n185 (_rows : Prices q) : hit246 q → ¬ hit185 q → False :=
  fun h246 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down185 h185)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban246_n215 (_rows : Prices q) : hit246 q → ¬ hit215 q → False :=
  fun h246 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up246 h246))) (down215 h215)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban246_n226 (_rows : Prices q) : hit246 q → ¬ hit226 q → False :=
  fun h246 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down226 h226)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban246_n247 (_rows : Prices q) : hit246 q → ¬ hit247 q → False :=
  fun h246 h247 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down247 h247)) (rowBound29 _rows)) rfl

theorem ban245_564 (_rows : Prices q) : hit245 q → hit564 q → False :=
  fun h245 h564 => Strict.close (Strict.combine (up245 h245) (Strict.weak (up564 h564))) rfl

theorem ban245_563_604 (_rows : Prices q) : hit245 q → hit563 q → hit604 q → False :=
  fun h245 h563 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up563 h563))) (Strict.weak (up604 h604))) (rowBound33 _rows)) rfl

theorem ban245_563_598_663 (_rows : Prices q) : hit245 q → hit563 q → hit598 q → hit663 q → False :=
  fun h245 h563 h598 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up563 h563))) (Strict.weak (up598 h598))) (Strict.weak (up663 h663))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban245_507_604 (_rows : Prices q) : hit245 q → hit507 q → hit604 q → False :=
  fun h245 h507 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up507 h507))) (Strict.weak (up604 h604))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban245_498_563_685 (_rows : Prices q) : hit245 q → hit498 q → hit563 q → hit685 q → False :=
  fun h245 h498 h563 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up498 h498))) (Strict.weak (up563 h563))) (Strict.weak (up685 h685))) (rowBound33 _rows)) rfl

theorem ban245_474_507_661 (_rows : Prices q) : hit245 q → hit474 q → hit507 q → hit661 q → False :=
  fun h245 h474 h507 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up474 h474))) (Strict.weak (up507 h507))) (Strict.weak (up661 h661))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban245_383 (_rows : Prices q) : hit245 q → hit383 q → False :=
  fun h245 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up383 h383))) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban245_375_611 (_rows : Prices q) : hit245 q → hit375 q → hit611 q → False :=
  fun h245 h375 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up375 h375))) (Strict.weak (up611 h611))) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban245_375_567 (_rows : Prices q) : hit245 q → hit375 q → hit567 q → False :=
  fun h245 h375 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up375 h375))) (Strict.weak (up567 h567))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban245_349_452_567 (_rows : Prices q) : hit245 q → hit349 q → hit452 q → hit567 q → False :=
  fun h245 h349 h452 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up349 h349))) (Strict.weak (up452 h452))) (Strict.weak (up567 h567))) (rowBound29 _rows)) rfl

theorem ban245_332 (_rows : Prices q) : hit245 q → hit332 q → False :=
  fun h245 h332 => Strict.close (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up332 h332))) (rowBound30 _rows)) rfl

theorem ban245_328_563_704 (_rows : Prices q) : hit245 q → hit328 q → hit563 q → hit704 q → False :=
  fun h245 h328 h563 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up328 h328))) (Strict.weak (up563 h563))) (Strict.weak (up704 h704))) (rowBound33 _rows)) rfl

theorem ban245_328_532_698 (_rows : Prices q) : hit245 q → hit328 q → hit532 q → hit698 q → False :=
  fun h245 h328 h532 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up328 h328))) (Strict.weak (up532 h532))) (Strict.weak (up698 h698))) (rowBound33 _rows)) rfl

theorem ban245_328_498_684 (_rows : Prices q) : hit245 q → hit328 q → hit498 q → hit684 q → False :=
  fun h245 h328 h498 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up328 h328))) (Strict.weak (up498 h498))) (Strict.weak (up684 h684))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban245_328_473_663 (_rows : Prices q) : hit245 q → hit328 q → hit473 q → hit663 q → False :=
  fun h245 h328 h473 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up328 h328))) (Strict.weak (up473 h473))) (Strict.weak (up663 h663))) (rowBound33 _rows)) rfl

theorem ban245_328_452_567 (_rows : Prices q) : hit245 q → hit328 q → hit452 q → hit567 q → False :=
  fun h245 h328 h452 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up328 h328))) (Strict.weak (up452 h452))) (Strict.weak (up567 h567))) (rowBound28 _rows)) rfl

theorem ban245_302_511_598 (_rows : Prices q) : hit245 q → hit302 q → hit511 q → hit598 q → False :=
  fun h245 h302 h511 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up302 h302))) (Strict.weak (up511 h511))) (Strict.weak (up598 h598))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban245_281_384_563 (_rows : Prices q) : hit245 q → hit281 q → hit384 q → hit563 q → False :=
  fun h245 h281 h384 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up281 h281))) (Strict.weak (up384 h384))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban245_270_563_663 (_rows : Prices q) : hit245 q → hit270 q → hit563 q → hit663 q → False :=
  fun h245 h270 h563 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up270 h270))) (Strict.weak (up563 h563))) (Strict.weak (up663 h663))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban245_270_376_567 (_rows : Prices q) : hit245 q → hit270 q → hit376 q → hit567 q → False :=
  fun h245 h270 h376 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up270 h270))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up567 h567))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban245_265_567 (_rows : Prices q) : hit245 q → hit265 q → hit567 q → False :=
  fun h245 h265 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up265 h265))) (Strict.weak (up567 h567))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban245_265_563_663 (_rows : Prices q) : hit245 q → hit265 q → hit563 q → hit663 q → False :=
  fun h245 h265 h563 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up265 h265))) (Strict.weak (up563 h563))) (Strict.weak (up663 h663))) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound33 _rows)) rfl

theorem ban245_264_567_598 (_rows : Prices q) : hit245 q → hit264 q → hit567 q → hit598 q → False :=
  fun h245 h264 h567 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up264 h264))) (Strict.weak (up567 h567))) (Strict.weak (up598 h598))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban245_264_563_698 (_rows : Prices q) : hit245 q → hit264 q → hit563 q → hit698 q → False :=
  fun h245 h264 h563 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up264 h264))) (Strict.weak (up563 h563))) (Strict.weak (up698 h698))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban245_264_563_680 (_rows : Prices q) : hit245 q → hit264 q → hit563 q → hit680 q → False :=
  fun h245 h264 h563 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up264 h264))) (Strict.weak (up563 h563))) (Strict.weak (up680 h680))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban245_264_548_582_623 (_rows : Prices q) : hit245 q → hit264 q → hit548 q → hit582 q → hit623 q → False :=
  fun h245 h264 h548 h582 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up548 h548))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban245_264_507_680 (_rows : Prices q) : hit245 q → hit264 q → hit507 q → hit680 q → False :=
  fun h245 h264 h507 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up264 h264))) (Strict.weak (up507 h507))) (Strict.weak (up680 h680))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban245_264_507_663 (_rows : Prices q) : hit245 q → hit264 q → hit507 q → hit663 q → False :=
  fun h245 h264 h507 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up264 h264))) (Strict.weak (up507 h507))) (Strict.weak (up663 h663))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban245_264_451_618 (_rows : Prices q) : hit245 q → hit264 q → hit451 q → hit618 q → False :=
  fun h245 h264 h451 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up264 h264))) (Strict.weak (up451 h451))) (Strict.weak (up618 h618))) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban245_264_387_567 (_rows : Prices q) : hit245 q → hit264 q → hit387 q → hit567 q → False :=
  fun h245 h264 h387 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up567 h567))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban245_264_384_507 (_rows : Prices q) : hit245 q → hit264 q → hit384 q → hit507 q → False :=
  fun h245 h264 h384 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up264 h264))) (Strict.weak (up384 h384))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban245_264_381_507 (_rows : Prices q) : hit245 q → hit264 q → hit381 q → hit507 q → False :=
  fun h245 h264 h381 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up264 h264))) (Strict.weak (up381 h381))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban245_264_379 (_rows : Prices q) : hit245 q → hit264 q → hit379 q → False :=
  fun h245 h264 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up264 h264))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban245_264_378_563 (_rows : Prices q) : hit245 q → hit264 q → hit378 q → hit563 q → False :=
  fun h245 h264 h378 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up264 h264))) (Strict.weak (up378 h378))) (Strict.weak (up563 h563))) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban245_262_384_507 (_rows : Prices q) : hit245 q → hit262 q → hit384 q → hit507 q → False :=
  fun h245 h262 h384 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up262 h262))) (Strict.weak (up384 h384))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban245_262_381_545 (_rows : Prices q) : hit245 q → hit262 q → hit381 q → hit545 q → False :=
  fun h245 h262 h381 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up262 h262))) (Strict.weak (up381 h381))) (Strict.weak (up545 h545))) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban245_262_356_381 (_rows : Prices q) : hit245 q → hit262 q → hit356 q → hit381 q → False :=
  fun h245 h262 h356 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up262 h262))) (Strict.weak (up356 h356))) (Strict.weak (up381 h381))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban245_261_384_563 (_rows : Prices q) : hit245 q → hit261 q → hit384 q → hit563 q → False :=
  fun h245 h261 h384 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up261 h261))) (Strict.weak (up384 h384))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban245_261_368 (_rows : Prices q) : hit245 q → hit261 q → hit368 q → False :=
  fun h245 h261 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up261 h261))) (Strict.weak (up368 h368))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban245_261_364_618 (_rows : Prices q) : hit245 q → hit261 q → hit364 q → hit618 q → False :=
  fun h245 h261 h364 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up261 h261))) (Strict.weak (up364 h364))) (Strict.weak (up618 h618))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban245_261_343_611 (_rows : Prices q) : hit245 q → hit261 q → hit343 q → hit611 q → False :=
  fun h245 h261 h343 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up261 h261))) (Strict.weak (up343 h343))) (Strict.weak (up611 h611))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban245_261_328_680 (_rows : Prices q) : hit245 q → hit261 q → hit328 q → hit680 q → False :=
  fun h245 h261 h328 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up261 h261))) (Strict.weak (up328 h328))) (Strict.weak (up680 h680))) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban245_261_328_509 (_rows : Prices q) : hit245 q → hit261 q → hit328 q → hit509 q → False :=
  fun h245 h261 h328 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up261 h261))) (Strict.weak (up328 h328))) (Strict.weak (up509 h509))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban245_261_328_378 (_rows : Prices q) : hit245 q → hit261 q → hit328 q → hit378 q → False :=
  fun h245 h261 h328 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up261 h261))) (Strict.weak (up328 h328))) (Strict.weak (up378 h378))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban245_260_384_563 (_rows : Prices q) : hit245 q → hit260 q → hit384 q → hit563 q → False :=
  fun h245 h260 h384 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up260 h260))) (Strict.weak (up384 h384))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban245_259_618 (_rows : Prices q) : hit245 q → hit259 q → hit618 q → False :=
  fun h245 h259 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up259 h259))) (Strict.weak (up618 h618))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban245_259_611 (_rows : Prices q) : hit245 q → hit259 q → hit611 q → False :=
  fun h245 h259 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up259 h259))) (Strict.weak (up611 h611))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban245_259_567 (_rows : Prices q) : hit245 q → hit259 q → hit567 q → False :=
  fun h245 h259 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up259 h259))) (Strict.weak (up567 h567))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban245_259_563_680 (_rows : Prices q) : hit245 q → hit259 q → hit563 q → hit680 q → False :=
  fun h245 h259 h563 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up259 h259))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up680 h680))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban245_259_563_663 (_rows : Prices q) : hit245 q → hit259 q → hit563 q → hit663 q → False :=
  fun h245 h259 h563 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up259 h259))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up663 h663))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban245_259_511 (_rows : Prices q) : hit245 q → hit259 q → hit511 q → False :=
  fun h245 h259 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up259 h259))) (Strict.weak (up511 h511))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban244_328 (_rows : Prices q) : hit244 q → hit328 q → False :=
  fun h244 h328 => Strict.close (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up328 h328))) (rowBound30 _rows)) rfl

theorem ban243_508 (_rows : Prices q) : hit243 q → hit508 q → False :=
  fun h243 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up508 h508))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban243_503_602 (_rows : Prices q) : hit243 q → hit503 q → hit602 q → False :=
  fun h243 h503 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up503 h503))) (Strict.weak (up602 h602))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban243_386 (_rows : Prices q) : hit243 q → hit386 q → False :=
  fun h243 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up386 h386))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound10 _rows)) rfl

theorem ban243_371 (_rows : Prices q) : hit243 q → hit371 q → False :=
  fun h243 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up371 h371))) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban243_369 (_rows : Prices q) : hit243 q → hit369 q → False :=
  fun h243 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up369 h369))) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban243_282_690 (_rows : Prices q) : hit243 q → hit282 q → hit690 q → False :=
  fun h243 h282 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up282 h282))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban243_271_672 (_rows : Prices q) : hit243 q → hit271 q → hit672 q → False :=
  fun h243 h271 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up271 h271))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban243_264 (_rows : Prices q) : hit243 q → hit264 q → False :=
  fun h243 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up264 h264))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban243_261_410 (_rows : Prices q) : hit243 q → hit261 q → hit410 q → False :=
  fun h243 h261 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up261 h261))) (Strict.weak (up410 h410))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban243_261_403_618 (_rows : Prices q) : hit243 q → hit261 q → hit403 q → hit618 q → False :=
  fun h243 h261 h403 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up261 h261))) (Strict.weak (up403 h403))) (Strict.weak (up618 h618))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban243_261_368 (_rows : Prices q) : hit243 q → hit261 q → hit368 q → False :=
  fun h243 h261 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up261 h261))) (Strict.weak (up368 h368))) (rowBound2 _rows)) (rowBound12 _rows)) rfl

theorem ban242_n107 (_rows : Prices q) : hit242 q → ¬ hit107 q → False :=
  fun h242 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up242 h242))) (down107 h107)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban242_n139 (_rows : Prices q) : hit242 q → ¬ hit139 q → False :=
  fun h242 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down139 h139)) (rowBound10 _rows)) (rowBound30 _rows)) rfl

theorem ban242_n226 (_rows : Prices q) : hit242 q → ¬ hit226 q → False :=
  fun h242 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down226 h226)) (rowBound7 _rows)) (rowBound23 _rows)) rfl

theorem ban242_n236 (_rows : Prices q) : hit242 q → ¬ hit236 q → False :=
  fun h242 h236 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down236 h236)) (rowBound23 _rows)) rfl

theorem ban242_n241 (_rows : Prices q) : hit242 q → ¬ hit241 q → False :=
  fun h242 h241 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down241 h241)) (rowBound25 _rows)) rfl

theorem ban242_n587 (_rows : Prices q) : hit242 q → ¬ hit587 q → False :=
  fun h242 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down587 h587)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban241_264_458 (_rows : Prices q) : hit241 q → hit264 q → hit458 q → False :=
  fun h241 h264 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban241_262_403 (_rows : Prices q) : hit241 q → hit262 q → hit403 q → False :=
  fun h241 h262 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up262 h262))) (Strict.weak (up403 h403))) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban241_261_364 (_rows : Prices q) : hit241 q → hit261 q → hit364 q → False :=
  fun h241 h261 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up261 h261))) (Strict.weak (up364 h364))) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban241_260_376 (_rows : Prices q) : hit241 q → hit260 q → hit376 q → False :=
  fun h241 h260 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up260 h260))) (Strict.weak (up376 h376))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban241_260_375 (_rows : Prices q) : hit241 q → hit260 q → hit375 q → False :=
  fun h241 h260 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up375 h375))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban241_259 (_rows : Prices q) : hit241 q → hit259 q → False :=
  fun h241 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up259 h259))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban241_n226 (_rows : Prices q) : hit241 q → ¬ hit226 q → False :=
  fun h241 h226 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down226 h226)) (rowBound10 _rows)) rfl

theorem ban240_n235 (_rows : Prices q) : hit240 q → ¬ hit235 q → False :=
  fun h240 h235 => Strict.close (Strict.combine (Strict.combine (up240 h240) (down235 h235)) (rowBound23 _rows)) rfl

theorem ban239_n121 (_rows : Prices q) : hit239 q → ¬ hit121 q → False :=
  fun h239 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (down121 h121)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban239_n139 (_rows : Prices q) : hit239 q → ¬ hit139 q → False :=
  fun h239 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down139 h139)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban239_n226 (_rows : Prices q) : hit239 q → ¬ hit226 q → False :=
  fun h239 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down226 h226)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban239_n236 (_rows : Prices q) : hit239 q → ¬ hit236 q → False :=
  fun h239 h236 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down236 h236)) (rowBound24 _rows)) rfl

theorem ban239_n585 (_rows : Prices q) : hit239 q → ¬ hit585 q → False :=
  fun h239 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down585 h585)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban238_264_458 (_rows : Prices q) : hit238 q → hit264 q → hit458 q → False :=
  fun h238 h264 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban238_262_376 (_rows : Prices q) : hit238 q → hit262 q → hit376 q → False :=
  fun h238 h262 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up262 h262))) (Strict.weak (up376 h376))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban238_261_364 (_rows : Prices q) : hit238 q → hit261 q → hit364 q → False :=
  fun h238 h261 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up261 h261))) (Strict.weak (up364 h364))) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban238_260_376 (_rows : Prices q) : hit238 q → hit260 q → hit376 q → False :=
  fun h238 h260 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up260 h260))) (Strict.weak (up376 h376))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban238_259 (_rows : Prices q) : hit238 q → hit259 q → False :=
  fun h238 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up259 h259))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban238_n226 (_rows : Prices q) : hit238 q → ¬ hit226 q → False :=
  fun h238 h226 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down226 h226)) (rowBound8 _rows)) rfl

theorem ban237_n235 (_rows : Prices q) : hit237 q → ¬ hit235 q → False :=
  fun h237 h235 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down235 h235)) (rowBound24 _rows)) rfl

theorem ban236_599_611 (_rows : Prices q) : hit236 q → hit599 q → hit611 q → False :=
  fun h236 h599 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up611 h611))) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban236_264_458 (_rows : Prices q) : hit236 q → hit264 q → hit458 q → False :=
  fun h236 h264 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban236_264_376 (_rows : Prices q) : hit236 q → hit264 q → hit376 q → False :=
  fun h236 h264 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up264 h264))) (Strict.weak (up376 h376))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban236_262_403 (_rows : Prices q) : hit236 q → hit262 q → hit403 q → False :=
  fun h236 h262 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up262 h262))) (Strict.weak (up403 h403))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban236_261_364 (_rows : Prices q) : hit236 q → hit261 q → hit364 q → False :=
  fun h236 h261 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up261 h261))) (Strict.weak (up364 h364))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban236_260_376 (_rows : Prices q) : hit236 q → hit260 q → hit376 q → False :=
  fun h236 h260 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up260 h260))) (Strict.weak (up376 h376))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban236_259 (_rows : Prices q) : hit236 q → hit259 q → False :=
  fun h236 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up259 h259))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban236_n226 (_rows : Prices q) : hit236 q → ¬ hit226 q → False :=
  fun h236 h226 => Strict.close (Strict.combine (Strict.combine (up236 h236) (down226 h226)) (rowBound7 _rows)) rfl

theorem ban235_264 (_rows : Prices q) : hit235 q → hit264 q → False :=
  fun h235 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up264 h264))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban235_262 (_rows : Prices q) : hit235 q → hit262 q → False :=
  fun h235 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up262 h262))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban235_261 (_rows : Prices q) : hit235 q → hit261 q → False :=
  fun h235 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up261 h261))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban235_260 (_rows : Prices q) : hit235 q → hit260 q → False :=
  fun h235 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up260 h260))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban235_259 (_rows : Prices q) : hit235 q → hit259 q → False :=
  fun h235 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up259 h259))) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban235_n226 (_rows : Prices q) : hit235 q → ¬ hit226 q → False :=
  fun h235 h226 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down226 h226)) (rowBound6 _rows)) rfl

theorem ban234_n235 (_rows : Prices q) : hit234 q → ¬ hit235 q → False :=
  fun h234 h235 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down235 h235)) (rowBound25 _rows)) rfl

theorem ban233_n226 (_rows : Prices q) : hit233 q → ¬ hit226 q → False :=
  fun h233 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down226 h226)) (down226 h226)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban233_n230 (_rows : Prices q) : hit233 q → ¬ hit230 q → False :=
  fun h233 h230 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down230 h230)) (rowBound26 _rows)) rfl

theorem ban232_564_599 (_rows : Prices q) : hit232 q → hit564 q → hit599 q → False :=
  fun h232 h564 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up564 h564))) (Strict.weak (up599 h599))) (rowBound33 _rows)) rfl

theorem ban232_452 (_rows : Prices q) : hit232 q → hit452 q → False :=
  fun h232 h452 => Strict.close (Strict.combine (up232 h232) (Strict.weak (up452 h452))) rfl

theorem ban232_438_457 (_rows : Prices q) : hit232 q → hit438 q → hit457 q → False :=
  fun h232 h438 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up438 h438))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban232_421_507_697 (_rows : Prices q) : hit232 q → hit421 q → hit507 q → hit697 q → False :=
  fun h232 h421 h507 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up421 h421))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban232_375 (_rows : Prices q) : hit232 q → hit375 q → False :=
  fun h232 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up375 h375))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban232_342_364 (_rows : Prices q) : hit232 q → hit342 q → hit364 q → False :=
  fun h232 h342 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up342 h342))) (Strict.weak (up364 h364))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban232_328_704 (_rows : Prices q) : hit232 q → hit328 q → hit704 q → False :=
  fun h232 h328 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban232_316_332_365_620 (_rows : Prices q) : hit232 q → hit316 q → hit332 q → hit365 q → hit620 q → False :=
  fun h232 h316 h332 h365 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up316 h316))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up365 h365))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban232_287_332_678 (_rows : Prices q) : hit232 q → hit287 q → hit332 q → hit678 q → False :=
  fun h232 h287 h332 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up287 h287))) (Strict.weak (up332 h332))) (Strict.weak (up678 h678))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban232_282_386 (_rows : Prices q) : hit232 q → hit282 q → hit386 q → False :=
  fun h232 h282 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up282 h282))) (Strict.weak (up386 h386))) (rowBound26 _rows)) rfl

theorem ban232_282_341 (_rows : Prices q) : hit232 q → hit282 q → hit341 q → False :=
  fun h232 h282 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up282 h282))) (Strict.weak (up341 h341))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban232_271_383 (_rows : Prices q) : hit232 q → hit271 q → hit383 q → False :=
  fun h232 h271 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up271 h271))) (Strict.weak (up383 h383))) (rowBound26 _rows)) rfl

theorem ban232_262_406_458_618 (_rows : Prices q) : hit232 q → hit262 q → hit406 q → hit458 q → hit618 q → False :=
  fun h232 h262 h406 h458 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up406 h406))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban232_262_359 (_rows : Prices q) : hit232 q → hit262 q → hit359 q → False :=
  fun h232 h262 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up262 h262))) (Strict.weak (up359 h359))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban232_262_340_404 (_rows : Prices q) : hit232 q → hit262 q → hit340 q → hit404 q → False :=
  fun h232 h262 h340 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban232_262_339 (_rows : Prices q) : hit232 q → hit262 q → hit339 q → False :=
  fun h232 h262 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up262 h262))) (Strict.weak (up339 h339))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban232_261_453 (_rows : Prices q) : hit232 q → hit261 q → hit453 q → False :=
  fun h232 h261 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up261 h261))) (Strict.weak (up453 h453))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban232_260_453 (_rows : Prices q) : hit232 q → hit260 q → hit453 q → False :=
  fun h232 h260 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up260 h260))) (Strict.weak (up453 h453))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban232_260_376_456 (_rows : Prices q) : hit232 q → hit260 q → hit376 q → hit456 q → False :=
  fun h232 h260 h376 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up260 h260))) (Strict.weak (up376 h376))) (Strict.weak (up456 h456))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban232_260_376_455 (_rows : Prices q) : hit232 q → hit260 q → hit376 q → hit455 q → False :=
  fun h232 h260 h376 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up260 h260))) (Strict.weak (up376 h376))) (Strict.weak (up455 h455))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban232_260_376_454 (_rows : Prices q) : hit232 q → hit260 q → hit376 q → hit454 q → False :=
  fun h232 h260 h376 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up260 h260))) (Strict.weak (up376 h376))) (Strict.weak (up454 h454))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban232_259_598_620 (_rows : Prices q) : hit232 q → hit259 q → hit598 q → hit620 q → False :=
  fun h232 h259 h598 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up259 h259))) (Strict.weak (up598 h598))) (Strict.weak (up620 h620))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban232_259_586_597 (_rows : Prices q) : hit232 q → hit259 q → hit586 q → hit597 q → False :=
  fun h232 h259 h586 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up259 h259))) (Strict.weak (up586 h586))) (Strict.weak (up597 h597))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban232_259_456 (_rows : Prices q) : hit232 q → hit259 q → hit456 q → False :=
  fun h232 h259 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up259 h259))) (Strict.weak (up456 h456))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban232_259_455 (_rows : Prices q) : hit232 q → hit259 q → hit455 q → False :=
  fun h232 h259 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up259 h259))) (Strict.weak (up455 h455))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban232_259_454 (_rows : Prices q) : hit232 q → hit259 q → hit454 q → False :=
  fun h232 h259 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up259 h259))) (Strict.weak (up454 h454))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban232_259_453 (_rows : Prices q) : hit232 q → hit259 q → hit453 q → False :=
  fun h232 h259 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban232_259_384 (_rows : Prices q) : hit232 q → hit259 q → hit384 q → False :=
  fun h232 h259 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up259 h259))) (Strict.weak (up384 h384))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban232_259_381 (_rows : Prices q) : hit232 q → hit259 q → hit381 q → False :=
  fun h232 h259 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban232_259_380 (_rows : Prices q) : hit232 q → hit259 q → hit380 q → False :=
  fun h232 h259 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban232_n226 (_rows : Prices q) : hit232 q → ¬ hit226 q → False :=
  fun h232 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down226 h226)) (down226 h226)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban231_n226 (_rows : Prices q) : hit231 q → ¬ hit226 q → False :=
  fun h231 h226 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down226 h226)) (rowBound4 _rows)) rfl

theorem ban230_544_599 (_rows : Prices q) : hit230 q → hit544 q → hit599 q → False :=
  fun h230 h544 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up544 h544))) (Strict.weak (up599 h599))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban230_535_594_603 (_rows : Prices q) : hit230 q → hit535 q → hit594 q → hit603 q → False :=
  fun h230 h535 h594 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up535 h535))) (Strict.weak (up594 h594))) (Strict.weak (up603 h603))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban230_508_599 (_rows : Prices q) : hit230 q → hit508 q → hit599 q → False :=
  fun h230 h508 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up508 h508))) (Strict.weak (up599 h599))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban230_407 (_rows : Prices q) : hit230 q → hit407 q → False :=
  fun h230 h407 => Strict.close (Strict.combine (up230 h230) (Strict.weak (up407 h407))) rfl

theorem ban230_381_598 (_rows : Prices q) : hit230 q → hit381 q → hit598 q → False :=
  fun h230 h381 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up381 h381))) (Strict.weak (up598 h598))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban230_376_602 (_rows : Prices q) : hit230 q → hit376 q → hit602 q → False :=
  fun h230 h376 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up376 h376))) (Strict.weak (up602 h602))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban230_375 (_rows : Prices q) : hit230 q → hit375 q → False :=
  fun h230 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up375 h375))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban230_349_376_703 (_rows : Prices q) : hit230 q → hit349 q → hit376 q → hit703 q → False :=
  fun h230 h349 h376 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up349 h349))) (Strict.weak (up376 h376))) (Strict.weak (up703 h703))) (rowBound33 _rows)) rfl

theorem ban230_328_419 (_rows : Prices q) : hit230 q → hit328 q → hit419 q → False :=
  fun h230 h328 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up328 h328))) (Strict.weak (up419 h419))) (rowBound30 _rows)) rfl

theorem ban230_328_387 (_rows : Prices q) : hit230 q → hit328 q → hit387 q → False :=
  fun h230 h328 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up328 h328))) (Strict.weak (up387 h387))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban230_322_698 (_rows : Prices q) : hit230 q → hit322 q → hit698 q → False :=
  fun h230 h322 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up322 h322))) (Strict.weak (up698 h698))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban230_321_364 (_rows : Prices q) : hit230 q → hit321 q → hit364 q → False :=
  fun h230 h321 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up321 h321))) (Strict.weak (up364 h364))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban230_317 (_rows : Prices q) : hit230 q → hit317 q → False :=
  fun h230 h317 => Strict.close (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up317 h317))) (rowBound25 _rows)) rfl

theorem ban230_316_582_599 (_rows : Prices q) : hit230 q → hit316 q → hit582 q → hit599 q → False :=
  fun h230 h316 h582 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (Strict.weak (up316 h316))) (Strict.weak (up582 h582))) (Strict.weak (up599 h599))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban230_316_376_622 (_rows : Prices q) : hit230 q → hit316 q → hit376 q → hit622 q → False :=
  fun h230 h316 h376 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up316 h316))) (Strict.weak (up376 h376))) (Strict.weak (up622 h622))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban230_316_364_620 (_rows : Prices q) : hit230 q → hit316 q → hit364 q → hit620 q → False :=
  fun h230 h316 h364 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up316 h316))) (Strict.weak (up364 h364))) (Strict.weak (up620 h620))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban230_282_418 (_rows : Prices q) : hit230 q → hit282 q → hit418 q → False :=
  fun h230 h282 h418 => Strict.close (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up282 h282))) (Strict.weak (up418 h418))) rfl

theorem ban230_282_386 (_rows : Prices q) : hit230 q → hit282 q → hit386 q → False :=
  fun h230 h282 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up282 h282))) (Strict.weak (up386 h386))) (rowBound28 _rows)) rfl

theorem ban230_277_430 (_rows : Prices q) : hit230 q → hit277 q → hit430 q → False :=
  fun h230 h277 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up277 h277))) (Strict.weak (up430 h430))) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban230_271_415 (_rows : Prices q) : hit230 q → hit271 q → hit415 q → False :=
  fun h230 h271 h415 => Strict.close (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up271 h271))) (Strict.weak (up415 h415))) rfl

theorem ban230_271_383 (_rows : Prices q) : hit230 q → hit271 q → hit383 q → False :=
  fun h230 h271 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up271 h271))) (Strict.weak (up383 h383))) (rowBound28 _rows)) rfl

theorem ban230_271_376_666 (_rows : Prices q) : hit230 q → hit271 q → hit376 q → hit666 q → False :=
  fun h230 h271 h376 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up271 h271))) (Strict.weak (up376 h376))) (Strict.weak (up666 h666))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban230_264_412 (_rows : Prices q) : hit230 q → hit264 q → hit412 q → False :=
  fun h230 h264 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up264 h264))) (Strict.weak (up412 h412))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban230_264_410_458 (_rows : Prices q) : hit230 q → hit264 q → hit410 q → hit458 q → False :=
  fun h230 h264 h410 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up264 h264))) (Strict.weak (up410 h410))) (Strict.weak (up458 h458))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban230_264_409 (_rows : Prices q) : hit230 q → hit264 q → hit409 q → False :=
  fun h230 h264 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up264 h264))) (Strict.weak (up409 h409))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban230_262_416 (_rows : Prices q) : hit230 q → hit262 q → hit416 q → False :=
  fun h230 h262 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up262 h262))) (Strict.weak (up416 h416))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban230_262_413 (_rows : Prices q) : hit230 q → hit262 q → hit413 q → False :=
  fun h230 h262 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up262 h262))) (Strict.weak (up413 h413))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban230_262_411 (_rows : Prices q) : hit230 q → hit262 q → hit411 q → False :=
  fun h230 h262 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up262 h262))) (Strict.weak (up411 h411))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban230_262_409 (_rows : Prices q) : hit230 q → hit262 q → hit409 q → False :=
  fun h230 h262 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up262 h262))) (Strict.weak (up409 h409))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban230_261_599_611 (_rows : Prices q) : hit230 q → hit261 q → hit599 q → hit611 q → False :=
  fun h230 h261 h599 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban230_261_318 (_rows : Prices q) : hit230 q → hit261 q → hit318 q → False :=
  fun h230 h261 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up261 h261))) (Strict.weak (up318 h318))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban230_260_412 (_rows : Prices q) : hit230 q → hit260 q → hit412 q → False :=
  fun h230 h260 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up260 h260))) (Strict.weak (up412 h412))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban230_260_376_684 (_rows : Prices q) : hit230 q → hit260 q → hit376 q → hit684 q → False :=
  fun h230 h260 h376 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up260 h260))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up684 h684))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban230_259_618 (_rows : Prices q) : hit230 q → hit259 q → hit618 q → False :=
  fun h230 h259 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban230_259_430 (_rows : Prices q) : hit230 q → hit259 q → hit430 q → False :=
  fun h230 h259 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up259 h259))) (Strict.weak (up430 h430))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban230_259_427 (_rows : Prices q) : hit230 q → hit259 q → hit427 q → False :=
  fun h230 h259 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up259 h259))) (Strict.weak (up427 h427))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban230_259_412 (_rows : Prices q) : hit230 q → hit259 q → hit412 q → False :=
  fun h230 h259 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban230_259_411_583 (_rows : Prices q) : hit230 q → hit259 q → hit411 q → hit583 q → False :=
  fun h230 h259 h411 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up411 h411))) (Strict.weak (up583 h583))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban230_259_410 (_rows : Prices q) : hit230 q → hit259 q → hit410 q → False :=
  fun h230 h259 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up259 h259))) (Strict.weak (up410 h410))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban230_259_409 (_rows : Prices q) : hit230 q → hit259 q → hit409 q → False :=
  fun h230 h259 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban230_259_383 (_rows : Prices q) : hit230 q → hit259 q → hit383 q → False :=
  fun h230 h259 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up259 h259))) (Strict.weak (up383 h383))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban230_259_380 (_rows : Prices q) : hit230 q → hit259 q → hit380 q → False :=
  fun h230 h259 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban230_259_379 (_rows : Prices q) : hit230 q → hit259 q → hit379 q → False :=
  fun h230 h259 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up259 h259))) (Strict.weak (up379 h379))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban230_259_326_413_458 (_rows : Prices q) : hit230 q → hit259 q → hit326 q → hit413 q → hit458 q → False :=
  fun h230 h259 h326 h413 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (Strict.weak (up259 h259))) (Strict.weak (up326 h326))) (Strict.weak (up413 h413))) (Strict.weak (up458 h458))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban230_257_260_582 (_rows : Prices q) : hit230 q → hit257 q → hit260 q → hit582 q → False :=
  fun h230 h257 h260 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up257 h257))) (Strict.weak (up260 h260))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban230_n226 (_rows : Prices q) : hit230 q → ¬ hit226 q → False :=
  fun h230 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down226 h226)) (down226 h226)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban229_582_599_671 (_rows : Prices q) : hit229 q → hit582 q → hit599 q → hit671 q → False :=
  fun h229 h582 h599 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up582 h582))) (Strict.weak (up599 h599))) (Strict.weak (up671 h671))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban229_582_599_655 (_rows : Prices q) : hit229 q → hit582 q → hit599 q → hit655 q → False :=
  fun h229 h582 h599 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up582 h582))) (Strict.weak (up599 h599))) (Strict.weak (up655 h655))) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban229_520_599 (_rows : Prices q) : hit229 q → hit520 q → hit599 q → False :=
  fun h229 h520 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up520 h520))) (Strict.weak (up599 h599))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban229_508_599 (_rows : Prices q) : hit229 q → hit508 q → hit599 q → False :=
  fun h229 h508 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up508 h508))) (Strict.weak (up599 h599))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban229_508_597_687 (_rows : Prices q) : hit229 q → hit508 q → hit597 q → hit687 q → False :=
  fun h229 h508 h597 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up508 h508))) (Strict.weak (up597 h597))) (Strict.weak (up687 h687))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban229_507_598_599_610 (_rows : Prices q) : hit229 q → hit507 q → hit598 q → hit599 q → hit610 q → False :=
  fun h229 h507 h598 h599 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up507 h507))) (Strict.weak (up598 h598))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up610 h610))) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban229_389 (_rows : Prices q) : hit229 q → hit389 q → False :=
  fun h229 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up389 h389))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban229_376_603 (_rows : Prices q) : hit229 q → hit376 q → hit603 q → False :=
  fun h229 h376 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up376 h376))) (Strict.weak (up603 h603))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban229_375 (_rows : Prices q) : hit229 q → hit375 q → False :=
  fun h229 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up375 h375))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban229_365_597_649 (_rows : Prices q) : hit229 q → hit365 q → hit597 q → hit649 q → False :=
  fun h229 h365 h597 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up365 h365))) (Strict.weak (up597 h597))) (Strict.weak (up649 h649))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban229_350_564_628 (_rows : Prices q) : hit229 q → hit350 q → hit564 q → hit628 q → False :=
  fun h229 h350 h564 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban229_349_374 (_rows : Prices q) : hit229 q → hit349 q → hit374 q → False :=
  fun h229 h349 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up349 h349))) (Strict.weak (up374 h374))) (rowBound30 _rows)) rfl

theorem ban229_328_511_599 (_rows : Prices q) : hit229 q → hit328 q → hit511 q → hit599 q → False :=
  fun h229 h328 h511 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up328 h328))) (Strict.weak (up511 h511))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban229_328_437_630 (_rows : Prices q) : hit229 q → hit328 q → hit437 q → hit630 q → False :=
  fun h229 h328 h437 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up437 h437))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban229_328_433 (_rows : Prices q) : hit229 q → hit328 q → hit433 q → False :=
  fun h229 h328 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up328 h328))) (Strict.weak (up433 h433))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban229_315_403 (_rows : Prices q) : hit229 q → hit315 q → hit403 q → False :=
  fun h229 h315 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up315 h315))) (Strict.weak (up403 h403))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban229_311 (_rows : Prices q) : hit229 q → hit311 q → False :=
  fun h229 h311 => Strict.close (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up311 h311))) (rowBound25 _rows)) rfl

theorem ban229_310_376_599 (_rows : Prices q) : hit229 q → hit310 q → hit376 q → hit599 q → False :=
  fun h229 h310 h376 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up310 h310))) (Strict.weak (up376 h376))) (Strict.weak (up599 h599))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban229_287_437_618 (_rows : Prices q) : hit229 q → hit287 q → hit437 q → hit618 q → False :=
  fun h229 h287 h437 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up437 h437))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban229_282_386 (_rows : Prices q) : hit229 q → hit282 q → hit386 q → False :=
  fun h229 h282 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up282 h282))) (Strict.weak (up386 h386))) (rowBound29 _rows)) rfl

theorem ban229_282_373 (_rows : Prices q) : hit229 q → hit282 q → hit373 q → False :=
  fun h229 h282 h373 => Strict.close (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up282 h282))) (Strict.weak (up373 h373))) rfl

theorem ban229_282_314 (_rows : Prices q) : hit229 q → hit282 q → hit314 q → False :=
  fun h229 h282 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up282 h282))) (Strict.weak (up314 h314))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban229_271_582_670 (_rows : Prices q) : hit229 q → hit271 q → hit582 q → hit670 q → False :=
  fun h229 h271 h582 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up271 h271))) (Strict.weak (up582 h582))) (Strict.weak (up670 h670))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban229_271_371 (_rows : Prices q) : hit229 q → hit271 q → hit371 q → False :=
  fun h229 h271 h371 => Strict.close (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up271 h271))) (Strict.weak (up371 h371))) rfl

theorem ban229_264_458_679 (_rows : Prices q) : hit229 q → hit264 q → hit458 q → hit679 q → False :=
  fun h229 h264 h458 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up679 h679))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban229_264_456 (_rows : Prices q) : hit229 q → hit264 q → hit456 q → False :=
  fun h229 h264 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban229_264_392 (_rows : Prices q) : hit229 q → hit264 q → hit392 q → False :=
  fun h229 h264 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up264 h264))) (Strict.weak (up392 h392))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban229_264_376_622 (_rows : Prices q) : hit229 q → hit264 q → hit376 q → hit622 q → False :=
  fun h229 h264 h376 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up264 h264))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up622 h622))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban229_264_376_398 (_rows : Prices q) : hit229 q → hit264 q → hit376 q → hit398 q → False :=
  fun h229 h264 h376 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up264 h264))) (Strict.weak (up376 h376))) (Strict.weak (up398 h398))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban229_264_369 (_rows : Prices q) : hit229 q → hit264 q → hit369 q → False :=
  fun h229 h264 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up264 h264))) (Strict.weak (up369 h369))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban229_264_368_376 (_rows : Prices q) : hit229 q → hit264 q → hit368 q → hit376 q → False :=
  fun h229 h264 h368 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up264 h264))) (Strict.weak (up368 h368))) (Strict.weak (up376 h376))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban229_264_365_611 (_rows : Prices q) : hit229 q → hit264 q → hit365 q → hit611 q → False :=
  fun h229 h264 h365 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up264 h264))) (Strict.weak (up365 h365))) (Strict.weak (up611 h611))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban229_264_332_395 (_rows : Prices q) : hit229 q → hit264 q → hit332 q → hit395 q → False :=
  fun h229 h264 h332 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up264 h264))) (Strict.weak (up332 h332))) (Strict.weak (up395 h395))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban229_264_332_368 (_rows : Prices q) : hit229 q → hit264 q → hit332 q → hit368 q → False :=
  fun h229 h264 h332 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up264 h264))) (Strict.weak (up332 h332))) (Strict.weak (up368 h368))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban229_262_598_611 (_rows : Prices q) : hit229 q → hit262 q → hit598 q → hit611 q → False :=
  fun h229 h262 h598 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban229_262_582_627 (_rows : Prices q) : hit229 q → hit262 q → hit582 q → hit627 q → False :=
  fun h229 h262 h582 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up262 h262))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up627 h627))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban229_262_437_611 (_rows : Prices q) : hit229 q → hit262 q → hit437 q → hit611 q → False :=
  fun h229 h262 h437 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up437 h437))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban229_262_395_421 (_rows : Prices q) : hit229 q → hit262 q → hit395 q → hit421 q → False :=
  fun h229 h262 h395 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up262 h262))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up421 h421))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban229_262_393_582 (_rows : Prices q) : hit229 q → hit262 q → hit393 q → hit582 q → False :=
  fun h229 h262 h393 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up262 h262))) (Strict.weak (up393 h393))) (Strict.weak (up582 h582))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban229_262_392 (_rows : Prices q) : hit229 q → hit262 q → hit392 q → False :=
  fun h229 h262 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up262 h262))) (Strict.weak (up392 h392))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban229_262_376_706 (_rows : Prices q) : hit229 q → hit262 q → hit376 q → hit706 q → False :=
  fun h229 h262 h376 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up262 h262))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up706 h706))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban229_262_376_398 (_rows : Prices q) : hit229 q → hit262 q → hit376 q → hit398 q → False :=
  fun h229 h262 h376 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up262 h262))) (Strict.weak (up376 h376))) (Strict.weak (up398 h398))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban229_262_369 (_rows : Prices q) : hit229 q → hit262 q → hit369 q → False :=
  fun h229 h262 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up262 h262))) (Strict.weak (up369 h369))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban229_262_324 (_rows : Prices q) : hit229 q → hit262 q → hit324 q → False :=
  fun h229 h262 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up262 h262))) (Strict.weak (up324 h324))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban229_261_369 (_rows : Prices q) : hit229 q → hit261 q → hit369 q → False :=
  fun h229 h261 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up261 h261))) (Strict.weak (up369 h369))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban229_261_368 (_rows : Prices q) : hit229 q → hit261 q → hit368 q → False :=
  fun h229 h261 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up261 h261))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban229_261_365_618 (_rows : Prices q) : hit229 q → hit261 q → hit365 q → hit618 q → False :=
  fun h229 h261 h365 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up261 h261))) (Strict.weak (up365 h365))) (Strict.weak (up618 h618))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban229_261_365_611 (_rows : Prices q) : hit229 q → hit261 q → hit365 q → hit611 q → False :=
  fun h229 h261 h365 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up261 h261))) (Strict.weak (up365 h365))) (Strict.weak (up611 h611))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban229_260_582_610 (_rows : Prices q) : hit229 q → hit260 q → hit582 q → hit610 q → False :=
  fun h229 h260 h582 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up260 h260))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up610 h610))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban229_260_395_582 (_rows : Prices q) : hit229 q → hit260 q → hit395 q → hit582 q → False :=
  fun h229 h260 h395 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up260 h260))) (Strict.weak (up395 h395))) (Strict.weak (up582 h582))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban229_260_392 (_rows : Prices q) : hit229 q → hit260 q → hit392 q → False :=
  fun h229 h260 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up260 h260))) (Strict.weak (up392 h392))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban229_260_376_661 (_rows : Prices q) : hit229 q → hit260 q → hit376 q → hit661 q → False :=
  fun h229 h260 h376 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up260 h260))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up661 h661))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban229_260_376_655 (_rows : Prices q) : hit229 q → hit260 q → hit376 q → hit655 q → False :=
  fun h229 h260 h376 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up260 h260))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up655 h655))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban229_260_376_398 (_rows : Prices q) : hit229 q → hit260 q → hit376 q → hit398 q → False :=
  fun h229 h260 h376 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up260 h260))) (Strict.weak (up376 h376))) (Strict.weak (up398 h398))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban229_260_369 (_rows : Prices q) : hit229 q → hit260 q → hit369 q → False :=
  fun h229 h260 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up260 h260))) (Strict.weak (up369 h369))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban229_260_368_376 (_rows : Prices q) : hit229 q → hit260 q → hit368 q → hit376 q → False :=
  fun h229 h260 h368 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up260 h260))) (Strict.weak (up368 h368))) (Strict.weak (up376 h376))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban229_259_688 (_rows : Prices q) : hit229 q → hit259 q → hit688 q → False :=
  fun h229 h259 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up259 h259))) (Strict.weak (up688 h688))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban229_259_655 (_rows : Prices q) : hit229 q → hit259 q → hit655 q → False :=
  fun h229 h259 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up259 h259))) (Strict.weak (up655 h655))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban229_259_611 (_rows : Prices q) : hit229 q → hit259 q → hit611 q → False :=
  fun h229 h259 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban229_259_599_687 (_rows : Prices q) : hit229 q → hit259 q → hit599 q → hit687 q → False :=
  fun h229 h259 h599 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up259 h259))) (Strict.weak (up599 h599))) (Strict.weak (up687 h687))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban229_259_583_599 (_rows : Prices q) : hit229 q → hit259 q → hit583 q → hit599 q → False :=
  fun h229 h259 h583 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up259 h259))) (Strict.weak (up583 h583))) (Strict.weak (up599 h599))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban229_259_582_610 (_rows : Prices q) : hit229 q → hit259 q → hit582 q → hit610 q → False :=
  fun h229 h259 h582 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up259 h259))) (Strict.weak (up582 h582))) (Strict.weak (up610 h610))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban229_259_524_599 (_rows : Prices q) : hit229 q → hit259 q → hit524 q → hit599 q → False :=
  fun h229 h259 h524 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up259 h259))) (Strict.weak (up524 h524))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban229_259_523_599 (_rows : Prices q) : hit229 q → hit259 q → hit523 q → hit599 q → False :=
  fun h229 h259 h523 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up259 h259))) (Strict.weak (up523 h523))) (Strict.weak (up599 h599))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban229_259_398 (_rows : Prices q) : hit229 q → hit259 q → hit398 q → False :=
  fun h229 h259 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up259 h259))) (Strict.weak (up398 h398))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban229_259_395 (_rows : Prices q) : hit229 q → hit259 q → hit395 q → False :=
  fun h229 h259 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up259 h259))) (Strict.weak (up395 h395))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban229_259_392 (_rows : Prices q) : hit229 q → hit259 q → hit392 q → False :=
  fun h229 h259 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up259 h259))) (Strict.weak (up392 h392))) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban229_259_384 (_rows : Prices q) : hit229 q → hit259 q → hit384 q → False :=
  fun h229 h259 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban229_259_381 (_rows : Prices q) : hit229 q → hit259 q → hit381 q → False :=
  fun h229 h259 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban229_259_380 (_rows : Prices q) : hit229 q → hit259 q → hit380 q → False :=
  fun h229 h259 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban229_259_378 (_rows : Prices q) : hit229 q → hit259 q → hit378 q → False :=
  fun h229 h259 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban229_259_369 (_rows : Prices q) : hit229 q → hit259 q → hit369 q → False :=
  fun h229 h259 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban229_259_368 (_rows : Prices q) : hit229 q → hit259 q → hit368 q → False :=
  fun h229 h259 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up259 h259))) (Strict.weak (up368 h368))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban229_259_312 (_rows : Prices q) : hit229 q → hit259 q → hit312 q → False :=
  fun h229 h259 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban229_n226 (_rows : Prices q) : hit229 q → ¬ hit226 q → False :=
  fun h229 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down226 h226)) (down226 h226)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban228_564_602 (_rows : Prices q) : hit228 q → hit564 q → hit602 q → False :=
  fun h228 h564 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up564 h564))) (Strict.weak (up602 h602))) (rowBound33 _rows)) rfl

theorem ban228_508_600 (_rows : Prices q) : hit228 q → hit508 q → hit600 q → False :=
  fun h228 h508 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up508 h508))) (Strict.weak (up600 h600))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban228_498_545_685 (_rows : Prices q) : hit228 q → hit498 q → hit545 q → hit685 q → False :=
  fun h228 h498 h545 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up545 h545))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban228_488_598 (_rows : Prices q) : hit228 q → hit488 q → hit598 q → False :=
  fun h228 h488 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up488 h488))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban228_484_598 (_rows : Prices q) : hit228 q → hit484 q → hit598 q → False :=
  fun h228 h484 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up484 h484))) (Strict.weak (up598 h598))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban228_474_597 (_rows : Prices q) : hit228 q → hit474 q → hit597 q → False :=
  fun h228 h474 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up474 h474))) (Strict.weak (up597 h597))) (rowBound33 _rows)) rfl

theorem ban228_376_489_598 (_rows : Prices q) : hit228 q → hit376 q → hit489 q → hit598 q → False :=
  fun h228 h376 h489 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up376 h376))) (Strict.weak (up489 h489))) (Strict.weak (up598 h598))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban228_375_489 (_rows : Prices q) : hit228 q → hit375 q → hit489 q → False :=
  fun h228 h375 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up375 h375))) (Strict.weak (up489 h489))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban228_375_487_603 (_rows : Prices q) : hit228 q → hit375 q → hit487 q → hit603 q → False :=
  fun h228 h375 h487 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up375 h375))) (Strict.weak (up487 h487))) (Strict.weak (up603 h603))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban228_375_485_598 (_rows : Prices q) : hit228 q → hit375 q → hit485 q → hit598 q → False :=
  fun h228 h375 h485 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up375 h375))) (Strict.weak (up485 h485))) (Strict.weak (up598 h598))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban228_363_564_704 (_rows : Prices q) : hit228 q → hit363 q → hit564 q → hit704 q → False :=
  fun h228 h363 h564 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up363 h363))) (Strict.weak (up564 h564))) (Strict.weak (up704 h704))) (rowBound33 _rows)) rfl

theorem ban228_361_599 (_rows : Prices q) : hit228 q → hit361 q → hit599 q → False :=
  fun h228 h361 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up361 h361))) (Strict.weak (up599 h599))) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban228_356_564_661_678 (_rows : Prices q) : hit228 q → hit356 q → hit564 q → hit661 q → hit678 q → False :=
  fun h228 h356 h564 h661 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up356 h356))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban228_351 (_rows : Prices q) : hit228 q → hit351 q → False :=
  fun h228 h351 => Strict.close (Strict.combine (up228 h228) (Strict.weak (up351 h351))) rfl

theorem ban228_350_564_702 (_rows : Prices q) : hit228 q → hit350 q → hit564 q → hit702 q → False :=
  fun h228 h350 h564 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up350 h350))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up702 h702))) (rowBound33 _rows)) rfl

theorem ban228_350_564_628 (_rows : Prices q) : hit228 q → hit350 q → hit564 q → hit628 q → False :=
  fun h228 h350 h564 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up350 h350))) (Strict.weak (up564 h564))) (Strict.weak (up628 h628))) (rowBound33 _rows)) rfl

theorem ban228_350_563_604 (_rows : Prices q) : hit228 q → hit350 q → hit563 q → hit604 q → False :=
  fun h228 h350 h563 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up350 h350))) (Strict.weak (up563 h563))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban228_349_604 (_rows : Prices q) : hit228 q → hit349 q → hit604 q → False :=
  fun h228 h349 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up349 h349))) (Strict.weak (up604 h604))) (rowBound33 _rows)) rfl

theorem ban228_349_564_702 (_rows : Prices q) : hit228 q → hit349 q → hit564 q → hit702 q → False :=
  fun h228 h349 h564 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up349 h349))) (Strict.weak (up564 h564))) (Strict.weak (up702 h702))) (rowBound33 _rows)) rfl

theorem ban228_349_474_661 (_rows : Prices q) : hit228 q → hit349 q → hit474 q → hit661 q → False :=
  fun h228 h349 h474 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up349 h349))) (Strict.weak (up474 h474))) (Strict.weak (up661 h661))) (rowBound33 _rows)) rfl

theorem ban228_341_599 (_rows : Prices q) : hit228 q → hit341 q → hit599 q → False :=
  fun h228 h341 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up341 h341))) (Strict.weak (up599 h599))) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban228_332_604 (_rows : Prices q) : hit228 q → hit332 q → hit604 q → False :=
  fun h228 h332 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up332 h332))) (Strict.weak (up604 h604))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban228_328_545_704 (_rows : Prices q) : hit228 q → hit328 q → hit545 q → hit704 q → False :=
  fun h228 h328 h545 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up545 h545))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban228_328_434 (_rows : Prices q) : hit228 q → hit328 q → hit434 q → False :=
  fun h228 h328 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up328 h328))) (Strict.weak (up434 h434))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban228_325_328_704 (_rows : Prices q) : hit228 q → hit325 q → hit328 q → hit704 q → False :=
  fun h228 h325 h328 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up325 h325))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban228_321_458 (_rows : Prices q) : hit228 q → hit321 q → hit458 q → False :=
  fun h228 h321 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up321 h321))) (Strict.weak (up458 h458))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban228_318_599 (_rows : Prices q) : hit228 q → hit318 q → hit599 q → False :=
  fun h228 h318 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up318 h318))) (Strict.weak (up599 h599))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban228_316_564_600 (_rows : Prices q) : hit228 q → hit316 q → hit564 q → hit600 q → False :=
  fun h228 h316 h564 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up316 h316))) (Strict.weak (up564 h564))) (Strict.weak (up600 h600))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban228_315_316_511 (_rows : Prices q) : hit228 q → hit315 q → hit316 q → hit511 q → False :=
  fun h228 h315 h316 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up315 h315))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up511 h511))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban228_306_598_611 (_rows : Prices q) : hit228 q → hit306 q → hit598 q → hit611 q → False :=
  fun h228 h306 h598 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up306 h306))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up611 h611))) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban228_302_598_611 (_rows : Prices q) : hit228 q → hit302 q → hit598 q → hit611 q → False :=
  fun h228 h302 h598 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up302 h302))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up611 h611))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban228_302_564_685 (_rows : Prices q) : hit228 q → hit302 q → hit564 q → hit685 q → False :=
  fun h228 h302 h564 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up302 h302))) (Strict.weak (up564 h564))) (Strict.weak (up685 h685))) (rowBound33 _rows)) rfl

theorem ban228_287_567_602 (_rows : Prices q) : hit228 q → hit287 q → hit567 q → hit602 q → False :=
  fun h228 h287 h567 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up287 h287))) (Strict.weak (up567 h567))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban228_287_487_598 (_rows : Prices q) : hit228 q → hit287 q → hit487 q → hit598 q → False :=
  fun h228 h287 h487 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up287 h287))) (Strict.weak (up487 h487))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban228_287_350_618 (_rows : Prices q) : hit228 q → hit287 q → hit350 q → hit618 q → False :=
  fun h228 h287 h350 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up287 h287))) (Strict.weak (up350 h350))) (Strict.weak (up618 h618))) (rowBound33 _rows)) rfl

theorem ban228_287_316_614 (_rows : Prices q) : hit228 q → hit287 q → hit316 q → hit614 q → False :=
  fun h228 h287 h316 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up287 h287))) (Strict.weak (up316 h316))) (Strict.weak (up614 h614))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban228_282_350_690 (_rows : Prices q) : hit228 q → hit282 q → hit350 q → hit690 q → False :=
  fun h228 h282 h350 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up350 h350))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban228_282_336 (_rows : Prices q) : hit228 q → hit282 q → hit336 q → False :=
  fun h228 h282 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up282 h282))) (Strict.weak (up336 h336))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban228_282_320 (_rows : Prices q) : hit228 q → hit282 q → hit320 q → False :=
  fun h228 h282 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up282 h282))) (Strict.weak (up320 h320))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban228_279_376 (_rows : Prices q) : hit228 q → hit279 q → hit376 q → False :=
  fun h228 h279 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up279 h279))) (Strict.weak (up376 h376))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban228_271_360 (_rows : Prices q) : hit228 q → hit271 q → hit360 q → False :=
  fun h228 h271 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up271 h271))) (Strict.weak (up360 h360))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban228_271_319 (_rows : Prices q) : hit228 q → hit271 q → hit319 q → False :=
  fun h228 h271 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up271 h271))) (Strict.weak (up319 h319))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban228_268_376 (_rows : Prices q) : hit228 q → hit268 q → hit376 q → False :=
  fun h228 h268 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up268 h268))) (Strict.weak (up376 h376))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban228_264_598_611 (_rows : Prices q) : hit228 q → hit264 q → hit598 q → hit611 q → False :=
  fun h228 h264 h598 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban228_264_575_680 (_rows : Prices q) : hit228 q → hit264 q → hit575 q → hit680 q → False :=
  fun h228 h264 h575 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up575 h575))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban228_264_575_663 (_rows : Prices q) : hit228 q → hit264 q → hit575 q → hit663 q → False :=
  fun h228 h264 h575 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up575 h575))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban228_264_564_693 (_rows : Prices q) : hit228 q → hit264 q → hit564 q → hit693 q → False :=
  fun h228 h264 h564 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up264 h264))) (Strict.weak (up564 h564))) (Strict.weak (up693 h693))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban228_264_532_598_663 (_rows : Prices q) : hit228 q → hit264 q → hit532 q → hit598 q → hit663 q → False :=
  fun h228 h264 h532 h598 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up264 h264))) (Strict.weak (up532 h532))) (Strict.weak (up598 h598))) (Strict.weak (up663 h663))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban228_264_532_582_680 (_rows : Prices q) : hit228 q → hit264 q → hit532 q → hit582 q → hit680 q → False :=
  fun h228 h264 h532 h582 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up264 h264))) (Strict.weak (up532 h532))) (Strict.weak (up582 h582))) (Strict.weak (up680 h680))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban228_264_508_678 (_rows : Prices q) : hit228 q → hit264 q → hit508 q → hit678 q → False :=
  fun h228 h264 h508 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up264 h264))) (Strict.weak (up508 h508))) (Strict.weak (up678 h678))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban228_264_507_599_678 (_rows : Prices q) : hit228 q → hit264 q → hit507 q → hit599 q → hit678 q → False :=
  fun h228 h264 h507 h599 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up264 h264))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up599 h599))) (Strict.weak (up678 h678))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban228_264_456_545 (_rows : Prices q) : hit228 q → hit264 q → hit456 q → hit545 q → False :=
  fun h228 h264 h456 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up545 h545))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban228_264_381_545 (_rows : Prices q) : hit228 q → hit264 q → hit381 q → hit545 q → False :=
  fun h228 h264 h381 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up264 h264))) (Strict.weak (up381 h381))) (Strict.weak (up545 h545))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban228_264_380 (_rows : Prices q) : hit228 q → hit264 q → hit380 q → False :=
  fun h228 h264 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up264 h264))) (Strict.weak (up380 h380))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban228_264_379 (_rows : Prices q) : hit228 q → hit264 q → hit379 q → False :=
  fun h228 h264 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up264 h264))) (Strict.weak (up379 h379))) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban228_264_378_563 (_rows : Prices q) : hit228 q → hit264 q → hit378 q → hit563 q → False :=
  fun h228 h264 h378 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up264 h264))) (Strict.weak (up378 h378))) (Strict.weak (up563 h563))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban228_264_375_563_602_660 (_rows : Prices q) : hit228 q → hit264 q → hit375 q → hit563 q → hit602 q → hit660 q → False :=
  fun h228 h264 h375 h563 h602 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up264 h264))) (Strict.weak (up375 h375))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up602 h602))) (Strict.weak (up660 h660))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban228_264_356_384 (_rows : Prices q) : hit228 q → hit264 q → hit356 q → hit384 q → False :=
  fun h228 h264 h356 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up264 h264))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up384 h384))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban228_264_349_378 (_rows : Prices q) : hit228 q → hit264 q → hit349 q → hit378 q → False :=
  fun h228 h264 h349 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up264 h264))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up378 h378))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban228_264_316_456_564 (_rows : Prices q) : hit228 q → hit264 q → hit316 q → hit456 q → hit564 q → False :=
  fun h228 h264 h316 h456 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up264 h264))) (Strict.weak (up316 h316))) (Strict.weak (up456 h456))) (Strict.weak (up564 h564))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban228_264_306_383 (_rows : Prices q) : hit228 q → hit264 q → hit306 q → hit383 q → False :=
  fun h228 h264 h306 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up264 h264))) (Strict.weak (up306 h306))) (Strict.weak (up383 h383))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban228_262_386_422 (_rows : Prices q) : hit228 q → hit262 q → hit386 q → hit422 q → False :=
  fun h228 h262 h386 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up262 h262))) (Strict.weak (up386 h386))) (Strict.weak (up422 h422))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban228_262_380 (_rows : Prices q) : hit228 q → hit262 q → hit380 q → False :=
  fun h228 h262 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up262 h262))) (Strict.weak (up380 h380))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban228_262_379 (_rows : Prices q) : hit228 q → hit262 q → hit379 q → False :=
  fun h228 h262 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up262 h262))) (Strict.weak (up379 h379))) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban228_262_356_704 (_rows : Prices q) : hit228 q → hit262 q → hit356 q → hit704 q → False :=
  fun h228 h262 h356 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up262 h262))) (Strict.weak (up356 h356))) (Strict.weak (up704 h704))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban228_262_350_663 (_rows : Prices q) : hit228 q → hit262 q → hit350 q → hit663 q → False :=
  fun h228 h262 h350 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up262 h262))) (Strict.weak (up350 h350))) (Strict.weak (up663 h663))) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban228_262_350_563_704 (_rows : Prices q) : hit228 q → hit262 q → hit350 q → hit563 q → hit704 q → False :=
  fun h228 h262 h350 h563 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up350 h350))) (Strict.weak (up563 h563))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban228_262_349_660 (_rows : Prices q) : hit228 q → hit262 q → hit349 q → hit660 q → False :=
  fun h228 h262 h349 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up262 h262))) (Strict.weak (up349 h349))) (Strict.weak (up660 h660))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban228_262_349_384 (_rows : Prices q) : hit228 q → hit262 q → hit349 q → hit384 q → False :=
  fun h228 h262 h349 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up262 h262))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up384 h384))) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban228_262_349_381 (_rows : Prices q) : hit228 q → hit262 q → hit349 q → hit381 q → False :=
  fun h228 h262 h349 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up262 h262))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up381 h381))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban228_261_582 (_rows : Prices q) : hit228 q → hit261 q → hit582 q → False :=
  fun h228 h261 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up261 h261))) (Strict.weak (up582 h582))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban228_260_511_598 (_rows : Prices q) : hit228 q → hit260 q → hit511 q → hit598 q → False :=
  fun h228 h260 h511 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban228_260_380 (_rows : Prices q) : hit228 q → hit260 q → hit380 q → False :=
  fun h228 h260 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up260 h260))) (Strict.weak (up380 h380))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban228_260_376_563_678 (_rows : Prices q) : hit228 q → hit260 q → hit376 q → hit563 q → hit678 q → False :=
  fun h228 h260 h376 h563 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up260 h260))) (Strict.weak (up376 h376))) (Strict.weak (up563 h563))) (Strict.weak (up678 h678))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban228_260_376_425 (_rows : Prices q) : hit228 q → hit260 q → hit376 q → hit425 q → False :=
  fun h228 h260 h376 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up260 h260))) (Strict.weak (up376 h376))) (Strict.weak (up425 h425))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban228_260_375_488 (_rows : Prices q) : hit228 q → hit260 q → hit375 q → hit488 q → False :=
  fun h228 h260 h375 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up260 h260))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up488 h488))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban228_260_375_485 (_rows : Prices q) : hit228 q → hit260 q → hit375 q → hit485 q → False :=
  fun h228 h260 h375 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up260 h260))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up485 h485))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban228_260_349_384 (_rows : Prices q) : hit228 q → hit260 q → hit349 q → hit384 q → False :=
  fun h228 h260 h349 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up260 h260))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up384 h384))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban228_260_349_381 (_rows : Prices q) : hit228 q → hit260 q → hit349 q → hit381 q → False :=
  fun h228 h260 h349 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up260 h260))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up381 h381))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban228_259_618 (_rows : Prices q) : hit228 q → hit259 q → hit618 q → False :=
  fun h228 h259 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban228_259_611 (_rows : Prices q) : hit228 q → hit259 q → hit611 q → False :=
  fun h228 h259 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban228_259_567_598 (_rows : Prices q) : hit228 q → hit259 q → hit567 q → hit598 q → False :=
  fun h228 h259 h567 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up259 h259))) (Strict.weak (up567 h567))) (Strict.weak (up598 h598))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban228_259_563_704 (_rows : Prices q) : hit228 q → hit259 q → hit563 q → hit704 q → False :=
  fun h228 h259 h563 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up259 h259))) (Strict.weak (up563 h563))) (Strict.weak (up704 h704))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban228_259_563_680 (_rows : Prices q) : hit228 q → hit259 q → hit563 q → hit680 q → False :=
  fun h228 h259 h563 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up259 h259))) (Strict.weak (up563 h563))) (Strict.weak (up680 h680))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban228_259_563_660 (_rows : Prices q) : hit228 q → hit259 q → hit563 q → hit660 q → False :=
  fun h228 h259 h563 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up259 h259))) (Strict.weak (up563 h563))) (Strict.weak (up660 h660))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban228_259_547_599 (_rows : Prices q) : hit228 q → hit259 q → hit547 q → hit599 q → False :=
  fun h228 h259 h547 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up259 h259))) (Strict.weak (up547 h547))) (Strict.weak (up599 h599))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban228_259_545_680 (_rows : Prices q) : hit228 q → hit259 q → hit545 q → hit680 q → False :=
  fun h228 h259 h545 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up545 h545))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban228_259_545_663 (_rows : Prices q) : hit228 q → hit259 q → hit545 q → hit663 q → False :=
  fun h228 h259 h545 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up259 h259))) (Strict.weak (up545 h545))) (Strict.weak (up663 h663))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban228_259_532_680 (_rows : Prices q) : hit228 q → hit259 q → hit532 q → hit680 q → False :=
  fun h228 h259 h532 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up259 h259))) (Strict.weak (up532 h532))) (Strict.weak (up680 h680))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban228_259_511_598 (_rows : Prices q) : hit228 q → hit259 q → hit511 q → hit598 q → False :=
  fun h228 h259 h511 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up259 h259))) (Strict.weak (up511 h511))) (Strict.weak (up598 h598))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban228_259_425 (_rows : Prices q) : hit228 q → hit259 q → hit425 q → False :=
  fun h228 h259 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up259 h259))) (Strict.weak (up425 h425))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban228_259_386 (_rows : Prices q) : hit228 q → hit259 q → hit386 q → False :=
  fun h228 h259 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up259 h259))) (Strict.weak (up386 h386))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban228_259_383 (_rows : Prices q) : hit228 q → hit259 q → hit383 q → False :=
  fun h228 h259 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up259 h259))) (Strict.weak (up383 h383))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban228_259_380 (_rows : Prices q) : hit228 q → hit259 q → hit380 q → False :=
  fun h228 h259 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up259 h259))) (Strict.weak (up380 h380))) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban228_259_356_680 (_rows : Prices q) : hit228 q → hit259 q → hit356 q → hit680 q → False :=
  fun h228 h259 h356 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up259 h259))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up680 h680))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban228_259_349_680 (_rows : Prices q) : hit228 q → hit259 q → hit349 q → hit680 q → False :=
  fun h228 h259 h349 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up259 h259))) (Strict.weak (up349 h349))) (Strict.weak (up680 h680))) (rowBound23 _rows)) (rowBound32 _rows)) rfl

theorem ban228_259_339 (_rows : Prices q) : hit228 q → hit259 q → hit339 q → False :=
  fun h228 h259 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban227_564_603 (_rows : Prices q) : hit227 q → hit564 q → hit603 q → False :=
  fun h227 h564 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up564 h564))) (Strict.weak (up603 h603))) (rowBound33 _rows)) rfl

theorem ban227_558_564_698 (_rows : Prices q) : hit227 q → hit558 q → hit564 q → hit698 q → False :=
  fun h227 h558 h564 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up558 h558))) (Strict.weak (up564 h564))) (Strict.weak (up698 h698))) (rowBound33 _rows)) rfl

theorem ban227_458_598_671 (_rows : Prices q) : hit227 q → hit458 q → hit598 q → hit671 q → False :=
  fun h227 h458 h598 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up458 h458))) (Strict.weak (up598 h598))) (Strict.weak (up671 h671))) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban227_458_598_599_611 (_rows : Prices q) : hit227 q → hit458 q → hit598 q → hit599 q → hit611 q → False :=
  fun h227 h458 h598 h599 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up458 h458))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up599 h599))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban227_452_655 (_rows : Prices q) : hit227 q → hit452 q → hit655 q → False :=
  fun h227 h452 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up452 h452))) (Strict.weak (up655 h655))) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban227_380_603 (_rows : Prices q) : hit227 q → hit380 q → hit603 q → False :=
  fun h227 h380 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up380 h380))) (Strict.weak (up603 h603))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban227_356_402 (_rows : Prices q) : hit227 q → hit356 q → hit402 q → False :=
  fun h227 h356 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up356 h356))) (Strict.weak (up402 h402))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban227_338 (_rows : Prices q) : hit227 q → hit338 q → False :=
  fun h227 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up338 h338))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban227_332_599_688 (_rows : Prices q) : hit227 q → hit332 q → hit599 q → hit688 q → False :=
  fun h227 h332 h599 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up332 h332))) (Strict.weak (up599 h599))) (Strict.weak (up688 h688))) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban227_328_704 (_rows : Prices q) : hit227 q → hit328 q → hit704 q → False :=
  fun h227 h328 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up704 h704))) (rowBound33 _rows)) rfl

theorem ban227_328_604 (_rows : Prices q) : hit227 q → hit328 q → hit604 q → False :=
  fun h227 h328 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up328 h328))) (Strict.weak (up604 h604))) (rowBound33 _rows)) rfl

theorem ban227_328_599_656 (_rows : Prices q) : hit227 q → hit328 q → hit599 q → hit656 q → False :=
  fun h227 h328 h599 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up328 h328))) (Strict.weak (up599 h599))) (Strict.weak (up656 h656))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban227_328_598_663 (_rows : Prices q) : hit227 q → hit328 q → hit598 q → hit663 q → False :=
  fun h227 h328 h598 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up328 h328))) (Strict.weak (up598 h598))) (Strict.weak (up663 h663))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban227_328_498_685 (_rows : Prices q) : hit227 q → hit328 q → hit498 q → hit685 q → False :=
  fun h227 h328 h498 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up328 h328))) (Strict.weak (up498 h498))) (Strict.weak (up685 h685))) (rowBound33 _rows)) rfl

theorem ban227_315_452 (_rows : Prices q) : hit227 q → hit315 q → hit452 q → False :=
  fun h227 h315 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up452 h452))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban227_315_332 (_rows : Prices q) : hit227 q → hit315 q → hit332 q → False :=
  fun h227 h315 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up315 h315))) (Strict.weak (up332 h332))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban227_311 (_rows : Prices q) : hit227 q → hit311 q → False :=
  fun h227 h311 => Strict.close (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up311 h311))) (rowBound26 _rows)) rfl

theorem ban227_282_336 (_rows : Prices q) : hit227 q → hit282 q → hit336 q → False :=
  fun h227 h282 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up282 h282))) (Strict.weak (up336 h336))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban227_280_376 (_rows : Prices q) : hit227 q → hit280 q → hit376 q → False :=
  fun h227 h280 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up280 h280))) (Strict.weak (up376 h376))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban227_271_340 (_rows : Prices q) : hit227 q → hit271 q → hit340 q → False :=
  fun h227 h271 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up271 h271))) (Strict.weak (up340 h340))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban227_271_313 (_rows : Prices q) : hit227 q → hit271 q → hit313 q → False :=
  fun h227 h271 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up271 h271))) (Strict.weak (up313 h313))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban227_264_564_661 (_rows : Prices q) : hit227 q → hit264 q → hit564 q → hit661 q → False :=
  fun h227 h264 h564 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up264 h264))) (Strict.weak (up564 h564))) (Strict.weak (up661 h661))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban227_264_451_611 (_rows : Prices q) : hit227 q → hit264 q → hit451 q → hit611 q → False :=
  fun h227 h264 h451 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up264 h264))) (Strict.weak (up451 h451))) (Strict.weak (up611 h611))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban227_264_386_390 (_rows : Prices q) : hit227 q → hit264 q → hit386 q → hit390 q → False :=
  fun h227 h264 h386 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up264 h264))) (Strict.weak (up386 h386))) (Strict.weak (up390 h390))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban227_264_380 (_rows : Prices q) : hit227 q → hit264 q → hit380 q → False :=
  fun h227 h264 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up264 h264))) (Strict.weak (up380 h380))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban227_264_375_618 (_rows : Prices q) : hit227 q → hit264 q → hit375 q → hit618 q → False :=
  fun h227 h264 h375 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up264 h264))) (Strict.weak (up375 h375))) (Strict.weak (up618 h618))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban227_264_343_381 (_rows : Prices q) : hit227 q → hit264 q → hit343 q → hit381 q → False :=
  fun h227 h264 h343 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up264 h264))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up381 h381))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban227_264_332_378 (_rows : Prices q) : hit227 q → hit264 q → hit332 q → hit378 q → False :=
  fun h227 h264 h332 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up264 h264))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up378 h378))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban227_264_328_680 (_rows : Prices q) : hit227 q → hit264 q → hit328 q → hit680 q → False :=
  fun h227 h264 h328 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up264 h264))) (Strict.weak (up328 h328))) (Strict.weak (up680 h680))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban227_264_328_663 (_rows : Prices q) : hit227 q → hit264 q → hit328 q → hit663 q → False :=
  fun h227 h264 h328 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up264 h264))) (Strict.weak (up328 h328))) (Strict.weak (up663 h663))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban227_264_328_384 (_rows : Prices q) : hit227 q → hit264 q → hit328 q → hit384 q → False :=
  fun h227 h264 h328 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up264 h264))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up384 h384))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban227_264_312 (_rows : Prices q) : hit227 q → hit264 q → hit312 q → False :=
  fun h227 h264 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up264 h264))) (Strict.weak (up312 h312))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban227_264_289 (_rows : Prices q) : hit227 q → hit264 q → hit289 q → False :=
  fun h227 h264 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up264 h264))) (Strict.weak (up289 h289))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban227_262_376 (_rows : Prices q) : hit227 q → hit262 q → hit376 q → False :=
  fun h227 h262 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up262 h262))) (Strict.weak (up376 h376))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban227_261_582_614 (_rows : Prices q) : hit227 q → hit261 q → hit582 q → hit614 q → False :=
  fun h227 h261 h582 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up261 h261))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up614 h614))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban227_261_394 (_rows : Prices q) : hit227 q → hit261 q → hit394 q → False :=
  fun h227 h261 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up261 h261))) (Strict.weak (up394 h394))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban227_261_390_681 (_rows : Prices q) : hit227 q → hit261 q → hit390 q → hit681 q → False :=
  fun h227 h261 h390 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up261 h261))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up681 h681))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban227_261_390_618 (_rows : Prices q) : hit227 q → hit261 q → hit390 q → hit618 q → False :=
  fun h227 h261 h390 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up261 h261))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up618 h618))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban227_261_386_390 (_rows : Prices q) : hit227 q → hit261 q → hit386 q → hit390 q → False :=
  fun h227 h261 h386 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up261 h261))) (Strict.weak (up386 h386))) (Strict.weak (up390 h390))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban227_261_383_582 (_rows : Prices q) : hit227 q → hit261 q → hit383 q → hit582 q → False :=
  fun h227 h261 h383 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up261 h261))) (Strict.weak (up383 h383))) (Strict.weak (up582 h582))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban227_261_380 (_rows : Prices q) : hit227 q → hit261 q → hit380 q → False :=
  fun h227 h261 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up261 h261))) (Strict.weak (up380 h380))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban227_261_368 (_rows : Prices q) : hit227 q → hit261 q → hit368 q → False :=
  fun h227 h261 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up261 h261))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound26 _rows)) rfl

theorem ban227_261_346 (_rows : Prices q) : hit227 q → hit261 q → hit346 q → False :=
  fun h227 h261 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up261 h261))) (Strict.weak (up346 h346))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban227_261_328_680 (_rows : Prices q) : hit227 q → hit261 q → hit328 q → hit680 q → False :=
  fun h227 h261 h328 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up261 h261))) (Strict.weak (up328 h328))) (Strict.weak (up680 h680))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban227_261_328_663 (_rows : Prices q) : hit227 q → hit261 q → hit328 q → hit663 q → False :=
  fun h227 h261 h328 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up261 h261))) (Strict.weak (up328 h328))) (Strict.weak (up663 h663))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban227_261_328_384 (_rows : Prices q) : hit227 q → hit261 q → hit328 q → hit384 q → False :=
  fun h227 h261 h328 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up261 h261))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up384 h384))) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban227_261_328_381 (_rows : Prices q) : hit227 q → hit261 q → hit328 q → hit381 q → False :=
  fun h227 h261 h328 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up261 h261))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up381 h381))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban227_260_392_564 (_rows : Prices q) : hit227 q → hit260 q → hit392 q → hit564 q → False :=
  fun h227 h260 h392 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up260 h260))) (Strict.weak (up392 h392))) (Strict.weak (up564 h564))) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban227_260_386 (_rows : Prices q) : hit227 q → hit260 q → hit386 q → False :=
  fun h227 h260 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up260 h260))) (Strict.weak (up386 h386))) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban227_260_383 (_rows : Prices q) : hit227 q → hit260 q → hit383 q → False :=
  fun h227 h260 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up260 h260))) (Strict.weak (up383 h383))) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban227_260_376_563_661 (_rows : Prices q) : hit227 q → hit260 q → hit376 q → hit563 q → hit661 q → False :=
  fun h227 h260 h376 h563 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up260 h260))) (Strict.weak (up376 h376))) (Strict.weak (up563 h563))) (Strict.weak (up661 h661))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban227_260_375_610 (_rows : Prices q) : hit227 q → hit260 q → hit375 q → hit610 q → False :=
  fun h227 h260 h375 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up260 h260))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up610 h610))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban227_260_328_384 (_rows : Prices q) : hit227 q → hit260 q → hit328 q → hit384 q → False :=
  fun h227 h260 h328 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up260 h260))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up384 h384))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban227_260_328_381 (_rows : Prices q) : hit227 q → hit260 q → hit328 q → hit381 q → False :=
  fun h227 h260 h328 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up260 h260))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up381 h381))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban227_260_312 (_rows : Prices q) : hit227 q → hit260 q → hit312 q → False :=
  fun h227 h260 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up260 h260))) (Strict.weak (up312 h312))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban227_259_618 (_rows : Prices q) : hit227 q → hit259 q → hit618 q → False :=
  fun h227 h259 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban227_259_564_661 (_rows : Prices q) : hit227 q → hit259 q → hit564 q → hit661 q → False :=
  fun h227 h259 h564 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up259 h259))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up661 h661))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban227_259_564_628 (_rows : Prices q) : hit227 q → hit259 q → hit564 q → hit628 q → False :=
  fun h227 h259 h564 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up259 h259))) (Strict.weak (up564 h564))) (Strict.weak (up628 h628))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban227_259_507_661 (_rows : Prices q) : hit227 q → hit259 q → hit507 q → hit661 q → False :=
  fun h227 h259 h507 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up259 h259))) (Strict.weak (up507 h507))) (Strict.weak (up661 h661))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban227_259_386 (_rows : Prices q) : hit227 q → hit259 q → hit386 q → False :=
  fun h227 h259 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up259 h259))) (Strict.weak (up386 h386))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban227_259_383 (_rows : Prices q) : hit227 q → hit259 q → hit383 q → False :=
  fun h227 h259 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up259 h259))) (Strict.weak (up383 h383))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban227_259_380 (_rows : Prices q) : hit227 q → hit259 q → hit380 q → False :=
  fun h227 h259 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up259 h259))) (Strict.weak (up380 h380))) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban227_259_343_663 (_rows : Prices q) : hit227 q → hit259 q → hit343 q → hit663 q → False :=
  fun h227 h259 h343 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up259 h259))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up663 h663))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban227_259_328_680 (_rows : Prices q) : hit227 q → hit259 q → hit328 q → hit680 q → False :=
  fun h227 h259 h328 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up259 h259))) (Strict.weak (up328 h328))) (Strict.weak (up680 h680))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban227_259_328_663 (_rows : Prices q) : hit227 q → hit259 q → hit328 q → hit663 q → False :=
  fun h227 h259 h328 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up259 h259))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up663 h663))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban227_259_314 (_rows : Prices q) : hit227 q → hit259 q → hit314 q → False :=
  fun h227 h259 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up259 h259))) (Strict.weak (up314 h314))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban227_259_312 (_rows : Prices q) : hit227 q → hit259 q → hit312 q → False :=
  fun h227 h259 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban226_604 (_rows : Prices q) : hit226 q → hit604 q → False :=
  fun h226 h604 => Strict.close (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up604 h604))) (rowBound33 _rows)) rfl

theorem ban226_598_599_611 (_rows : Prices q) : hit226 q → hit598 q → hit599 q → hit611 q → False :=
  fun h226 h598 h599 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up598 h598))) (Strict.weak (up599 h599))) (Strict.weak (up611 h611))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban226_564_602_706 (_rows : Prices q) : hit226 q → hit564 q → hit602 q → hit706 q → False :=
  fun h226 h564 h602 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up564 h564))) (Strict.weak (up602 h602))) (Strict.weak (up706 h706))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban226_532_558_698 (_rows : Prices q) : hit226 q → hit532 q → hit558 q → hit698 q → False :=
  fun h226 h532 h558 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up532 h532))) (Strict.weak (up558 h558))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban226_511_599_603 (_rows : Prices q) : hit226 q → hit511 q → hit599 q → hit603 q → False :=
  fun h226 h511 h599 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up511 h511))) (Strict.weak (up599 h599))) (Strict.weak (up603 h603))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban226_511_599_602 (_rows : Prices q) : hit226 q → hit511 q → hit599 q → hit602 q → False :=
  fun h226 h511 h599 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up511 h511))) (Strict.weak (up599 h599))) (Strict.weak (up602 h602))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban226_508_602_620 (_rows : Prices q) : hit226 q → hit508 q → hit602 q → hit620 q → False :=
  fun h226 h508 h602 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up508 h508))) (Strict.weak (up602 h602))) (Strict.weak (up620 h620))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban226_499_598_603 (_rows : Prices q) : hit226 q → hit499 q → hit598 q → hit603 q → False :=
  fun h226 h499 h598 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up499 h499))) (Strict.weak (up598 h598))) (Strict.weak (up603 h603))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban226_498_686 (_rows : Prices q) : hit226 q → hit498 q → hit686 q → False :=
  fun h226 h498 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up498 h498))) (Strict.weak (up686 h686))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

end Submission.Eleven.Loop.F234121B22
