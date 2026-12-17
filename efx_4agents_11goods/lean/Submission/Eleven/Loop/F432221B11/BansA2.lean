import Submission.Eleven.Loop.F432221B11.Relations0
import Submission.Eleven.Loop.F432221B11.Relations1
import Submission.Eleven.Loop.F432221B11.Relations2
import Submission.Eleven.Loop.F432221B11.Relations3
import Submission.Eleven.Loop.F432221B11.Relations4
import Submission.Eleven.Loop.F432221B11.Relations5
import Submission.Eleven.Loop.F432221B11.Relations6
import Submission.Eleven.Loop.F432221B11.Relations7
import Submission.Eleven.Loop.F432221B11.Relations8
import Submission.Eleven.Loop.F432221B11.Relations9
import Submission.Eleven.Loop.F432221B11.Relations10
import Submission.Eleven.Loop.F432221B11.Relations11
import Submission.Eleven.Loop.F432221B11.Relations12
import Submission.Eleven.Loop.F432221B11.Relations13
import Submission.Eleven.Loop.F432221B11.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban480_498_654 (_rows : Prices q) : hit480 q → hit498 q → hit654 q → False :=
  fun h480 h498 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up498 h498))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban480_498_529_713 (_rows : Prices q) : hit480 q → hit498 q → hit529 q → hit713 q → False :=
  fun h480 h498 h529 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up498 h498))) (Strict.weak (up529 h529))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban480_497_713 (_rows : Prices q) : hit480 q → hit497 q → hit713 q → False :=
  fun h480 h497 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up497 h497))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban480_497_705 (_rows : Prices q) : hit480 q → hit497 q → hit705 q → False :=
  fun h480 h497 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up497 h497))) (Strict.weak (up705 h705))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban480_497_701 (_rows : Prices q) : hit480 q → hit497 q → hit701 q → False :=
  fun h480 h497 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up497 h497))) (Strict.weak (up701 h701))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban480_497_677 (_rows : Prices q) : hit480 q → hit497 q → hit677 q → False :=
  fun h480 h497 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up497 h497))) (Strict.weak (up677 h677))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban480_497_668 (_rows : Prices q) : hit480 q → hit497 q → hit668 q → False :=
  fun h480 h497 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up497 h497))) (Strict.weak (up668 h668))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban480_497_664 (_rows : Prices q) : hit480 q → hit497 q → hit664 q → False :=
  fun h480 h497 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up497 h497))) (Strict.weak (up664 h664))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban480_497_654 (_rows : Prices q) : hit480 q → hit497 q → hit654 q → False :=
  fun h480 h497 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up497 h497))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban479_500 (_rows : Prices q) : hit479 q → hit500 q → False :=
  fun h479 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up500 h500))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban479_498 (_rows : Prices q) : hit479 q → hit498 q → False :=
  fun h479 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban479_497 (_rows : Prices q) : hit479 q → hit497 q → False :=
  fun h479 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up497 h497))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban479_491_781 (_rows : Prices q) : hit479 q → hit491 q → hit781 q → False :=
  fun h479 h491 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up491 h491))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban479_n641 (_rows : Prices q) : hit479 q → ¬ hit641 q → False :=
  fun h479 h641 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down641 h641)) (rowBound25 _rows)) rfl

theorem ban478_713_737 (_rows : Prices q) : hit478 q → hit713 q → hit737 q → False :=
  fun h478 h713 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up713 h713))) (Strict.weak (up737 h737))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban478_500_701 (_rows : Prices q) : hit478 q → hit500 q → hit701 q → False :=
  fun h478 h500 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up500 h500))) (Strict.weak (up701 h701))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban478_500_684 (_rows : Prices q) : hit478 q → hit500 q → hit684 q → False :=
  fun h478 h500 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up500 h500))) (Strict.weak (up684 h684))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban478_500_682 (_rows : Prices q) : hit478 q → hit500 q → hit682 q → False :=
  fun h478 h500 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up500 h500))) (Strict.weak (up682 h682))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban478_500_659 (_rows : Prices q) : hit478 q → hit500 q → hit659 q → False :=
  fun h478 h500 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up500 h500))) (Strict.weak (up659 h659))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban478_500_649 (_rows : Prices q) : hit478 q → hit500 q → hit649 q → False :=
  fun h478 h500 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up500 h500))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban478_498_693 (_rows : Prices q) : hit478 q → hit498 q → hit693 q → False :=
  fun h478 h498 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up498 h498))) (Strict.weak (up693 h693))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban478_498_668 (_rows : Prices q) : hit478 q → hit498 q → hit668 q → False :=
  fun h478 h498 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up498 h498))) (Strict.weak (up668 h668))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban478_498_654 (_rows : Prices q) : hit478 q → hit498 q → hit654 q → False :=
  fun h478 h498 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up498 h498))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban478_498_529_713 (_rows : Prices q) : hit478 q → hit498 q → hit529 q → hit713 q → False :=
  fun h478 h498 h529 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up498 h498))) (Strict.weak (up529 h529))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban478_497_721 (_rows : Prices q) : hit478 q → hit497 q → hit721 q → False :=
  fun h478 h497 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up497 h497))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound9 _rows)) rfl

theorem ban478_497_701 (_rows : Prices q) : hit478 q → hit497 q → hit701 q → False :=
  fun h478 h497 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up497 h497))) (Strict.weak (up701 h701))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban478_497_672 (_rows : Prices q) : hit478 q → hit497 q → hit672 q → False :=
  fun h478 h497 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up497 h497))) (Strict.weak (up672 h672))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban478_497_664 (_rows : Prices q) : hit478 q → hit497 q → hit664 q → False :=
  fun h478 h497 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up497 h497))) (Strict.weak (up664 h664))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban478_497_654 (_rows : Prices q) : hit478 q → hit497 q → hit654 q → False :=
  fun h478 h497 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up497 h497))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban478_491_677_722 (_rows : Prices q) : hit478 q → hit491 q → hit677 q → hit722 q → False :=
  fun h478 h491 h677 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up491 h491))) (Strict.weak (up677 h677))) (Strict.weak (up722 h722))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban477_498 (_rows : Prices q) : hit477 q → hit498 q → False :=
  fun h477 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban477_497 (_rows : Prices q) : hit477 q → hit497 q → False :=
  fun h477 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up497 h497))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban477_n640 (_rows : Prices q) : hit477 q → ¬ hit640 q → False :=
  fun h477 h640 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down640 h640)) (rowBound25 _rows)) rfl

theorem ban476_670_738 (_rows : Prices q) : hit476 q → hit670 q → hit738 q → False :=
  fun h476 h670 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up670 h670))) (Strict.weak (up738 h738))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban476_664_722 (_rows : Prices q) : hit476 q → hit664 q → hit722 q → False :=
  fun h476 h664 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up664 h664))) (Strict.weak (up722 h722))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban476_500_720 (_rows : Prices q) : hit476 q → hit500 q → hit720 q → False :=
  fun h476 h500 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up500 h500))) (Strict.weak (up720 h720))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban476_500_660 (_rows : Prices q) : hit476 q → hit500 q → hit660 q → False :=
  fun h476 h500 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up500 h500))) (Strict.weak (up660 h660))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban476_498_720 (_rows : Prices q) : hit476 q → hit498 q → hit720 q → False :=
  fun h476 h498 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up498 h498))) (Strict.weak (up720 h720))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban476_498_671 (_rows : Prices q) : hit476 q → hit498 q → hit671 q → False :=
  fun h476 h498 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up498 h498))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban476_498_666 (_rows : Prices q) : hit476 q → hit498 q → hit666 q → False :=
  fun h476 h498 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up498 h498))) (Strict.weak (up666 h666))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban476_498_657 (_rows : Prices q) : hit476 q → hit498 q → hit657 q → False :=
  fun h476 h498 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up498 h498))) (Strict.weak (up657 h657))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban476_498_553_664 (_rows : Prices q) : hit476 q → hit498 q → hit553 q → hit664 q → False :=
  fun h476 h498 h553 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up498 h498))) (Strict.weak (up553 h553))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban476_497_720 (_rows : Prices q) : hit476 q → hit497 q → hit720 q → False :=
  fun h476 h497 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up497 h497))) (Strict.weak (up720 h720))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban476_497_670 (_rows : Prices q) : hit476 q → hit497 q → hit670 q → False :=
  fun h476 h497 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up497 h497))) (Strict.weak (up670 h670))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban475_n157 (_rows : Prices q) : hit475 q → ¬ hit157 q → False :=
  fun h475 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down157 h157)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban475_n213 (_rows : Prices q) : hit475 q → ¬ hit213 q → False :=
  fun h475 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down213 h213)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban475_n400 (_rows : Prices q) : hit475 q → ¬ hit400 q → False :=
  fun h475 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down400 h400)) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem ban475_n468 (_rows : Prices q) : hit475 q → ¬ hit468 q → False :=
  fun h475 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down468 h468)) (rowBound7 _rows)) (rowBound26 _rows)) rfl

theorem ban475_n527 (_rows : Prices q) : hit475 q → ¬ hit527 q → False :=
  fun h475 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down527 h527)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban475_n630 (_rows : Prices q) : hit475 q → ¬ hit630 q → False :=
  fun h475 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down630 h630)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban475_n631 (_rows : Prices q) : hit475 q → ¬ hit631 q → False :=
  fun h475 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down631 h631)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban475_n632 (_rows : Prices q) : hit475 q → ¬ hit632 q → False :=
  fun h475 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down632 h632)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban475_n635 (_rows : Prices q) : hit475 q → ¬ hit635 q → False :=
  fun h475 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down635 h635)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban475_n636 (_rows : Prices q) : hit475 q → ¬ hit636 q → False :=
  fun h475 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down636 h636)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban472_713_720 (_rows : Prices q) : hit472 q → hit713 q → hit720 q → False :=
  fun h472 h713 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up713 h713))) (Strict.weak (up720 h720))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound16 _rows)) rfl

theorem ban472_695_781 (_rows : Prices q) : hit472 q → hit695 q → hit781 q → False :=
  fun h472 h695 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up695 h695))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban472_686_781 (_rows : Prices q) : hit472 q → hit686 q → hit781 q → False :=
  fun h472 h686 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up686 h686))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban472_685_781 (_rows : Prices q) : hit472 q → hit685 q → hit781 q → False :=
  fun h472 h685 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up685 h685))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban472_545_713 (_rows : Prices q) : hit472 q → hit545 q → hit713 q → False :=
  fun h472 h545 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up545 h545))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban472_500_696 (_rows : Prices q) : hit472 q → hit500 q → hit696 q → False :=
  fun h472 h500 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up500 h500))) (Strict.weak (up696 h696))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban472_500_690 (_rows : Prices q) : hit472 q → hit500 q → hit690 q → False :=
  fun h472 h500 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up500 h500))) (Strict.weak (up690 h690))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban472_500_687 (_rows : Prices q) : hit472 q → hit500 q → hit687 q → False :=
  fun h472 h500 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up500 h500))) (Strict.weak (up687 h687))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban472_500_681 (_rows : Prices q) : hit472 q → hit500 q → hit681 q → False :=
  fun h472 h500 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up500 h500))) (Strict.weak (up681 h681))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban472_498_722 (_rows : Prices q) : hit472 q → hit498 q → hit722 q → False :=
  fun h472 h498 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up498 h498))) (Strict.weak (up722 h722))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban472_498_720 (_rows : Prices q) : hit472 q → hit498 q → hit720 q → False :=
  fun h472 h498 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up498 h498))) (Strict.weak (up720 h720))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban472_498_717 (_rows : Prices q) : hit472 q → hit498 q → hit717 q → False :=
  fun h472 h498 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up498 h498))) (Strict.weak (up717 h717))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban472_498_699 (_rows : Prices q) : hit472 q → hit498 q → hit699 q → False :=
  fun h472 h498 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up498 h498))) (Strict.weak (up699 h699))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban472_498_696 (_rows : Prices q) : hit472 q → hit498 q → hit696 q → False :=
  fun h472 h498 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up498 h498))) (Strict.weak (up696 h696))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban472_498_687 (_rows : Prices q) : hit472 q → hit498 q → hit687 q → False :=
  fun h472 h498 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up498 h498))) (Strict.weak (up687 h687))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban472_498_682 (_rows : Prices q) : hit472 q → hit498 q → hit682 q → False :=
  fun h472 h498 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up498 h498))) (Strict.weak (up682 h682))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban472_498_636_781 (_rows : Prices q) : hit472 q → hit498 q → hit636 q → hit781 q → False :=
  fun h472 h498 h636 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up498 h498))) (Strict.weak (up636 h636))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban472_497_699 (_rows : Prices q) : hit472 q → hit497 q → hit699 q → False :=
  fun h472 h497 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up497 h497))) (Strict.weak (up699 h699))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban472_497_696 (_rows : Prices q) : hit472 q → hit497 q → hit696 q → False :=
  fun h472 h497 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up497 h497))) (Strict.weak (up696 h696))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban472_497_687 (_rows : Prices q) : hit472 q → hit497 q → hit687 q → False :=
  fun h472 h497 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up497 h497))) (Strict.weak (up687 h687))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban472_497_682 (_rows : Prices q) : hit472 q → hit497 q → hit682 q → False :=
  fun h472 h497 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up497 h497))) (Strict.weak (up682 h682))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban472_497_681 (_rows : Prices q) : hit472 q → hit497 q → hit681 q → False :=
  fun h472 h497 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up497 h497))) (Strict.weak (up681 h681))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban471_500_705 (_rows : Prices q) : hit471 q → hit500 q → hit705 q → False :=
  fun h471 h500 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up500 h500))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban471_498_702 (_rows : Prices q) : hit471 q → hit498 q → hit702 q → False :=
  fun h471 h498 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up498 h498))) (Strict.weak (up702 h702))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban471_n295 (_rows : Prices q) : hit471 q → ¬ hit295 q → False :=
  fun h471 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down295 h295)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban471_n353 (_rows : Prices q) : hit471 q → ¬ hit353 q → False :=
  fun h471 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down353 h353)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban471_n400 (_rows : Prices q) : hit471 q → ¬ hit400 q → False :=
  fun h471 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down400 h400)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban471_n468 (_rows : Prices q) : hit471 q → ¬ hit468 q → False :=
  fun h471 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down468 h468)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban471_n527 (_rows : Prices q) : hit471 q → ¬ hit527 q → False :=
  fun h471 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down527 h527)) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban471_n630 (_rows : Prices q) : hit471 q → ¬ hit630 q → False :=
  fun h471 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down630 h630)) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban471_n631 (_rows : Prices q) : hit471 q → ¬ hit631 q → False :=
  fun h471 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down631 h631)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban471_n632 (_rows : Prices q) : hit471 q → ¬ hit632 q → False :=
  fun h471 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down632 h632)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban471_n634 (_rows : Prices q) : hit471 q → ¬ hit634 q → False :=
  fun h471 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down634 h634)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban470_500_697 (_rows : Prices q) : hit470 q → hit500 q → hit697 q → False :=
  fun h470 h500 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up500 h500))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban470_498_702 (_rows : Prices q) : hit470 q → hit498 q → hit702 q → False :=
  fun h470 h498 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up498 h498))) (Strict.weak (up702 h702))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban470_498_697 (_rows : Prices q) : hit470 q → hit498 q → hit697 q → False :=
  fun h470 h498 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up498 h498))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban470_498_688 (_rows : Prices q) : hit470 q → hit498 q → hit688 q → False :=
  fun h470 h498 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up498 h498))) (Strict.weak (up688 h688))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban469_498_693 (_rows : Prices q) : hit469 q → hit498 q → hit693 q → False :=
  fun h469 h498 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up498 h498))) (Strict.weak (up693 h693))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban468_500_721 (_rows : Prices q) : hit468 q → hit500 q → hit721 q → False :=
  fun h468 h500 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up500 h500))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban468_500_533_677_737 (_rows : Prices q) : hit468 q → hit500 q → hit533 q → hit677 q → hit737 q → False :=
  fun h468 h500 h533 h677 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up500 h500))) (Strict.weak (up533 h533))) (Strict.weak (up677 h677))) (Strict.weak (up737 h737))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban468_498_757 (_rows : Prices q) : hit468 q → hit498 q → hit757 q → False :=
  fun h468 h498 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up498 h498))) (Strict.weak (up757 h757))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban468_498_657_702 (_rows : Prices q) : hit468 q → hit498 q → hit657 q → hit702 q → False :=
  fun h468 h498 h657 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up498 h498))) (Strict.weak (up657 h657))) (Strict.weak (up702 h702))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban468_497_781 (_rows : Prices q) : hit468 q → hit497 q → hit781 q → False :=
  fun h468 h497 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up497 h497))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban468_n631 (_rows : Prices q) : hit468 q → ¬ hit631 q → False :=
  fun h468 h631 => Strict.close (Strict.combine (up468 h468) (down631 h631)) rfl

theorem ban467_497_721 (_rows : Prices q) : hit467 q → hit497 q → hit721 q → False :=
  fun h467 h497 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up497 h497))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban467_n400 (_rows : Prices q) : hit467 q → ¬ hit400 q → False :=
  fun h467 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down400 h400)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban467_n468 (_rows : Prices q) : hit467 q → ¬ hit468 q → False :=
  fun h467 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down468 h468)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban467_n632 (_rows : Prices q) : hit467 q → ¬ hit632 q → False :=
  fun h467 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down632 h632)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban466_n617 (_rows : Prices q) : hit466 q → ¬ hit617 q → False :=
  fun h466 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down617 h617)) (down617 h617)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem ban465_n617 (_rows : Prices q) : hit465 q → ¬ hit617 q → False :=
  fun h465 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down617 h617)) (down617 h617)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem ban464_498 (_rows : Prices q) : hit464 q → hit498 q → False :=
  fun h464 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up498 h498))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban464_n457 (_rows : Prices q) : hit464 q → ¬ hit457 q → False :=
  fun h464 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down457 h457)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban464_n617 (_rows : Prices q) : hit464 q → ¬ hit617 q → False :=
  fun h464 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down617 h617)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban463_n149 (_rows : Prices q) : hit463 q → ¬ hit149 q → False :=
  fun h463 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down149 h149)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban463_n157 (_rows : Prices q) : hit463 q → ¬ hit157 q → False :=
  fun h463 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down157 h157)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban463_n213 (_rows : Prices q) : hit463 q → ¬ hit213 q → False :=
  fun h463 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down213 h213)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban463_n400 (_rows : Prices q) : hit463 q → ¬ hit400 q → False :=
  fun h463 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down400 h400)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban463_n457 (_rows : Prices q) : hit463 q → ¬ hit457 q → False :=
  fun h463 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down457 h457)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban463_n459 (_rows : Prices q) : hit463 q → ¬ hit459 q → False :=
  fun h463 h459 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down459 h459)) (rowBound0 _rows)) rfl

theorem ban463_n462 (_rows : Prices q) : hit463 q → ¬ hit462 q → False :=
  fun h463 h462 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down462 h462)) (rowBound26 _rows)) rfl

theorem ban463_n520 (_rows : Prices q) : hit463 q → ¬ hit520 q → False :=
  fun h463 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down520 h520)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban463_n615 (_rows : Prices q) : hit463 q → ¬ hit615 q → False :=
  fun h463 h615 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down615 h615)) (rowBound7 _rows)) rfl

theorem ban463_n617 (_rows : Prices q) : hit463 q → ¬ hit617 q → False :=
  fun h463 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down617 h617)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban462_n457 (_rows : Prices q) : hit462 q → ¬ hit457 q → False :=
  fun h462 h457 => Strict.close (Strict.combine (Strict.combine (up462 h462) (down457 h457)) (rowBound7 _rows)) rfl

theorem ban462_n617 (_rows : Prices q) : hit462 q → ¬ hit617 q → False :=
  fun h462 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down617 h617)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban461_n279 (_rows : Prices q) : hit461 q → ¬ hit279 q → False :=
  fun h461 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down279 h279)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban461_n295 (_rows : Prices q) : hit461 q → ¬ hit295 q → False :=
  fun h461 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down295 h295)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban461_n326 (_rows : Prices q) : hit461 q → ¬ hit326 q → False :=
  fun h461 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down326 h326)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban461_n400 (_rows : Prices q) : hit461 q → ¬ hit400 q → False :=
  fun h461 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down400 h400)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban461_n457 (_rows : Prices q) : hit461 q → ¬ hit457 q → False :=
  fun h461 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down457 h457)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban461_n458 (_rows : Prices q) : hit461 q → ¬ hit458 q → False :=
  fun h461 h458 => Strict.close (Strict.combine (Strict.combine (up461 h461) (down458 h458)) (rowBound3 _rows)) rfl

theorem ban461_n459 (_rows : Prices q) : hit461 q → ¬ hit459 q → False :=
  fun h461 h459 => Strict.close (Strict.combine (Strict.combine (up461 h461) (down459 h459)) (rowBound24 _rows)) rfl

theorem ban461_n520 (_rows : Prices q) : hit461 q → ¬ hit520 q → False :=
  fun h461 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down520 h520)) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban461_n615 (_rows : Prices q) : hit461 q → ¬ hit615 q → False :=
  fun h461 h615 => Strict.close (Strict.combine (Strict.combine (up461 h461) (down615 h615)) (rowBound4 _rows)) rfl

theorem ban461_n617 (_rows : Prices q) : hit461 q → ¬ hit617 q → False :=
  fun h461 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down617 h617)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban460_n457 (_rows : Prices q) : hit460 q → ¬ hit457 q → False :=
  fun h460 h457 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down457 h457)) (rowBound4 _rows)) rfl

theorem ban460_n617 (_rows : Prices q) : hit460 q → ¬ hit617 q → False :=
  fun h460 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down617 h617)) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban459_n457 (_rows : Prices q) : hit459 q → ¬ hit457 q → False :=
  fun h459 h457 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down457 h457)) (rowBound2 _rows)) rfl

theorem ban459_n617 (_rows : Prices q) : hit459 q → ¬ hit617 q → False :=
  fun h459 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down617 h617)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban458_n457 (_rows : Prices q) : hit458 q → ¬ hit457 q → False :=
  fun h458 h457 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down457 h457)) (rowBound25 _rows)) rfl

theorem ban458_n617 (_rows : Prices q) : hit458 q → ¬ hit617 q → False :=
  fun h458 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down617 h617)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban457_745 (_rows : Prices q) : hit457 q → hit745 q → False :=
  fun h457 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up745 h745))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban457_670_692 (_rows : Prices q) : hit457 q → hit670 q → hit692 q → False :=
  fun h457 h670 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up670 h670))) (Strict.weak (up692 h692))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban457_664_684 (_rows : Prices q) : hit457 q → hit664 q → hit684 q → False :=
  fun h457 h664 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up664 h664))) (Strict.weak (up684 h684))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban457_659_713 (_rows : Prices q) : hit457 q → hit659 q → hit713 q → False :=
  fun h457 h659 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up659 h659))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban457_654_746 (_rows : Prices q) : hit457 q → hit654 q → hit746 q → False :=
  fun h457 h654 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up654 h654))) (Strict.weak (up746 h746))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban457_n617 (_rows : Prices q) : hit457 q → ¬ hit617 q → False :=
  fun h457 h617 => Strict.close (Strict.combine (Strict.combine (up457 h457) (down617 h617)) (rowBound25 _rows)) rfl

theorem ban456_n400 (_rows : Prices q) : hit456 q → ¬ hit400 q → False :=
  fun h456 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down400 h400)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban456_n457 (_rows : Prices q) : hit456 q → ¬ hit457 q → False :=
  fun h456 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down457 h457)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban456_n458 (_rows : Prices q) : hit456 q → ¬ hit458 q → False :=
  fun h456 h458 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down458 h458)) (rowBound26 _rows)) rfl

theorem ban456_n459 (_rows : Prices q) : hit456 q → ¬ hit459 q → False :=
  fun h456 h459 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down459 h459)) (rowBound29 _rows)) rfl

theorem ban456_n520 (_rows : Prices q) : hit456 q → ¬ hit520 q → False :=
  fun h456 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down520 h520)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban456_n615 (_rows : Prices q) : hit456 q → ¬ hit615 q → False :=
  fun h456 h615 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down615 h615)) (rowBound25 _rows)) rfl

theorem ban456_n617 (_rows : Prices q) : hit456 q → ¬ hit617 q → False :=
  fun h456 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down617 h617)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban450_n448 (_rows : Prices q) : hit450 q → ¬ hit448 q → False :=
  fun h450 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down448 h448)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban450_n580 (_rows : Prices q) : hit450 q → ¬ hit580 q → False :=
  fun h450 h580 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down580 h580)) (rowBound7 _rows)) rfl

theorem ban450_n581 (_rows : Prices q) : hit450 q → ¬ hit581 q → False :=
  fun h450 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down581 h581)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban449_n295 (_rows : Prices q) : hit449 q → ¬ hit295 q → False :=
  fun h449 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down295 h295)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban449_n448 (_rows : Prices q) : hit449 q → ¬ hit448 q → False :=
  fun h449 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down448 h448)) (rowBound4 _rows)) (rowBound26 _rows)) rfl

theorem ban449_n580 (_rows : Prices q) : hit449 q → ¬ hit580 q → False :=
  fun h449 h580 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down580 h580)) (rowBound4 _rows)) rfl

theorem ban449_n581 (_rows : Prices q) : hit449 q → ¬ hit581 q → False :=
  fun h449 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down581 h581)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban448_713_720 (_rows : Prices q) : hit448 q → hit713 q → hit720 q → False :=
  fun h448 h713 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up713 h713))) (Strict.weak (up720 h720))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban448_677_690 (_rows : Prices q) : hit448 q → hit677 q → hit690 q → False :=
  fun h448 h677 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up677 h677))) (Strict.weak (up690 h690))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban448_660_713 (_rows : Prices q) : hit448 q → hit660 q → hit713 q → False :=
  fun h448 h660 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up660 h660))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban448_n581 (_rows : Prices q) : hit448 q → ¬ hit581 q → False :=
  fun h448 h581 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down581 h581)) (rowBound25 _rows)) rfl

theorem ban447_n448 (_rows : Prices q) : hit447 q → ¬ hit448 q → False :=
  fun h447 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down448 h448)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban447_n580 (_rows : Prices q) : hit447 q → ¬ hit580 q → False :=
  fun h447 h580 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down580 h580)) (rowBound25 _rows)) rfl

theorem ban447_n581 (_rows : Prices q) : hit447 q → ¬ hit581 q → False :=
  fun h447 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down581 h581)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban446_n444 (_rows : Prices q) : hit446 q → ¬ hit444 q → False :=
  fun h446 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down444 h444)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban445_n444 (_rows : Prices q) : hit445 q → ¬ hit444 q → False :=
  fun h445 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down444 h444)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban444_742_781 (_rows : Prices q) : hit444 q → hit742 q → hit781 q → False :=
  fun h444 h742 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up742 h742))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban444_736 (_rows : Prices q) : hit444 q → hit736 q → False :=
  fun h444 h736 => Strict.close (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up736 h736))) (rowBound35 _rows)) rfl

theorem ban444_662_682 (_rows : Prices q) : hit444 q → hit662 q → hit682 q → False :=
  fun h444 h662 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up662 h662))) (Strict.weak (up682 h682))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban444_527_725_781 (_rows : Prices q) : hit444 q → hit527 q → hit725 q → hit781 q → False :=
  fun h444 h527 h725 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up527 h527))) (Strict.weak (up725 h725))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban443_721 (_rows : Prices q) : hit443 q → hit721 q → False :=
  fun h443 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban443_n444 (_rows : Prices q) : hit443 q → ¬ hit444 q → False :=
  fun h443 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down444 h444)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban442_n440 (_rows : Prices q) : hit442 q → ¬ hit440 q → False :=
  fun h442 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down440 h440)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban441_n440 (_rows : Prices q) : hit441 q → ¬ hit440 q → False :=
  fun h441 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down440 h440)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban440_734 (_rows : Prices q) : hit440 q → hit734 q → False :=
  fun h440 h734 => Strict.close (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up734 h734))) (rowBound35 _rows)) rfl

theorem ban440_558_728_781 (_rows : Prices q) : hit440 q → hit558 q → hit728 q → hit781 q → False :=
  fun h440 h558 h728 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up558 h558))) (Strict.weak (up728 h728))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban440_558_584_781 (_rows : Prices q) : hit440 q → hit558 q → hit584 q → hit781 q → False :=
  fun h440 h558 h584 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up558 h558))) (Strict.weak (up584 h584))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban440_527_726_781 (_rows : Prices q) : hit440 q → hit527 q → hit726 q → hit781 q → False :=
  fun h440 h527 h726 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up527 h527))) (Strict.weak (up726 h726))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban439_n440 (_rows : Prices q) : hit439 q → ¬ hit440 q → False :=
  fun h439 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down440 h440)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban438_n213 (_rows : Prices q) : hit438 q → ¬ hit213 q → False :=
  fun h438 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down213 h213)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban438_n436 (_rows : Prices q) : hit438 q → ¬ hit436 q → False :=
  fun h438 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down436 h436)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban438_n563 (_rows : Prices q) : hit438 q → ¬ hit563 q → False :=
  fun h438 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down563 h563)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban437_n295 (_rows : Prices q) : hit437 q → ¬ hit295 q → False :=
  fun h437 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down295 h295)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban437_n436 (_rows : Prices q) : hit437 q → ¬ hit436 q → False :=
  fun h437 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down436 h436)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban436_745 (_rows : Prices q) : hit436 q → hit745 q → False :=
  fun h436 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up745 h745))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban435_n436 (_rows : Prices q) : hit435 q → ¬ hit436 q → False :=
  fun h435 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down436 h436)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban434_737 (_rows : Prices q) : hit434 q → hit737 q → False :=
  fun h434 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up737 h737))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban434_538 (_rows : Prices q) : hit434 q → hit538 q → False :=
  fun h434 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up538 h538))) (rowBound31 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban434_n431 (_rows : Prices q) : hit434 q → ¬ hit431 q → False :=
  fun h434 h431 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down431 h431)) (rowBound26 _rows)) rfl

theorem ban434_n433 (_rows : Prices q) : hit434 q → ¬ hit433 q → False :=
  fun h434 h433 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down433 h433)) (rowBound31 _rows)) rfl

theorem ban434_n588 (_rows : Prices q) : hit434 q → ¬ hit588 q → False :=
  fun h434 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down588 h588)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban433_643 (_rows : Prices q) : hit433 q → hit643 q → False :=
  fun h433 h643 => Strict.close (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up643 h643))) (rowBound25 _rows)) rfl

theorem ban433_642_671 (_rows : Prices q) : hit433 q → hit642 q → hit671 q → False :=
  fun h433 h642 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up642 h642))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban433_640_649 (_rows : Prices q) : hit433 q → hit640 q → hit649 q → False :=
  fun h433 h640 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up640 h640))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban433_639 (_rows : Prices q) : hit433 q → hit639 q → False :=
  fun h433 h639 => Strict.close (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up639 h639))) (rowBound27 _rows)) rfl

theorem ban433_638 (_rows : Prices q) : hit433 q → hit638 q → False :=
  fun h433 h638 => Strict.close (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up638 h638))) (rowBound28 _rows)) rfl

theorem ban433_637 (_rows : Prices q) : hit433 q → hit637 q → False :=
  fun h433 h637 => Strict.close (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up637 h637))) (rowBound30 _rows)) rfl

theorem ban433_630_721 (_rows : Prices q) : hit433 q → hit630 q → hit721 q → False :=
  fun h433 h630 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up630 h630))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban433_613_659 (_rows : Prices q) : hit433 q → hit613 q → hit659 q → False :=
  fun h433 h613 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up613 h613))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban433_612_649 (_rows : Prices q) : hit433 q → hit612 q → hit649 q → False :=
  fun h433 h612 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up612 h612))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban433_610_649 (_rows : Prices q) : hit433 q → hit610 q → hit649 q → False :=
  fun h433 h610 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up610 h610))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban433_609_649 (_rows : Prices q) : hit433 q → hit609 q → hit649 q → False :=
  fun h433 h609 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up609 h609))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban433_608_649 (_rows : Prices q) : hit433 q → hit608 q → hit649 q → False :=
  fun h433 h608 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up608 h608))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban433_606_649 (_rows : Prices q) : hit433 q → hit606 q → hit649 q → False :=
  fun h433 h606 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up606 h606))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban433_605_654 (_rows : Prices q) : hit433 q → hit605 q → hit654 q → False :=
  fun h433 h605 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up605 h605))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban433_603_672 (_rows : Prices q) : hit433 q → hit603 q → hit672 q → False :=
  fun h433 h603 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up603 h603))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban433_603_649_721 (_rows : Prices q) : hit433 q → hit603 q → hit649 q → hit721 q → False :=
  fun h433 h603 h649 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up603 h603))) (Strict.weak (up649 h649))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban433_600_654_721 (_rows : Prices q) : hit433 q → hit600 q → hit654 q → hit721 q → False :=
  fun h433 h600 h654 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up600 h600))) (Strict.weak (up654 h654))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban433_584_781 (_rows : Prices q) : hit433 q → hit584 q → hit781 q → False :=
  fun h433 h584 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up584 h584))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban433_539 (_rows : Prices q) : hit433 q → hit539 q → False :=
  fun h433 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up539 h539))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban433_538 (_rows : Prices q) : hit433 q → hit538 q → False :=
  fun h433 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up538 h538))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban433_536 (_rows : Prices q) : hit433 q → hit536 q → False :=
  fun h433 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up536 h536))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban433_535_774 (_rows : Prices q) : hit433 q → hit535 q → hit774 q → False :=
  fun h433 h535 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up535 h535))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban433_535_705 (_rows : Prices q) : hit433 q → hit535 q → hit705 q → False :=
  fun h433 h535 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up705 h705))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban433_535_697 (_rows : Prices q) : hit433 q → hit535 q → hit697 q → False :=
  fun h433 h535 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up697 h697))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban433_535_688 (_rows : Prices q) : hit433 q → hit535 q → hit688 q → False :=
  fun h433 h535 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up535 h535))) (Strict.weak (up688 h688))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban433_535_684 (_rows : Prices q) : hit433 q → hit535 q → hit684 q → False :=
  fun h433 h535 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up535 h535))) (Strict.weak (up684 h684))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban433_535_668 (_rows : Prices q) : hit433 q → hit535 q → hit668 q → False :=
  fun h433 h535 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up668 h668))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban433_535_654 (_rows : Prices q) : hit433 q → hit535 q → hit654 q → False :=
  fun h433 h535 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up535 h535))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban433_535_652 (_rows : Prices q) : hit433 q → hit535 q → hit652 q → False :=
  fun h433 h535 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up535 h535))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban433_534 (_rows : Prices q) : hit433 q → hit534 q → False :=
  fun h433 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up534 h534))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban433_533_708 (_rows : Prices q) : hit433 q → hit533 q → hit708 q → False :=
  fun h433 h533 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up708 h708))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban433_533_682 (_rows : Prices q) : hit433 q → hit533 q → hit682 q → False :=
  fun h433 h533 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up533 h533))) (Strict.weak (up682 h682))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban433_533_657 (_rows : Prices q) : hit433 q → hit533 q → hit657 q → False :=
  fun h433 h533 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up533 h533))) (Strict.weak (up657 h657))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban433_533_654 (_rows : Prices q) : hit433 q → hit533 q → hit654 q → False :=
  fun h433 h533 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up533 h533))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban433_533_652 (_rows : Prices q) : hit433 q → hit533 q → hit652 q → False :=
  fun h433 h533 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up533 h533))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban433_532 (_rows : Prices q) : hit433 q → hit532 q → False :=
  fun h433 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up532 h532))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban433_531_660 (_rows : Prices q) : hit433 q → hit531 q → hit660 q → False :=
  fun h433 h531 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up531 h531))) (Strict.weak (up660 h660))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban433_531_657 (_rows : Prices q) : hit433 q → hit531 q → hit657 q → False :=
  fun h433 h531 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up531 h531))) (Strict.weak (up657 h657))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban433_529_720 (_rows : Prices q) : hit433 q → hit529 q → hit720 q → False :=
  fun h433 h529 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up529 h529))) (Strict.weak (up720 h720))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban433_529_696 (_rows : Prices q) : hit433 q → hit529 q → hit696 q → False :=
  fun h433 h529 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up529 h529))) (Strict.weak (up696 h696))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban433_529_690 (_rows : Prices q) : hit433 q → hit529 q → hit690 q → False :=
  fun h433 h529 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up529 h529))) (Strict.weak (up690 h690))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban433_529_687 (_rows : Prices q) : hit433 q → hit529 q → hit687 q → False :=
  fun h433 h529 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up529 h529))) (Strict.weak (up687 h687))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban433_529_682 (_rows : Prices q) : hit433 q → hit529 q → hit682 q → False :=
  fun h433 h529 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up529 h529))) (Strict.weak (up682 h682))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban433_527_721 (_rows : Prices q) : hit433 q → hit527 q → hit721 q → False :=
  fun h433 h527 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up527 h527))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban433_527_716 (_rows : Prices q) : hit433 q → hit527 q → hit716 q → False :=
  fun h433 h527 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up527 h527))) (Strict.weak (up716 h716))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban433_485 (_rows : Prices q) : hit433 q → hit485 q → False :=
  fun h433 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up485 h485))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban433_484_654 (_rows : Prices q) : hit433 q → hit484 q → hit654 q → False :=
  fun h433 h484 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up484 h484))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban433_484_649 (_rows : Prices q) : hit433 q → hit484 q → hit649 q → False :=
  fun h433 h484 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up484 h484))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban433_478_672 (_rows : Prices q) : hit433 q → hit478 q → hit672 q → False :=
  fun h433 h478 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up478 h478))) (Strict.weak (up672 h672))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban433_478_535_713 (_rows : Prices q) : hit433 q → hit478 q → hit535 q → hit713 q → False :=
  fun h433 h478 h535 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up478 h478))) (Strict.weak (up535 h535))) (Strict.weak (up713 h713))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban433_476_657 (_rows : Prices q) : hit433 q → hit476 q → hit657 q → False :=
  fun h433 h476 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up476 h476))) (Strict.weak (up657 h657))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban433_472_690 (_rows : Prices q) : hit433 q → hit472 q → hit690 q → False :=
  fun h433 h472 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up472 h472))) (Strict.weak (up690 h690))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban433_472_682 (_rows : Prices q) : hit433 q → hit472 q → hit682 q → False :=
  fun h433 h472 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up472 h472))) (Strict.weak (up682 h682))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban433_470_688 (_rows : Prices q) : hit433 q → hit470 q → hit688 q → False :=
  fun h433 h470 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up470 h470))) (Strict.weak (up688 h688))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban432_640_713 (_rows : Prices q) : hit432 q → hit640 q → hit713 q → False :=
  fun h432 h640 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up640 h640))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban432_638 (_rows : Prices q) : hit432 q → hit638 q → False :=
  fun h432 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up638 h638))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban432_485 (_rows : Prices q) : hit432 q → hit485 q → False :=
  fun h432 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up485 h485))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban432_n430 (_rows : Prices q) : hit432 q → ¬ hit430 q → False :=
  fun h432 h430 => Strict.close (Strict.combine (Strict.combine (up432 h432) (down430 h430)) (rowBound26 _rows)) rfl

theorem ban432_n433 (_rows : Prices q) : hit432 q → ¬ hit433 q → False :=
  fun h432 h433 => Strict.close (Strict.combine (Strict.combine (up432 h432) (down433 h433)) (rowBound32 _rows)) rfl

theorem ban432_n436 (_rows : Prices q) : hit432 q → ¬ hit436 q → False :=
  fun h432 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down436 h436)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban432_n448 (_rows : Prices q) : hit432 q → ¬ hit448 q → False :=
  fun h432 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down448 h448)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban432_n457 (_rows : Prices q) : hit432 q → ¬ hit457 q → False :=
  fun h432 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down457 h457)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban432_n558 (_rows : Prices q) : hit432 q → ¬ hit558 q → False :=
  fun h432 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down558 h558)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban432_n571 (_rows : Prices q) : hit432 q → ¬ hit571 q → False :=
  fun h432 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down571 h571)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban432_n573 (_rows : Prices q) : hit432 q → ¬ hit573 q → False :=
  fun h432 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down573 h573)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban432_n581 (_rows : Prices q) : hit432 q → ¬ hit581 q → False :=
  fun h432 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down581 h581)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban432_n617 (_rows : Prices q) : hit432 q → ¬ hit617 q → False :=
  fun h432 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down617 h617)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban431_703_737 (_rows : Prices q) : hit431 q → hit703 q → hit737 q → False :=
  fun h431 h703 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up703 h703))) (Strict.weak (up737 h737))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban431_672_693 (_rows : Prices q) : hit431 q → hit672 q → hit693 q → False :=
  fun h431 h672 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up672 h672))) (Strict.weak (up693 h693))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban431_671_737 (_rows : Prices q) : hit431 q → hit671 q → hit737 q → False :=
  fun h431 h671 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up671 h671))) (Strict.weak (up737 h737))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban431_624_654 (_rows : Prices q) : hit431 q → hit624 q → hit654 q → False :=
  fun h431 h624 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up624 h624))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban431_612_674 (_rows : Prices q) : hit431 q → hit612 q → hit674 q → False :=
  fun h431 h612 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up612 h612))) (Strict.weak (up674 h674))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban431_611_654 (_rows : Prices q) : hit431 q → hit611 q → hit654 q → False :=
  fun h431 h611 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up611 h611))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban431_610_662 (_rows : Prices q) : hit431 q → hit610 q → hit662 q → False :=
  fun h431 h610 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up610 h610))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban431_609_674 (_rows : Prices q) : hit431 q → hit609 q → hit674 q → False :=
  fun h431 h609 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up609 h609))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban431_608_649 (_rows : Prices q) : hit431 q → hit608 q → hit649 q → False :=
  fun h431 h608 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up608 h608))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban431_607_649 (_rows : Prices q) : hit431 q → hit607 q → hit649 q → False :=
  fun h431 h607 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up607 h607))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban431_606_649 (_rows : Prices q) : hit431 q → hit606 q → hit649 q → False :=
  fun h431 h606 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up606 h606))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban431_605_649 (_rows : Prices q) : hit431 q → hit605 q → hit649 q → False :=
  fun h431 h605 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up605 h605))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban431_600_662_757 (_rows : Prices q) : hit431 q → hit600 q → hit662 q → hit757 q → False :=
  fun h431 h600 h662 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up600 h600))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up757 h757))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban431_600_662_737 (_rows : Prices q) : hit431 q → hit600 q → hit662 q → hit737 q → False :=
  fun h431 h600 h662 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up600 h600))) (Strict.weak (up662 h662))) (Strict.weak (up737 h737))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban431_598_662_737 (_rows : Prices q) : hit431 q → hit598 q → hit662 q → hit737 q → False :=
  fun h431 h598 h662 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up598 h598))) (Strict.weak (up662 h662))) (Strict.weak (up737 h737))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban431_566_686 (_rows : Prices q) : hit431 q → hit566 q → hit686 q → False :=
  fun h431 h566 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up566 h566))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban431_565_671 (_rows : Prices q) : hit431 q → hit565 q → hit671 q → False :=
  fun h431 h565 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up565 h565))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban431_539 (_rows : Prices q) : hit431 q → hit539 q → False :=
  fun h431 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up539 h539))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban431_538_684 (_rows : Prices q) : hit431 q → hit538 q → hit684 q → False :=
  fun h431 h538 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up538 h538))) (Strict.weak (up684 h684))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban431_538_668 (_rows : Prices q) : hit431 q → hit538 q → hit668 q → False :=
  fun h431 h538 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up538 h538))) (Strict.weak (up668 h668))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban431_538_649 (_rows : Prices q) : hit431 q → hit538 q → hit649 q → False :=
  fun h431 h538 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up538 h538))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban431_536 (_rows : Prices q) : hit431 q → hit536 q → False :=
  fun h431 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up536 h536))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban431_535_702 (_rows : Prices q) : hit431 q → hit535 q → hit702 q → False :=
  fun h431 h535 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up535 h535))) (Strict.weak (up702 h702))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban431_535_697 (_rows : Prices q) : hit431 q → hit535 q → hit697 q → False :=
  fun h431 h535 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up535 h535))) (Strict.weak (up697 h697))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban431_535_688 (_rows : Prices q) : hit431 q → hit535 q → hit688 q → False :=
  fun h431 h535 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up535 h535))) (Strict.weak (up688 h688))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban431_535_671 (_rows : Prices q) : hit431 q → hit535 q → hit671 q → False :=
  fun h431 h535 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up535 h535))) (Strict.weak (up671 h671))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban431_535_668 (_rows : Prices q) : hit431 q → hit535 q → hit668 q → False :=
  fun h431 h535 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up535 h535))) (Strict.weak (up668 h668))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban431_535_662 (_rows : Prices q) : hit431 q → hit535 q → hit662 q → False :=
  fun h431 h535 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up535 h535))) (Strict.weak (up662 h662))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban431_535_654 (_rows : Prices q) : hit431 q → hit535 q → hit654 q → False :=
  fun h431 h535 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up535 h535))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban431_534 (_rows : Prices q) : hit431 q → hit534 q → False :=
  fun h431 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up534 h534))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban431_533_654 (_rows : Prices q) : hit431 q → hit533 q → hit654 q → False :=
  fun h431 h533 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up533 h533))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban431_532 (_rows : Prices q) : hit431 q → hit532 q → False :=
  fun h431 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up532 h532))) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban431_531_660 (_rows : Prices q) : hit431 q → hit531 q → hit660 q → False :=
  fun h431 h531 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up531 h531))) (Strict.weak (up660 h660))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban431_531_657 (_rows : Prices q) : hit431 q → hit531 q → hit657 q → False :=
  fun h431 h531 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up531 h531))) (Strict.weak (up657 h657))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban431_529_720 (_rows : Prices q) : hit431 q → hit529 q → hit720 q → False :=
  fun h431 h529 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up529 h529))) (Strict.weak (up720 h720))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban431_529_717 (_rows : Prices q) : hit431 q → hit529 q → hit717 q → False :=
  fun h431 h529 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up529 h529))) (Strict.weak (up717 h717))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban431_529_704 (_rows : Prices q) : hit431 q → hit529 q → hit704 q → False :=
  fun h431 h529 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up529 h529))) (Strict.weak (up704 h704))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban431_529_696 (_rows : Prices q) : hit431 q → hit529 q → hit696 q → False :=
  fun h431 h529 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up529 h529))) (Strict.weak (up696 h696))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban431_529_690 (_rows : Prices q) : hit431 q → hit529 q → hit690 q → False :=
  fun h431 h529 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up529 h529))) (Strict.weak (up690 h690))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban431_529_687 (_rows : Prices q) : hit431 q → hit529 q → hit687 q → False :=
  fun h431 h529 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up529 h529))) (Strict.weak (up687 h687))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban431_529_682 (_rows : Prices q) : hit431 q → hit529 q → hit682 q → False :=
  fun h431 h529 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up529 h529))) (Strict.weak (up682 h682))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban431_529_603_781 (_rows : Prices q) : hit431 q → hit529 q → hit603 q → hit781 q → False :=
  fun h431 h529 h603 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up529 h529))) (Strict.weak (up603 h603))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban431_529_567_713 (_rows : Prices q) : hit431 q → hit529 q → hit567 q → hit713 q → False :=
  fun h431 h529 h567 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up529 h529))) (Strict.weak (up567 h567))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban431_529_551_713 (_rows : Prices q) : hit431 q → hit529 q → hit551 q → hit713 q → False :=
  fun h431 h529 h551 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up551 h551))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban431_527_737 (_rows : Prices q) : hit431 q → hit527 q → hit737 q → False :=
  fun h431 h527 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up527 h527))) (Strict.weak (up737 h737))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban431_523 (_rows : Prices q) : hit431 q → hit523 q → False :=
  fun h431 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up523 h523))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban431_517 (_rows : Prices q) : hit431 q → hit517 q → False :=
  fun h431 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up517 h517))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban431_498_643 (_rows : Prices q) : hit431 q → hit498 q → hit643 q → False :=
  fun h431 h498 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up498 h498))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban431_498_617_654_721 (_rows : Prices q) : hit431 q → hit498 q → hit617 q → hit654 q → hit721 q → False :=
  fun h431 h498 h617 h654 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up498 h498))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban431_498_531_666 (_rows : Prices q) : hit431 q → hit498 q → hit531 q → hit666 q → False :=
  fun h431 h498 h531 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up498 h498))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban431_498_529_699 (_rows : Prices q) : hit431 q → hit498 q → hit529 q → hit699 q → False :=
  fun h431 h498 h529 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up498 h498))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban431_497_529_688 (_rows : Prices q) : hit431 q → hit497 q → hit529 q → hit688 q → False :=
  fun h431 h497 h529 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up497 h497))) (Strict.weak (up529 h529))) (Strict.weak (up688 h688))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban431_493_708_721 (_rows : Prices q) : hit431 q → hit493 q → hit708 q → hit721 q → False :=
  fun h431 h493 h708 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up493 h493))) (Strict.weak (up708 h708))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban431_484_712 (_rows : Prices q) : hit431 q → hit484 q → hit712 q → False :=
  fun h431 h484 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up484 h484))) (Strict.weak (up712 h712))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban431_476_533_664 (_rows : Prices q) : hit431 q → hit476 q → hit533 q → hit664 q → False :=
  fun h431 h476 h533 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up476 h476))) (Strict.weak (up533 h533))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban431_476_498_660 (_rows : Prices q) : hit431 q → hit476 q → hit498 q → hit660 q → False :=
  fun h431 h476 h498 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up498 h498))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban431_472_738 (_rows : Prices q) : hit431 q → hit472 q → hit738 q → False :=
  fun h431 h472 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up472 h472))) (Strict.weak (up738 h738))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban431_472_730 (_rows : Prices q) : hit431 q → hit472 q → hit730 q → False :=
  fun h431 h472 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up472 h472))) (Strict.weak (up730 h730))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban431_472_687 (_rows : Prices q) : hit431 q → hit472 q → hit687 q → False :=
  fun h431 h472 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up472 h472))) (Strict.weak (up687 h687))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban431_472_498_690 (_rows : Prices q) : hit431 q → hit472 q → hit498 q → hit690 q → False :=
  fun h431 h472 h498 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up498 h498))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban431_470_693 (_rows : Prices q) : hit431 q → hit470 q → hit693 q → False :=
  fun h431 h470 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up470 h470))) (Strict.weak (up693 h693))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban431_470_688 (_rows : Prices q) : hit431 q → hit470 q → hit688 q → False :=
  fun h431 h470 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up470 h470))) (Strict.weak (up688 h688))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban431_469_693 (_rows : Prices q) : hit431 q → hit469 q → hit693 q → False :=
  fun h431 h469 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up469 h469))) (Strict.weak (up693 h693))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban430_671_781 (_rows : Prices q) : hit430 q → hit671 q → hit781 q → False :=
  fun h430 h671 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up671 h671))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban430_643_677 (_rows : Prices q) : hit430 q → hit643 q → hit677 q → False :=
  fun h430 h643 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up643 h643))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban430_637_664 (_rows : Prices q) : hit430 q → hit637 q → hit664 q → False :=
  fun h430 h637 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up637 h637))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban430_637_654 (_rows : Prices q) : hit430 q → hit637 q → hit654 q → False :=
  fun h430 h637 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up637 h637))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban430_637_649 (_rows : Prices q) : hit430 q → hit637 q → hit649 q → False :=
  fun h430 h637 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up637 h637))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban430_630_774 (_rows : Prices q) : hit430 q → hit630 q → hit774 q → False :=
  fun h430 h630 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up630 h630))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban430_612_654 (_rows : Prices q) : hit430 q → hit612 q → hit654 q → False :=
  fun h430 h612 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up612 h612))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban430_612_649 (_rows : Prices q) : hit430 q → hit612 q → hit649 q → False :=
  fun h430 h612 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up612 h612))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban430_610_674 (_rows : Prices q) : hit430 q → hit610 q → hit674 q → False :=
  fun h430 h610 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up610 h610))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban430_610_662 (_rows : Prices q) : hit430 q → hit610 q → hit662 q → False :=
  fun h430 h610 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up610 h610))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban430_609_662 (_rows : Prices q) : hit430 q → hit609 q → hit662 q → False :=
  fun h430 h609 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up609 h609))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban430_608_654 (_rows : Prices q) : hit430 q → hit608 q → hit654 q → False :=
  fun h430 h608 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up608 h608))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban430_607_649 (_rows : Prices q) : hit430 q → hit607 q → hit649 q → False :=
  fun h430 h607 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up607 h607))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban430_606_654 (_rows : Prices q) : hit430 q → hit606 q → hit654 q → False :=
  fun h430 h606 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up606 h606))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban430_606_649 (_rows : Prices q) : hit430 q → hit606 q → hit649 q → False :=
  fun h430 h606 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up606 h606))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban430_605_649 (_rows : Prices q) : hit430 q → hit605 q → hit649 q → False :=
  fun h430 h605 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up605 h605))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban430_600_649_681 (_rows : Prices q) : hit430 q → hit600 q → hit649 q → hit681 q → False :=
  fun h430 h600 h649 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up600 h600))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up681 h681))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban430_599_688 (_rows : Prices q) : hit430 q → hit599 q → hit688 q → False :=
  fun h430 h599 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up599 h599))) (Strict.weak (up688 h688))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban430_597_664_721 (_rows : Prices q) : hit430 q → hit597 q → hit664 q → hit721 q → False :=
  fun h430 h597 h664 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up597 h597))) (Strict.weak (up664 h664))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban430_539 (_rows : Prices q) : hit430 q → hit539 q → False :=
  fun h430 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up539 h539))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban430_538_701 (_rows : Prices q) : hit430 q → hit538 q → hit701 q → False :=
  fun h430 h538 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up538 h538))) (Strict.weak (up701 h701))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban430_538_668 (_rows : Prices q) : hit430 q → hit538 q → hit668 q → False :=
  fun h430 h538 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up538 h538))) (Strict.weak (up668 h668))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban430_538_649 (_rows : Prices q) : hit430 q → hit538 q → hit649 q → False :=
  fun h430 h538 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up538 h538))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban430_536 (_rows : Prices q) : hit430 q → hit536 q → False :=
  fun h430 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up536 h536))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban430_535_677 (_rows : Prices q) : hit430 q → hit535 q → hit677 q → False :=
  fun h430 h535 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up535 h535))) (Strict.weak (up677 h677))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban430_535_671 (_rows : Prices q) : hit430 q → hit535 q → hit671 q → False :=
  fun h430 h535 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up535 h535))) (Strict.weak (up671 h671))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban430_535_670 (_rows : Prices q) : hit430 q → hit535 q → hit670 q → False :=
  fun h430 h535 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up535 h535))) (Strict.weak (up670 h670))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban430_535_668 (_rows : Prices q) : hit430 q → hit535 q → hit668 q → False :=
  fun h430 h535 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up535 h535))) (Strict.weak (up668 h668))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban430_535_664 (_rows : Prices q) : hit430 q → hit535 q → hit664 q → False :=
  fun h430 h535 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up535 h535))) (Strict.weak (up664 h664))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban430_535_654 (_rows : Prices q) : hit430 q → hit535 q → hit654 q → False :=
  fun h430 h535 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up535 h535))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban430_534 (_rows : Prices q) : hit430 q → hit534 q → False :=
  fun h430 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up534 h534))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban430_533_713 (_rows : Prices q) : hit430 q → hit533 q → hit713 q → False :=
  fun h430 h533 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up533 h533))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban430_533_672 (_rows : Prices q) : hit430 q → hit533 q → hit672 q → False :=
  fun h430 h533 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up533 h533))) (Strict.weak (up672 h672))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban430_533_668 (_rows : Prices q) : hit430 q → hit533 q → hit668 q → False :=
  fun h430 h533 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up533 h533))) (Strict.weak (up668 h668))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban430_533_664 (_rows : Prices q) : hit430 q → hit533 q → hit664 q → False :=
  fun h430 h533 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up533 h533))) (Strict.weak (up664 h664))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban430_533_654 (_rows : Prices q) : hit430 q → hit533 q → hit654 q → False :=
  fun h430 h533 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up533 h533))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban430_532 (_rows : Prices q) : hit430 q → hit532 q → False :=
  fun h430 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up532 h532))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban430_531_677 (_rows : Prices q) : hit430 q → hit531 q → hit677 q → False :=
  fun h430 h531 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up531 h531))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban430_531_670 (_rows : Prices q) : hit430 q → hit531 q → hit670 q → False :=
  fun h430 h531 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up531 h531))) (Strict.weak (up670 h670))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban430_531_664 (_rows : Prices q) : hit430 q → hit531 q → hit664 q → False :=
  fun h430 h531 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up531 h531))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban430_531_657 (_rows : Prices q) : hit430 q → hit531 q → hit657 q → False :=
  fun h430 h531 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up531 h531))) (Strict.weak (up657 h657))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban430_529_720 (_rows : Prices q) : hit430 q → hit529 q → hit720 q → False :=
  fun h430 h529 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up529 h529))) (Strict.weak (up720 h720))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban430_529_696 (_rows : Prices q) : hit430 q → hit529 q → hit696 q → False :=
  fun h430 h529 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up529 h529))) (Strict.weak (up696 h696))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban430_529_690 (_rows : Prices q) : hit430 q → hit529 q → hit690 q → False :=
  fun h430 h529 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up529 h529))) (Strict.weak (up690 h690))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban430_529_687 (_rows : Prices q) : hit430 q → hit529 q → hit687 q → False :=
  fun h430 h529 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up529 h529))) (Strict.weak (up687 h687))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban430_529_682 (_rows : Prices q) : hit430 q → hit529 q → hit682 q → False :=
  fun h430 h529 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up529 h529))) (Strict.weak (up682 h682))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban430_529_681 (_rows : Prices q) : hit430 q → hit529 q → hit681 q → False :=
  fun h430 h529 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up529 h529))) (Strict.weak (up681 h681))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban430_528_687 (_rows : Prices q) : hit430 q → hit528 q → hit687 q → False :=
  fun h430 h528 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up528 h528))) (Strict.weak (up687 h687))) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban430_527_774 (_rows : Prices q) : hit430 q → hit527 q → hit774 q → False :=
  fun h430 h527 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up527 h527))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban430_498_535_652 (_rows : Prices q) : hit430 q → hit498 q → hit535 q → hit652 q → False :=
  fun h430 h498 h535 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up498 h498))) (Strict.weak (up535 h535))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban430_498_529_697 (_rows : Prices q) : hit430 q → hit498 q → hit529 q → hit697 q → False :=
  fun h430 h498 h529 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up498 h498))) (Strict.weak (up529 h529))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban430_497_611 (_rows : Prices q) : hit430 q → hit497 q → hit611 q → False :=
  fun h430 h497 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up497 h497))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban430_492_597_668_721 (_rows : Prices q) : hit430 q → hit492 q → hit597 q → hit668 q → hit721 q → False :=
  fun h430 h492 h597 h668 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up492 h492))) (Strict.weak (up597 h597))) (Strict.weak (up668 h668))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban430_492_529_597_721 (_rows : Prices q) : hit430 q → hit492 q → hit529 q → hit597 q → hit721 q → False :=
  fun h430 h492 h529 h597 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up492 h492))) (Strict.weak (up529 h529))) (Strict.weak (up597 h597))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban430_485_664 (_rows : Prices q) : hit430 q → hit485 q → hit664 q → False :=
  fun h430 h485 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up485 h485))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban430_484_664 (_rows : Prices q) : hit430 q → hit484 q → hit664 q → False :=
  fun h430 h484 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up484 h484))) (Strict.weak (up664 h664))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban430_476_664 (_rows : Prices q) : hit430 q → hit476 q → hit664 q → False :=
  fun h430 h476 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up476 h476))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban429_721 (_rows : Prices q) : hit429 q → hit721 q → False :=
  fun h429 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up721 h721))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban429_677_737 (_rows : Prices q) : hit429 q → hit677 q → hit737 q → False :=
  fun h429 h677 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up677 h677))) (Strict.weak (up737 h737))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound2 _rows)) rfl

theorem ban429_672 (_rows : Prices q) : hit429 q → hit672 q → False :=
  fun h429 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban429_671 (_rows : Prices q) : hit429 q → hit671 q → False :=
  fun h429 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban429_562_781 (_rows : Prices q) : hit429 q → hit562 q → hit781 q → False :=
  fun h429 h562 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up562 h562))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban429_n136 (_rows : Prices q) : hit429 q → ¬ hit136 q → False :=
  fun h429 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down136 h136)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban429_n149 (_rows : Prices q) : hit429 q → ¬ hit149 q → False :=
  fun h429 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down149 h149)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban429_n184 (_rows : Prices q) : hit429 q → ¬ hit184 q → False :=
  fun h429 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down184 h184)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban429_n189 (_rows : Prices q) : hit429 q → ¬ hit189 q → False :=
  fun h429 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down189 h189)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban429_n375 (_rows : Prices q) : hit429 q → ¬ hit375 q → False :=
  fun h429 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down375 h375)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban429_n379 (_rows : Prices q) : hit429 q → ¬ hit379 q → False :=
  fun h429 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down379 h379)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban429_n424 (_rows : Prices q) : hit429 q → ¬ hit424 q → False :=
  fun h429 h424 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down424 h424)) (rowBound6 _rows)) rfl

theorem ban429_n425 (_rows : Prices q) : hit429 q → ¬ hit425 q → False :=
  fun h429 h425 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down425 h425)) (rowBound0 _rows)) rfl

theorem ban429_n428 (_rows : Prices q) : hit429 q → ¬ hit428 q → False :=
  fun h429 h428 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down428 h428)) (rowBound26 _rows)) rfl

theorem ban428_668_672 (_rows : Prices q) : hit428 q → hit668 q → hit672 q → False :=
  fun h428 h668 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up668 h668))) (Strict.weak (up672 h672))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban428_660_671 (_rows : Prices q) : hit428 q → hit660 q → hit671 q → False :=
  fun h428 h660 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up660 h660))) (Strict.weak (up671 h671))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban428_654_672 (_rows : Prices q) : hit428 q → hit654 q → hit672 q → False :=
  fun h428 h654 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up654 h654))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban428_654_671 (_rows : Prices q) : hit428 q → hit654 q → hit671 q → False :=
  fun h428 h654 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up654 h654))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban428_649_672 (_rows : Prices q) : hit428 q → hit649 q → hit672 q → False :=
  fun h428 h649 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up649 h649))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban428_649_671 (_rows : Prices q) : hit428 q → hit649 q → hit671 q → False :=
  fun h428 h649 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up649 h649))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban428_562_774 (_rows : Prices q) : hit428 q → hit562 q → hit774 q → False :=
  fun h428 h562 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up562 h562))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban428_529_781 (_rows : Prices q) : hit428 q → hit529 q → hit781 q → False :=
  fun h428 h529 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up529 h529))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban427_721 (_rows : Prices q) : hit427 q → hit721 q → False :=
  fun h427 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up721 h721))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban427_713_737 (_rows : Prices q) : hit427 q → hit713 q → hit737 q → False :=
  fun h427 h713 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up713 h713))) (Strict.weak (up737 h737))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound2 _rows)) rfl

theorem ban427_688 (_rows : Prices q) : hit427 q → hit688 q → False :=
  fun h427 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up688 h688))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban427_687 (_rows : Prices q) : hit427 q → hit687 q → False :=
  fun h427 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up687 h687))) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban427_n261 (_rows : Prices q) : hit427 q → ¬ hit261 q → False :=
  fun h427 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down261 h261)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban427_n279 (_rows : Prices q) : hit427 q → ¬ hit279 q → False :=
  fun h427 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down279 h279)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban427_n316 (_rows : Prices q) : hit427 q → ¬ hit316 q → False :=
  fun h427 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down316 h316)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban427_n320 (_rows : Prices q) : hit427 q → ¬ hit320 q → False :=
  fun h427 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down320 h320)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban427_n375 (_rows : Prices q) : hit427 q → ¬ hit375 q → False :=
  fun h427 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down375 h375)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban427_n379 (_rows : Prices q) : hit427 q → ¬ hit379 q → False :=
  fun h427 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down379 h379)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban427_n424 (_rows : Prices q) : hit427 q → ¬ hit424 q → False :=
  fun h427 h424 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down424 h424)) (rowBound3 _rows)) rfl

theorem ban427_n425 (_rows : Prices q) : hit427 q → ¬ hit425 q → False :=
  fun h427 h425 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down425 h425)) (rowBound24 _rows)) rfl

theorem ban427_n426 (_rows : Prices q) : hit427 q → ¬ hit426 q → False :=
  fun h427 h426 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down426 h426)) (rowBound26 _rows)) rfl

theorem ban426_688_781 (_rows : Prices q) : hit426 q → hit688 q → hit781 q → False :=
  fun h426 h688 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up688 h688))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban426_681_708 (_rows : Prices q) : hit426 q → hit681 q → hit708 q → False :=
  fun h426 h681 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up681 h681))) (Strict.weak (up708 h708))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban426_649_687 (_rows : Prices q) : hit426 q → hit649 q → hit687 q → False :=
  fun h426 h649 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up649 h649))) (Strict.weak (up687 h687))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban426_531_781 (_rows : Prices q) : hit426 q → hit531 q → hit781 q → False :=
  fun h426 h531 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up531 h531))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban426_493_705 (_rows : Prices q) : hit426 q → hit493 q → hit705 q → False :=
  fun h426 h493 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up493 h493))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban425_733 (_rows : Prices q) : hit425 q → hit733 q → False :=
  fun h425 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban424_662_720 (_rows : Prices q) : hit424 q → hit662 q → hit720 q → False :=
  fun h424 h662 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up662 h662))) (Strict.weak (up720 h720))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban424_638_781 (_rows : Prices q) : hit424 q → hit638 q → hit781 q → False :=
  fun h424 h638 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up638 h638))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban424_491_721 (_rows : Prices q) : hit424 q → hit491 q → hit721 q → False :=
  fun h424 h491 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up491 h491))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban423_662_690 (_rows : Prices q) : hit423 q → hit662 q → hit690 q → False :=
  fun h423 h662 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up662 h662))) (Strict.weak (up690 h690))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban423_n375 (_rows : Prices q) : hit423 q → ¬ hit375 q → False :=
  fun h423 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down375 h375)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban423_n379 (_rows : Prices q) : hit423 q → ¬ hit379 q → False :=
  fun h423 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down379 h379)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban423_n424 (_rows : Prices q) : hit423 q → ¬ hit424 q → False :=
  fun h423 h424 => Strict.close (Strict.combine (Strict.combine (up423 h423) (down424 h424)) (rowBound26 _rows)) rfl

theorem ban423_n425 (_rows : Prices q) : hit423 q → ¬ hit425 q → False :=
  fun h423 h425 => Strict.close (Strict.combine (Strict.combine (up423 h423) (down425 h425)) (rowBound29 _rows)) rfl

theorem ban423_n439 (_rows : Prices q) : hit423 q → ¬ hit439 q → False :=
  fun h423 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down439 h439)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban423_n443 (_rows : Prices q) : hit423 q → ¬ hit443 q → False :=
  fun h423 h443 => Strict.close (Strict.combine (Strict.combine (up423 h423) (down443 h443)) (rowBound27 _rows)) rfl

theorem ban422_n418 (_rows : Prices q) : hit422 q → ¬ hit418 q → False :=
  fun h422 h418 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down418 h418)) (rowBound7 _rows)) rfl

theorem ban421_n418 (_rows : Prices q) : hit421 q → ¬ hit418 q → False :=
  fun h421 h418 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down418 h418)) (rowBound4 _rows)) rfl

theorem ban420_n418 (_rows : Prices q) : hit420 q → ¬ hit418 q → False :=
  fun h420 h418 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down418 h418)) (rowBound2 _rows)) rfl

theorem ban419_n418 (_rows : Prices q) : hit419 q → ¬ hit418 q → False :=
  fun h419 h418 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down418 h418)) (rowBound25 _rows)) rfl

theorem ban418_738_774 (_rows : Prices q) : hit418 q → hit738 q → hit774 q → False :=
  fun h418 h738 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up738 h738))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban418_729 (_rows : Prices q) : hit418 q → hit729 q → False :=
  fun h418 h729 => Strict.close (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up729 h729))) (rowBound35 _rows)) rfl

theorem ban418_630_726_781 (_rows : Prices q) : hit418 q → hit630 q → hit726 q → hit781 q → False :=
  fun h418 h630 h726 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up630 h630))) (Strict.weak (up726 h726))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban418_611_744 (_rows : Prices q) : hit418 q → hit611 q → hit744 q → False :=
  fun h418 h611 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up611 h611))) (Strict.weak (up744 h744))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban418_607_677_693 (_rows : Prices q) : hit418 q → hit607 q → hit677 q → hit693 q → False :=
  fun h418 h607 h677 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up607 h607))) (Strict.weak (up677 h677))) (Strict.weak (up693 h693))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban418_606_677_688 (_rows : Prices q) : hit418 q → hit606 q → hit677 q → hit688 q → False :=
  fun h418 h606 h677 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up606 h606))) (Strict.weak (up677 h677))) (Strict.weak (up688 h688))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban418_533_677_722 (_rows : Prices q) : hit418 q → hit533 q → hit677 q → hit722 q → False :=
  fun h418 h533 h677 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up533 h533))) (Strict.weak (up677 h677))) (Strict.weak (up722 h722))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban418_520_721_774 (_rows : Prices q) : hit418 q → hit520 q → hit721 q → hit774 q → False :=
  fun h418 h520 h721 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up520 h520))) (Strict.weak (up721 h721))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban417_n407 (_rows : Prices q) : hit417 q → ¬ hit407 q → False :=
  fun h417 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down407 h407)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban417_n411 (_rows : Prices q) : hit417 q → ¬ hit411 q → False :=
  fun h417 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down411 h411)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban416_498 (_rows : Prices q) : hit416 q → hit498 q → False :=
  fun h416 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up498 h498))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban416_n407 (_rows : Prices q) : hit416 q → ¬ hit407 q → False :=
  fun h416 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down407 h407)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban416_n409 (_rows : Prices q) : hit416 q → ¬ hit409 q → False :=
  fun h416 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down409 h409)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban415_n407 (_rows : Prices q) : hit415 q → ¬ hit407 q → False :=
  fun h415 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down407 h407)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban415_n617 (_rows : Prices q) : hit415 q → ¬ hit617 q → False :=
  fun h415 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down617 h617)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban414_n404 (_rows : Prices q) : hit414 q → ¬ hit404 q → False :=
  fun h414 h404 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down404 h404)) (rowBound29 _rows)) rfl

theorem ban413_n402 (_rows : Prices q) : hit413 q → ¬ hit402 q → False :=
  fun h413 h402 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down402 h402)) (rowBound29 _rows)) rfl

theorem ban412_n399 (_rows : Prices q) : hit412 q → ¬ hit399 q → False :=
  fun h412 h399 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down399 h399)) (rowBound29 _rows)) rfl

theorem ban411_431_498 (_rows : Prices q) : hit411 q → hit431 q → hit498 q → False :=
  fun h411 h431 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up411 h411))) (Strict.weak (up431 h431))) (Strict.weak (up498 h498))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban411_n400 (_rows : Prices q) : hit411 q → ¬ hit400 q → False :=
  fun h411 h400 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down400 h400)) (rowBound16 _rows)) rfl

theorem ban411_n559 (_rows : Prices q) : hit411 q → ¬ hit559 q → False :=
  fun h411 h559 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down559 h559)) (rowBound13 _rows)) rfl

theorem ban410_n400 (_rows : Prices q) : hit410 q → ¬ hit400 q → False :=
  fun h410 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down400 h400)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban410_n406 (_rows : Prices q) : hit410 q → ¬ hit406 q → False :=
  fun h410 h406 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down406 h406)) (rowBound27 _rows)) rfl

theorem ban410_n436 (_rows : Prices q) : hit410 q → ¬ hit436 q → False :=
  fun h410 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down436 h436)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban410_n457 (_rows : Prices q) : hit410 q → ¬ hit457 q → False :=
  fun h410 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down457 h457)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban410_n520 (_rows : Prices q) : hit410 q → ¬ hit520 q → False :=
  fun h410 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down520 h520)) (rowBound25 _rows)) (rowBound16 _rows)) rfl

theorem ban410_n557 (_rows : Prices q) : hit410 q → ¬ hit557 q → False :=
  fun h410 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down557 h557)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban410_n615 (_rows : Prices q) : hit410 q → ¬ hit615 q → False :=
  fun h410 h615 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down615 h615)) (rowBound16 _rows)) rfl

theorem ban410_n617 (_rows : Prices q) : hit410 q → ¬ hit617 q → False :=
  fun h410 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down617 h617)) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound2 _rows)) rfl

theorem ban409_431_498 (_rows : Prices q) : hit409 q → hit431 q → hit498 q → False :=
  fun h409 h431 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (Strict.weak (up431 h431))) (Strict.weak (up498 h498))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban409_n400 (_rows : Prices q) : hit409 q → ¬ hit400 q → False :=
  fun h409 h400 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down400 h400)) (rowBound14 _rows)) rfl

theorem ban409_n581 (_rows : Prices q) : hit409 q → ¬ hit581 q → False :=
  fun h409 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down581 h581)) (rowBound13 _rows)) (rowBound2 _rows)) rfl

theorem ban408_n400 (_rows : Prices q) : hit408 q → ¬ hit400 q → False :=
  fun h408 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down400 h400)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban408_n406 (_rows : Prices q) : hit408 q → ¬ hit406 q → False :=
  fun h408 h406 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down406 h406)) (rowBound28 _rows)) rfl

theorem ban408_n409 (_rows : Prices q) : hit408 q → ¬ hit409 q → False :=
  fun h408 h409 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down409 h409)) (rowBound30 _rows)) rfl

theorem ban408_n448 (_rows : Prices q) : hit408 q → ¬ hit448 q → False :=
  fun h408 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down448 h448)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban408_n457 (_rows : Prices q) : hit408 q → ¬ hit457 q → False :=
  fun h408 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down457 h457)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban408_n520 (_rows : Prices q) : hit408 q → ¬ hit520 q → False :=
  fun h408 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down520 h520)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban408_n571 (_rows : Prices q) : hit408 q → ¬ hit571 q → False :=
  fun h408 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down571 h571)) (rowBound13 _rows)) (rowBound2 _rows)) rfl

theorem ban408_n572 (_rows : Prices q) : hit408 q → ¬ hit572 q → False :=
  fun h408 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down572 h572)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban408_n580 (_rows : Prices q) : hit408 q → ¬ hit580 q → False :=
  fun h408 h580 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down580 h580)) (rowBound12 _rows)) rfl

theorem ban408_n581 (_rows : Prices q) : hit408 q → ¬ hit581 q → False :=
  fun h408 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down581 h581)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban408_n615 (_rows : Prices q) : hit408 q → ¬ hit615 q → False :=
  fun h408 h615 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down615 h615)) (rowBound14 _rows)) rfl

theorem ban408_n617 (_rows : Prices q) : hit408 q → ¬ hit617 q → False :=
  fun h408 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down617 h617)) (rowBound28 _rows)) (rowBound13 _rows)) (rowBound2 _rows)) rfl

theorem ban407_498 (_rows : Prices q) : hit407 q → hit498 q → False :=
  fun h407 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up498 h498))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban407_431 (_rows : Prices q) : hit407 q → hit431 q → False :=
  fun h407 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up431 h431))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban407_n400 (_rows : Prices q) : hit407 q → ¬ hit400 q → False :=
  fun h407 h400 => Strict.close (Strict.combine (Strict.combine (up407 h407) (down400 h400)) (rowBound13 _rows)) rfl

theorem ban406_n400 (_rows : Prices q) : hit406 q → ¬ hit400 q → False :=
  fun h406 h400 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down400 h400)) (rowBound12 _rows)) rfl

theorem ban406_n617 (_rows : Prices q) : hit406 q → ¬ hit617 q → False :=
  fun h406 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down617 h617)) (rowBound13 _rows)) (rowBound2 _rows)) rfl

theorem ban405_n400 (_rows : Prices q) : hit405 q → ¬ hit400 q → False :=
  fun h405 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down400 h400)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban405_n406 (_rows : Prices q) : hit405 q → ¬ hit406 q → False :=
  fun h405 h406 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down406 h406)) (rowBound29 _rows)) rfl

theorem ban405_n407 (_rows : Prices q) : hit405 q → ¬ hit407 q → False :=
  fun h405 h407 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down407 h407)) (rowBound30 _rows)) rfl

theorem ban405_n457 (_rows : Prices q) : hit405 q → ¬ hit457 q → False :=
  fun h405 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down457 h457)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban405_n520 (_rows : Prices q) : hit405 q → ¬ hit520 q → False :=
  fun h405 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down520 h520)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban405_n615 (_rows : Prices q) : hit405 q → ¬ hit615 q → False :=
  fun h405 h615 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down615 h615)) (rowBound13 _rows)) rfl

theorem ban405_n617 (_rows : Prices q) : hit405 q → ¬ hit617 q → False :=
  fun h405 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down617 h617)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban404_n400 (_rows : Prices q) : hit404 q → ¬ hit400 q → False :=
  fun h404 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down400 h400)) (down400 h400)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban403_617_727 (_rows : Prices q) : hit403 q → hit617 q → hit727 q → False :=
  fun h403 h617 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up617 h617))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban403_431_657 (_rows : Prices q) : hit403 q → hit431 q → hit657 q → False :=
  fun h403 h431 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up431 h431))) (Strict.weak (up657 h657))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban402_n400 (_rows : Prices q) : hit402 q → ¬ hit400 q → False :=
  fun h402 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down400 h400)) (down400 h400)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban401_713_720 (_rows : Prices q) : hit401 q → hit713 q → hit720 q → False :=
  fun h401 h713 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up713 h713))) (Strict.weak (up720 h720))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound2 _rows)) rfl

theorem ban401_681_781 (_rows : Prices q) : hit401 q → hit681 q → hit781 q → False :=
  fun h401 h681 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up681 h681))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban401_498_699 (_rows : Prices q) : hit401 q → hit498 q → hit699 q → False :=
  fun h401 h498 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up498 h498))) (Strict.weak (up699 h699))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban401_498_696 (_rows : Prices q) : hit401 q → hit498 q → hit696 q → False :=
  fun h401 h498 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up498 h498))) (Strict.weak (up696 h696))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban401_498_687 (_rows : Prices q) : hit401 q → hit498 q → hit687 q → False :=
  fun h401 h498 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up498 h498))) (Strict.weak (up687 h687))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban401_431_687 (_rows : Prices q) : hit401 q → hit431 q → hit687 q → False :=
  fun h401 h431 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up431 h431))) (Strict.weak (up687 h687))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban401_431_535_721 (_rows : Prices q) : hit401 q → hit431 q → hit535 q → hit721 q → False :=
  fun h401 h431 h535 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up535 h535))) (Strict.weak (up721 h721))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban401_431_500_527_617_721 (_rows : Prices q) : hit401 q → hit431 q → hit500 q → hit527 q → hit617 q → hit721 q → False :=
  fun h401 h431 h500 h527 h617 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up617 h617))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban400_727 (_rows : Prices q) : hit400 q → hit727 q → False :=
  fun h400 h727 => Strict.close (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up727 h727))) (rowBound35 _rows)) rfl

theorem ban400_721_774 (_rows : Prices q) : hit400 q → hit721 q → hit774 q → False :=
  fun h400 h721 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up721 h721))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban400_720_774 (_rows : Prices q) : hit400 q → hit720 q → hit774 q → False :=
  fun h400 h720 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up720 h720))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban400_719_774 (_rows : Prices q) : hit400 q → hit719 q → hit774 q → False :=
  fun h400 h719 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up719 h719))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban400_718_781 (_rows : Prices q) : hit400 q → hit718 q → hit781 q → False :=
  fun h400 h718 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up718 h718))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban400_717_784 (_rows : Prices q) : hit400 q → hit717 q → hit784 q → False :=
  fun h400 h717 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up717 h717))) (Strict.weak (up784 h784))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban400_431_498_721 (_rows : Prices q) : hit400 q → hit431 q → hit498 q → hit721 q → False :=
  fun h400 h431 h498 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up431 h431))) (Strict.weak (up498 h498))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban400_424_498_721 (_rows : Prices q) : hit400 q → hit424 q → hit498 q → hit721 q → False :=
  fun h400 h424 h498 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up424 h424))) (Strict.weak (up498 h498))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban399_n400 (_rows : Prices q) : hit399 q → ¬ hit400 q → False :=
  fun h399 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down400 h400)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban398_n402 (_rows : Prices q) : hit398 q → ¬ hit402 q → False :=
  fun h398 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down402 h402)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban398_n404 (_rows : Prices q) : hit398 q → ¬ hit404 q → False :=
  fun h398 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down404 h404)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban398_n448 (_rows : Prices q) : hit398 q → ¬ hit448 q → False :=
  fun h398 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down448 h448)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban398_n580 (_rows : Prices q) : hit398 q → ¬ hit580 q → False :=
  fun h398 h580 => Strict.close (Strict.combine (Strict.combine (up398 h398) (down580 h580)) (rowBound19 _rows)) rfl

theorem ban398_n581 (_rows : Prices q) : hit398 q → ¬ hit581 q → False :=
  fun h398 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down581 h581)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban397_n617 (_rows : Prices q) : hit397 q → ¬ hit617 q → False :=
  fun h397 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down617 h617)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban396_n583 (_rows : Prices q) : hit396 q → ¬ hit583 q → False :=
  fun h396 h583 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down583 h583)) (rowBound2 _rows)) rfl

theorem ban395_n582 (_rows : Prices q) : hit395 q → ¬ hit582 q → False :=
  fun h395 h582 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down582 h582)) (rowBound2 _rows)) rfl

theorem ban393_n580 (_rows : Prices q) : hit393 q → ¬ hit580 q → False :=
  fun h393 h580 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down580 h580)) (rowBound2 _rows)) rfl

theorem ban393_n581 (_rows : Prices q) : hit393 q → ¬ hit581 q → False :=
  fun h393 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down581 h581)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban392_n390 (_rows : Prices q) : hit392 q → ¬ hit390 q → False :=
  fun h392 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down390 h390)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban391_n390 (_rows : Prices q) : hit391 q → ¬ hit390 q → False :=
  fun h391 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down390 h390)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban390_762_781 (_rows : Prices q) : hit390 q → hit762 q → hit781 q → False :=
  fun h390 h762 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up762 h762))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban390_719 (_rows : Prices q) : hit390 q → hit719 q → False :=
  fun h390 h719 => Strict.close (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up719 h719))) (rowBound35 _rows)) rfl

theorem ban390_558_715_781 (_rows : Prices q) : hit390 q → hit558 q → hit715 q → hit781 q → False :=
  fun h390 h558 h715 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up558 h558))) (Strict.weak (up715 h715))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban389_n390 (_rows : Prices q) : hit389 q → ¬ hit390 q → False :=
  fun h389 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down390 h390)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban388_609_649 (_rows : Prices q) : hit388 q → hit609 q → hit649 q → False :=
  fun h388 h609 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up609 h609))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban388_533_652 (_rows : Prices q) : hit388 q → hit533 q → hit652 q → False :=
  fun h388 h533 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up533 h533))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban388_479 (_rows : Prices q) : hit388 q → hit479 q → False :=
  fun h388 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up479 h479))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban388_n379 (_rows : Prices q) : hit388 q → ¬ hit379 q → False :=
  fun h388 h379 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down379 h379)) (rowBound21 _rows)) rfl

theorem ban387_517 (_rows : Prices q) : hit387 q → hit517 q → False :=
  fun h387 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up517 h517))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban387_478_497 (_rows : Prices q) : hit387 q → hit478 q → hit497 q → False :=
  fun h387 h478 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up478 h478))) (Strict.weak (up497 h497))) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban387_433_479_533 (_rows : Prices q) : hit387 q → hit433 q → hit479 q → hit533 q → False :=
  fun h387 h433 h479 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up433 h433))) (Strict.weak (up479 h479))) (Strict.weak (up533 h533))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban386_478_498 (_rows : Prices q) : hit386 q → hit478 q → hit498 q → False :=
  fun h386 h478 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up478 h478))) (Strict.weak (up498 h498))) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban382_n125 (_rows : Prices q) : hit382 q → ¬ hit125 q → False :=
  fun h382 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down125 h125)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban382_n149 (_rows : Prices q) : hit382 q → ¬ hit149 q → False :=
  fun h382 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down149 h149)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban382_n379 (_rows : Prices q) : hit382 q → ¬ hit379 q → False :=
  fun h382 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down379 h379)) (rowBound7 _rows)) (rowBound26 _rows)) rfl

theorem ban381_688 (_rows : Prices q) : hit381 q → hit688 q → False :=
  fun h381 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up688 h688))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban381_n235 (_rows : Prices q) : hit381 q → ¬ hit235 q → False :=
  fun h381 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down235 h235)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban381_n379 (_rows : Prices q) : hit381 q → ¬ hit379 q → False :=
  fun h381 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down379 h379)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban381_n502 (_rows : Prices q) : hit381 q → ¬ hit502 q → False :=
  fun h381 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down502 h502)) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban379_733 (_rows : Prices q) : hit379 q → hit733 q → False :=
  fun h379 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up733 h733))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban379_725_774 (_rows : Prices q) : hit379 q → hit725 q → hit774 q → False :=
  fun h379 h725 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up725 h725))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban379_718 (_rows : Prices q) : hit379 q → hit718 q → False :=
  fun h379 h718 => Strict.close (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up718 h718))) (rowBound35 _rows)) rfl

theorem ban379_701_717 (_rows : Prices q) : hit379 q → hit701 q → hit717 q → False :=
  fun h379 h701 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up701 h701))) (Strict.weak (up717 h717))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban379_668_717 (_rows : Prices q) : hit379 q → hit668 q → hit717 q → False :=
  fun h379 h668 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up668 h668))) (Strict.weak (up717 h717))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban379_659_681 (_rows : Prices q) : hit379 q → hit659 q → hit681 q → False :=
  fun h379 h659 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up659 h659))) (Strict.weak (up681 h681))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban378_n379 (_rows : Prices q) : hit378 q → ¬ hit379 q → False :=
  fun h378 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down379 h379)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban378_n502 (_rows : Prices q) : hit378 q → ¬ hit502 q → False :=
  fun h378 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down502 h502)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban377_n375 (_rows : Prices q) : hit377 q → ¬ hit375 q → False :=
  fun h377 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down375 h375)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban376_n375 (_rows : Prices q) : hit376 q → ¬ hit375 q → False :=
  fun h376 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down375 h375)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban375_722_774 (_rows : Prices q) : hit375 q → hit722 q → hit774 q → False :=
  fun h375 h722 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up722 h722))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban375_720_774 (_rows : Prices q) : hit375 q → hit720 q → hit774 q → False :=
  fun h375 h720 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up720 h720))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban375_717_781 (_rows : Prices q) : hit375 q → hit717 q → hit781 q → False :=
  fun h375 h717 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up717 h717))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban375_716 (_rows : Prices q) : hit375 q → hit716 q → False :=
  fun h375 h716 => Strict.close (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up716 h716))) (rowBound35 _rows)) rfl

theorem ban375_657_681 (_rows : Prices q) : hit375 q → hit657 q → hit681 q → False :=
  fun h375 h657 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up657 h657))) (Strict.weak (up681 h681))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban375_626_784 (_rows : Prices q) : hit375 q → hit626 q → hit784 q → False :=
  fun h375 h626 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up626 h626))) (Strict.weak (up784 h784))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban375_617_721_774 (_rows : Prices q) : hit375 q → hit617 q → hit721 q → hit774 q → False :=
  fun h375 h617 h721 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up617 h617))) (Strict.weak (up721 h721))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban375_607_670_702 (_rows : Prices q) : hit375 q → hit607 q → hit670 q → hit702 q → False :=
  fun h375 h607 h670 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up607 h607))) (Strict.weak (up670 h670))) (Strict.weak (up702 h702))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban375_605_779 (_rows : Prices q) : hit375 q → hit605 q → hit779 q → False :=
  fun h375 h605 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up605 h605))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban375_n390 (_rows : Prices q) : hit375 q → ¬ hit390 q → False :=
  fun h375 h390 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down390 h390)) (rowBound27 _rows)) rfl

theorem ban374_n375 (_rows : Prices q) : hit374 q → ¬ hit375 q → False :=
  fun h374 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down375 h375)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban373_n353 (_rows : Prices q) : hit373 q → ¬ hit353 q → False :=
  fun h373 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down353 h353)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban373_n362 (_rows : Prices q) : hit373 q → ¬ hit362 q → False :=
  fun h373 h362 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down362 h362)) (rowBound0 _rows)) rfl

theorem ban373_n371 (_rows : Prices q) : hit373 q → ¬ hit371 q → False :=
  fun h373 h371 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down371 h371)) (rowBound26 _rows)) rfl

theorem ban372_n353 (_rows : Prices q) : hit372 q → ¬ hit353 q → False :=
  fun h372 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down353 h353)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban372_n370 (_rows : Prices q) : hit372 q → ¬ hit370 q → False :=
  fun h372 h370 => Strict.close (Strict.combine (Strict.combine (up372 h372) (down370 h370)) (rowBound26 _rows)) rfl

theorem ban371_565_774 (_rows : Prices q) : hit371 q → hit565 q → hit774 q → False :=
  fun h371 h565 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban371_476_498 (_rows : Prices q) : hit371 q → hit476 q → hit498 q → False :=
  fun h371 h476 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up476 h476))) (Strict.weak (up498 h498))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban371_472_498_781 (_rows : Prices q) : hit371 q → hit472 q → hit498 q → hit781 q → False :=
  fun h371 h472 h498 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up472 h472))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban371_n353 (_rows : Prices q) : hit371 q → ¬ hit353 q → False :=
  fun h371 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down353 h353)) (down353 h353)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban370_648_713 (_rows : Prices q) : hit370 q → hit648 q → hit713 q → False :=
  fun h370 h648 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up648 h648))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban370_501 (_rows : Prices q) : hit370 q → hit501 q → False :=
  fun h370 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up501 h501))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban369_n365 (_rows : Prices q) : hit369 q → ¬ hit365 q → False :=
  fun h369 h365 => Strict.close (Strict.combine (Strict.combine (up369 h369) (down365 h365)) (rowBound26 _rows)) rfl

theorem ban369_n367 (_rows : Prices q) : hit369 q → ¬ hit367 q → False :=
  fun h369 h367 => Strict.close (Strict.combine (Strict.combine (up369 h369) (down367 h367)) (rowBound27 _rows)) rfl

theorem ban367_434 (_rows : Prices q) : hit367 q → hit434 q → False :=
  fun h367 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up434 h434))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban367_433_713 (_rows : Prices q) : hit367 q → hit433 q → hit713 q → False :=
  fun h367 h433 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up433 h433))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban367_431_491_708 (_rows : Prices q) : hit367 q → hit431 q → hit491 q → hit708 q → False :=
  fun h367 h431 h491 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up491 h491))) (Strict.weak (up708 h708))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban367_429 (_rows : Prices q) : hit367 q → hit429 q → False :=
  fun h367 h429 => Strict.close (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up429 h429))) (rowBound32 _rows)) rfl

theorem ban367_425_713 (_rows : Prices q) : hit367 q → hit425 q → hit713 q → False :=
  fun h367 h425 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up425 h425))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban367_424_498_707 (_rows : Prices q) : hit367 q → hit424 q → hit498 q → hit707 q → False :=
  fun h367 h424 h498 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up424 h424))) (Strict.weak (up498 h498))) (Strict.weak (up707 h707))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban366_431_649 (_rows : Prices q) : hit366 q → hit431 q → hit649 q → False :=
  fun h366 h431 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up431 h431))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban366_n363 (_rows : Prices q) : hit366 q → ¬ hit363 q → False :=
  fun h366 h363 => Strict.close (Strict.combine (Strict.combine (up366 h366) (down363 h363)) (rowBound26 _rows)) rfl

theorem ban365_501_531_706 (_rows : Prices q) : hit365 q → hit501 q → hit531 q → hit706 q → False :=
  fun h365 h501 h531 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up531 h531))) (Strict.weak (up706 h706))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban365_433_476_498 (_rows : Prices q) : hit365 q → hit433 q → hit476 q → hit498 q → False :=
  fun h365 h433 h476 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up433 h433))) (Strict.weak (up476 h476))) (Strict.weak (up498 h498))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban365_431_491_708 (_rows : Prices q) : hit365 q → hit431 q → hit491 q → hit708 q → False :=
  fun h365 h431 h491 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up431 h431))) (Strict.weak (up491 h491))) (Strict.weak (up708 h708))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban365_423_713 (_rows : Prices q) : hit365 q → hit423 q → hit713 q → False :=
  fun h365 h423 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up423 h423))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban365_423_498_708 (_rows : Prices q) : hit365 q → hit423 q → hit498 q → hit708 q → False :=
  fun h365 h423 h498 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up423 h423))) (Strict.weak (up498 h498))) (Strict.weak (up708 h708))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban364_433_470_498_781 (_rows : Prices q) : hit364 q → hit433 q → hit470 q → hit498 q → hit781 q → False :=
  fun h364 h433 h470 h498 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (Strict.weak (up433 h433))) (Strict.weak (up470 h470))) (Strict.weak (up498 h498))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban364_426_498_672_781 (_rows : Prices q) : hit364 q → hit426 q → hit498 q → hit672 q → hit781 q → False :=
  fun h364 h426 h498 h672 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (Strict.weak (up426 h426))) (Strict.weak (up498 h498))) (Strict.weak (up672 h672))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban364_426_493_781 (_rows : Prices q) : hit364 q → hit426 q → hit493 q → hit781 q → False :=
  fun h364 h426 h493 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (Strict.weak (up426 h426))) (Strict.weak (up493 h493))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban364_425_781 (_rows : Prices q) : hit364 q → hit425 q → hit781 q → False :=
  fun h364 h425 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up425 h425))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban364_424_493_781 (_rows : Prices q) : hit364 q → hit424 q → hit493 q → hit781 q → False :=
  fun h364 h424 h493 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (Strict.weak (up424 h424))) (Strict.weak (up493 h493))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban364_424_491_781 (_rows : Prices q) : hit364 q → hit424 q → hit491 q → hit781 q → False :=
  fun h364 h424 h491 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (Strict.weak (up424 h424))) (Strict.weak (up491 h491))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban364_390_707_781 (_rows : Prices q) : hit364 q → hit390 q → hit707 q → hit781 q → False :=
  fun h364 h390 h707 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up390 h390))) (Strict.weak (up707 h707))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban364_385_784 (_rows : Prices q) : hit364 q → hit385 q → hit784 q → False :=
  fun h364 h385 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up385 h385))) (Strict.weak (up784 h784))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban364_384 (_rows : Prices q) : hit364 q → hit384 q → False :=
  fun h364 h384 => Strict.close (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up384 h384))) (rowBound29 _rows)) rfl

theorem ban364_379_713 (_rows : Prices q) : hit364 q → hit379 q → hit713 q → False :=
  fun h364 h379 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up379 h379))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban363_375_713 (_rows : Prices q) : hit363 q → hit375 q → hit713 q → False :=
  fun h363 h375 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up375 h375))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban362_n353 (_rows : Prices q) : hit362 q → ¬ hit353 q → False :=
  fun h362 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down353 h353)) (down353 h353)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban361_n295 (_rows : Prices q) : hit361 q → ¬ hit295 q → False :=
  fun h361 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down295 h295)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban360_n295 (_rows : Prices q) : hit360 q → ¬ hit295 q → False :=
  fun h360 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down295 h295)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban360_n305 (_rows : Prices q) : hit360 q → ¬ hit305 q → False :=
  fun h360 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down305 h305)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban360_n362 (_rows : Prices q) : hit360 q → ¬ hit362 q → False :=
  fun h360 h362 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down362 h362)) (rowBound31 _rows)) rfl

theorem ban359_n353 (_rows : Prices q) : hit359 q → ¬ hit353 q → False :=
  fun h359 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down353 h353)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban359_n617 (_rows : Prices q) : hit359 q → ¬ hit617 q → False :=
  fun h359 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down617 h617)) (rowBound16 _rows)) (rowBound24 _rows)) rfl

theorem ban358_n353 (_rows : Prices q) : hit358 q → ¬ hit353 q → False :=
  fun h358 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down353 h353)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban358_n581 (_rows : Prices q) : hit358 q → ¬ hit581 q → False :=
  fun h358 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down581 h581)) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban358_n617 (_rows : Prices q) : hit358 q → ¬ hit617 q → False :=
  fun h358 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down617 h617)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban357_n353 (_rows : Prices q) : hit357 q → ¬ hit353 q → False :=
  fun h357 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down353 h353)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban357_n617 (_rows : Prices q) : hit357 q → ¬ hit617 q → False :=
  fun h357 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down617 h617)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban356_384 (_rows : Prices q) : hit356 q → hit384 q → False :=
  fun h356 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up384 h384))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban354_n305 (_rows : Prices q) : hit354 q → ¬ hit305 q → False :=
  fun h354 h305 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down305 h305)) (rowBound24 _rows)) rfl

theorem ban354_n353 (_rows : Prices q) : hit354 q → ¬ hit353 q → False :=
  fun h354 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down353 h353)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban353_713 (_rows : Prices q) : hit353 q → hit713 q → False :=
  fun h353 h713 => Strict.close (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up713 h713))) (rowBound35 _rows)) rfl

theorem ban353_705_781 (_rows : Prices q) : hit353 q → hit705 q → hit781 q → False :=
  fun h353 h705 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up705 h705))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban353_498_652_696 (_rows : Prices q) : hit353 q → hit498 q → hit652 q → hit696 q → False :=
  fun h353 h498 h652 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up498 h498))) (Strict.weak (up652 h652))) (Strict.weak (up696 h696))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban353_431_498_705 (_rows : Prices q) : hit353 q → hit431 q → hit498 q → hit705 q → False :=
  fun h353 h431 h498 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up353 h353))) (Strict.weak (up431 h431))) (Strict.weak (up498 h498))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban353_431_498_704 (_rows : Prices q) : hit353 q → hit431 q → hit498 q → hit704 q → False :=
  fun h353 h431 h498 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up353 h353))) (Strict.weak (up431 h431))) (Strict.weak (up498 h498))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban353_426_498_705 (_rows : Prices q) : hit353 q → hit426 q → hit498 q → hit705 q → False :=
  fun h353 h426 h498 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up426 h426))) (Strict.weak (up498 h498))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban353_379_684_774 (_rows : Prices q) : hit353 q → hit379 q → hit684 q → hit774 q → False :=
  fun h353 h379 h684 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up379 h379))) (Strict.weak (up684 h684))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban353_375_681_781 (_rows : Prices q) : hit353 q → hit375 q → hit681 q → hit781 q → False :=
  fun h353 h375 h681 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up375 h375))) (Strict.weak (up681 h681))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

end Submission.Eleven.Loop.F432221B11
