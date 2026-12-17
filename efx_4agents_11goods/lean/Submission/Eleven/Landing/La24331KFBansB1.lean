import Submission.Eleven.Landing.La24331KFRelations0
import Submission.Eleven.Landing.La24331KFRelations1
import Submission.Eleven.Landing.La24331KFRelations2
import Submission.Eleven.Landing.La24331KFRelations3
import Submission.Eleven.Landing.La24331KFRelations4
import Submission.Eleven.Landing.La24331KFRelations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24331KF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban514_657_701 (_rows : Prices q) : hit514 q → hit657 q → hit701 q → False :=
  fun h514 h657 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up657 h657))) (Strict.weak (up701 h701))) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban513_659 (_rows : Prices q) : hit513 q → hit659 q → False :=
  fun h513 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban513_n510 (_rows : Prices q) : hit513 q → ¬ hit510 q → False :=
  fun h513 h510 => Strict.close (Strict.combine (Strict.combine (up513 h513) (down510 h510)) (rowBound87 _rows)) rfl

theorem ban512_702 (_rows : Prices q) : hit512 q → hit702 q → False :=
  fun h512 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up702 h702))) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban512_624 (_rows : Prices q) : hit512 q → hit624 q → False :=
  fun h512 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up624 h624))) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban512_615 (_rows : Prices q) : hit512 q → hit615 q → False :=
  fun h512 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up615 h615))) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban511_629_698 (_rows : Prices q) : hit511 q → hit629 q → hit698 q → False :=
  fun h511 h629 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up629 h629))) (Strict.weak (up698 h698))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban511_626 (_rows : Prices q) : hit511 q → hit626 q → False :=
  fun h511 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up626 h626))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban511_624 (_rows : Prices q) : hit511 q → hit624 q → False :=
  fun h511 h624 => Strict.close (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up624 h624))) (rowBound91 _rows)) rfl

theorem ban511_573 (_rows : Prices q) : hit511 q → hit573 q → False :=
  fun h511 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (Strict.weak (up573 h573))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban511_568_629 (_rows : Prices q) : hit511 q → hit568 q → hit629 q → False :=
  fun h511 h568 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up568 h568))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban511_n510 (_rows : Prices q) : hit511 q → ¬ hit510 q → False :=
  fun h511 h510 => Strict.close (Strict.combine (Strict.combine (up511 h511) (down510 h510)) (rowBound69 _rows)) rfl

theorem ban510_670_702 (_rows : Prices q) : hit510 q → hit670 q → hit702 q → False :=
  fun h510 h670 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up670 h670))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban510_669_702 (_rows : Prices q) : hit510 q → hit669 q → hit702 q → False :=
  fun h510 h669 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up669 h669))) (Strict.weak (up702 h702))) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban510_659_702 (_rows : Prices q) : hit510 q → hit659 q → hit702 q → False :=
  fun h510 h659 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up659 h659))) (Strict.weak (up702 h702))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban510_657_702 (_rows : Prices q) : hit510 q → hit657 q → hit702 q → False :=
  fun h510 h657 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up657 h657))) (Strict.weak (up702 h702))) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban510_642_701 (_rows : Prices q) : hit510 q → hit642 q → hit701 q → False :=
  fun h510 h642 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up642 h642))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban510_641_701 (_rows : Prices q) : hit510 q → hit641 q → hit701 q → False :=
  fun h510 h641 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up641 h641))) (Strict.weak (up701 h701))) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban510_641_659 (_rows : Prices q) : hit510 q → hit641 q → hit659 q → False :=
  fun h510 h641 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up641 h641))) (Strict.weak (up659 h659))) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban510_641_650 (_rows : Prices q) : hit510 q → hit641 q → hit650 q → False :=
  fun h510 h641 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up641 h641))) (Strict.weak (up650 h650))) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban510_631_659 (_rows : Prices q) : hit510 q → hit631 q → hit659 q → False :=
  fun h510 h631 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up631 h631))) (Strict.weak (up659 h659))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban510_629_670 (_rows : Prices q) : hit510 q → hit629 q → hit670 q → False :=
  fun h510 h629 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up670 h670))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban510_628_717 (_rows : Prices q) : hit510 q → hit628 q → hit717 q → False :=
  fun h510 h628 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up628 h628))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban510_628_670 (_rows : Prices q) : hit510 q → hit628 q → hit670 q → False :=
  fun h510 h628 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up628 h628))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban510_626_670 (_rows : Prices q) : hit510 q → hit626 q → hit670 q → False :=
  fun h510 h626 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up626 h626))) (Strict.weak (up670 h670))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban510_626_659 (_rows : Prices q) : hit510 q → hit626 q → hit659 q → False :=
  fun h510 h626 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up626 h626))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban510_626_652 (_rows : Prices q) : hit510 q → hit626 q → hit652 q → False :=
  fun h510 h626 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up626 h626))) (Strict.weak (up652 h652))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban510_624_670 (_rows : Prices q) : hit510 q → hit624 q → hit670 q → False :=
  fun h510 h624 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up670 h670))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban510_624_669 (_rows : Prices q) : hit510 q → hit624 q → hit669 q → False :=
  fun h510 h624 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up624 h624))) (Strict.weak (up669 h669))) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban510_613_687 (_rows : Prices q) : hit510 q → hit613 q → hit687 q → False :=
  fun h510 h613 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up613 h613))) (Strict.weak (up687 h687))) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban510_613_626_654 (_rows : Prices q) : hit510 q → hit613 q → hit626 q → hit654 q → False :=
  fun h510 h613 h626 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up626 h626))) (Strict.weak (up654 h654))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban510_594 (_rows : Prices q) : hit510 q → hit594 q → False :=
  fun h510 h594 => Strict.close (Strict.combine (up510 h510) (Strict.weak (up594 h594))) rfl

theorem ban510_587_628 (_rows : Prices q) : hit510 q → hit587 q → hit628 q → False :=
  fun h510 h587 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up587 h587))) (Strict.weak (up628 h628))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban510_578_628 (_rows : Prices q) : hit510 q → hit578 q → hit628 q → False :=
  fun h510 h578 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up578 h578))) (Strict.weak (up628 h628))) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban510_575_613_628 (_rows : Prices q) : hit510 q → hit575 q → hit613 q → hit628 q → False :=
  fun h510 h575 h613 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up575 h575))) (Strict.weak (up613 h613))) (Strict.weak (up628 h628))) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban510_573_731 (_rows : Prices q) : hit510 q → hit573 q → hit731 q → False :=
  fun h510 h573 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban510_573_576 (_rows : Prices q) : hit510 q → hit573 q → hit576 q → False :=
  fun h510 h573 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up573 h573))) (Strict.weak (up576 h576))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban510_573_575 (_rows : Prices q) : hit510 q → hit573 q → hit575 q → False :=
  fun h510 h573 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up573 h573))) (Strict.weak (up575 h575))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban510_569_629_669 (_rows : Prices q) : hit510 q → hit569 q → hit629 q → hit669 q → False :=
  fun h510 h569 h629 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up629 h629))) (Strict.weak (up669 h669))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban510_569_626_669 (_rows : Prices q) : hit510 q → hit569 q → hit626 q → hit669 q → False :=
  fun h510 h569 h626 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up626 h626))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban510_569_613 (_rows : Prices q) : hit510 q → hit569 q → hit613 q → False :=
  fun h510 h569 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up569 h569))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban510_568_675 (_rows : Prices q) : hit510 q → hit568 q → hit675 q → False :=
  fun h510 h568 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban510_568_613 (_rows : Prices q) : hit510 q → hit568 q → hit613 q → False :=
  fun h510 h568 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up568 h568))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban509_626 (_rows : Prices q) : hit509 q → hit626 q → False :=
  fun h509 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up626 h626))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban509_n510 (_rows : Prices q) : hit509 q → ¬ hit510 q → False :=
  fun h509 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down510 h510)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban508_626 (_rows : Prices q) : hit508 q → hit626 q → False :=
  fun h508 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up626 h626))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban508_569 (_rows : Prices q) : hit508 q → hit569 q → False :=
  fun h508 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up508 h508))) (Strict.weak (up569 h569))) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban508_n496 (_rows : Prices q) : hit508 q → ¬ hit496 q → False :=
  fun h508 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up508 h508))) (down496 h496)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban508_n510 (_rows : Prices q) : hit508 q → ¬ hit510 q → False :=
  fun h508 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down510 h510)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban508_n511 (_rows : Prices q) : hit508 q → ¬ hit511 q → False :=
  fun h508 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down511 h511)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban508_n516 (_rows : Prices q) : hit508 q → ¬ hit516 q → False :=
  fun h508 h516 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down516 h516)) (rowBound93 _rows)) rfl

theorem ban508_n760 (_rows : Prices q) : hit508 q → ¬ hit760 q → False :=
  fun h508 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up508 h508))) (down760 h760)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban507_n471 (_rows : Prices q) : hit507 q → ¬ hit471 q → False :=
  fun h507 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (down471 h471)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban507_n495 (_rows : Prices q) : hit507 q → ¬ hit495 q → False :=
  fun h507 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (down495 h495)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban507_n508 (_rows : Prices q) : hit507 q → ¬ hit508 q → False :=
  fun h507 h508 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down508 h508)) (rowBound85 _rows)) rfl

theorem ban507_n510 (_rows : Prices q) : hit507 q → ¬ hit510 q → False :=
  fun h507 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down510 h510)) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban507_n511 (_rows : Prices q) : hit507 q → ¬ hit511 q → False :=
  fun h507 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down511 h511)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban507_n513 (_rows : Prices q) : hit507 q → ¬ hit513 q → False :=
  fun h507 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down513 h513)) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban507_n519 (_rows : Prices q) : hit507 q → ¬ hit519 q → False :=
  fun h507 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down519 h519)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban507_n525 (_rows : Prices q) : hit507 q → ¬ hit525 q → False :=
  fun h507 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down525 h525)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban507_n552 (_rows : Prices q) : hit507 q → ¬ hit552 q → False :=
  fun h507 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (down552 h552)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban507_n759 (_rows : Prices q) : hit507 q → ¬ hit759 q → False :=
  fun h507 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (down759 h759)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban507_n760 (_rows : Prices q) : hit507 q → ¬ hit760 q → False :=
  fun h507 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (down760 h760)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban507_n761 (_rows : Prices q) : hit507 q → ¬ hit761 q → False :=
  fun h507 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (down761 h761)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban505_685 (_rows : Prices q) : hit505 q → hit685 q → False :=
  fun h505 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up685 h685))) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban504_720 (_rows : Prices q) : hit504 q → hit720 q → False :=
  fun h504 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban504_670 (_rows : Prices q) : hit504 q → hit670 q → False :=
  fun h504 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up670 h670))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban504_669 (_rows : Prices q) : hit504 q → hit669 q → False :=
  fun h504 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up669 h669))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban504_615 (_rows : Prices q) : hit504 q → hit615 q → False :=
  fun h504 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up615 h615))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban504_568 (_rows : Prices q) : hit504 q → hit568 q → False :=
  fun h504 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up568 h568))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban504_n501 (_rows : Prices q) : hit504 q → ¬ hit501 q → False :=
  fun h504 h501 => Strict.close (Strict.combine (Strict.combine (up504 h504) (down501 h501)) (rowBound85 _rows)) rfl

theorem ban504_n641 (_rows : Prices q) : hit504 q → ¬ hit641 q → False :=
  fun h504 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down641 h641)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound92 _rows)) rfl

theorem ban504_n684 (_rows : Prices q) : hit504 q → ¬ hit684 q → False :=
  fun h504 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down684 h684)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) rfl

theorem ban503_n498 (_rows : Prices q) : hit503 q → ¬ hit498 q → False :=
  fun h503 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down498 h498)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban502_642 (_rows : Prices q) : hit502 q → hit642 q → False :=
  fun h502 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban502_641 (_rows : Prices q) : hit502 q → hit641 q → False :=
  fun h502 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up641 h641))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban502_628 (_rows : Prices q) : hit502 q → hit628 q → False :=
  fun h502 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up628 h628))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban502_n478 (_rows : Prices q) : hit502 q → ¬ hit478 q → False :=
  fun h502 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (down478 h478)) (down478 h478)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban502_n495 (_rows : Prices q) : hit502 q → ¬ hit495 q → False :=
  fun h502 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down495 h495)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban502_n499 (_rows : Prices q) : hit502 q → ¬ hit499 q → False :=
  fun h502 h499 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down499 h499)) (rowBound86 _rows)) rfl

theorem ban502_n509 (_rows : Prices q) : hit502 q → ¬ hit509 q → False :=
  fun h502 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (down509 h509)) (down509 h509)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban502_n510 (_rows : Prices q) : hit502 q → ¬ hit510 q → False :=
  fun h502 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (down510 h510)) (down510 h510)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban502_n657 (_rows : Prices q) : hit502 q → ¬ hit657 q → False :=
  fun h502 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down657 h657)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban501_526_594 (_rows : Prices q) : hit501 q → hit526 q → hit594 q → False :=
  fun h501 h526 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up526 h526))) (Strict.weak (up594 h594))) (rowBound58 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban501_n498 (_rows : Prices q) : hit501 q → ¬ hit498 q → False :=
  fun h501 h498 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down498 h498)) (rowBound64 _rows)) rfl

theorem ban500_702 (_rows : Prices q) : hit500 q → hit702 q → False :=
  fun h500 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban500_624 (_rows : Prices q) : hit500 q → hit624 q → False :=
  fun h500 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) rfl

theorem ban500_n718 (_rows : Prices q) : hit500 q → ¬ hit718 q → False :=
  fun h500 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down718 h718)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban499_687 (_rows : Prices q) : hit499 q → hit687 q → False :=
  fun h499 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up499 h499))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban499_573 (_rows : Prices q) : hit499 q → hit573 q → False :=
  fun h499 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban499_n495 (_rows : Prices q) : hit499 q → ¬ hit495 q → False :=
  fun h499 h495 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down495 h495)) (rowBound64 _rows)) rfl

theorem ban499_n496 (_rows : Prices q) : hit499 q → ¬ hit496 q → False :=
  fun h499 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (down496 h496)) (down496 h496)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban499_n498 (_rows : Prices q) : hit499 q → ¬ hit498 q → False :=
  fun h499 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down498 h498)) (rowBound68 _rows)) (rowBound64 _rows)) rfl

theorem ban499_n500 (_rows : Prices q) : hit499 q → ¬ hit500 q → False :=
  fun h499 h500 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down500 h500)) (rowBound87 _rows)) rfl

theorem ban498_701 (_rows : Prices q) : hit498 q → hit701 q → False :=
  fun h498 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban498_594_740 (_rows : Prices q) : hit498 q → hit594 q → hit740 q → False :=
  fun h498 h594 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up594 h594))) (Strict.weak (up740 h740))) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban498_594_667 (_rows : Prices q) : hit498 q → hit594 q → hit667 q → False :=
  fun h498 h594 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban497_n496 (_rows : Prices q) : hit497 q → ¬ hit496 q → False :=
  fun h497 h496 => Strict.close (Strict.combine (Strict.combine (up497 h497) (down496 h496)) (rowBound86 _rows)) rfl

theorem ban496_701_702 (_rows : Prices q) : hit496 q → hit701 q → hit702 q → False :=
  fun h496 h701 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up702 h702))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban496_659_685 (_rows : Prices q) : hit496 q → hit659 q → hit685 q → False :=
  fun h496 h659 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up659 h659))) (Strict.weak (up685 h685))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban496_594_702 (_rows : Prices q) : hit496 q → hit594 q → hit702 q → False :=
  fun h496 h594 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up594 h594))) (Strict.weak (up702 h702))) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban496_574 (_rows : Prices q) : hit496 q → hit574 q → False :=
  fun h496 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban496_573_760 (_rows : Prices q) : hit496 q → hit573 q → hit760 q → False :=
  fun h496 h573 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up760 h760))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound92 _rows)) rfl

theorem ban496_573_757 (_rows : Prices q) : hit496 q → hit573 q → hit757 q → False :=
  fun h496 h573 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up757 h757))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban496_573_586 (_rows : Prices q) : hit496 q → hit573 q → hit586 q → False :=
  fun h496 h573 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up573 h573))) (Strict.weak (up586 h586))) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban496_573_578 (_rows : Prices q) : hit496 q → hit573 q → hit578 q → False :=
  fun h496 h573 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up573 h573))) (Strict.weak (up578 h578))) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban496_573_577 (_rows : Prices q) : hit496 q → hit573 q → hit577 q → False :=
  fun h496 h573 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban496_571 (_rows : Prices q) : hit496 q → hit571 q → False :=
  fun h496 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up571 h571))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban495_702_718 (_rows : Prices q) : hit495 q → hit702 q → hit718 q → False :=
  fun h495 h702 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up718 h718))) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban495_701 (_rows : Prices q) : hit495 q → hit701 q → False :=
  fun h495 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban495_685_719 (_rows : Prices q) : hit495 q → hit685 q → hit719 q → False :=
  fun h495 h685 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban495_685_717 (_rows : Prices q) : hit495 q → hit685 q → hit717 q → False :=
  fun h495 h685 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban495_670_685 (_rows : Prices q) : hit495 q → hit670 q → hit685 q → False :=
  fun h495 h670 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban495_669_702 (_rows : Prices q) : hit495 q → hit669 q → hit702 q → False :=
  fun h495 h669 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up669 h669))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban495_669_685_731 (_rows : Prices q) : hit495 q → hit669 q → hit685 q → hit731 q → False :=
  fun h495 h669 h685 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up669 h669))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up731 h731))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban495_623 (_rows : Prices q) : hit495 q → hit623 q → False :=
  fun h495 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up623 h623))) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban495_615_698 (_rows : Prices q) : hit495 q → hit615 q → hit698 q → False :=
  fun h495 h615 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban495_615_685 (_rows : Prices q) : hit495 q → hit615 q → hit685 q → False :=
  fun h495 h615 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up615 h615))) (Strict.weak (up685 h685))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban495_594_742 (_rows : Prices q) : hit495 q → hit594 q → hit742 q → False :=
  fun h495 h594 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up594 h594))) (Strict.weak (up742 h742))) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban495_594_698_750 (_rows : Prices q) : hit495 q → hit594 q → hit698 q → hit750 q → False :=
  fun h495 h594 h698 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up698 h698))) (Strict.weak (up750 h750))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban495_574 (_rows : Prices q) : hit495 q → hit574 q → False :=
  fun h495 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban495_573_615 (_rows : Prices q) : hit495 q → hit573 q → hit615 q → False :=
  fun h495 h573 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (Strict.weak (up573 h573))) (Strict.weak (up615 h615))) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban495_573_575 (_rows : Prices q) : hit495 q → hit573 q → hit575 q → False :=
  fun h495 h573 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up575 h575))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban495_569_732 (_rows : Prices q) : hit495 q → hit569 q → hit732 q → False :=
  fun h495 h569 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban495_569_731 (_rows : Prices q) : hit495 q → hit569 q → hit731 q → False :=
  fun h495 h569 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up731 h731))) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban495_569_718 (_rows : Prices q) : hit495 q → hit569 q → hit718 q → False :=
  fun h495 h569 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up569 h569))) (Strict.weak (up718 h718))) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban495_569_669 (_rows : Prices q) : hit495 q → hit569 q → hit669 q → False :=
  fun h495 h569 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up569 h569))) (Strict.weak (up669 h669))) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban495_569_615 (_rows : Prices q) : hit495 q → hit569 q → hit615 q → False :=
  fun h495 h569 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban495_568 (_rows : Prices q) : hit495 q → hit568 q → False :=
  fun h495 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up568 h568))) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban495_500_573 (_rows : Prices q) : hit495 q → hit500 q → hit573 q → False :=
  fun h495 h500 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up500 h500))) (Strict.weak (up573 h573))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban495_n496 (_rows : Prices q) : hit495 q → ¬ hit496 q → False :=
  fun h495 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down496 h496)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban495_n497 (_rows : Prices q) : hit495 q → ¬ hit497 q → False :=
  fun h495 h497 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down497 h497)) (rowBound87 _rows)) rfl

theorem ban495_n498 (_rows : Prices q) : hit495 q → ¬ hit498 q → False :=
  fun h495 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down498 h498)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban493_685 (_rows : Prices q) : hit493 q → hit685 q → False :=
  fun h493 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up685 h685))) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban493_642 (_rows : Prices q) : hit493 q → hit642 q → False :=
  fun h493 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up642 h642))) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban493_628 (_rows : Prices q) : hit493 q → hit628 q → False :=
  fun h493 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (Strict.weak (up628 h628))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban493_624 (_rows : Prices q) : hit493 q → hit624 q → False :=
  fun h493 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up624 h624))) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban493_569 (_rows : Prices q) : hit493 q → hit569 q → False :=
  fun h493 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (Strict.weak (up569 h569))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban493_568_629 (_rows : Prices q) : hit493 q → hit568 q → hit629 q → False :=
  fun h493 h568 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up568 h568))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban493_n509 (_rows : Prices q) : hit493 q → ¬ hit509 q → False :=
  fun h493 h509 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down509 h509)) (rowBound83 _rows)) rfl

theorem ban493_n510 (_rows : Prices q) : hit493 q → ¬ hit510 q → False :=
  fun h493 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down510 h510)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban493_n511 (_rows : Prices q) : hit493 q → ¬ hit511 q → False :=
  fun h493 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down511 h511)) (rowBound83 _rows)) (rowBound89 _rows)) rfl

theorem ban493_n512 (_rows : Prices q) : hit493 q → ¬ hit512 q → False :=
  fun h493 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down512 h512)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban493_n550 (_rows : Prices q) : hit493 q → ¬ hit550 q → False :=
  fun h493 h550 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down550 h550)) (rowBound68 _rows)) rfl

theorem ban493_n586 (_rows : Prices q) : hit493 q → ¬ hit586 q → False :=
  fun h493 h586 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down586 h586)) (rowBound58 _rows)) rfl

theorem ban493_n768 (_rows : Prices q) : hit493 q → ¬ hit768 q → False :=
  fun h493 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (down768 h768)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban487_n478 (_rows : Prices q) : hit487 q → ¬ hit478 q → False :=
  fun h487 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (down478 h478)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban483_571 (_rows : Prices q) : hit483 q → hit571 q → False :=
  fun h483 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban483_567_626 (_rows : Prices q) : hit483 q → hit567 q → hit626 q → False :=
  fun h483 h567 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up567 h567))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban483_n478 (_rows : Prices q) : hit483 q → ¬ hit478 q → False :=
  fun h483 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down478 h478)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban483_n480 (_rows : Prices q) : hit483 q → ¬ hit480 q → False :=
  fun h483 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down480 h480)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban483_n516 (_rows : Prices q) : hit483 q → ¬ hit516 q → False :=
  fun h483 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down516 h516)) (rowBound71 _rows)) (rowBound89 _rows)) rfl

theorem ban483_n522 (_rows : Prices q) : hit483 q → ¬ hit522 q → False :=
  fun h483 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down522 h522)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban483_n526 (_rows : Prices q) : hit483 q → ¬ hit526 q → False :=
  fun h483 h526 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down526 h526)) (rowBound68 _rows)) rfl

theorem ban482_n480 (_rows : Prices q) : hit482 q → ¬ hit480 q → False :=
  fun h482 h480 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down480 h480)) (rowBound86 _rows)) rfl

theorem ban481_n477 (_rows : Prices q) : hit481 q → ¬ hit477 q → False :=
  fun h481 h477 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down477 h477)) (rowBound85 _rows)) rfl

theorem ban481_n495 (_rows : Prices q) : hit481 q → ¬ hit495 q → False :=
  fun h481 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (down495 h495)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban481_n552 (_rows : Prices q) : hit481 q → ¬ hit552 q → False :=
  fun h481 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (down552 h552)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban481_n761 (_rows : Prices q) : hit481 q → ¬ hit761 q → False :=
  fun h481 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (down761 h761)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban480_586_628_684 (_rows : Prices q) : hit480 q → hit586 q → hit628 q → hit684 q → False :=
  fun h480 h586 h628 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up586 h586))) (Strict.weak (up628 h628))) (Strict.weak (up684 h684))) (rowBound83 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban480_567_628 (_rows : Prices q) : hit480 q → hit567 q → hit628 q → False :=
  fun h480 h567 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up567 h567))) (Strict.weak (up628 h628))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban479_n477 (_rows : Prices q) : hit479 q → ¬ hit477 q → False :=
  fun h479 h477 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down477 h477)) (rowBound87 _rows)) rfl

theorem ban479_n516 (_rows : Prices q) : hit479 q → ¬ hit516 q → False :=
  fun h479 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down516 h516)) (rowBound69 _rows)) (rowBound93 _rows)) rfl

theorem ban479_n760 (_rows : Prices q) : hit479 q → ¬ hit760 q → False :=
  fun h479 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up479 h479))) (down760 h760)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban478_702 (_rows : Prices q) : hit478 q → hit702 q → False :=
  fun h478 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up702 h702))) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban478_642 (_rows : Prices q) : hit478 q → hit642 q → False :=
  fun h478 h642 => Strict.close (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up642 h642))) (rowBound91 _rows)) rfl

theorem ban478_624 (_rows : Prices q) : hit478 q → hit624 q → False :=
  fun h478 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up624 h624))) (rowBound68 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban478_573_741 (_rows : Prices q) : hit478 q → hit573 q → hit741 q → False :=
  fun h478 h573 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up573 h573))) (Strict.weak (up741 h741))) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban478_567_626 (_rows : Prices q) : hit478 q → hit567 q → hit626 q → False :=
  fun h478 h567 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up567 h567))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban478_510_568_641 (_rows : Prices q) : hit478 q → hit510 q → hit568 q → hit641 q → False :=
  fun h478 h510 h568 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up510 h510))) (Strict.weak (up568 h568))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban478_495_685 (_rows : Prices q) : hit478 q → hit495 q → hit685 q → False :=
  fun h478 h495 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up495 h495))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban477_626 (_rows : Prices q) : hit477 q → hit626 q → False :=
  fun h477 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up626 h626))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban476_628 (_rows : Prices q) : hit476 q → hit628 q → False :=
  fun h476 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up628 h628))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban476_626 (_rows : Prices q) : hit476 q → hit626 q → False :=
  fun h476 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up626 h626))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban476_n478 (_rows : Prices q) : hit476 q → ¬ hit478 q → False :=
  fun h476 h478 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down478 h478)) (rowBound93 _rows)) rfl

theorem ban475_n476 (_rows : Prices q) : hit475 q → ¬ hit476 q → False :=
  fun h475 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down476 h476)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban475_n483 (_rows : Prices q) : hit475 q → ¬ hit483 q → False :=
  fun h475 h483 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down483 h483)) (rowBound93 _rows)) rfl

theorem ban475_n495 (_rows : Prices q) : hit475 q → ¬ hit495 q → False :=
  fun h475 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (down495 h495)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban475_n496 (_rows : Prices q) : hit475 q → ¬ hit496 q → False :=
  fun h475 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (down496 h496)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban475_n507 (_rows : Prices q) : hit475 q → ¬ hit507 q → False :=
  fun h475 h507 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down507 h507)) (rowBound68 _rows)) rfl

theorem ban475_n510 (_rows : Prices q) : hit475 q → ¬ hit510 q → False :=
  fun h475 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down510 h510)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban475_n511 (_rows : Prices q) : hit475 q → ¬ hit511 q → False :=
  fun h475 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down511 h511)) (rowBound68 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban475_n525 (_rows : Prices q) : hit475 q → ¬ hit525 q → False :=
  fun h475 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down525 h525)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound93 _rows)) rfl

theorem ban475_n552 (_rows : Prices q) : hit475 q → ¬ hit552 q → False :=
  fun h475 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (down552 h552)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban475_n577 (_rows : Prices q) : hit475 q → ¬ hit577 q → False :=
  fun h475 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down577 h577)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban475_n578 (_rows : Prices q) : hit475 q → ¬ hit578 q → False :=
  fun h475 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down578 h578)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban475_n759 (_rows : Prices q) : hit475 q → ¬ hit759 q → False :=
  fun h475 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (down759 h759)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban475_n761 (_rows : Prices q) : hit475 q → ¬ hit761 q → False :=
  fun h475 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (down761 h761)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban473_n476 (_rows : Prices q) : hit473 q → ¬ hit476 q → False :=
  fun h473 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (down476 h476)) (down476 h476)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban473_n478 (_rows : Prices q) : hit473 q → ¬ hit478 q → False :=
  fun h473 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (down478 h478)) (down478 h478)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban473_n495 (_rows : Prices q) : hit473 q → ¬ hit495 q → False :=
  fun h473 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down495 h495)) (rowBound68 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban473_n502 (_rows : Prices q) : hit473 q → ¬ hit502 q → False :=
  fun h473 h502 => Strict.close (Strict.combine (Strict.combine (up473 h473) (down502 h502)) (rowBound68 _rows)) rfl

theorem ban473_n510 (_rows : Prices q) : hit473 q → ¬ hit510 q → False :=
  fun h473 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (down510 h510)) (down510 h510)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban473_n657 (_rows : Prices q) : hit473 q → ¬ hit657 q → False :=
  fun h473 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down657 h657)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban472_687 (_rows : Prices q) : hit472 q → hit687 q → False :=
  fun h472 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban472_685 (_rows : Prices q) : hit472 q → hit685 q → False :=
  fun h472 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban472_n471 (_rows : Prices q) : hit472 q → ¬ hit471 q → False :=
  fun h472 h471 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down471 h471)) (rowBound64 _rows)) rfl

theorem ban472_n495 (_rows : Prices q) : hit472 q → ¬ hit495 q → False :=
  fun h472 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down495 h495)) (rowBound68 _rows)) (rowBound64 _rows)) rfl

theorem ban472_n496 (_rows : Prices q) : hit472 q → ¬ hit496 q → False :=
  fun h472 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (down496 h496)) (down496 h496)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban472_n499 (_rows : Prices q) : hit472 q → ¬ hit499 q → False :=
  fun h472 h499 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down499 h499)) (rowBound68 _rows)) rfl

theorem ban472_n500 (_rows : Prices q) : hit472 q → ¬ hit500 q → False :=
  fun h472 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down500 h500)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban472_n718 (_rows : Prices q) : hit472 q → ¬ hit718 q → False :=
  fun h472 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down718 h718)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban472_n761 (_rows : Prices q) : hit472 q → ¬ hit761 q → False :=
  fun h472 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (down761 h761)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) rfl

theorem ban471_685_718 (_rows : Prices q) : hit471 q → hit685 q → hit718 q → False :=
  fun h471 h685 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up718 h718))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban471_573 (_rows : Prices q) : hit471 q → hit573 q → False :=
  fun h471 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban471_569 (_rows : Prices q) : hit471 q → hit569 q → False :=
  fun h471 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up569 h569))) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban471_568 (_rows : Prices q) : hit471 q → hit568 q → False :=
  fun h471 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban471_510_687 (_rows : Prices q) : hit471 q → hit510 q → hit687 q → False :=
  fun h471 h510 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up510 h510))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban471_500_642 (_rows : Prices q) : hit471 q → hit500 q → hit642 q → False :=
  fun h471 h500 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up500 h500))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban471_n495 (_rows : Prices q) : hit471 q → ¬ hit495 q → False :=
  fun h471 h495 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down495 h495)) (rowBound68 _rows)) rfl

theorem ban471_n496 (_rows : Prices q) : hit471 q → ¬ hit496 q → False :=
  fun h471 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down496 h496)) (rowBound68 _rows)) (rowBound85 _rows)) rfl

theorem ban469_586_628_669 (_rows : Prices q) : hit469 q → hit586 q → hit628 q → hit669 q → False :=
  fun h469 h586 h628 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up586 h586))) (Strict.weak (up628 h628))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban469_577_628 (_rows : Prices q) : hit469 q → hit577 q → hit628 q → False :=
  fun h469 h577 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up577 h577))) (Strict.weak (up628 h628))) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban463_n507 (_rows : Prices q) : hit463 q → ¬ hit507 q → False :=
  fun h463 h507 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down507 h507)) (rowBound87 _rows)) rfl

theorem ban453_742 (_rows : Prices q) : hit453 q → hit742 q → False :=
  fun h453 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up742 h742))) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) rfl

theorem ban453_685 (_rows : Prices q) : hit453 q → hit685 q → False :=
  fun h453 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban453_642 (_rows : Prices q) : hit453 q → hit642 q → False :=
  fun h453 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up642 h642))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban453_626_684 (_rows : Prices q) : hit453 q → hit626 q → hit684 q → False :=
  fun h453 h626 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up626 h626))) (Strict.weak (up684 h684))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban453_573_741 (_rows : Prices q) : hit453 q → hit573 q → hit741 q → False :=
  fun h453 h573 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up573 h573))) (Strict.weak (up741 h741))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban453_569 (_rows : Prices q) : hit453 q → hit569 q → False :=
  fun h453 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up569 h569))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban453_568 (_rows : Prices q) : hit453 q → hit568 q → False :=
  fun h453 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up568 h568))) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban453_495_629_641 (_rows : Prices q) : hit453 q → hit495 q → hit629 q → hit641 q → False :=
  fun h453 h495 h629 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up495 h495))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up641 h641))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban453_495_628 (_rows : Prices q) : hit453 q → hit495 q → hit628 q → False :=
  fun h453 h495 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up628 h628))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban453_495_573 (_rows : Prices q) : hit453 q → hit495 q → hit573 q → False :=
  fun h453 h495 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up573 h573))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban453_493_629_641 (_rows : Prices q) : hit453 q → hit493 q → hit629 q → hit641 q → False :=
  fun h453 h493 h629 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up493 h493))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up641 h641))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban453_n440 (_rows : Prices q) : hit453 q → ¬ hit440 q → False :=
  fun h453 h440 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down440 h440)) (rowBound68 _rows)) rfl

theorem ban451_n326 (_rows : Prices q) : hit451 q → ¬ hit326 q → False :=
  fun h451 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (down326 h326)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban448_n598 (_rows : Prices q) : hit448 q → ¬ hit598 q → False :=
  fun h448 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down598 h598)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban446_n425 (_rows : Prices q) : hit446 q → ¬ hit425 q → False :=
  fun h446 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down425 h425)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban446_n594 (_rows : Prices q) : hit446 q → ¬ hit594 q → False :=
  fun h446 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down594 h594)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban446_n598 (_rows : Prices q) : hit446 q → ¬ hit598 q → False :=
  fun h446 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down598 h598)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban444_718_742 (_rows : Prices q) : hit444 q → hit718 q → hit742 q → False :=
  fun h444 h718 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up718 h718))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban444_510_642 (_rows : Prices q) : hit444 q → hit510 q → hit642 q → False :=
  fun h444 h510 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up642 h642))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban444_510_629_641 (_rows : Prices q) : hit444 q → hit510 q → hit629 q → hit641 q → False :=
  fun h444 h510 h629 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up444 h444))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up629 h629))) (Strict.weak (up641 h641))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban444_510_569 (_rows : Prices q) : hit444 q → hit510 q → hit569 q → False :=
  fun h444 h510 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up569 h569))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban444_471 (_rows : Prices q) : hit444 q → hit471 q → False :=
  fun h444 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up471 h471))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban444_n418 (_rows : Prices q) : hit444 q → ¬ hit418 q → False :=
  fun h444 h418 => Strict.close (Strict.combine (Strict.combine (up444 h444) (down418 h418)) (rowBound68 _rows)) rfl

theorem ban440_740 (_rows : Prices q) : hit440 q → hit740 q → False :=
  fun h440 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up740 h740))) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) rfl

theorem ban440_659 (_rows : Prices q) : hit440 q → hit659 q → False :=
  fun h440 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up659 h659))) (rowBound83 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban440_657_702 (_rows : Prices q) : hit440 q → hit657 q → hit702 q → False :=
  fun h440 h657 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up702 h702))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban440_650 (_rows : Prices q) : hit440 q → hit650 q → False :=
  fun h440 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up650 h650))) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban440_641_717 (_rows : Prices q) : hit440 q → hit641 q → hit717 q → False :=
  fun h440 h641 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up641 h641))) (Strict.weak (up717 h717))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) rfl

theorem ban440_629_757 (_rows : Prices q) : hit440 q → hit629 q → hit757 q → False :=
  fun h440 h629 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up629 h629))) (Strict.weak (up757 h757))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban440_613_717 (_rows : Prices q) : hit440 q → hit613 q → hit717 q → False :=
  fun h440 h613 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up613 h613))) (Strict.weak (up717 h717))) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) rfl

theorem ban440_589_626 (_rows : Prices q) : hit440 q → hit589 q → hit626 q → False :=
  fun h440 h589 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up589 h589))) (Strict.weak (up626 h626))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban440_588_629 (_rows : Prices q) : hit440 q → hit588 q → hit629 q → False :=
  fun h440 h588 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up588 h588))) (Strict.weak (up629 h629))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban440_586_626_674 (_rows : Prices q) : hit440 q → hit586 q → hit626 q → hit674 q → False :=
  fun h440 h586 h626 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up586 h586))) (Strict.weak (up626 h626))) (Strict.weak (up674 h674))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban440_586_613_629 (_rows : Prices q) : hit440 q → hit586 q → hit613 q → hit629 q → False :=
  fun h440 h586 h613 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up586 h586))) (Strict.weak (up613 h613))) (Strict.weak (up629 h629))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban440_586_613_628 (_rows : Prices q) : hit440 q → hit586 q → hit613 q → hit628 q → False :=
  fun h440 h586 h613 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up628 h628))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban440_586_613_626_657 (_rows : Prices q) : hit440 q → hit586 q → hit613 q → hit626 q → hit657 q → False :=
  fun h440 h586 h613 h626 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up586 h586))) (Strict.weak (up613 h613))) (Strict.weak (up626 h626))) (Strict.weak (up657 h657))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban440_578_629_684 (_rows : Prices q) : hit440 q → hit578 q → hit629 q → hit684 q → False :=
  fun h440 h578 h629 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up578 h578))) (Strict.weak (up629 h629))) (Strict.weak (up684 h684))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) rfl

theorem ban440_578_626 (_rows : Prices q) : hit440 q → hit578 q → hit626 q → False :=
  fun h440 h578 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up578 h578))) (Strict.weak (up626 h626))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban440_577_626 (_rows : Prices q) : hit440 q → hit577 q → hit626 q → False :=
  fun h440 h577 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up577 h577))) (Strict.weak (up626 h626))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban440_577_613_629 (_rows : Prices q) : hit440 q → hit577 q → hit613 q → hit629 q → False :=
  fun h440 h577 h613 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up577 h577))) (Strict.weak (up613 h613))) (Strict.weak (up629 h629))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban440_576 (_rows : Prices q) : hit440 q → hit576 q → False :=
  fun h440 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up576 h576))) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem ban440_575_641 (_rows : Prices q) : hit440 q → hit575 q → hit641 q → False :=
  fun h440 h575 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up575 h575))) (Strict.weak (up641 h641))) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) rfl

theorem ban440_575_626 (_rows : Prices q) : hit440 q → hit575 q → hit626 q → False :=
  fun h440 h575 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up626 h626))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban440_573_731 (_rows : Prices q) : hit440 q → hit573 q → hit731 q → False :=
  fun h440 h573 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up573 h573))) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban440_552_629 (_rows : Prices q) : hit440 q → hit552 q → hit629 q → False :=
  fun h440 h552 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up552 h552))) (Strict.weak (up629 h629))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban440_510_586_613_626_655 (_rows : Prices q) : hit440 q → hit510 q → hit586 q → hit613 q → hit626 q → hit655 q → False :=
  fun h440 h510 h586 h613 h626 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up510 h510))) (Strict.weak (up586 h586))) (Strict.weak (up613 h613))) (Strict.weak (up626 h626))) (Strict.weak (up655 h655))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban440_508_629_669 (_rows : Prices q) : hit440 q → hit508 q → hit629 q → hit669 q → False :=
  fun h440 h508 h629 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up508 h508))) (Strict.weak (up629 h629))) (Strict.weak (up669 h669))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban440_507 (_rows : Prices q) : hit440 q → hit507 q → False :=
  fun h440 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) rfl

theorem ban440_495_594 (_rows : Prices q) : hit440 q → hit495 q → hit594 q → False :=
  fun h440 h495 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up495 h495))) (Strict.weak (up594 h594))) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban440_495_573_613 (_rows : Prices q) : hit440 q → hit495 q → hit573 q → hit613 q → False :=
  fun h440 h495 h573 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up573 h573))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban440_495_569 (_rows : Prices q) : hit440 q → hit495 q → hit569 q → False :=
  fun h440 h495 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban440_493_613_629 (_rows : Prices q) : hit440 q → hit493 q → hit613 q → hit629 q → False :=
  fun h440 h493 h613 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up493 h493))) (Strict.weak (up613 h613))) (Strict.weak (up629 h629))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban440_483 (_rows : Prices q) : hit440 q → hit483 q → False :=
  fun h440 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up483 h483))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban440_480_626_669 (_rows : Prices q) : hit440 q → hit480 q → hit626 q → hit669 q → False :=
  fun h440 h480 h626 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up480 h480))) (Strict.weak (up626 h626))) (Strict.weak (up669 h669))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban440_478_613_626 (_rows : Prices q) : hit440 q → hit478 q → hit613 q → hit626 q → False :=
  fun h440 h478 h613 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up478 h478))) (Strict.weak (up613 h613))) (Strict.weak (up626 h626))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban440_478_586_626_669 (_rows : Prices q) : hit440 q → hit478 q → hit586 q → hit626 q → hit669 q → False :=
  fun h440 h478 h586 h626 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up478 h478))) (Strict.weak (up586 h586))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up669 h669))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban440_471_629_698 (_rows : Prices q) : hit440 q → hit471 q → hit629 q → hit698 q → False :=
  fun h440 h471 h629 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up471 h471))) (Strict.weak (up629 h629))) (Strict.weak (up698 h698))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban440_471_628 (_rows : Prices q) : hit440 q → hit471 q → hit628 q → False :=
  fun h440 h471 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up628 h628))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban440_471_626 (_rows : Prices q) : hit440 q → hit471 q → hit626 q → False :=
  fun h440 h471 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up471 h471))) (Strict.weak (up626 h626))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban440_471_613_629 (_rows : Prices q) : hit440 q → hit471 q → hit613 q → hit629 q → False :=
  fun h440 h471 h613 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up471 h471))) (Strict.weak (up613 h613))) (Strict.weak (up629 h629))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban438_701 (_rows : Prices q) : hit438 q → hit701 q → False :=
  fun h438 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up701 h701))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban438_659 (_rows : Prices q) : hit438 q → hit659 q → False :=
  fun h438 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up659 h659))) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban438_586_669 (_rows : Prices q) : hit438 q → hit586 q → hit669 q → False :=
  fun h438 h586 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up586 h586))) (Strict.weak (up669 h669))) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban438_495 (_rows : Prices q) : hit438 q → hit495 q → False :=
  fun h438 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up438 h438))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban438_483 (_rows : Prices q) : hit438 q → hit483 q → False :=
  fun h438 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up483 h483))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban437_n307 (_rows : Prices q) : hit437 q → ¬ hit307 q → False :=
  fun h437 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up437 h437))) (down307 h307)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban437_n316 (_rows : Prices q) : hit437 q → ¬ hit316 q → False :=
  fun h437 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (down316 h316)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban437_n324 (_rows : Prices q) : hit437 q → ¬ hit324 q → False :=
  fun h437 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up437 h437))) (down324 h324)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban437_n330 (_rows : Prices q) : hit437 q → ¬ hit330 q → False :=
  fun h437 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up437 h437))) (down330 h330)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) rfl

theorem ban437_n388 (_rows : Prices q) : hit437 q → ¬ hit388 q → False :=
  fun h437 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (down388 h388)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban437_n418 (_rows : Prices q) : hit437 q → ¬ hit418 q → False :=
  fun h437 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (down418 h418)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban437_n425 (_rows : Prices q) : hit437 q → ¬ hit425 q → False :=
  fun h437 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up437 h437))) (down425 h425)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban437_n438 (_rows : Prices q) : hit437 q → ¬ hit438 q → False :=
  fun h437 h438 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down438 h438)) (rowBound93 _rows)) rfl

theorem ban437_n594 (_rows : Prices q) : hit437 q → ¬ hit594 q → False :=
  fun h437 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up437 h437))) (down594 h594)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban437_n615 (_rows : Prices q) : hit437 q → ¬ hit615 q → False :=
  fun h437 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up437 h437))) (down615 h615)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban437_n675 (_rows : Prices q) : hit437 q → ¬ hit675 q → False :=
  fun h437 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up437 h437))) (down675 h675)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban437_n714 (_rows : Prices q) : hit437 q → ¬ hit714 q → False :=
  fun h437 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up437 h437))) (down714 h714)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban437_n715 (_rows : Prices q) : hit437 q → ¬ hit715 q → False :=
  fun h437 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up437 h437))) (down715 h715)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban435_n316 (_rows : Prices q) : hit435 q → ¬ hit316 q → False :=
  fun h435 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (down316 h316)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban435_n388 (_rows : Prices q) : hit435 q → ¬ hit388 q → False :=
  fun h435 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (down388 h388)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban425_499 (_rows : Prices q) : hit425 q → hit499 q → False :=
  fun h425 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban425_495 (_rows : Prices q) : hit425 q → hit495 q → False :=
  fun h425 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban425_n594 (_rows : Prices q) : hit425 q → ¬ hit594 q → False :=
  fun h425 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down594 h594)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban425_n598 (_rows : Prices q) : hit425 q → ¬ hit598 q → False :=
  fun h425 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down598 h598)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban422_702 (_rows : Prices q) : hit422 q → hit702 q → False :=
  fun h422 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban419_495 (_rows : Prices q) : hit419 q → hit495 q → False :=
  fun h419 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up495 h495))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound92 _rows)) rfl

theorem ban419_493_641 (_rows : Prices q) : hit419 q → hit493 q → hit641 q → False :=
  fun h419 h493 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up641 h641))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban419_n418 (_rows : Prices q) : hit419 q → ¬ hit418 q → False :=
  fun h419 h418 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down418 h418)) (rowBound92 _rows)) rfl

theorem ban418_759 (_rows : Prices q) : hit418 q → hit759 q → False :=
  fun h418 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up759 h759))) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound93 _rows)) rfl

theorem ban418_740 (_rows : Prices q) : hit418 q → hit740 q → False :=
  fun h418 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban418_586_626 (_rows : Prices q) : hit418 q → hit586 q → hit626 q → False :=
  fun h418 h586 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up626 h626))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban418_550_568 (_rows : Prices q) : hit418 q → hit550 q → hit568 q → False :=
  fun h418 h550 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up550 h550))) (Strict.weak (up568 h568))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban418_495 (_rows : Prices q) : hit418 q → hit495 q → False :=
  fun h418 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up495 h495))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban418_483 (_rows : Prices q) : hit418 q → hit483 q → False :=
  fun h418 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban417_n598 (_rows : Prices q) : hit417 q → ¬ hit598 q → False :=
  fun h417 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (down598 h598)) (down598 h598)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban416_760 (_rows : Prices q) : hit416 q → hit760 q → False :=
  fun h416 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up760 h760))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) rfl

theorem ban416_731 (_rows : Prices q) : hit416 q → hit731 q → False :=
  fun h416 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up731 h731))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) rfl

theorem ban416_719 (_rows : Prices q) : hit416 q → hit719 q → False :=
  fun h416 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban416_586 (_rows : Prices q) : hit416 q → hit586 q → False :=
  fun h416 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) rfl

theorem ban416_578 (_rows : Prices q) : hit416 q → hit578 q → False :=
  fun h416 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban416_577 (_rows : Prices q) : hit416 q → hit577 q → False :=
  fun h416 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban416_575 (_rows : Prices q) : hit416 q → hit575 q → False :=
  fun h416 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban416_522 (_rows : Prices q) : hit416 q → hit522 q → False :=
  fun h416 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up522 h522))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban416_471 (_rows : Prices q) : hit416 q → hit471 q → False :=
  fun h416 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up471 h471))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem ban416_n324 (_rows : Prices q) : hit416 q → ¬ hit324 q → False :=
  fun h416 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down324 h324)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban415_n413 (_rows : Prices q) : hit415 q → ¬ hit413 q → False :=
  fun h415 h413 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down413 h413)) (rowBound86 _rows)) rfl

theorem ban413_701 (_rows : Prices q) : hit413 q → hit701 q → False :=
  fun h413 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban412_702 (_rows : Prices q) : hit412 q → hit702 q → False :=
  fun h412 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up702 h702))) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) rfl

theorem ban412_568 (_rows : Prices q) : hit412 q → hit568 q → False :=
  fun h412 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up568 h568))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban404_n323 (_rows : Prices q) : hit404 q → ¬ hit323 q → False :=
  fun h404 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down323 h323)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban404_n395 (_rows : Prices q) : hit404 q → ¬ hit395 q → False :=
  fun h404 h395 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down395 h395)) (rowBound63 _rows)) rfl

theorem ban399_n307 (_rows : Prices q) : hit399 q → ¬ hit307 q → False :=
  fun h399 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down307 h307)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban399_n388 (_rows : Prices q) : hit399 q → ¬ hit388 q → False :=
  fun h399 h388 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down388 h388)) (rowBound63 _rows)) rfl

theorem ban399_n395 (_rows : Prices q) : hit399 q → ¬ hit395 q → False :=
  fun h399 h395 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down395 h395)) (rowBound64 _rows)) rfl

theorem ban397_n388 (_rows : Prices q) : hit397 q → ¬ hit388 q → False :=
  fun h397 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down388 h388)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban395_720 (_rows : Prices q) : hit395 q → hit720 q → False :=
  fun h395 h720 => Strict.close (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up720 h720))) (rowBound62 _rows)) rfl

theorem ban395_n307 (_rows : Prices q) : hit395 q → ¬ hit307 q → False :=
  fun h395 h307 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down307 h307)) (rowBound93 _rows)) rfl

theorem ban392_n388 (_rows : Prices q) : hit392 q → ¬ hit388 q → False :=
  fun h392 h388 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down388 h388)) (rowBound86 _rows)) rfl

theorem ban390_687 (_rows : Prices q) : hit390 q → hit687 q → False :=
  fun h390 h687 => Strict.close (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up687 h687))) (rowBound62 _rows)) rfl

theorem ban390_684 (_rows : Prices q) : hit390 q → hit684 q → False :=
  fun h390 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (rowBound84 _rows)) rfl

theorem ban390_n299 (_rows : Prices q) : hit390 q → ¬ hit299 q → False :=
  fun h390 h299 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down299 h299)) (rowBound93 _rows)) rfl

theorem ban388_659 (_rows : Prices q) : hit388 q → hit659 q → False :=
  fun h388 h659 => Strict.close (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up659 h659))) (rowBound62 _rows)) rfl

theorem ban388_657 (_rows : Prices q) : hit388 q → hit657 q → False :=
  fun h388 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban386_632 (_rows : Prices q) : hit386 q → hit632 q → False :=
  fun h386 h632 => Strict.close (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up632 h632))) (rowBound62 _rows)) rfl

theorem ban386_631 (_rows : Prices q) : hit386 q → hit631 q → False :=
  fun h386 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban358_n324 (_rows : Prices q) : hit358 q → ¬ hit324 q → False :=
  fun h358 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down324 h324)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban358_n357 (_rows : Prices q) : hit358 q → ¬ hit357 q → False :=
  fun h358 h357 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down357 h357)) (rowBound64 _rows)) rfl

theorem ban358_n569 (_rows : Prices q) : hit358 q → ¬ hit569 q → False :=
  fun h358 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (down569 h569)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban357_440 (_rows : Prices q) : hit357 q → hit440 q → False :=
  fun h357 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up440 h440))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban350_n299 (_rows : Prices q) : hit350 q → ¬ hit299 q → False :=
  fun h350 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down299 h299)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound90 _rows)) rfl

theorem ban350_n316 (_rows : Prices q) : hit350 q → ¬ hit316 q → False :=
  fun h350 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down316 h316)) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban350_n330 (_rows : Prices q) : hit350 q → ¬ hit330 q → False :=
  fun h350 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down330 h330)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban350_n340 (_rows : Prices q) : hit350 q → ¬ hit340 q → False :=
  fun h350 h340 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down340 h340)) (rowBound69 _rows)) rfl

theorem ban350_n341 (_rows : Prices q) : hit350 q → ¬ hit341 q → False :=
  fun h350 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down341 h341)) (rowBound69 _rows)) (rowBound93 _rows)) rfl

theorem ban350_n594 (_rows : Prices q) : hit350 q → ¬ hit594 q → False :=
  fun h350 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (down594 h594)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban350_n628 (_rows : Prices q) : hit350 q → ¬ hit628 q → False :=
  fun h350 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down628 h628)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound93 _rows)) rfl

theorem ban342_n308 (_rows : Prices q) : hit342 q → ¬ hit308 q → False :=
  fun h342 h308 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down308 h308)) (rowBound63 _rows)) rfl

theorem ban342_n316 (_rows : Prices q) : hit342 q → ¬ hit316 q → False :=
  fun h342 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down316 h316)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban342_n324 (_rows : Prices q) : hit342 q → ¬ hit324 q → False :=
  fun h342 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (down324 h324)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban342_n325 (_rows : Prices q) : hit342 q → ¬ hit325 q → False :=
  fun h342 h325 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down325 h325)) (rowBound85 _rows)) rfl

theorem ban342_n340 (_rows : Prices q) : hit342 q → ¬ hit340 q → False :=
  fun h342 h340 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down340 h340)) (rowBound92 _rows)) rfl

theorem ban342_n573 (_rows : Prices q) : hit342 q → ¬ hit573 q → False :=
  fun h342 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (down573 h573)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban342_n594 (_rows : Prices q) : hit342 q → ¬ hit594 q → False :=
  fun h342 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down594 h594)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban342_n629 (_rows : Prices q) : hit342 q → ¬ hit629 q → False :=
  fun h342 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (down629 h629)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban342_n631 (_rows : Prices q) : hit342 q → ¬ hit631 q → False :=
  fun h342 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down631 h631)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban341_768 (_rows : Prices q) : hit341 q → hit768 q → False :=
  fun h341 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up768 h768))) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban341_761 (_rows : Prices q) : hit341 q → hit761 q → False :=
  fun h341 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up761 h761))) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban341_760 (_rows : Prices q) : hit341 q → hit760 q → False :=
  fun h341 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up760 h760))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban341_757 (_rows : Prices q) : hit341 q → hit757 q → False :=
  fun h341 h757 => Strict.close (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up757 h757))) (rowBound62 _rows)) rfl

theorem ban341_754 (_rows : Prices q) : hit341 q → hit754 q → False :=
  fun h341 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up754 h754))) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban341_732 (_rows : Prices q) : hit341 q → hit732 q → False :=
  fun h341 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up732 h732))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban341_731 (_rows : Prices q) : hit341 q → hit731 q → False :=
  fun h341 h731 => Strict.close (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up731 h731))) (rowBound63 _rows)) rfl

theorem ban341_674 (_rows : Prices q) : hit341 q → hit674 q → False :=
  fun h341 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up674 h674))) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban341_558 (_rows : Prices q) : hit341 q → hit558 q → False :=
  fun h341 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up558 h558))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban341_550_613 (_rows : Prices q) : hit341 q → hit550 q → hit613 q → False :=
  fun h341 h550 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up550 h550))) (Strict.weak (up613 h613))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban341_517_669 (_rows : Prices q) : hit341 q → hit517 q → hit669 q → False :=
  fun h341 h517 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up517 h517))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban341_510_657 (_rows : Prices q) : hit341 q → hit510 q → hit657 q → False :=
  fun h341 h510 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up510 h510))) (Strict.weak (up657 h657))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban341_510_613 (_rows : Prices q) : hit341 q → hit510 q → hit613 q → False :=
  fun h341 h510 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up510 h510))) (Strict.weak (up613 h613))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban341_510_586 (_rows : Prices q) : hit341 q → hit510 q → hit586 q → False :=
  fun h341 h510 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up510 h510))) (Strict.weak (up586 h586))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban341_509 (_rows : Prices q) : hit341 q → hit509 q → False :=
  fun h341 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound92 _rows)) rfl

theorem ban341_499 (_rows : Prices q) : hit341 q → hit499 q → False :=
  fun h341 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban341_496_659 (_rows : Prices q) : hit341 q → hit496 q → hit659 q → False :=
  fun h341 h496 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban341_495_718 (_rows : Prices q) : hit341 q → hit495 q → hit718 q → False :=
  fun h341 h495 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up495 h495))) (Strict.weak (up718 h718))) (rowBound58 _rows)) (rowBound92 _rows)) rfl

theorem ban341_495_669 (_rows : Prices q) : hit341 q → hit495 q → hit669 q → False :=
  fun h341 h495 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up495 h495))) (Strict.weak (up669 h669))) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban341_476 (_rows : Prices q) : hit341 q → hit476 q → False :=
  fun h341 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound92 _rows)) rfl

theorem ban341_444_510_641 (_rows : Prices q) : hit341 q → hit444 q → hit510 q → hit641 q → False :=
  fun h341 h444 h510 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up641 h641))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban341_n324 (_rows : Prices q) : hit341 q → ¬ hit324 q → False :=
  fun h341 h324 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down324 h324)) (rowBound85 _rows)) rfl

theorem ban341_n628 (_rows : Prices q) : hit341 q → ¬ hit628 q → False :=
  fun h341 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down628 h628)) (rowBound61 _rows)) (rowBound69 _rows)) rfl

theorem ban340_757 (_rows : Prices q) : hit340 q → hit757 q → False :=
  fun h340 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up757 h757))) (rowBound62 _rows)) (rowBound93 _rows)) rfl

theorem ban340_719 (_rows : Prices q) : hit340 q → hit719 q → False :=
  fun h340 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up719 h719))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban340_718 (_rows : Prices q) : hit340 q → hit718 q → False :=
  fun h340 h718 => Strict.close (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up718 h718))) (rowBound63 _rows)) rfl

theorem ban340_586 (_rows : Prices q) : hit340 q → hit586 q → False :=
  fun h340 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up586 h586))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban340_550 (_rows : Prices q) : hit340 q → hit550 q → False :=
  fun h340 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up550 h550))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban340_n316 (_rows : Prices q) : hit340 q → ¬ hit316 q → False :=
  fun h340 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down316 h316)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban340_n323 (_rows : Prices q) : hit340 q → ¬ hit323 q → False :=
  fun h340 h323 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down323 h323)) (rowBound85 _rows)) rfl

theorem ban340_n324 (_rows : Prices q) : hit340 q → ¬ hit324 q → False :=
  fun h340 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down324 h324)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban340_n330 (_rows : Prices q) : hit340 q → ¬ hit330 q → False :=
  fun h340 h330 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down330 h330)) (rowBound87 _rows)) rfl

theorem ban340_n338 (_rows : Prices q) : hit340 q → ¬ hit338 q → False :=
  fun h340 h338 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down338 h338)) (rowBound90 _rows)) rfl

theorem ban340_n341 (_rows : Prices q) : hit340 q → ¬ hit341 q → False :=
  fun h340 h341 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down341 h341)) (rowBound93 _rows)) rfl

theorem ban340_n594 (_rows : Prices q) : hit340 q → ¬ hit594 q → False :=
  fun h340 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down594 h594)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban340_n626 (_rows : Prices q) : hit340 q → ¬ hit626 q → False :=
  fun h340 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down626 h626)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) rfl

theorem ban340_n628 (_rows : Prices q) : hit340 q → ¬ hit628 q → False :=
  fun h340 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down628 h628)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound93 _rows)) rfl

theorem ban339_n338 (_rows : Prices q) : hit339 q → ¬ hit338 q → False :=
  fun h339 h338 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down338 h338)) (rowBound92 _rows)) rfl

theorem ban339_n574 (_rows : Prices q) : hit339 q → ¬ hit574 q → False :=
  fun h339 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (down574 h574)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban339_n594 (_rows : Prices q) : hit339 q → ¬ hit594 q → False :=
  fun h339 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down594 h594)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban339_n624 (_rows : Prices q) : hit339 q → ¬ hit624 q → False :=
  fun h339 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (down624 h624)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban339_n626 (_rows : Prices q) : hit339 q → ¬ hit626 q → False :=
  fun h339 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (down626 h626)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban339_n629 (_rows : Prices q) : hit339 q → ¬ hit629 q → False :=
  fun h339 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (down629 h629)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban339_n631 (_rows : Prices q) : hit339 q → ¬ hit631 q → False :=
  fun h339 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down631 h631)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban339_n685 (_rows : Prices q) : hit339 q → ¬ hit685 q → False :=
  fun h339 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (down685 h685)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban338_753 (_rows : Prices q) : hit338 q → hit753 q → False :=
  fun h338 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up753 h753))) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound93 _rows)) rfl

theorem ban338_751 (_rows : Prices q) : hit338 q → hit751 q → False :=
  fun h338 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up751 h751))) (rowBound62 _rows)) (rowBound93 _rows)) rfl

theorem ban338_659_714 (_rows : Prices q) : hit338 q → hit659 q → hit714 q → False :=
  fun h338 h659 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up714 h714))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban338_659_711 (_rows : Prices q) : hit338 q → hit659 q → hit711 q → False :=
  fun h338 h659 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up659 h659))) (Strict.weak (up711 h711))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban338_659_701_715 (_rows : Prices q) : hit338 q → hit659 q → hit701 q → hit715 q → False :=
  fun h338 h659 h701 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up701 h701))) (Strict.weak (up715 h715))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban338_657 (_rows : Prices q) : hit338 q → hit657 q → False :=
  fun h338 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up657 h657))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound65 _rows)) rfl

theorem ban338_598_720 (_rows : Prices q) : hit338 q → hit598 q → hit720 q → False :=
  fun h338 h598 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban338_550 (_rows : Prices q) : hit338 q → hit550 q → False :=
  fun h338 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up550 h550))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban338_517 (_rows : Prices q) : hit338 q → hit517 q → False :=
  fun h338 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (Strict.weak (up517 h517))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban338_504 (_rows : Prices q) : hit338 q → hit504 q → False :=
  fun h338 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up504 h504))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban338_497_720 (_rows : Prices q) : hit338 q → hit497 q → hit720 q → False :=
  fun h338 h497 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up720 h720))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban338_497_659 (_rows : Prices q) : hit338 q → hit497 q → hit659 q → False :=
  fun h338 h497 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up659 h659))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban338_495_718 (_rows : Prices q) : hit338 q → hit495 q → hit718 q → False :=
  fun h338 h495 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up495 h495))) (Strict.weak (up718 h718))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban338_440_718 (_rows : Prices q) : hit338 q → hit440 q → hit718 q → False :=
  fun h338 h440 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up440 h440))) (Strict.weak (up718 h718))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban338_n594 (_rows : Prices q) : hit338 q → ¬ hit594 q → False :=
  fun h338 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down594 h594)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban338_n626 (_rows : Prices q) : hit338 q → ¬ hit626 q → False :=
  fun h338 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down626 h626)) (rowBound61 _rows)) (rowBound69 _rows)) rfl

theorem ban338_n641 (_rows : Prices q) : hit338 q → ¬ hit641 q → False :=
  fun h338 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down641 h641)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban334_567 (_rows : Prices q) : hit334 q → hit567 q → False :=
  fun h334 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban334_510_641 (_rows : Prices q) : hit334 q → hit510 q → hit641 q → False :=
  fun h334 h510 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up510 h510))) (Strict.weak (up641 h641))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) rfl

theorem ban334_496_641 (_rows : Prices q) : hit334 q → hit496 q → hit641 q → False :=
  fun h334 h496 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up496 h496))) (Strict.weak (up641 h641))) (rowBound58 _rows)) rfl

theorem ban334_496_632 (_rows : Prices q) : hit334 q → hit496 q → hit632 q → False :=
  fun h334 h496 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban334_n320 (_rows : Prices q) : hit334 q → ¬ hit320 q → False :=
  fun h334 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down320 h320)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban334_n327 (_rows : Prices q) : hit334 q → ¬ hit327 q → False :=
  fun h334 h327 => Strict.close (Strict.combine (Strict.combine (up334 h334) (down327 h327)) (rowBound86 _rows)) rfl

theorem ban333_n326 (_rows : Prices q) : hit333 q → ¬ hit326 q → False :=
  fun h333 h326 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down326 h326)) (rowBound86 _rows)) rfl

theorem ban332_n307 (_rows : Prices q) : hit332 q → ¬ hit307 q → False :=
  fun h332 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down307 h307)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban332_n308 (_rows : Prices q) : hit332 q → ¬ hit308 q → False :=
  fun h332 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down308 h308)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban332_n316 (_rows : Prices q) : hit332 q → ¬ hit316 q → False :=
  fun h332 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down316 h316)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban332_n325 (_rows : Prices q) : hit332 q → ¬ hit325 q → False :=
  fun h332 h325 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down325 h325)) (rowBound86 _rows)) rfl

theorem ban332_n330 (_rows : Prices q) : hit332 q → ¬ hit330 q → False :=
  fun h332 h330 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down330 h330)) (rowBound92 _rows)) rfl

theorem ban332_n341 (_rows : Prices q) : hit332 q → ¬ hit341 q → False :=
  fun h332 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (down341 h341)) (down341 h341)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban332_n573 (_rows : Prices q) : hit332 q → ¬ hit573 q → False :=
  fun h332 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (down573 h573)) (down573 h573)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban332_n628 (_rows : Prices q) : hit332 q → ¬ hit628 q → False :=
  fun h332 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (down628 h628)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban332_n687 (_rows : Prices q) : hit332 q → ¬ hit687 q → False :=
  fun h332 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (down687 h687)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban331_n324 (_rows : Prices q) : hit331 q → ¬ hit324 q → False :=
  fun h331 h324 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down324 h324)) (rowBound86 _rows)) rfl

theorem ban330_718 (_rows : Prices q) : hit330 q → hit718 q → False :=
  fun h330 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up718 h718))) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban330_550 (_rows : Prices q) : hit330 q → hit550 q → False :=
  fun h330 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up550 h550))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) rfl

theorem ban330_510 (_rows : Prices q) : hit330 q → hit510 q → False :=
  fun h330 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up510 h510))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) rfl

theorem ban330_n316 (_rows : Prices q) : hit330 q → ¬ hit316 q → False :=
  fun h330 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down316 h316)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban330_n324 (_rows : Prices q) : hit330 q → ¬ hit324 q → False :=
  fun h330 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down324 h324)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban327_741 (_rows : Prices q) : hit327 q → hit741 q → False :=
  fun h327 h741 => Strict.close (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up741 h741))) (rowBound64 _rows)) rfl

theorem ban327_702_768 (_rows : Prices q) : hit327 q → hit702 q → hit768 q → False :=
  fun h327 h702 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up702 h702))) (Strict.weak (up768 h768))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) rfl

theorem ban327_702_757 (_rows : Prices q) : hit327 q → hit702 q → hit757 q → False :=
  fun h327 h702 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up702 h702))) (Strict.weak (up757 h757))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban327_613_684 (_rows : Prices q) : hit327 q → hit613 q → hit684 q → False :=
  fun h327 h613 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up613 h613))) (Strict.weak (up684 h684))) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) rfl

theorem ban327_510_568 (_rows : Prices q) : hit327 q → hit510 q → hit568 q → False :=
  fun h327 h510 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up568 h568))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban327_495_685 (_rows : Prices q) : hit327 q → hit495 q → hit685 q → False :=
  fun h327 h495 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban327_495_684 (_rows : Prices q) : hit327 q → hit495 q → hit684 q → False :=
  fun h327 h495 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up495 h495))) (Strict.weak (up684 h684))) (rowBound58 _rows)) (rowBound92 _rows)) rfl

theorem ban327_495_641 (_rows : Prices q) : hit327 q → hit495 q → hit641 q → False :=
  fun h327 h495 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up495 h495))) (Strict.weak (up641 h641))) (rowBound58 _rows)) (rowBound87 _rows)) rfl

theorem ban327_n310 (_rows : Prices q) : hit327 q → ¬ hit310 q → False :=
  fun h327 h310 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down310 h310)) (rowBound64 _rows)) rfl

theorem ban326_n299 (_rows : Prices q) : hit326 q → ¬ hit299 q → False :=
  fun h326 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down299 h299)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban326_n390 (_rows : Prices q) : hit326 q → ¬ hit390 q → False :=
  fun h326 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (down390 h390)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) rfl

theorem ban326_n714 (_rows : Prices q) : hit326 q → ¬ hit714 q → False :=
  fun h326 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (down714 h714)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban325_n307 (_rows : Prices q) : hit325 q → ¬ hit307 q → False :=
  fun h325 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down307 h307)) (rowBound64 _rows)) (rowBound92 _rows)) rfl

theorem ban325_n308 (_rows : Prices q) : hit325 q → ¬ hit308 q → False :=
  fun h325 h308 => Strict.close (Strict.combine (Strict.combine (up325 h325) (down308 h308)) (rowBound64 _rows)) rfl

theorem ban325_n316 (_rows : Prices q) : hit325 q → ¬ hit316 q → False :=
  fun h325 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down316 h316)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban325_n323 (_rows : Prices q) : hit325 q → ¬ hit323 q → False :=
  fun h325 h323 => Strict.close (Strict.combine (Strict.combine (up325 h325) (down323 h323)) (rowBound92 _rows)) rfl

theorem ban325_n324 (_rows : Prices q) : hit325 q → ¬ hit324 q → False :=
  fun h325 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (down324 h324)) (down324 h324)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban325_n341 (_rows : Prices q) : hit325 q → ¬ hit341 q → False :=
  fun h325 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up325 h325))) (down341 h341)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban325_n628 (_rows : Prices q) : hit325 q → ¬ hit628 q → False :=
  fun h325 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up325 h325))) (down628 h628)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban324_731 (_rows : Prices q) : hit324 q → hit731 q → False :=
  fun h324 h731 => Strict.close (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up731 h731))) (rowBound64 _rows)) rfl

theorem ban324_552 (_rows : Prices q) : hit324 q → hit552 q → False :=
  fun h324 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up552 h552))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) rfl

theorem ban324_550_575_669 (_rows : Prices q) : hit324 q → hit550 q → hit575 q → hit669 q → False :=
  fun h324 h550 h575 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up575 h575))) (Strict.weak (up669 h669))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) rfl

theorem ban324_510_732 (_rows : Prices q) : hit324 q → hit510 q → hit732 q → False :=
  fun h324 h510 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban324_498_670 (_rows : Prices q) : hit324 q → hit498 q → hit670 q → False :=
  fun h324 h498 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up498 h498))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban324_498_659 (_rows : Prices q) : hit324 q → hit498 q → hit659 q → False :=
  fun h324 h498 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban324_495_657 (_rows : Prices q) : hit324 q → hit495 q → hit657 q → False :=
  fun h324 h495 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up495 h495))) (Strict.weak (up657 h657))) (rowBound58 _rows)) (rowBound92 _rows)) rfl

theorem ban324_495_613 (_rows : Prices q) : hit324 q → hit495 q → hit613 q → False :=
  fun h324 h495 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up495 h495))) (Strict.weak (up613 h613))) (rowBound58 _rows)) (rowBound87 _rows)) rfl

theorem ban324_483_684 (_rows : Prices q) : hit324 q → hit483 q → hit684 q → False :=
  fun h324 h483 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban323_718 (_rows : Prices q) : hit323 q → hit718 q → False :=
  fun h323 h718 => Strict.close (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up718 h718))) (rowBound64 _rows)) rfl

theorem ban323_717 (_rows : Prices q) : hit323 q → hit717 q → False :=
  fun h323 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up717 h717))) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban323_n307 (_rows : Prices q) : hit323 q → ¬ hit307 q → False :=
  fun h323 h307 => Strict.close (Strict.combine (Strict.combine (up323 h323) (down307 h307)) (rowBound64 _rows)) rfl

theorem ban321_n299 (_rows : Prices q) : hit321 q → ¬ hit299 q → False :=
  fun h321 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down299 h299)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban321_n300 (_rows : Prices q) : hit321 q → ¬ hit300 q → False :=
  fun h321 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down300 h300)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban321_n305 (_rows : Prices q) : hit321 q → ¬ hit305 q → False :=
  fun h321 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down305 h305)) (rowBound64 _rows)) (rowBound92 _rows)) rfl

theorem ban321_n306 (_rows : Prices q) : hit321 q → ¬ hit306 q → False :=
  fun h321 h306 => Strict.close (Strict.combine (Strict.combine (up321 h321) (down306 h306)) (rowBound64 _rows)) rfl

theorem ban321_n310 (_rows : Prices q) : hit321 q → ¬ hit310 q → False :=
  fun h321 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (down310 h310)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban321_n316 (_rows : Prices q) : hit321 q → ¬ hit316 q → False :=
  fun h321 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down316 h316)) (rowBound68 _rows)) (rowBound92 _rows)) rfl

theorem ban321_n320 (_rows : Prices q) : hit321 q → ¬ hit320 q → False :=
  fun h321 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (down320 h320)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban321_n334 (_rows : Prices q) : hit321 q → ¬ hit334 q → False :=
  fun h321 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (down334 h334)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) rfl

theorem ban321_n714 (_rows : Prices q) : hit321 q → ¬ hit714 q → False :=
  fun h321 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (down714 h714)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban321_n718 (_rows : Prices q) : hit321 q → ¬ hit718 q → False :=
  fun h321 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down718 h718)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban320_550_626_732 (_rows : Prices q) : hit320 q → hit550 q → hit626 q → hit732 q → False :=
  fun h320 h550 h626 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban320_550_575_642 (_rows : Prices q) : hit320 q → hit550 q → hit575 q → hit642 q → False :=
  fun h320 h550 h575 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban320_510_629_641_757 (_rows : Prices q) : hit320 q → hit510 q → hit629 q → hit641 q → hit757 q → False :=
  fun h320 h510 h629 h641 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up629 h629))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up757 h757))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban320_510_626_731 (_rows : Prices q) : hit320 q → hit510 q → hit626 q → hit731 q → False :=
  fun h320 h510 h626 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up510 h510))) (Strict.weak (up626 h626))) (Strict.weak (up731 h731))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban320_510_589_642 (_rows : Prices q) : hit320 q → hit510 q → hit589 q → hit642 q → False :=
  fun h320 h510 h589 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (Strict.weak (up510 h510))) (Strict.weak (up589 h589))) (Strict.weak (up642 h642))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) rfl

theorem ban320_510_588_642 (_rows : Prices q) : hit320 q → hit510 q → hit588 q → hit642 q → False :=
  fun h320 h510 h588 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up588 h588))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban320_510_588_626 (_rows : Prices q) : hit320 q → hit510 q → hit588 q → hit626 q → False :=
  fun h320 h510 h588 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up588 h588))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban319_n299 (_rows : Prices q) : hit319 q → ¬ hit299 q → False :=
  fun h319 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down299 h299)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban319_n316 (_rows : Prices q) : hit319 q → ¬ hit316 q → False :=
  fun h319 h316 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down316 h316)) (rowBound68 _rows)) rfl

theorem ban317_n324 (_rows : Prices q) : hit317 q → ¬ hit324 q → False :=
  fun h317 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (down324 h324)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban316_667 (_rows : Prices q) : hit316 q → hit667 q → False :=
  fun h316 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up667 h667))) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban316_657 (_rows : Prices q) : hit316 q → hit657 q → False :=
  fun h316 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up657 h657))) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban316_550_575 (_rows : Prices q) : hit316 q → hit550 q → hit575 q → False :=
  fun h316 h550 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up575 h575))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban316_510_589 (_rows : Prices q) : hit316 q → hit510 q → hit589 q → False :=
  fun h316 h510 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up510 h510))) (Strict.weak (up589 h589))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban316_510_588_629 (_rows : Prices q) : hit316 q → hit510 q → hit588 q → hit629 q → False :=
  fun h316 h510 h588 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up588 h588))) (Strict.weak (up629 h629))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban316_510_588_626 (_rows : Prices q) : hit316 q → hit510 q → hit588 q → hit626 q → False :=
  fun h316 h510 h588 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up588 h588))) (Strict.weak (up626 h626))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban316_495 (_rows : Prices q) : hit316 q → hit495 q → False :=
  fun h316 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up495 h495))) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban315_n297 (_rows : Prices q) : hit315 q → ¬ hit297 q → False :=
  fun h315 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down297 h297)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban311_n299 (_rows : Prices q) : hit311 q → ¬ hit299 q → False :=
  fun h311 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down299 h299)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban311_n300 (_rows : Prices q) : hit311 q → ¬ hit300 q → False :=
  fun h311 h300 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down300 h300)) (rowBound85 _rows)) rfl

theorem ban311_n307 (_rows : Prices q) : hit311 q → ¬ hit307 q → False :=
  fun h311 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down307 h307)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban311_n308 (_rows : Prices q) : hit311 q → ¬ hit308 q → False :=
  fun h311 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down308 h308)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban311_n309 (_rows : Prices q) : hit311 q → ¬ hit309 q → False :=
  fun h311 h309 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down309 h309)) (rowBound92 _rows)) rfl

theorem ban310_741 (_rows : Prices q) : hit310 q → hit741 q → False :=
  fun h310 h741 => Strict.close (Strict.combine (up310 h310) (Strict.weak (up741 h741))) rfl

theorem ban310_510_719_742 (_rows : Prices q) : hit310 q → hit510 q → hit719 q → hit742 q → False :=
  fun h310 h510 h719 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban310_510_718_742 (_rows : Prices q) : hit310 q → hit510 q → hit718 q → hit742 q → False :=
  fun h310 h510 h718 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (Strict.weak (up510 h510))) (Strict.weak (up718 h718))) (Strict.weak (up742 h742))) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban310_495_670 (_rows : Prices q) : hit310 q → hit495 q → hit670 q → False :=
  fun h310 h495 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up495 h495))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban310_440_510_613 (_rows : Prices q) : hit310 q → hit440 q → hit510 q → hit613 q → False :=
  fun h310 h440 h510 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up440 h440))) (Strict.weak (up510 h510))) (Strict.weak (up613 h613))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban309_741 (_rows : Prices q) : hit309 q → hit741 q → False :=
  fun h309 h741 => Strict.close (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up741 h741))) (rowBound93 _rows)) rfl

theorem ban309_685_719 (_rows : Prices q) : hit309 q → hit685 q → hit719 q → False :=
  fun h309 h685 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up685 h685))) (Strict.weak (up719 h719))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) rfl

theorem ban309_659_742 (_rows : Prices q) : hit309 q → hit659 q → hit742 q → False :=
  fun h309 h659 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up742 h742))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban309_641_720 (_rows : Prices q) : hit309 q → hit641 q → hit720 q → False :=
  fun h309 h641 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up641 h641))) (Strict.weak (up720 h720))) (rowBound65 _rows)) rfl

theorem ban309_498_720 (_rows : Prices q) : hit309 q → hit498 q → hit720 q → False :=
  fun h309 h498 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up498 h498))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound68 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban309_n299 (_rows : Prices q) : hit309 q → ¬ hit299 q → False :=
  fun h309 h299 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down299 h299)) (rowBound85 _rows)) rfl

theorem ban309_n305 (_rows : Prices q) : hit309 q → ¬ hit305 q → False :=
  fun h309 h305 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down305 h305)) (rowBound87 _rows)) rfl

theorem ban309_n307 (_rows : Prices q) : hit309 q → ¬ hit307 q → False :=
  fun h309 h307 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down307 h307)) (rowBound68 _rows)) rfl

theorem ban308_714 (_rows : Prices q) : hit308 q → hit714 q → False :=
  fun h308 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up714 h714))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban308_670 (_rows : Prices q) : hit308 q → hit670 q → False :=
  fun h308 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up670 h670))) (rowBound62 _rows)) (rowBound86 _rows)) rfl

theorem ban308_669 (_rows : Prices q) : hit308 q → hit669 q → False :=
  fun h308 h669 => Strict.close (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up669 h669))) (rowBound85 _rows)) rfl

theorem ban308_598_720 (_rows : Prices q) : hit308 q → hit598 q → hit720 q → False :=
  fun h308 h598 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up598 h598))) (Strict.weak (up720 h720))) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban308_522_719 (_rows : Prices q) : hit308 q → hit522 q → hit719 q → False :=
  fun h308 h522 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up522 h522))) (Strict.weak (up719 h719))) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban308_516_719 (_rows : Prices q) : hit308 q → hit516 q → hit719 q → False :=
  fun h308 h516 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up516 h516))) (Strict.weak (up719 h719))) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban308_510_720 (_rows : Prices q) : hit308 q → hit510 q → hit720 q → False :=
  fun h308 h510 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up510 h510))) (Strict.weak (up720 h720))) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban308_498_720 (_rows : Prices q) : hit308 q → hit498 q → hit720 q → False :=
  fun h308 h498 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up498 h498))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban308_496_659 (_rows : Prices q) : hit308 q → hit496 q → hit659 q → False :=
  fun h308 h496 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up496 h496))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban308_495_720 (_rows : Prices q) : hit308 q → hit495 q → hit720 q → False :=
  fun h308 h495 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up495 h495))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban308_319 (_rows : Prices q) : hit308 q → hit319 q → False :=
  fun h308 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up319 h319))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban308_n307 (_rows : Prices q) : hit308 q → ¬ hit307 q → False :=
  fun h308 h307 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down307 h307)) (rowBound92 _rows)) rfl

theorem ban307_718 (_rows : Prices q) : hit307 q → hit718 q → False :=
  fun h307 h718 => Strict.close (Strict.combine (up307 h307) (Strict.weak (up718 h718))) rfl

theorem ban307_510_720 (_rows : Prices q) : hit307 q → hit510 q → hit720 q → False :=
  fun h307 h510 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up510 h510))) (Strict.weak (up720 h720))) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban307_495_720 (_rows : Prices q) : hit307 q → hit495 q → hit720 q → False :=
  fun h307 h495 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up495 h495))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound68 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban306_742 (_rows : Prices q) : hit306 q → hit742 q → False :=
  fun h306 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up742 h742))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban306_n299 (_rows : Prices q) : hit306 q → ¬ hit299 q → False :=
  fun h306 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down299 h299)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban306_n300 (_rows : Prices q) : hit306 q → ¬ hit300 q → False :=
  fun h306 h300 => Strict.close (Strict.combine (Strict.combine (up306 h306) (down300 h300)) (rowBound86 _rows)) rfl

theorem ban306_n305 (_rows : Prices q) : hit306 q → ¬ hit305 q → False :=
  fun h306 h305 => Strict.close (Strict.combine (Strict.combine (up306 h306) (down305 h305)) (rowBound92 _rows)) rfl

theorem ban306_n310 (_rows : Prices q) : hit306 q → ¬ hit310 q → False :=
  fun h306 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (down310 h310)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban305_598_687 (_rows : Prices q) : hit305 q → hit598 q → hit687 q → False :=
  fun h305 h598 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up598 h598))) (Strict.weak (up687 h687))) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban305_n299 (_rows : Prices q) : hit305 q → ¬ hit299 q → False :=
  fun h305 h299 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down299 h299)) (rowBound86 _rows)) rfl

theorem ban303_n297 (_rows : Prices q) : hit303 q → ¬ hit297 q → False :=
  fun h303 h297 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down297 h297)) (rowBound86 _rows)) rfl

theorem ban300_702 (_rows : Prices q) : hit300 q → hit702 q → False :=
  fun h300 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up702 h702))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban300_669 (_rows : Prices q) : hit300 q → hit669 q → False :=
  fun h300 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up669 h669))) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban300_641 (_rows : Prices q) : hit300 q → hit641 q → False :=
  fun h300 h641 => Strict.close (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up641 h641))) (rowBound87 _rows)) rfl

theorem ban300_495_687 (_rows : Prices q) : hit300 q → hit495 q → hit687 q → False :=
  fun h300 h495 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up495 h495))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban300_305_742 (_rows : Prices q) : hit300 q → hit305 q → hit742 q → False :=
  fun h300 h305 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up305 h305))) (Strict.weak (up742 h742))) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban300_n299 (_rows : Prices q) : hit300 q → ¬ hit299 q → False :=
  fun h300 h299 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down299 h299)) (rowBound92 _rows)) rfl

theorem ban299_698 (_rows : Prices q) : hit299 q → hit698 q → False :=
  fun h299 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up698 h698))) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban299_684 (_rows : Prices q) : hit299 q → hit684 q → False :=
  fun h299 h684 => Strict.close (Strict.combine (up299 h299) (Strict.weak (up684 h684))) rfl

theorem ban299_675_687 (_rows : Prices q) : hit299 q → hit675 q → hit687 q → False :=
  fun h299 h675 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban299_659_702 (_rows : Prices q) : hit299 q → hit659 q → hit702 q → False :=
  fun h299 h659 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (Strict.weak (up659 h659))) (Strict.weak (up702 h702))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban299_657 (_rows : Prices q) : hit299 q → hit657 q → False :=
  fun h299 h657 => Strict.close (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up657 h657))) (rowBound68 _rows)) rfl

theorem ban299_641_659 (_rows : Prices q) : hit299 q → hit641 q → hit659 q → False :=
  fun h299 h641 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up641 h641))) (Strict.weak (up659 h659))) (rowBound65 _rows)) rfl

theorem ban299_631 (_rows : Prices q) : hit299 q → hit631 q → False :=
  fun h299 h631 => Strict.close (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up631 h631))) (rowBound87 _rows)) rfl

theorem ban299_598_632 (_rows : Prices q) : hit299 q → hit598 q → hit632 q → False :=
  fun h299 h598 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up598 h598))) (Strict.weak (up632 h632))) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban299_550_687 (_rows : Prices q) : hit299 q → hit550 q → hit687 q → False :=
  fun h299 h550 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up550 h550))) (Strict.weak (up687 h687))) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban299_510_685 (_rows : Prices q) : hit299 q → hit510 q → hit685 q → False :=
  fun h299 h510 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (Strict.weak (up510 h510))) (Strict.weak (up685 h685))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban299_504 (_rows : Prices q) : hit299 q → hit504 q → False :=
  fun h299 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up504 h504))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) rfl

theorem ban299_496_687 (_rows : Prices q) : hit299 q → hit496 q → hit687 q → False :=
  fun h299 h496 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up496 h496))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban299_308_741 (_rows : Prices q) : hit299 q → hit308 q → hit741 q → False :=
  fun h299 h308 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up308 h308))) (Strict.weak (up741 h741))) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban297_657 (_rows : Prices q) : hit297 q → hit657 q → False :=
  fun h297 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban297_655 (_rows : Prices q) : hit297 q → hit655 q → False :=
  fun h297 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up655 h655))) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban297_654_701 (_rows : Prices q) : hit297 q → hit654 q → hit701 q → False :=
  fun h297 h654 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up654 h654))) (Strict.weak (up701 h701))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban297_652_658 (_rows : Prices q) : hit297 q → hit652 q → hit658 q → False :=
  fun h297 h652 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up652 h652))) (Strict.weak (up658 h658))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban297_650 (_rows : Prices q) : hit297 q → hit650 q → False :=
  fun h297 h650 => Strict.close (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up650 h650))) (rowBound62 _rows)) rfl

end Submission.Eleven.Landing.La24331KF
