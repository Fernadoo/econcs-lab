import Submission.Eleven.Loop.F342221B11.Relations0
import Submission.Eleven.Loop.F342221B11.Relations1
import Submission.Eleven.Loop.F342221B11.Relations2
import Submission.Eleven.Loop.F342221B11.Relations3
import Submission.Eleven.Loop.F342221B11.Relations4
import Submission.Eleven.Loop.F342221B11.Relations5
import Submission.Eleven.Loop.F342221B11.Relations6
import Submission.Eleven.Loop.F342221B11.Relations7
import Submission.Eleven.Loop.F342221B11.Relations8
import Submission.Eleven.Loop.F342221B11.Relations9
import Submission.Eleven.Loop.F342221B11.Relations10
import Submission.Eleven.Loop.F342221B11.Relations11
import Submission.Eleven.Loop.F342221B11.Relations12
import Submission.Eleven.Loop.F342221B11.Relations13
import Submission.Eleven.Loop.F342221B11.Relations14
import Submission.Eleven.Loop.F342221B11.Relations15
import Submission.Eleven.Loop.F342221B11.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban110_539_552 (_rows : Prices q) : hit110 q → hit539 q → hit552 q → False :=
  fun h110 h539 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up539 h539))) (Strict.weak (up552 h552))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_535_804 (_rows : Prices q) : hit110 q → hit535 q → hit804 q → False :=
  fun h110 h535 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up535 h535))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban110_535_556 (_rows : Prices q) : hit110 q → hit535 q → hit556 q → False :=
  fun h110 h535 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up535 h535))) (Strict.weak (up556 h556))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_535_552 (_rows : Prices q) : hit110 q → hit535 q → hit552 q → False :=
  fun h110 h535 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up535 h535))) (Strict.weak (up552 h552))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_533_687 (_rows : Prices q) : hit110 q → hit533 q → hit687 q → False :=
  fun h110 h533 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up533 h533))) (Strict.weak (up687 h687))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban110_531_788 (_rows : Prices q) : hit110 q → hit531 q → hit788 q → False :=
  fun h110 h531 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up531 h531))) (Strict.weak (up788 h788))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban110_530_751 (_rows : Prices q) : hit110 q → hit530 q → hit751 q → False :=
  fun h110 h530 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up530 h530))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban110_530_622_867 (_rows : Prices q) : hit110 q → hit530 q → hit622 q → hit867 q → False :=
  fun h110 h530 h622 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up530 h530))) (Strict.weak (up622 h622))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban110_511_722 (_rows : Prices q) : hit110 q → hit511 q → hit722 q → False :=
  fun h110 h511 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up511 h511))) (Strict.weak (up722 h722))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban110_511_537 (_rows : Prices q) : hit110 q → hit511 q → hit537 q → False :=
  fun h110 h511 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up511 h511))) (Strict.weak (up537 h537))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_508_726 (_rows : Prices q) : hit110 q → hit508 q → hit726 q → False :=
  fun h110 h508 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up508 h508))) (Strict.weak (up726 h726))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban110_508_533 (_rows : Prices q) : hit110 q → hit508 q → hit533 q → False :=
  fun h110 h508 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up508 h508))) (Strict.weak (up533 h533))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_508_530_749 (_rows : Prices q) : hit110 q → hit508 q → hit530 q → hit749 q → False :=
  fun h110 h508 h530 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up508 h508))) (Strict.weak (up530 h530))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_505_793 (_rows : Prices q) : hit110 q → hit505 q → hit793 q → False :=
  fun h110 h505 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up505 h505))) (Strict.weak (up793 h793))) (rowBound35 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban110_505_749 (_rows : Prices q) : hit110 q → hit505 q → hit749 q → False :=
  fun h110 h505 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up505 h505))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban110_494_548 (_rows : Prices q) : hit110 q → hit494 q → hit548 q → False :=
  fun h110 h494 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up494 h494))) (Strict.weak (up548 h548))) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban110_494_533_777 (_rows : Prices q) : hit110 q → hit494 q → hit533 q → hit777 q → False :=
  fun h110 h494 h533 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up494 h494))) (Strict.weak (up533 h533))) (Strict.weak (up777 h777))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban110_479_738_867 (_rows : Prices q) : hit110 q → hit479 q → hit738 q → hit867 q → False :=
  fun h110 h479 h738 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up479 h479))) (Strict.weak (up738 h738))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban110_477_646_867 (_rows : Prices q) : hit110 q → hit477 q → hit646 q → hit867 q → False :=
  fun h110 h477 h646 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up477 h477))) (Strict.weak (up646 h646))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban110_476 (_rows : Prices q) : hit110 q → hit476 q → False :=
  fun h110 h476 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up476 h476))) (rowBound27 _rows)) rfl

theorem ban110_471_730_751 (_rows : Prices q) : hit110 q → hit471 q → hit730 q → hit751 q → False :=
  fun h110 h471 h730 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up471 h471))) (Strict.weak (up730 h730))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban110_471_592 (_rows : Prices q) : hit110 q → hit471 q → hit592 q → False :=
  fun h110 h471 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up471 h471))) (Strict.weak (up592 h592))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_471_571 (_rows : Prices q) : hit110 q → hit471 q → hit571 q → False :=
  fun h110 h471 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up471 h471))) (Strict.weak (up571 h571))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban110_471_555_557 (_rows : Prices q) : hit110 q → hit471 q → hit555 q → hit557 q → False :=
  fun h110 h471 h555 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up471 h471))) (Strict.weak (up555 h555))) (Strict.weak (up557 h557))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_467_546_555 (_rows : Prices q) : hit110 q → hit467 q → hit546 q → hit555 q → False :=
  fun h110 h467 h546 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up467 h467))) (Strict.weak (up546 h546))) (Strict.weak (up555 h555))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_464_531_552 (_rows : Prices q) : hit110 q → hit464 q → hit531 q → hit552 q → False :=
  fun h110 h464 h531 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_460_646_857 (_rows : Prices q) : hit110 q → hit460 q → hit646 q → hit857 q → False :=
  fun h110 h460 h646 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up460 h460))) (Strict.weak (up646 h646))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban110_460_505_533_857 (_rows : Prices q) : hit110 q → hit460 q → hit505 q → hit533 q → hit857 q → False :=
  fun h110 h460 h505 h533 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up460 h460))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up533 h533))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_457_738_857 (_rows : Prices q) : hit110 q → hit457 q → hit738 q → hit857 q → False :=
  fun h110 h457 h738 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up457 h457))) (Strict.weak (up738 h738))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban110_457_531 (_rows : Prices q) : hit110 q → hit457 q → hit531 q → False :=
  fun h110 h457 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up457 h457))) (Strict.weak (up531 h531))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_457_505_533_857 (_rows : Prices q) : hit110 q → hit457 q → hit505 q → hit533 q → hit857 q → False :=
  fun h110 h457 h505 h533 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_456_701_857 (_rows : Prices q) : hit110 q → hit456 q → hit701 q → hit857 q → False :=
  fun h110 h456 h701 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up456 h456))) (Strict.weak (up701 h701))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban110_456_508_530_857 (_rows : Prices q) : hit110 q → hit456 q → hit508 q → hit530 q → hit857 q → False :=
  fun h110 h456 h508 h530 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_456_506 (_rows : Prices q) : hit110 q → hit456 q → hit506 q → False :=
  fun h110 h456 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up456 h456))) (Strict.weak (up506 h506))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_456_505_779 (_rows : Prices q) : hit110 q → hit456 q → hit505 q → hit779 q → False :=
  fun h110 h456 h505 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up456 h456))) (Strict.weak (up505 h505))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_455_779 (_rows : Prices q) : hit110 q → hit455 q → hit779 q → False :=
  fun h110 h455 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up455 h455))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban110_455_758 (_rows : Prices q) : hit110 q → hit455 q → hit758 q → False :=
  fun h110 h455 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up455 h455))) (Strict.weak (up758 h758))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban110_452_531_552_777 (_rows : Prices q) : hit110 q → hit452 q → hit531 q → hit552 q → hit777 q → False :=
  fun h110 h452 h531 h552 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up452 h452))) (Strict.weak (up531 h531))) (Strict.weak (up552 h552))) (Strict.weak (up777 h777))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_451_697 (_rows : Prices q) : hit110 q → hit451 q → hit697 q → False :=
  fun h110 h451 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up451 h451))) (Strict.weak (up697 h697))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban110_451_515_552 (_rows : Prices q) : hit110 q → hit451 q → hit515 q → hit552 q → False :=
  fun h110 h451 h515 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up552 h552))) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_441_872 (_rows : Prices q) : hit110 q → hit441 q → hit872 q → False :=
  fun h110 h441 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up441 h441))) (Strict.weak (up872 h872))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban110_440_559_587 (_rows : Prices q) : hit110 q → hit440 q → hit559 q → hit587 q → False :=
  fun h110 h440 h559 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up440 h440))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_439_758_797 (_rows : Prices q) : hit110 q → hit439 q → hit758 q → hit797 q → False :=
  fun h110 h439 h758 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up439 h439))) (Strict.weak (up758 h758))) (Strict.weak (up797 h797))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban110_439_591 (_rows : Prices q) : hit110 q → hit439 q → hit591 q → False :=
  fun h110 h439 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up439 h439))) (Strict.weak (up591 h591))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_439_572 (_rows : Prices q) : hit110 q → hit439 q → hit572 q → False :=
  fun h110 h439 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up439 h439))) (Strict.weak (up572 h572))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban110_439_568 (_rows : Prices q) : hit110 q → hit439 q → hit568 q → False :=
  fun h110 h439 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up439 h439))) (Strict.weak (up568 h568))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban110_439_566 (_rows : Prices q) : hit110 q → hit439 q → hit566 q → False :=
  fun h110 h439 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up439 h439))) (Strict.weak (up566 h566))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban110_439_565 (_rows : Prices q) : hit110 q → hit439 q → hit565 q → False :=
  fun h110 h439 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up439 h439))) (Strict.weak (up565 h565))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban110_439_556_774 (_rows : Prices q) : hit110 q → hit439 q → hit556 q → hit774 q → False :=
  fun h110 h439 h556 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up439 h439))) (Strict.weak (up556 h556))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban110_439_555_588 (_rows : Prices q) : hit110 q → hit439 q → hit555 q → hit588 q → False :=
  fun h110 h439 h555 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up439 h439))) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_439_554_816 (_rows : Prices q) : hit110 q → hit439 q → hit554 q → hit816 q → False :=
  fun h110 h439 h554 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up439 h439))) (Strict.weak (up554 h554))) (Strict.weak (up816 h816))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban110_439_552_812 (_rows : Prices q) : hit110 q → hit439 q → hit552 q → hit812 q → False :=
  fun h110 h439 h552 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up439 h439))) (Strict.weak (up552 h552))) (Strict.weak (up812 h812))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban110_439_551_817 (_rows : Prices q) : hit110 q → hit439 q → hit551 q → hit817 q → False :=
  fun h110 h439 h551 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up439 h439))) (Strict.weak (up551 h551))) (Strict.weak (up817 h817))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban110_439_550_851 (_rows : Prices q) : hit110 q → hit439 q → hit550 q → hit851 q → False :=
  fun h110 h439 h550 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up439 h439))) (Strict.weak (up550 h550))) (Strict.weak (up851 h851))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban110_439_543_559 (_rows : Prices q) : hit110 q → hit439 q → hit543 q → hit559 q → False :=
  fun h110 h439 h543 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up439 h439))) (Strict.weak (up543 h543))) (Strict.weak (up559 h559))) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_439_543_552 (_rows : Prices q) : hit110 q → hit439 q → hit543 q → hit552 q → False :=
  fun h110 h439 h543 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up439 h439))) (Strict.weak (up543 h543))) (Strict.weak (up552 h552))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_439_531_556_830 (_rows : Prices q) : hit110 q → hit439 q → hit531 q → hit556 q → hit830 q → False :=
  fun h110 h439 h531 h556 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up439 h439))) (Strict.weak (up531 h531))) (Strict.weak (up556 h556))) (Strict.weak (up830 h830))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_439_531_552_830 (_rows : Prices q) : hit110 q → hit439 q → hit531 q → hit552 q → hit830 q → False :=
  fun h110 h439 h531 h552 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up439 h439))) (Strict.weak (up531 h531))) (Strict.weak (up552 h552))) (Strict.weak (up830 h830))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_439_506_559 (_rows : Prices q) : hit110 q → hit439 q → hit506 q → hit559 q → False :=
  fun h110 h439 h506 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up439 h439))) (Strict.weak (up506 h506))) (Strict.weak (up559 h559))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_439_485 (_rows : Prices q) : hit110 q → hit439 q → hit485 q → False :=
  fun h110 h439 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up439 h439))) (Strict.weak (up485 h485))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban110_439_460_550_784 (_rows : Prices q) : hit110 q → hit439 q → hit460 q → hit550 q → hit784 q → False :=
  fun h110 h439 h460 h550 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up439 h439))) (Strict.weak (up460 h460))) (Strict.weak (up550 h550))) (Strict.weak (up784 h784))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_435_543_555 (_rows : Prices q) : hit110 q → hit435 q → hit543 q → hit555 q → False :=
  fun h110 h435 h543 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up435 h435))) (Strict.weak (up543 h543))) (Strict.weak (up555 h555))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_434_856 (_rows : Prices q) : hit110 q → hit434 q → hit856 q → False :=
  fun h110 h434 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up434 h434))) (Strict.weak (up856 h856))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban110_434_851 (_rows : Prices q) : hit110 q → hit434 q → hit851 q → False :=
  fun h110 h434 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up434 h434))) (Strict.weak (up851 h851))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban110_434_587_779 (_rows : Prices q) : hit110 q → hit434 q → hit587 q → hit779 q → False :=
  fun h110 h434 h587 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up434 h434))) (Strict.weak (up587 h587))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_433_556_724 (_rows : Prices q) : hit110 q → hit433 q → hit556 q → hit724 q → False :=
  fun h110 h433 h556 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up433 h433))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up724 h724))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_432_564 (_rows : Prices q) : hit110 q → hit432 q → hit564 q → False :=
  fun h110 h432 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up432 h432))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_432_517 (_rows : Prices q) : hit110 q → hit432 q → hit517 q → False :=
  fun h110 h432 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up432 h432))) (Strict.weak (up517 h517))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban110_432_515 (_rows : Prices q) : hit110 q → hit432 q → hit515 q → False :=
  fun h110 h432 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up432 h432))) (Strict.weak (up515 h515))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban110_431_679 (_rows : Prices q) : hit110 q → hit431 q → hit679 q → False :=
  fun h110 h431 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up431 h431))) (Strict.weak (up679 h679))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban110_431_517_550 (_rows : Prices q) : hit110 q → hit431 q → hit517 q → hit550 q → False :=
  fun h110 h431 h517 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up431 h431))) (Strict.weak (up517 h517))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_431_505_867 (_rows : Prices q) : hit110 q → hit431 q → hit505 q → hit867 q → False :=
  fun h110 h431 h505 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up431 h431))) (Strict.weak (up505 h505))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban110_431_505_552 (_rows : Prices q) : hit110 q → hit431 q → hit505 q → hit552 q → False :=
  fun h110 h431 h505 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up431 h431))) (Strict.weak (up505 h505))) (Strict.weak (up552 h552))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_428_590 (_rows : Prices q) : hit110 q → hit428 q → hit590 q → False :=
  fun h110 h428 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up428 h428))) (Strict.weak (up590 h590))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_428_571 (_rows : Prices q) : hit110 q → hit428 q → hit571 q → False :=
  fun h110 h428 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up428 h428))) (Strict.weak (up571 h571))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban110_428_556_825 (_rows : Prices q) : hit110 q → hit428 q → hit556 q → hit825 q → False :=
  fun h110 h428 h556 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up428 h428))) (Strict.weak (up556 h556))) (Strict.weak (up825 h825))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban110_428_556_588 (_rows : Prices q) : hit110 q → hit428 q → hit556 q → hit588 q → False :=
  fun h110 h428 h556 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up428 h428))) (Strict.weak (up556 h556))) (Strict.weak (up588 h588))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_428_553_777 (_rows : Prices q) : hit110 q → hit428 q → hit553 q → hit777 q → False :=
  fun h110 h428 h553 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up428 h428))) (Strict.weak (up553 h553))) (Strict.weak (up777 h777))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban110_428_531_560 (_rows : Prices q) : hit110 q → hit428 q → hit531 q → hit560 q → False :=
  fun h110 h428 h531 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up428 h428))) (Strict.weak (up531 h531))) (Strict.weak (up560 h560))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_428_531_556_777 (_rows : Prices q) : hit110 q → hit428 q → hit531 q → hit556 q → hit777 q → False :=
  fun h110 h428 h531 h556 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up428 h428))) (Strict.weak (up531 h531))) (Strict.weak (up556 h556))) (Strict.weak (up777 h777))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_428_517_555 (_rows : Prices q) : hit110 q → hit428 q → hit517 q → hit555 q → False :=
  fun h110 h428 h517 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up428 h428))) (Strict.weak (up517 h517))) (Strict.weak (up555 h555))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_428_464_867 (_rows : Prices q) : hit110 q → hit428 q → hit464 q → hit867 q → False :=
  fun h110 h428 h464 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up428 h428))) (Strict.weak (up464 h464))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban110_427_699 (_rows : Prices q) : hit110 q → hit427 q → hit699 q → False :=
  fun h110 h427 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up427 h427))) (Strict.weak (up699 h699))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban110_427_695 (_rows : Prices q) : hit110 q → hit427 q → hit695 q → False :=
  fun h110 h427 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up427 h427))) (Strict.weak (up695 h695))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban110_427_680_780 (_rows : Prices q) : hit110 q → hit427 q → hit680 q → hit780 q → False :=
  fun h110 h427 h680 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up427 h427))) (Strict.weak (up680 h680))) (Strict.weak (up780 h780))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban110_427_564 (_rows : Prices q) : hit110 q → hit427 q → hit564 q → False :=
  fun h110 h427 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_427_517_550 (_rows : Prices q) : hit110 q → hit427 q → hit517 q → hit550 q → False :=
  fun h110 h427 h517 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up427 h427))) (Strict.weak (up517 h517))) (Strict.weak (up550 h550))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_426_578 (_rows : Prices q) : hit110 q → hit426 q → hit578 q → False :=
  fun h110 h426 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up426 h426))) (Strict.weak (up578 h578))) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban110_426_515 (_rows : Prices q) : hit110 q → hit426 q → hit515 q → False :=
  fun h110 h426 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up426 h426))) (Strict.weak (up515 h515))) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban110_425_556_724 (_rows : Prices q) : hit110 q → hit425 q → hit556 q → hit724 q → False :=
  fun h110 h425 h556 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up425 h425))) (Strict.weak (up556 h556))) (Strict.weak (up724 h724))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban110_425_554_724 (_rows : Prices q) : hit110 q → hit425 q → hit554 q → hit724 q → False :=
  fun h110 h425 h554 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up425 h425))) (Strict.weak (up554 h554))) (Strict.weak (up724 h724))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban110_424_551 (_rows : Prices q) : hit110 q → hit424 q → hit551 q → False :=
  fun h110 h424 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up424 h424))) (Strict.weak (up551 h551))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban110_423_562 (_rows : Prices q) : hit110 q → hit423 q → hit562 q → False :=
  fun h110 h423 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up423 h423))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_423_543 (_rows : Prices q) : hit110 q → hit423 q → hit543 q → False :=
  fun h110 h423 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up423 h423))) (Strict.weak (up543 h543))) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban110_423_535_781 (_rows : Prices q) : hit110 q → hit423 q → hit535 q → hit781 q → False :=
  fun h110 h423 h535 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_423_533_536 (_rows : Prices q) : hit110 q → hit423 q → hit533 q → hit536 q → False :=
  fun h110 h423 h533 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up423 h423))) (Strict.weak (up533 h533))) (Strict.weak (up536 h536))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_423_517_531 (_rows : Prices q) : hit110 q → hit423 q → hit517 q → hit531 q → False :=
  fun h110 h423 h517 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up423 h423))) (Strict.weak (up517 h517))) (Strict.weak (up531 h531))) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_423_515_718 (_rows : Prices q) : hit110 q → hit423 q → hit515 q → hit718 q → False :=
  fun h110 h423 h515 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up423 h423))) (Strict.weak (up515 h515))) (Strict.weak (up718 h718))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban110_423_515_554 (_rows : Prices q) : hit110 q → hit423 q → hit515 q → hit554 q → False :=
  fun h110 h423 h515 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_423_515_551 (_rows : Prices q) : hit110 q → hit423 q → hit515 q → hit551 q → False :=
  fun h110 h423 h515 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_422_717 (_rows : Prices q) : hit110 q → hit422 q → hit717 q → False :=
  fun h110 h422 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up422 h422))) (Strict.weak (up717 h717))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban110_422_554_646_867 (_rows : Prices q) : hit110 q → hit422 q → hit554 q → hit646 q → hit867 q → False :=
  fun h110 h422 h554 h646 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_422_498_646 (_rows : Prices q) : hit110 q → hit422 q → hit498 q → hit646 q → False :=
  fun h110 h422 h498 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up422 h422))) (Strict.weak (up498 h498))) (Strict.weak (up646 h646))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban110_417_736 (_rows : Prices q) : hit110 q → hit417 q → hit736 q → False :=
  fun h110 h417 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up417 h417))) (Strict.weak (up736 h736))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban110_417_734 (_rows : Prices q) : hit110 q → hit417 q → hit734 q → False :=
  fun h110 h417 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up417 h417))) (Strict.weak (up734 h734))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban110_415_748_851 (_rows : Prices q) : hit110 q → hit415 q → hit748 q → hit851 q → False :=
  fun h110 h415 h748 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up415 h415))) (Strict.weak (up748 h748))) (Strict.weak (up851 h851))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban110_415_589 (_rows : Prices q) : hit110 q → hit415 q → hit589 q → False :=
  fun h110 h415 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up415 h415))) (Strict.weak (up589 h589))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_415_569 (_rows : Prices q) : hit110 q → hit415 q → hit569 q → False :=
  fun h110 h415 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up415 h415))) (Strict.weak (up569 h569))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban110_415_546_555 (_rows : Prices q) : hit110 q → hit415 q → hit546 q → hit555 q → False :=
  fun h110 h415 h546 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up415 h415))) (Strict.weak (up546 h546))) (Strict.weak (up555 h555))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_415_546_552 (_rows : Prices q) : hit110 q → hit415 q → hit546 q → hit552 q → False :=
  fun h110 h415 h546 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up415 h415))) (Strict.weak (up546 h546))) (Strict.weak (up552 h552))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_415_546_551 (_rows : Prices q) : hit110 q → hit415 q → hit546 q → hit551 q → False :=
  fun h110 h415 h546 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up415 h415))) (Strict.weak (up546 h546))) (Strict.weak (up551 h551))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_415_486_748 (_rows : Prices q) : hit110 q → hit415 q → hit486 q → hit748 q → False :=
  fun h110 h415 h486 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up415 h415))) (Strict.weak (up486 h486))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_415_484 (_rows : Prices q) : hit110 q → hit415 q → hit484 q → False :=
  fun h110 h415 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up415 h415))) (Strict.weak (up484 h484))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban110_414_732 (_rows : Prices q) : hit110 q → hit414 q → hit732 q → False :=
  fun h110 h414 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up414 h414))) (Strict.weak (up732 h732))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban110_414_728_749 (_rows : Prices q) : hit110 q → hit414 q → hit728 q → hit749 q → False :=
  fun h110 h414 h728 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up414 h414))) (Strict.weak (up728 h728))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban110_414_562 (_rows : Prices q) : hit110 q → hit414 q → hit562 q → False :=
  fun h110 h414 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_411_563 (_rows : Prices q) : hit110 q → hit411 q → hit563 q → False :=
  fun h110 h411 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up411 h411))) (Strict.weak (up563 h563))) (rowBound31 _rows)) rfl

theorem ban110_410_733 (_rows : Prices q) : hit110 q → hit410 q → hit733 q → False :=
  fun h110 h410 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up410 h410))) (Strict.weak (up733 h733))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban110_410_694 (_rows : Prices q) : hit110 q → hit410 q → hit694 q → False :=
  fun h110 h410 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up410 h410))) (Strict.weak (up694 h694))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban110_388_560_749 (_rows : Prices q) : hit110 q → hit388 q → hit560 q → hit749 q → False :=
  fun h110 h388 h560 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up388 h388))) (Strict.weak (up560 h560))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban110_388_551_802 (_rows : Prices q) : hit110 q → hit388 q → hit551 q → hit802 q → False :=
  fun h110 h388 h551 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up388 h388))) (Strict.weak (up551 h551))) (Strict.weak (up802 h802))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban110_362_494 (_rows : Prices q) : hit110 q → hit362 q → hit494 q → False :=
  fun h110 h362 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up362 h362))) (Strict.weak (up494 h494))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban110_361_439_857 (_rows : Prices q) : hit110 q → hit361 q → hit439 q → hit857 q → False :=
  fun h110 h361 h439 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up361 h361))) (Strict.weak (up439 h439))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban110_344_791 (_rows : Prices q) : hit110 q → hit344 q → hit791 q → False :=
  fun h110 h344 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up344 h344))) (Strict.weak (up791 h791))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban110_341_439_783 (_rows : Prices q) : hit110 q → hit341 q → hit439 q → hit783 q → False :=
  fun h110 h341 h439 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up341 h341))) (Strict.weak (up439 h439))) (Strict.weak (up783 h783))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban110_341_435_781 (_rows : Prices q) : hit110 q → hit341 q → hit435 q → hit781 q → False :=
  fun h110 h341 h435 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up341 h341))) (Strict.weak (up435 h435))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban110_340_560_701 (_rows : Prices q) : hit110 q → hit340 q → hit560 q → hit701 q → False :=
  fun h110 h340 h560 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up340 h340))) (Strict.weak (up560 h560))) (Strict.weak (up701 h701))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban110_340_505_558 (_rows : Prices q) : hit110 q → hit340 q → hit505 q → hit558 q → False :=
  fun h110 h340 h505 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up340 h340))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up558 h558))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_340_388_560 (_rows : Prices q) : hit110 q → hit340 q → hit388 q → hit560 q → False :=
  fun h110 h340 h388 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_334_560_738 (_rows : Prices q) : hit110 q → hit334 q → hit560 q → hit738 q → False :=
  fun h110 h334 h560 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up334 h334))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up738 h738))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_334_558_560_701 (_rows : Prices q) : hit110 q → hit334 q → hit558 q → hit560 q → hit701 q → False :=
  fun h110 h334 h558 h560 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up334 h334))) (Strict.weak (up558 h558))) (Strict.weak (up560 h560))) (Strict.weak (up701 h701))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_334_505_558 (_rows : Prices q) : hit110 q → hit334 q → hit505 q → hit558 q → False :=
  fun h110 h334 h505 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up334 h334))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_329_724_751 (_rows : Prices q) : hit110 q → hit329 q → hit724 q → hit751 q → False :=
  fun h110 h329 h724 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up329 h329))) (Strict.weak (up724 h724))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban110_329_622_785 (_rows : Prices q) : hit110 q → hit329 q → hit622 q → hit785 q → False :=
  fun h110 h329 h622 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up329 h329))) (Strict.weak (up622 h622))) (Strict.weak (up785 h785))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban110_329_560 (_rows : Prices q) : hit110 q → hit329 q → hit560 q → False :=
  fun h110 h329 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up329 h329))) (Strict.weak (up560 h560))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban110_329_552_588 (_rows : Prices q) : hit110 q → hit329 q → hit552 q → hit588 q → False :=
  fun h110 h329 h552 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up329 h329))) (Strict.weak (up552 h552))) (Strict.weak (up588 h588))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_329_550_802 (_rows : Prices q) : hit110 q → hit329 q → hit550 q → hit802 q → False :=
  fun h110 h329 h550 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up329 h329))) (Strict.weak (up550 h550))) (Strict.weak (up802 h802))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban110_329_511 (_rows : Prices q) : hit110 q → hit329 q → hit511 q → False :=
  fun h110 h329 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up329 h329))) (Strict.weak (up511 h511))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban110_329_482 (_rows : Prices q) : hit110 q → hit329 q → hit482 q → False :=
  fun h110 h329 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up329 h329))) (Strict.weak (up482 h482))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban110_329_422_779 (_rows : Prices q) : hit110 q → hit329 q → hit422 q → hit779 q → False :=
  fun h110 h329 h422 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up329 h329))) (Strict.weak (up422 h422))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban110_319_581_804 (_rows : Prices q) : hit110 q → hit319 q → hit581 q → hit804 q → False :=
  fun h110 h319 h581 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up319 h319))) (Strict.weak (up581 h581))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban110_319_559 (_rows : Prices q) : hit110 q → hit319 q → hit559 q → False :=
  fun h110 h319 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up319 h319))) (Strict.weak (up559 h559))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban110_319_552_774 (_rows : Prices q) : hit110 q → hit319 q → hit552 q → hit774 q → False :=
  fun h110 h319 h552 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up319 h319))) (Strict.weak (up552 h552))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban110_319_550_797 (_rows : Prices q) : hit110 q → hit319 q → hit550 q → hit797 q → False :=
  fun h110 h319 h550 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up319 h319))) (Strict.weak (up550 h550))) (Strict.weak (up797 h797))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban110_319_461 (_rows : Prices q) : hit110 q → hit319 q → hit461 q → False :=
  fun h110 h319 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up319 h319))) (Strict.weak (up461 h461))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban110_319_457_550_784 (_rows : Prices q) : hit110 q → hit319 q → hit457 q → hit550 q → hit784 q → False :=
  fun h110 h319 h457 h550 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up319 h319))) (Strict.weak (up457 h457))) (Strict.weak (up550 h550))) (Strict.weak (up784 h784))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_313_558 (_rows : Prices q) : hit110 q → hit313 q → hit558 q → False :=
  fun h110 h313 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up313 h313))) (Strict.weak (up558 h558))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban110_313_551_588 (_rows : Prices q) : hit110 q → hit313 q → hit551 q → hit588 q → False :=
  fun h110 h313 h551 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up313 h313))) (Strict.weak (up551 h551))) (Strict.weak (up588 h588))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_313_537 (_rows : Prices q) : hit110 q → hit313 q → hit537 q → False :=
  fun h110 h313 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up313 h313))) (Strict.weak (up537 h537))) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban110_313_530_796 (_rows : Prices q) : hit110 q → hit313 q → hit530 q → hit796 q → False :=
  fun h110 h313 h530 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up313 h313))) (Strict.weak (up530 h530))) (Strict.weak (up796 h796))) (rowBound35 _rows)) rfl

theorem ban110_313_496_548 (_rows : Prices q) : hit110 q → hit313 q → hit496 q → hit548 q → False :=
  fun h110 h313 h496 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up313 h313))) (Strict.weak (up496 h496))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_313_475_787 (_rows : Prices q) : hit110 q → hit313 q → hit475 q → hit787 q → False :=
  fun h110 h313 h475 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up313 h313))) (Strict.weak (up475 h475))) (Strict.weak (up787 h787))) (rowBound35 _rows)) rfl

theorem ban110_313_431_779 (_rows : Prices q) : hit110 q → hit313 q → hit431 q → hit779 q → False :=
  fun h110 h313 h431 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up313 h313))) (Strict.weak (up431 h431))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban110_313_329_559_778 (_rows : Prices q) : hit110 q → hit313 q → hit329 q → hit559 q → hit778 q → False :=
  fun h110 h313 h329 h559 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up313 h313))) (Strict.weak (up329 h329))) (Strict.weak (up559 h559))) (Strict.weak (up778 h778))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban110_313_329_559_588 (_rows : Prices q) : hit110 q → hit313 q → hit329 q → hit559 q → hit588 q → False :=
  fun h110 h313 h329 h559 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up313 h313))) (Strict.weak (up329 h329))) (Strict.weak (up559 h559))) (Strict.weak (up588 h588))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_312_559_701 (_rows : Prices q) : hit110 q → hit312 q → hit559 q → hit701 q → False :=
  fun h110 h312 h559 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up312 h312))) (Strict.weak (up559 h559))) (Strict.weak (up701 h701))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban110_310_679 (_rows : Prices q) : hit110 q → hit310 q → hit679 q → False :=
  fun h110 h310 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up310 h310))) (Strict.weak (up679 h679))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban110_310_414_728 (_rows : Prices q) : hit110 q → hit310 q → hit414 q → hit728 q → False :=
  fun h110 h310 h414 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up310 h310))) (Strict.weak (up414 h414))) (Strict.weak (up728 h728))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban110_306_557 (_rows : Prices q) : hit110 q → hit306 q → hit557 q → False :=
  fun h110 h306 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up306 h306))) (Strict.weak (up557 h557))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban110_301_460 (_rows : Prices q) : hit110 q → hit301 q → hit460 q → False :=
  fun h110 h301 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban110_294_557 (_rows : Prices q) : hit110 q → hit294 q → hit557 q → False :=
  fun h110 h294 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up294 h294))) (Strict.weak (up557 h557))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban110_294_539_551 (_rows : Prices q) : hit110 q → hit294 q → hit539 q → hit551 q → False :=
  fun h110 h294 h539 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up294 h294))) (Strict.weak (up539 h539))) (Strict.weak (up551 h551))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_290_557 (_rows : Prices q) : hit110 q → hit290 q → hit557 q → False :=
  fun h110 h290 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up290 h290))) (Strict.weak (up557 h557))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban110_290_536 (_rows : Prices q) : hit110 q → hit290 q → hit536 q → False :=
  fun h110 h290 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up290 h290))) (Strict.weak (up536 h536))) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban110_276_452_556_857 (_rows : Prices q) : hit110 q → hit276 q → hit452 q → hit556 q → hit857 q → False :=
  fun h110 h276 h452 h556 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up276 h276))) (Strict.weak (up452 h452))) (Strict.weak (up556 h556))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban110_276_433_556 (_rows : Prices q) : hit110 q → hit276 q → hit433 q → hit556 q → False :=
  fun h110 h276 h433 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up276 h276))) (Strict.weak (up433 h433))) (Strict.weak (up556 h556))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban110_276_423_531 (_rows : Prices q) : hit110 q → hit276 q → hit423 q → hit531 q → False :=
  fun h110 h276 h423 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up276 h276))) (Strict.weak (up423 h423))) (Strict.weak (up531 h531))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban110_276_410_758 (_rows : Prices q) : hit110 q → hit276 q → hit410 q → hit758 q → False :=
  fun h110 h276 h410 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up276 h276))) (Strict.weak (up410 h410))) (Strict.weak (up758 h758))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban110_276_310_496_678 (_rows : Prices q) : hit110 q → hit276 q → hit310 q → hit496 q → hit678 q → False :=
  fun h110 h276 h310 h496 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up276 h276))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up496 h496))) (Strict.weak (up678 h678))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban110_276_310_414_857 (_rows : Prices q) : hit110 q → hit276 q → hit310 q → hit414 q → hit857 q → False :=
  fun h110 h276 h310 h414 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up276 h276))) (Strict.weak (up310 h310))) (Strict.weak (up414 h414))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban110_271_587_593 (_rows : Prices q) : hit110 q → hit271 q → hit587 q → hit593 q → False :=
  fun h110 h271 h587 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up271 h271))) (Strict.weak (up587 h587))) (Strict.weak (up593 h593))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_267_427_587 (_rows : Prices q) : hit110 q → hit267 q → hit427 q → hit587 q → False :=
  fun h110 h267 h427 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up267 h267))) (Strict.weak (up427 h427))) (Strict.weak (up587 h587))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_259_460_505_857 (_rows : Prices q) : hit110 q → hit259 q → hit460 q → hit505 q → hit857 q → False :=
  fun h110 h259 h460 h505 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up259 h259))) (Strict.weak (up460 h460))) (Strict.weak (up505 h505))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban110_259_457_758 (_rows : Prices q) : hit110 q → hit259 q → hit457 q → hit758 q → False :=
  fun h110 h259 h457 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up259 h259))) (Strict.weak (up457 h457))) (Strict.weak (up758 h758))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban110_259_422_554 (_rows : Prices q) : hit110 q → hit259 q → hit422 q → hit554 q → False :=
  fun h110 h259 h422 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up259 h259))) (Strict.weak (up422 h422))) (Strict.weak (up554 h554))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban110_253_428_556 (_rows : Prices q) : hit110 q → hit253 q → hit428 q → hit556 q → False :=
  fun h110 h253 h428 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up253 h253))) (Strict.weak (up428 h428))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban110_242_432_530_556 (_rows : Prices q) : hit110 q → hit242 q → hit432 q → hit530 q → hit556 q → False :=
  fun h110 h242 h432 h530 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up242 h242))) (Strict.weak (up432 h432))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_242_415_533 (_rows : Prices q) : hit110 q → hit242 q → hit415 q → hit533 q → False :=
  fun h110 h242 h415 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up242 h242))) (Strict.weak (up415 h415))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_241_415_533 (_rows : Prices q) : hit110 q → hit241 q → hit415 q → hit533 q → False :=
  fun h110 h241 h415 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up241 h241))) (Strict.weak (up415 h415))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_231_460_530_857 (_rows : Prices q) : hit110 q → hit231 q → hit460 q → hit530 q → hit857 q → False :=
  fun h110 h231 h460 h530 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up231 h231))) (Strict.weak (up460 h460))) (Strict.weak (up530 h530))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban110_231_348_456_530_857 (_rows : Prices q) : hit110 q → hit231 q → hit348 q → hit456 q → hit530 q → hit857 q → False :=
  fun h110 h231 h348 h456 h530 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up231 h231))) (Strict.weak (up348 h348))) (Strict.weak (up456 h456))) (Strict.weak (up530 h530))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_228_494_532 (_rows : Prices q) : hit110 q → hit228 q → hit494 q → hit532 q → False :=
  fun h110 h228 h494 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up228 h228))) (Strict.weak (up494 h494))) (Strict.weak (up532 h532))) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban110_228_423_532 (_rows : Prices q) : hit110 q → hit228 q → hit423 q → hit532 q → False :=
  fun h110 h228 h423 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up228 h228))) (Strict.weak (up423 h423))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_228_388_552_748 (_rows : Prices q) : hit110 q → hit228 q → hit388 q → hit552 q → hit748 q → False :=
  fun h110 h228 h388 h552 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up228 h228))) (Strict.weak (up388 h388))) (Strict.weak (up552 h552))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban110_218_532_751 (_rows : Prices q) : hit110 q → hit218 q → hit532 q → hit751 q → False :=
  fun h110 h218 h532 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up218 h218))) (Strict.weak (up532 h532))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban110_218_458_758 (_rows : Prices q) : hit110 q → hit218 q → hit458 q → hit758 q → False :=
  fun h110 h218 h458 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up218 h218))) (Strict.weak (up458 h458))) (Strict.weak (up758 h758))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban110_205_319_460_471 (_rows : Prices q) : hit110 q → hit205 q → hit319 q → hit460 q → hit471 q → False :=
  fun h110 h205 h319 h460 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up205 h205))) (Strict.weak (up319 h319))) (Strict.weak (up460 h460))) (Strict.weak (up471 h471))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_205_319_423_554 (_rows : Prices q) : hit110 q → hit205 q → hit319 q → hit423 q → hit554 q → False :=
  fun h110 h205 h319 h423 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up423 h423))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_205_313_471_533 (_rows : Prices q) : hit110 q → hit205 q → hit313 q → hit471 q → hit533 q → False :=
  fun h110 h205 h313 h471 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up205 h205))) (Strict.weak (up313 h313))) (Strict.weak (up471 h471))) (Strict.weak (up533 h533))) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_205_307 (_rows : Prices q) : hit110 q → hit205 q → hit307 q → False :=
  fun h110 h205 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up205 h205))) (Strict.weak (up307 h307))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban110_205_290_319 (_rows : Prices q) : hit110 q → hit205 q → hit290 q → hit319 q → False :=
  fun h110 h205 h290 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up205 h205))) (Strict.weak (up290 h290))) (Strict.weak (up319 h319))) (rowBound29 _rows)) rfl

theorem ban110_204_379_554_748 (_rows : Prices q) : hit110 q → hit204 q → hit379 q → hit554 q → hit748 q → False :=
  fun h110 h204 h379 h554 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up204 h204))) (Strict.weak (up379 h379))) (Strict.weak (up554 h554))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_204_305_554 (_rows : Prices q) : hit110 q → hit204 q → hit305 q → hit554 q → False :=
  fun h110 h204 h305 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up204 h204))) (Strict.weak (up305 h305))) (Strict.weak (up554 h554))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban110_204_300 (_rows : Prices q) : hit110 q → hit204 q → hit300 q → False :=
  fun h110 h204 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up204 h204))) (Strict.weak (up300 h300))) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban110_204_299_439_556 (_rows : Prices q) : hit110 q → hit204 q → hit299 q → hit439 q → hit556 q → False :=
  fun h110 h204 h299 h439 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_204_299_423_554 (_rows : Prices q) : hit110 q → hit204 q → hit299 q → hit423 q → hit554 q → False :=
  fun h110 h204 h299 h423 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_204_286_313 (_rows : Prices q) : hit110 q → hit204 q → hit286 q → hit313 q → False :=
  fun h110 h204 h286 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up204 h204))) (Strict.weak (up286 h286))) (Strict.weak (up313 h313))) (rowBound29 _rows)) rfl

theorem ban110_204_282_329 (_rows : Prices q) : hit110 q → hit204 q → hit282 q → hit329 q → False :=
  fun h110 h204 h282 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up204 h204))) (Strict.weak (up282 h282))) (Strict.weak (up329 h329))) (rowBound29 _rows)) rfl

theorem ban110_204_282_319 (_rows : Prices q) : hit110 q → hit204 q → hit282 q → hit319 q → False :=
  fun h110 h204 h282 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up204 h204))) (Strict.weak (up282 h282))) (Strict.weak (up319 h319))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban110_203_311_720_748 (_rows : Prices q) : hit110 q → hit203 q → hit311 q → hit720 q → hit748 q → False :=
  fun h110 h203 h311 h720 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up203 h203))) (Strict.weak (up311 h311))) (Strict.weak (up720 h720))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban110_203_286_290 (_rows : Prices q) : hit110 q → hit203 q → hit286 q → hit290 q → False :=
  fun h110 h203 h286 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up203 h203))) (Strict.weak (up286 h286))) (Strict.weak (up290 h290))) (rowBound29 _rows)) rfl

theorem ban110_203_282_312 (_rows : Prices q) : hit110 q → hit203 q → hit282 q → hit312 q → False :=
  fun h110 h203 h282 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up203 h203))) (Strict.weak (up282 h282))) (Strict.weak (up312 h312))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban110_202_423_720 (_rows : Prices q) : hit110 q → hit202 q → hit423 q → hit720 q → False :=
  fun h110 h202 h423 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up202 h202))) (Strict.weak (up423 h423))) (Strict.weak (up720 h720))) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban110_202_415_554_758 (_rows : Prices q) : hit110 q → hit202 q → hit415 q → hit554 q → hit758 q → False :=
  fun h110 h202 h415 h554 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_202_300 (_rows : Prices q) : hit110 q → hit202 q → hit300 q → False :=
  fun h110 h202 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up202 h202))) (Strict.weak (up300 h300))) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban110_202_294_423_554 (_rows : Prices q) : hit110 q → hit202 q → hit294 q → hit423 q → hit554 q → False :=
  fun h110 h202 h294 h423 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_202_286_294 (_rows : Prices q) : hit110 q → hit202 q → hit286 q → hit294 q → False :=
  fun h110 h202 h286 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up202 h202))) (Strict.weak (up286 h286))) (Strict.weak (up294 h294))) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban110_202_282_302_341 (_rows : Prices q) : hit110 q → hit202 q → hit282 q → hit302 q → hit341 q → False :=
  fun h110 h202 h282 h302 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up302 h302))) (Strict.weak (up341 h341))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_202_282_290 (_rows : Prices q) : hit110 q → hit202 q → hit282 q → hit290 q → False :=
  fun h110 h202 h282 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up202 h202))) (Strict.weak (up282 h282))) (Strict.weak (up290 h290))) (rowBound29 _rows)) rfl

theorem ban110_201_556_857 (_rows : Prices q) : hit110 q → hit201 q → hit556 q → hit857 q → False :=
  fun h110 h201 h556 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up201 h201))) (Strict.weak (up556 h556))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban110_201_495_587 (_rows : Prices q) : hit110 q → hit201 q → hit495 q → hit587 q → False :=
  fun h110 h201 h495 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up495 h495))) (Strict.weak (up587 h587))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_201_440_762 (_rows : Prices q) : hit110 q → hit201 q → hit440 q → hit762 q → False :=
  fun h110 h201 h440 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up440 h440))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_201_425_554 (_rows : Prices q) : hit110 q → hit201 q → hit425 q → hit554 q → False :=
  fun h110 h201 h425 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up425 h425))) (Strict.weak (up554 h554))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_201_388_556_804 (_rows : Prices q) : hit110 q → hit201 q → hit388 q → hit556 q → hit804 q → False :=
  fun h110 h201 h388 h556 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up201 h201))) (Strict.weak (up388 h388))) (Strict.weak (up556 h556))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban110_201_341_495_588 (_rows : Prices q) : hit110 q → hit201 q → hit341 q → hit495 q → hit588 q → False :=
  fun h110 h201 h341 h495 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up201 h201))) (Strict.weak (up341 h341))) (Strict.weak (up495 h495))) (Strict.weak (up588 h588))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_201_340_341_417 (_rows : Prices q) : hit110 q → hit201 q → hit340 q → hit341 q → hit417 q → False :=
  fun h110 h201 h340 h341 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up340 h340))) (Strict.weak (up341 h341))) (Strict.weak (up417 h417))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_201_334 (_rows : Prices q) : hit110 q → hit201 q → hit334 q → False :=
  fun h110 h201 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up334 h334))) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban110_201_329_751 (_rows : Prices q) : hit110 q → hit201 q → hit329 q → hit751 q → False :=
  fun h110 h201 h329 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up201 h201))) (Strict.weak (up329 h329))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban110_201_319_425_555 (_rows : Prices q) : hit110 q → hit201 q → hit319 q → hit425 q → hit555 q → False :=
  fun h110 h201 h319 h425 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up319 h319))) (Strict.weak (up425 h425))) (Strict.weak (up555 h555))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_201_313_749 (_rows : Prices q) : hit110 q → hit201 q → hit313 q → hit749 q → False :=
  fun h110 h201 h313 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up201 h201))) (Strict.weak (up313 h313))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban110_201_313_329_796 (_rows : Prices q) : hit110 q → hit201 q → hit313 q → hit329 q → hit796 q → False :=
  fun h110 h201 h313 h329 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up201 h201))) (Strict.weak (up313 h313))) (Strict.weak (up329 h329))) (Strict.weak (up796 h796))) (rowBound35 _rows)) rfl

theorem ban110_201_312_552 (_rows : Prices q) : hit110 q → hit201 q → hit312 q → hit552 q → False :=
  fun h110 h201 h312 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up312 h312))) (Strict.weak (up552 h552))) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_201_312_439_555 (_rows : Prices q) : hit110 q → hit201 q → hit312 q → hit439 q → hit555 q → False :=
  fun h110 h201 h312 h439 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up312 h312))) (Strict.weak (up439 h439))) (Strict.weak (up555 h555))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_201_312_313_551 (_rows : Prices q) : hit110 q → hit201 q → hit312 q → hit313 q → hit551 q → False :=
  fun h110 h201 h312 h313 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up312 h312))) (Strict.weak (up313 h313))) (Strict.weak (up551 h551))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_201_311_341_417 (_rows : Prices q) : hit110 q → hit201 q → hit311 q → hit341 q → hit417 q → False :=
  fun h110 h201 h311 h341 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up311 h311))) (Strict.weak (up341 h341))) (Strict.weak (up417 h417))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_201_311_313 (_rows : Prices q) : hit110 q → hit201 q → hit311 q → hit313 q → False :=
  fun h110 h201 h311 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up311 h311))) (Strict.weak (up313 h313))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban110_201_310_658 (_rows : Prices q) : hit110 q → hit201 q → hit310 q → hit658 q → False :=
  fun h110 h201 h310 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up201 h201))) (Strict.weak (up310 h310))) (Strict.weak (up658 h658))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban110_201_308 (_rows : Prices q) : hit110 q → hit201 q → hit308 q → False :=
  fun h110 h201 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up201 h201))) (Strict.weak (up308 h308))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban110_201_307_423 (_rows : Prices q) : hit110 q → hit201 q → hit307 q → hit423 q → False :=
  fun h110 h201 h307 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up307 h307))) (Strict.weak (up423 h423))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_201_307_417 (_rows : Prices q) : hit110 q → hit201 q → hit307 q → hit417 q → False :=
  fun h110 h201 h307 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up307 h307))) (Strict.weak (up417 h417))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_201_307_416 (_rows : Prices q) : hit110 q → hit201 q → hit307 q → hit416 q → False :=
  fun h110 h201 h307 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up307 h307))) (Strict.weak (up416 h416))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban110_201_307_410 (_rows : Prices q) : hit110 q → hit201 q → hit307 q → hit410 q → False :=
  fun h110 h201 h307 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up307 h307))) (Strict.weak (up410 h410))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_201_306_414_559_587 (_rows : Prices q) : hit110 q → hit201 q → hit306 q → hit414 q → hit559 q → hit587 q → False :=
  fun h110 h201 h306 h414 h559 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up201 h201))) (Strict.weak (up306 h306))) (Strict.weak (up414 h414))) (Strict.weak (up559 h559))) (Strict.weak (up587 h587))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_201_302_341_410 (_rows : Prices q) : hit110 q → hit201 q → hit302 q → hit341 q → hit410 q → False :=
  fun h110 h201 h302 h341 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up302 h302))) (Strict.weak (up341 h341))) (Strict.weak (up410 h410))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_200_555_701 (_rows : Prices q) : hit110 q → hit200 q → hit555 q → hit701 q → False :=
  fun h110 h200 h555 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up200 h200))) (Strict.weak (up555 h555))) (Strict.weak (up701 h701))) (rowBound29 _rows)) rfl

theorem ban110_200_550_587 (_rows : Prices q) : hit110 q → hit200 q → hit550 q → hit587 q → False :=
  fun h110 h200 h550 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up200 h200))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up587 h587))) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_198_276_294_555 (_rows : Prices q) : hit110 q → hit198 q → hit276 q → hit294 q → hit555 q → False :=
  fun h110 h198 h276 h294 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up198 h198))) (Strict.weak (up276 h276))) (Strict.weak (up294 h294))) (Strict.weak (up555 h555))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban110_198_218_349_553 (_rows : Prices q) : hit110 q → hit198 q → hit218 q → hit349 q → hit553 q → False :=
  fun h110 h198 h218 h349 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up198 h198))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up349 h349))) (Strict.weak (up553 h553))) (rowBound29 _rows)) rfl

theorem ban110_196_422 (_rows : Prices q) : hit110 q → hit196 q → hit422 q → False :=
  fun h110 h196 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up196 h196))) (Strict.weak (up422 h422))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban110_196_201_290_313 (_rows : Prices q) : hit110 q → hit196 q → hit201 q → hit290 q → hit313 q → False :=
  fun h110 h196 h201 h290 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up196 h196))) (Strict.weak (up201 h201))) (Strict.weak (up290 h290))) (Strict.weak (up313 h313))) (rowBound30 _rows)) rfl

theorem ban110_194_414_740 (_rows : Prices q) : hit110 q → hit194 q → hit414 q → hit740 q → False :=
  fun h110 h194 h414 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up194 h194))) (Strict.weak (up414 h414))) (Strict.weak (up740 h740))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban110_194_349_415 (_rows : Prices q) : hit110 q → hit194 q → hit349 q → hit415 q → False :=
  fun h110 h194 h349 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up349 h349))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban110_192_555 (_rows : Prices q) : hit110 q → hit192 q → hit555 q → False :=
  fun h110 h192 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up192 h192))) (Strict.weak (up555 h555))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban110_192_422 (_rows : Prices q) : hit110 q → hit192 q → hit422 q → False :=
  fun h110 h192 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up192 h192))) (Strict.weak (up422 h422))) (rowBound21 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban110_191_422 (_rows : Prices q) : hit110 q → hit191 q → hit422 q → False :=
  fun h110 h191 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up191 h191))) (Strict.weak (up422 h422))) (rowBound21 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban110_191_349_415 (_rows : Prices q) : hit110 q → hit191 q → hit349 q → hit415 q → False :=
  fun h110 h191 h349 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up349 h349))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_189_587_681 (_rows : Prices q) : hit110 q → hit189 q → hit587 q → hit681 q → False :=
  fun h110 h189 h587 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up189 h189))) (Strict.weak (up587 h587))) (Strict.weak (up681 h681))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_189_556_738 (_rows : Prices q) : hit110 q → hit189 q → hit556 q → hit738 q → False :=
  fun h110 h189 h556 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up189 h189))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up738 h738))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_189_555_680 (_rows : Prices q) : hit110 q → hit189 q → hit555 q → hit680 q → False :=
  fun h110 h189 h555 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up189 h189))) (Strict.weak (up555 h555))) (Strict.weak (up680 h680))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban110_189_550_587 (_rows : Prices q) : hit110 q → hit189 q → hit550 q → hit587 q → False :=
  fun h110 h189 h550 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up189 h189))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_189_349 (_rows : Prices q) : hit110 q → hit189 q → hit349 q → False :=
  fun h110 h189 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up189 h189))) (Strict.weak (up349 h349))) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban110_189_341 (_rows : Prices q) : hit110 q → hit189 q → hit341 q → False :=
  fun h110 h189 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up189 h189))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban110_188_556 (_rows : Prices q) : hit110 q → hit188 q → hit556 q → False :=
  fun h110 h188 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound31 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_188_388_555 (_rows : Prices q) : hit110 q → hit188 q → hit388 q → hit555 q → False :=
  fun h110 h188 h388 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up188 h188))) (Strict.weak (up388 h388))) (Strict.weak (up555 h555))) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban110_188_384_555 (_rows : Prices q) : hit110 q → hit188 q → hit384 q → hit555 q → False :=
  fun h110 h188 h384 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up188 h188))) (Strict.weak (up384 h384))) (Strict.weak (up555 h555))) (rowBound29 _rows)) rfl

theorem ban110_188_345_659 (_rows : Prices q) : hit110 q → hit188 q → hit345 q → hit659 q → False :=
  fun h110 h188 h345 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up188 h188))) (Strict.weak (up345 h345))) (Strict.weak (up659 h659))) (rowBound29 _rows)) rfl

theorem ban110_188_313_555 (_rows : Prices q) : hit110 q → hit188 q → hit313 q → hit555 q → False :=
  fun h110 h188 h313 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound31 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_188_313_554 (_rows : Prices q) : hit110 q → hit188 q → hit313 q → hit554 q → False :=
  fun h110 h188 h313 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_181_556 (_rows : Prices q) : hit110 q → hit181 q → hit556 q → False :=
  fun h110 h181 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up181 h181))) (Strict.weak (up556 h556))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban110_181_552_587 (_rows : Prices q) : hit110 q → hit181 q → hit552 q → hit587 q → False :=
  fun h110 h181 h552 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up181 h181))) (Strict.weak (up552 h552))) (Strict.weak (up587 h587))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_181_531_600_751 (_rows : Prices q) : hit110 q → hit181 q → hit531 q → hit600 q → hit751 q → False :=
  fun h110 h181 h531 h600 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up181 h181))) (Strict.weak (up531 h531))) (Strict.weak (up600 h600))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_181_508 (_rows : Prices q) : hit110 q → hit181 q → hit508 q → False :=
  fun h110 h181 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up181 h181))) (Strict.weak (up508 h508))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban110_181_464_494_554 (_rows : Prices q) : hit110 q → hit181 q → hit464 q → hit494 q → hit554 q → False :=
  fun h110 h181 h464 h494 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up494 h494))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_181_460_701_857 (_rows : Prices q) : hit110 q → hit181 q → hit460 q → hit701 q → hit857 q → False :=
  fun h110 h181 h460 h701 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up181 h181))) (Strict.weak (up460 h460))) (Strict.weak (up701 h701))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban110_181_460_506 (_rows : Prices q) : hit110 q → hit181 q → hit460 q → hit506 q → False :=
  fun h110 h181 h460 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up181 h181))) (Strict.weak (up460 h460))) (Strict.weak (up506 h506))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_181_457_506 (_rows : Prices q) : hit110 q → hit181 q → hit457 q → hit506 q → False :=
  fun h110 h181 h457 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up181 h181))) (Strict.weak (up457 h457))) (Strict.weak (up506 h506))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_181_423_506_517 (_rows : Prices q) : hit110 q → hit181 q → hit423 q → hit506 q → hit517 q → False :=
  fun h110 h181 h423 h506 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up181 h181))) (Strict.weak (up423 h423))) (Strict.weak (up506 h506))) (Strict.weak (up517 h517))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_181_422_758 (_rows : Prices q) : hit110 q → hit181 q → hit422 q → hit758 q → False :=
  fun h110 h181 h422 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up181 h181))) (Strict.weak (up422 h422))) (Strict.weak (up758 h758))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban110_181_422_554 (_rows : Prices q) : hit110 q → hit181 q → hit422 q → hit554 q → False :=
  fun h110 h181 h422 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_181_349_552 (_rows : Prices q) : hit110 q → hit181 q → hit349 q → hit552 q → False :=
  fun h110 h181 h349 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up349 h349))) (Strict.weak (up552 h552))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_181_348 (_rows : Prices q) : hit110 q → hit181 q → hit348 q → False :=
  fun h110 h181 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up348 h348))) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban110_180_556_718 (_rows : Prices q) : hit110 q → hit180 q → hit556 q → hit718 q → False :=
  fun h110 h180 h556 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up180 h180))) (Strict.weak (up556 h556))) (Strict.weak (up718 h718))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_180_556_646 (_rows : Prices q) : hit110 q → hit180 q → hit556 q → hit646 q → False :=
  fun h110 h180 h556 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up180 h180))) (Strict.weak (up556 h556))) (Strict.weak (up646 h646))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_180_554_701 (_rows : Prices q) : hit110 q → hit180 q → hit554 q → hit701 q → False :=
  fun h110 h180 h554 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up180 h180))) (Strict.weak (up554 h554))) (Strict.weak (up701 h701))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_180_535_550 (_rows : Prices q) : hit110 q → hit180 q → hit535 q → hit550 q → False :=
  fun h110 h180 h535 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up180 h180))) (Strict.weak (up535 h535))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_180_349_552_718 (_rows : Prices q) : hit110 q → hit180 q → hit349 q → hit552 q → hit718 q → False :=
  fun h110 h180 h349 h552 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up349 h349))) (Strict.weak (up552 h552))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_180_341_552_718 (_rows : Prices q) : hit110 q → hit180 q → hit341 q → hit552 q → hit718 q → False :=
  fun h110 h180 h341 h552 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up552 h552))) (Strict.weak (up718 h718))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_180_341_550 (_rows : Prices q) : hit110 q → hit180 q → hit341 q → hit550 q → False :=
  fun h110 h180 h341 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up180 h180))) (Strict.weak (up341 h341))) (Strict.weak (up550 h550))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_180_341_530_552 (_rows : Prices q) : hit110 q → hit180 q → hit341 q → hit530 q → hit552 q → False :=
  fun h110 h180 h341 h530 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up180 h180))) (Strict.weak (up341 h341))) (Strict.weak (up530 h530))) (Strict.weak (up552 h552))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_180_341_415_557 (_rows : Prices q) : hit110 q → hit180 q → hit341 q → hit415 q → hit557 q → False :=
  fun h110 h180 h341 h415 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up180 h180))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up415 h415))) (Strict.weak (up557 h557))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_180_268_341_441 (_rows : Prices q) : hit110 q → hit180 q → hit268 q → hit341 q → hit441 q → False :=
  fun h110 h180 h268 h341 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up180 h180))) (Strict.weak (up268 h268))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up441 h441))) (rowBound29 _rows)) rfl

theorem ban110_180_268_341_438 (_rows : Prices q) : hit110 q → hit180 q → hit268 q → hit341 q → hit438 q → False :=
  fun h110 h180 h268 h341 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up180 h180))) (Strict.weak (up268 h268))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up438 h438))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_180_265_341 (_rows : Prices q) : hit110 q → hit180 q → hit265 q → hit341 q → False :=
  fun h110 h180 h265 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up180 h180))) (Strict.weak (up265 h265))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_180_264_341 (_rows : Prices q) : hit110 q → hit180 q → hit264 q → hit341 q → False :=
  fun h110 h180 h264 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up180 h180))) (Strict.weak (up264 h264))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban110_180_228_553 (_rows : Prices q) : hit110 q → hit180 q → hit228 q → hit553 q → False :=
  fun h110 h180 h228 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_180_218_341_553 (_rows : Prices q) : hit110 q → hit180 q → hit218 q → hit341 q → hit553 q → False :=
  fun h110 h180 h218 h341 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up180 h180))) (Strict.weak (up218 h218))) (Strict.weak (up341 h341))) (Strict.weak (up553 h553))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_179_531 (_rows : Prices q) : hit110 q → hit179 q → hit531 q → False :=
  fun h110 h179 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up179 h179))) (Strict.weak (up531 h531))) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_179_471_556_587_738 (_rows : Prices q) : hit110 q → hit179 q → hit471 q → hit556 q → hit587 q → hit738 q → False :=
  fun h110 h179 h471 h556 h587 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up556 h556))) (Strict.weak (up587 h587))) (Strict.weak (up738 h738))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_179_349_471_718 (_rows : Prices q) : hit110 q → hit179 q → hit349 q → hit471 q → hit718 q → False :=
  fun h110 h179 h349 h471 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up349 h349))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up718 h718))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_179_348_471_738 (_rows : Prices q) : hit110 q → hit179 q → hit348 q → hit471 q → hit738 q → False :=
  fun h110 h179 h348 h471 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up348 h348))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up738 h738))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_179_344_471_701 (_rows : Prices q) : hit110 q → hit179 q → hit344 q → hit471 q → hit701 q → False :=
  fun h110 h179 h344 h471 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up344 h344))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up701 h701))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_179_341_471 (_rows : Prices q) : hit110 q → hit179 q → hit341 q → hit471 q → False :=
  fun h110 h179 h341 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up179 h179))) (Strict.weak (up341 h341))) (Strict.weak (up471 h471))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_179_319_630 (_rows : Prices q) : hit110 q → hit179 q → hit319 q → hit630 q → False :=
  fun h110 h179 h319 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up179 h179))) (Strict.weak (up319 h319))) (Strict.weak (up630 h630))) (rowBound29 _rows)) rfl

theorem ban110_179_307_701 (_rows : Prices q) : hit110 q → hit179 q → hit307 q → hit701 q → False :=
  fun h110 h179 h307 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up307 h307))) (Strict.weak (up701 h701))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_178_449_556_717 (_rows : Prices q) : hit110 q → hit178 q → hit449 q → hit556 q → hit717 q → False :=
  fun h110 h178 h449 h556 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up178 h178))) (Strict.weak (up449 h449))) (Strict.weak (up556 h556))) (Strict.weak (up717 h717))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_178_446_556 (_rows : Prices q) : hit110 q → hit178 q → hit446 q → hit556 q → False :=
  fun h110 h178 h446 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_178_439_508_722 (_rows : Prices q) : hit110 q → hit178 q → hit439 q → hit508 q → hit722 q → False :=
  fun h110 h178 h439 h508 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up178 h178))) (Strict.weak (up439 h439))) (Strict.weak (up508 h508))) (Strict.weak (up722 h722))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_178_439_505_533 (_rows : Prices q) : hit110 q → hit178 q → hit439 q → hit505 q → hit533 q → False :=
  fun h110 h178 h439 h505 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up178 h178))) (Strict.weak (up439 h439))) (Strict.weak (up505 h505))) (Strict.weak (up533 h533))) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_178_438_556_646 (_rows : Prices q) : hit110 q → hit178 q → hit438 q → hit556 q → hit646 q → False :=
  fun h110 h178 h438 h556 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up178 h178))) (Strict.weak (up438 h438))) (Strict.weak (up556 h556))) (Strict.weak (up646 h646))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_178_434_530_556 (_rows : Prices q) : hit110 q → hit178 q → hit434 q → hit530 q → hit556 q → False :=
  fun h110 h178 h434 h530 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up178 h178))) (Strict.weak (up434 h434))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up556 h556))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_178_432_439_556_646 (_rows : Prices q) : hit110 q → hit178 q → hit432 q → hit439 q → hit556 q → hit646 q → False :=
  fun h110 h178 h432 h439 h556 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up432 h432))) (Strict.weak (up439 h439))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_178_428_447_556_646 (_rows : Prices q) : hit110 q → hit178 q → hit428 q → hit447 q → hit556 q → hit646 q → False :=
  fun h110 h178 h428 h447 h556 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up428 h428))) (Strict.weak (up447 h447))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_178_427_556_646 (_rows : Prices q) : hit110 q → hit178 q → hit427 q → hit556 q → hit646 q → False :=
  fun h110 h178 h427 h556 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up178 h178))) (Strict.weak (up427 h427))) (Strict.weak (up556 h556))) (Strict.weak (up646 h646))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_178_425_530_554_701 (_rows : Prices q) : hit110 q → hit178 q → hit425 q → hit530 q → hit554 q → hit701 q → False :=
  fun h110 h178 h425 h530 h554 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up178 h178))) (Strict.weak (up425 h425))) (Strict.weak (up530 h530))) (Strict.weak (up554 h554))) (Strict.weak (up701 h701))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_178_423_439_720 (_rows : Prices q) : hit110 q → hit178 q → hit423 q → hit439 q → hit720 q → False :=
  fun h110 h178 h423 h439 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up423 h423))) (Strict.weak (up439 h439))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_178_415_646_760 (_rows : Prices q) : hit110 q → hit178 q → hit415 q → hit646 q → hit760 q → False :=
  fun h110 h178 h415 h646 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up178 h178))) (Strict.weak (up415 h415))) (Strict.weak (up646 h646))) (Strict.weak (up760 h760))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_178_349_439_720 (_rows : Prices q) : hit110 q → hit178 q → hit349 q → hit439 q → hit720 q → False :=
  fun h110 h178 h349 h439 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up349 h349))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up720 h720))) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_178_348_439_646 (_rows : Prices q) : hit110 q → hit178 q → hit348 q → hit439 q → hit646 q → False :=
  fun h110 h178 h348 h439 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up348 h348))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up646 h646))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_178_344_439_701 (_rows : Prices q) : hit110 q → hit178 q → hit344 q → hit439 q → hit701 q → False :=
  fun h110 h178 h344 h439 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up344 h344))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up701 h701))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_178_341_439 (_rows : Prices q) : hit110 q → hit178 q → hit341 q → hit439 q → False :=
  fun h110 h178 h341 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up178 h178))) (Strict.weak (up341 h341))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_178_290_446 (_rows : Prices q) : hit110 q → hit178 q → hit290 q → hit446 q → False :=
  fun h110 h178 h290 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up178 h178))) (Strict.weak (up290 h290))) (Strict.weak (up446 h446))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_178_282_439_720 (_rows : Prices q) : hit110 q → hit178 q → hit282 q → hit439 q → hit720 q → False :=
  fun h110 h178 h282 h439 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up282 h282))) (Strict.weak (up439 h439))) (Strict.weak (up720 h720))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_177_428_530_756 (_rows : Prices q) : hit110 q → hit177 q → hit428 q → hit530 q → hit756 q → False :=
  fun h110 h177 h428 h530 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up177 h177))) (Strict.weak (up428 h428))) (Strict.weak (up530 h530))) (Strict.weak (up756 h756))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_177_427_587 (_rows : Prices q) : hit110 q → hit177 q → hit427 q → hit587 q → False :=
  fun h110 h177 h427 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up177 h177))) (Strict.weak (up427 h427))) (Strict.weak (up587 h587))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_177_427_556_646 (_rows : Prices q) : hit110 q → hit177 q → hit427 q → hit556 q → hit646 q → False :=
  fun h110 h177 h427 h556 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up177 h177))) (Strict.weak (up427 h427))) (Strict.weak (up556 h556))) (Strict.weak (up646 h646))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_177_427_530_556 (_rows : Prices q) : hit110 q → hit177 q → hit427 q → hit530 q → hit556 q → False :=
  fun h110 h177 h427 h530 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_177_410_720 (_rows : Prices q) : hit110 q → hit177 q → hit410 q → hit720 q → False :=
  fun h110 h177 h410 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up177 h177))) (Strict.weak (up410 h410))) (Strict.weak (up720 h720))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_177_397_433_738 (_rows : Prices q) : hit110 q → hit177 q → hit397 q → hit433 q → hit738 q → False :=
  fun h110 h177 h397 h433 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up397 h397))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up738 h738))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_177_348_432_718 (_rows : Prices q) : hit110 q → hit177 q → hit348 q → hit432 q → hit718 q → False :=
  fun h110 h177 h348 h432 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_177_348_427_738 (_rows : Prices q) : hit110 q → hit177 q → hit348 q → hit427 q → hit738 q → False :=
  fun h110 h177 h348 h427 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up348 h348))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up738 h738))) (rowBound31 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_177_345_427_738 (_rows : Prices q) : hit110 q → hit177 q → hit345 q → hit427 q → hit738 q → False :=
  fun h110 h177 h345 h427 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up345 h345))) (Strict.weak (up427 h427))) (Strict.weak (up738 h738))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_177_341_428 (_rows : Prices q) : hit110 q → hit177 q → hit341 q → hit428 q → False :=
  fun h110 h177 h341 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up177 h177))) (Strict.weak (up341 h341))) (Strict.weak (up428 h428))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_176_425_554_701 (_rows : Prices q) : hit110 q → hit176 q → hit425 q → hit554 q → hit701 q → False :=
  fun h110 h176 h425 h554 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_176_344_415_701 (_rows : Prices q) : hit110 q → hit176 q → hit344 q → hit415 q → hit701 q → False :=
  fun h110 h176 h344 h415 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up344 h344))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up701 h701))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_176_341_415 (_rows : Prices q) : hit110 q → hit176 q → hit341 q → hit415 q → False :=
  fun h110 h176 h341 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up176 h176))) (Strict.weak (up341 h341))) (Strict.weak (up415 h415))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_175_556_720 (_rows : Prices q) : hit110 q → hit175 q → hit556 q → hit720 q → False :=
  fun h110 h175 h556 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up175 h175))) (Strict.weak (up556 h556))) (Strict.weak (up720 h720))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_175_550_587 (_rows : Prices q) : hit110 q → hit175 q → hit550 q → hit587 q → False :=
  fun h110 h175 h550 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up175 h175))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_175_535_550 (_rows : Prices q) : hit110 q → hit175 q → hit535 q → hit550 q → False :=
  fun h110 h175 h535 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up175 h175))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_175_533_680 (_rows : Prices q) : hit110 q → hit175 q → hit533 q → hit680 q → False :=
  fun h110 h175 h533 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up175 h175))) (Strict.weak (up533 h533))) (Strict.weak (up680 h680))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_175_530_556 (_rows : Prices q) : hit110 q → hit175 q → hit530 q → hit556 q → False :=
  fun h110 h175 h530 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up175 h175))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_175_505_554 (_rows : Prices q) : hit110 q → hit175 q → hit505 q → hit554 q → False :=
  fun h110 h175 h505 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up175 h175))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_175_455_531 (_rows : Prices q) : hit110 q → hit175 q → hit455 q → hit531 q → False :=
  fun h110 h175 h455 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up175 h175))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_175_348_646 (_rows : Prices q) : hit110 q → hit175 q → hit348 q → hit646 q → False :=
  fun h110 h175 h348 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up175 h175))) (Strict.weak (up348 h348))) (Strict.weak (up646 h646))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_175_344_701 (_rows : Prices q) : hit110 q → hit175 q → hit344 q → hit701 q → False :=
  fun h110 h175 h344 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up175 h175))) (Strict.weak (up344 h344))) (Strict.weak (up701 h701))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_175_341 (_rows : Prices q) : hit110 q → hit175 q → hit341 q → False :=
  fun h110 h175 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up175 h175))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_175_329_556_724 (_rows : Prices q) : hit110 q → hit175 q → hit329 q → hit556 q → hit724 q → False :=
  fun h110 h175 h329 h556 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up175 h175))) (Strict.weak (up329 h329))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up724 h724))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_175_319_459_611 (_rows : Prices q) : hit110 q → hit175 q → hit319 q → hit459 q → hit611 q → False :=
  fun h110 h175 h319 h459 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up175 h175))) (Strict.weak (up319 h319))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up611 h611))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_175_231_344 (_rows : Prices q) : hit110 q → hit175 q → hit231 q → hit344 q → False :=
  fun h110 h175 h231 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up175 h175))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_174_720_751 (_rows : Prices q) : hit110 q → hit174 q → hit720 q → hit751 q → False :=
  fun h110 h174 h720 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up174 h174))) (Strict.weak (up720 h720))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_174_556_753 (_rows : Prices q) : hit110 q → hit174 q → hit556 q → hit753 q → False :=
  fun h110 h174 h556 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up174 h174))) (Strict.weak (up556 h556))) (Strict.weak (up753 h753))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_174_530_556 (_rows : Prices q) : hit110 q → hit174 q → hit530 q → hit556 q → False :=
  fun h110 h174 h530 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up174 h174))) (Strict.weak (up530 h530))) (Strict.weak (up556 h556))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_174_348_711 (_rows : Prices q) : hit110 q → hit174 q → hit348 q → hit711 q → False :=
  fun h110 h174 h348 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up174 h174))) (Strict.weak (up348 h348))) (Strict.weak (up711 h711))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_174_341_496 (_rows : Prices q) : hit110 q → hit174 q → hit341 q → hit496 q → False :=
  fun h110 h174 h341 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up174 h174))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up496 h496))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_174_329_341_552 (_rows : Prices q) : hit110 q → hit174 q → hit329 q → hit341 q → hit552 q → False :=
  fun h110 h174 h329 h341 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up174 h174))) (Strict.weak (up329 h329))) (Strict.weak (up341 h341))) (Strict.weak (up552 h552))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_174_319_556 (_rows : Prices q) : hit110 q → hit174 q → hit319 q → hit556 q → False :=
  fun h110 h174 h319 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound31 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_174_319_555 (_rows : Prices q) : hit110 q → hit174 q → hit319 q → hit555 q → False :=
  fun h110 h174 h319 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound31 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_174_313_554 (_rows : Prices q) : hit110 q → hit174 q → hit313 q → hit554 q → False :=
  fun h110 h174 h313 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up174 h174))) (Strict.weak (up313 h313))) (Strict.weak (up554 h554))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_174_290_553 (_rows : Prices q) : hit110 q → hit174 q → hit290 q → hit553 q → False :=
  fun h110 h174 h290 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up174 h174))) (Strict.weak (up290 h290))) (Strict.weak (up553 h553))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_174_286_556 (_rows : Prices q) : hit110 q → hit174 q → hit286 q → hit556 q → False :=
  fun h110 h174 h286 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up174 h174))) (Strict.weak (up286 h286))) (Strict.weak (up556 h556))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_168_555 (_rows : Prices q) : hit110 q → hit168 q → hit555 q → False :=
  fun h110 h168 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound31 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_167_555_646 (_rows : Prices q) : hit110 q → hit167 q → hit555 q → hit646 q → False :=
  fun h110 h167 h555 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up167 h167))) (Strict.weak (up555 h555))) (Strict.weak (up646 h646))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban110_166_554_718 (_rows : Prices q) : hit110 q → hit166 q → hit554 q → hit718 q → False :=
  fun h110 h166 h554 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up166 h166))) (Strict.weak (up554 h554))) (Strict.weak (up718 h718))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban110_166_554_646 (_rows : Prices q) : hit110 q → hit166 q → hit554 q → hit646 q → False :=
  fun h110 h166 h554 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up166 h166))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up646 h646))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_166_530_556 (_rows : Prices q) : hit110 q → hit166 q → hit530 q → hit556 q → False :=
  fun h110 h166 h530 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up166 h166))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up556 h556))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_166_460_530 (_rows : Prices q) : hit110 q → hit166 q → hit460 q → hit530 q → False :=
  fun h110 h166 h460 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up166 h166))) (Strict.weak (up460 h460))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_166_348_530 (_rows : Prices q) : hit110 q → hit166 q → hit348 q → hit530 q → False :=
  fun h110 h166 h348 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up348 h348))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_166_341_530 (_rows : Prices q) : hit110 q → hit166 q → hit341 q → hit530 q → False :=
  fun h110 h166 h341 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up166 h166))) (Strict.weak (up341 h341))) (Strict.weak (up530 h530))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban110_165_341_428 (_rows : Prices q) : hit110 q → hit165 q → hit341 q → hit428 q → False :=
  fun h110 h165 h341 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up165 h165))) (Strict.weak (up341 h341))) (Strict.weak (up428 h428))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban110_165_290_530 (_rows : Prices q) : hit110 q → hit165 q → hit290 q → hit530 q → False :=
  fun h110 h165 h290 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up165 h165))) (Strict.weak (up290 h290))) (Strict.weak (up530 h530))) (rowBound28 _rows)) rfl

theorem ban110_162_431 (_rows : Prices q) : hit110 q → hit162 q → hit431 q → False :=
  fun h110 h162 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up162 h162))) (Strict.weak (up431 h431))) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban110_162_410_720 (_rows : Prices q) : hit110 q → hit162 q → hit410 q → hit720 q → False :=
  fun h110 h162 h410 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up162 h162))) (Strict.weak (up410 h410))) (Strict.weak (up720 h720))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban110_162_341_428 (_rows : Prices q) : hit110 q → hit162 q → hit341 q → hit428 q → False :=
  fun h110 h162 h341 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up162 h162))) (Strict.weak (up341 h341))) (Strict.weak (up428 h428))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban110_159_432_556_646 (_rows : Prices q) : hit110 q → hit159 q → hit432 q → hit556 q → hit646 q → False :=
  fun h110 h159 h432 h556 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_159_341_428 (_rows : Prices q) : hit110 q → hit159 q → hit341 q → hit428 q → False :=
  fun h110 h159 h341 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up159 h159))) (Strict.weak (up341 h341))) (Strict.weak (up428 h428))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban110_158_555 (_rows : Prices q) : hit110 q → hit158 q → hit555 q → False :=
  fun h110 h158 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up158 h158))) (Strict.weak (up555 h555))) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban110_158_341_415 (_rows : Prices q) : hit110 q → hit158 q → hit341 q → hit415 q → False :=
  fun h110 h158 h341 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up158 h158))) (Strict.weak (up341 h341))) (Strict.weak (up415 h415))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban110_156_646_762 (_rows : Prices q) : hit110 q → hit156 q → hit646 q → hit762 q → False :=
  fun h110 h156 h646 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up156 h156))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban110_156_555_720 (_rows : Prices q) : hit110 q → hit156 q → hit555 q → hit720 q → False :=
  fun h110 h156 h555 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up156 h156))) (Strict.weak (up555 h555))) (Strict.weak (up720 h720))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban110_156_554_701 (_rows : Prices q) : hit110 q → hit156 q → hit554 q → hit701 q → False :=
  fun h110 h156 h554 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up156 h156))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up701 h701))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_156_554_646 (_rows : Prices q) : hit110 q → hit156 q → hit554 q → hit646 q → False :=
  fun h110 h156 h554 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up156 h156))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up646 h646))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_156_550_587 (_rows : Prices q) : hit110 q → hit156 q → hit550 q → hit587 q → False :=
  fun h110 h156 h550 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up156 h156))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_156_530_556 (_rows : Prices q) : hit110 q → hit156 q → hit530 q → hit556 q → False :=
  fun h110 h156 h530 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up156 h156))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_156_508_554_718 (_rows : Prices q) : hit110 q → hit156 q → hit508 q → hit554 q → hit718 q → False :=
  fun h110 h156 h508 h554 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up508 h508))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up718 h718))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_156_455_506 (_rows : Prices q) : hit110 q → hit156 q → hit455 q → hit506 q → False :=
  fun h110 h156 h455 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up156 h156))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_156_345_718 (_rows : Prices q) : hit110 q → hit156 q → hit345 q → hit718 q → False :=
  fun h110 h156 h345 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up156 h156))) (Strict.weak (up345 h345))) (Strict.weak (up718 h718))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban110_156_341 (_rows : Prices q) : hit110 q → hit156 q → hit341 q → False :=
  fun h110 h156 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up156 h156))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban110_156_310_414_505_729 (_rows : Prices q) : hit110 q → hit156 q → hit310 q → hit414 q → hit505 q → hit729 q → False :=
  fun h110 h156 h310 h414 h505 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up156 h156))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up414 h414))) (Strict.weak (up505 h505))) (Strict.weak (up729 h729))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_156_259_348 (_rows : Prices q) : hit110 q → hit156 q → hit259 q → hit348 q → False :=
  fun h110 h156 h259 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up156 h156))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban110_155_554 (_rows : Prices q) : hit110 q → hit155 q → hit554 q → False :=
  fun h110 h155 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound31 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_155_379_555 (_rows : Prices q) : hit110 q → hit155 q → hit379 q → hit555 q → False :=
  fun h110 h155 h379 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up155 h155))) (Strict.weak (up379 h379))) (Strict.weak (up555 h555))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban110_147_554 (_rows : Prices q) : hit110 q → hit147 q → hit554 q → False :=
  fun h110 h147 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up147 h147))) (Strict.weak (up554 h554))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban110_147_551_587 (_rows : Prices q) : hit110 q → hit147 q → hit551 q → hit587 q → False :=
  fun h110 h147 h551 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up147 h147))) (Strict.weak (up551 h551))) (Strict.weak (up587 h587))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_147_548_555 (_rows : Prices q) : hit110 q → hit147 q → hit548 q → hit555 q → False :=
  fun h110 h147 h548 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up548 h548))) (Strict.weak (up555 h555))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_147_535_555 (_rows : Prices q) : hit110 q → hit147 q → hit535 q → hit555 q → False :=
  fun h110 h147 h535 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up535 h535))) (Strict.weak (up555 h555))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_147_535_551 (_rows : Prices q) : hit110 q → hit147 q → hit535 q → hit551 q → False :=
  fun h110 h147 h535 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up147 h147))) (Strict.weak (up535 h535))) (Strict.weak (up551 h551))) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_147_533 (_rows : Prices q) : hit110 q → hit147 q → hit533 q → False :=
  fun h110 h147 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up147 h147))) (Strict.weak (up533 h533))) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban110_147_530_762 (_rows : Prices q) : hit110 q → hit147 q → hit530 q → hit762 q → False :=
  fun h110 h147 h530 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up147 h147))) (Strict.weak (up530 h530))) (Strict.weak (up762 h762))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban110_147_495_548 (_rows : Prices q) : hit110 q → hit147 q → hit495 q → hit548 q → False :=
  fun h110 h147 h495 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up147 h147))) (Strict.weak (up495 h495))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_147_460_531 (_rows : Prices q) : hit110 q → hit147 q → hit460 q → hit531 q → False :=
  fun h110 h147 h460 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up460 h460))) (Strict.weak (up531 h531))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_147_460_530_857 (_rows : Prices q) : hit110 q → hit147 q → hit460 q → hit530 q → hit857 q → False :=
  fun h110 h147 h460 h530 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_147_459 (_rows : Prices q) : hit110 q → hit147 q → hit459 q → False :=
  fun h110 h147 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up147 h147))) (Strict.weak (up459 h459))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban110_147_456_758 (_rows : Prices q) : hit110 q → hit147 q → hit456 q → hit758 q → False :=
  fun h110 h147 h456 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_147_456_531 (_rows : Prices q) : hit110 q → hit147 q → hit456 q → hit531 q → False :=
  fun h110 h147 h456 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up147 h147))) (Strict.weak (up456 h456))) (Strict.weak (up531 h531))) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_147_455_531_762 (_rows : Prices q) : hit110 q → hit147 q → hit455 q → hit531 q → hit762 q → False :=
  fun h110 h147 h455 h531 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up455 h455))) (Strict.weak (up531 h531))) (Strict.weak (up762 h762))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_147_431_556 (_rows : Prices q) : hit110 q → hit147 q → hit431 q → hit556 q → False :=
  fun h110 h147 h431 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_147_344 (_rows : Prices q) : hit110 q → hit147 q → hit344 q → False :=
  fun h110 h147 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up344 h344))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban110_147_341_749 (_rows : Prices q) : hit110 q → hit147 q → hit341 q → hit749 q → False :=
  fun h110 h147 h341 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up147 h147))) (Strict.weak (up341 h341))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban110_147_310_552 (_rows : Prices q) : hit110 q → hit147 q → hit310 q → hit552 q → False :=
  fun h110 h147 h310 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up147 h147))) (Strict.weak (up310 h310))) (Strict.weak (up552 h552))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban110_147_308_797 (_rows : Prices q) : hit110 q → hit147 q → hit308 q → hit797 q → False :=
  fun h110 h147 h308 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up147 h147))) (Strict.weak (up308 h308))) (Strict.weak (up797 h797))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban110_147_306_559_587 (_rows : Prices q) : hit110 q → hit147 q → hit306 q → hit559 q → hit587 q → False :=
  fun h110 h147 h306 h559 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up147 h147))) (Strict.weak (up306 h306))) (Strict.weak (up559 h559))) (Strict.weak (up587 h587))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_147_181_555_587 (_rows : Prices q) : hit110 q → hit147 q → hit181 q → hit555 q → hit587 q → False :=
  fun h110 h147 h181 h555 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up147 h147))) (Strict.weak (up181 h181))) (Strict.weak (up555 h555))) (Strict.weak (up587 h587))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_147_181_460_758 (_rows : Prices q) : hit110 q → hit147 q → hit181 q → hit460 q → hit758 q → False :=
  fun h110 h147 h181 h460 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_147_181_346_552 (_rows : Prices q) : hit110 q → hit147 q → hit181 q → hit346 q → hit552 q → False :=
  fun h110 h147 h181 h346 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up147 h147))) (Strict.weak (up181 h181))) (Strict.weak (up346 h346))) (Strict.weak (up552 h552))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_147_181_345 (_rows : Prices q) : hit110 q → hit147 q → hit181 q → hit345 q → False :=
  fun h110 h147 h181 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up147 h147))) (Strict.weak (up181 h181))) (Strict.weak (up345 h345))) (rowBound29 _rows)) rfl

theorem ban110_139_553 (_rows : Prices q) : hit110 q → hit139 q → hit553 q → False :=
  fun h110 h139 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up139 h139))) (Strict.weak (up553 h553))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban110_139_532 (_rows : Prices q) : hit110 q → hit139 q → hit532 q → False :=
  fun h110 h139 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up139 h139))) (Strict.weak (up532 h532))) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban110_139_517_768 (_rows : Prices q) : hit110 q → hit139 q → hit517 q → hit768 q → False :=
  fun h110 h139 h517 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up139 h139))) (Strict.weak (up517 h517))) (Strict.weak (up768 h768))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban110_139_517_551 (_rows : Prices q) : hit110 q → hit139 q → hit517 q → hit551 q → False :=
  fun h110 h139 h517 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up139 h139))) (Strict.weak (up517 h517))) (Strict.weak (up551 h551))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_139_458 (_rows : Prices q) : hit110 q → hit139 q → hit458 q → False :=
  fun h110 h139 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up139 h139))) (Strict.weak (up458 h458))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban110_139_341_748 (_rows : Prices q) : hit110 q → hit139 q → hit341 q → hit748 q → False :=
  fun h110 h139 h341 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up139 h139))) (Strict.weak (up341 h341))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban110_118_560_803 (_rows : Prices q) : hit110 q → hit118 q → hit560 q → hit803 q → False :=
  fun h110 h118 h560 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up118 h118))) (Strict.weak (up560 h560))) (Strict.weak (up803 h803))) (rowBound35 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban110_118_439_555_783 (_rows : Prices q) : hit110 q → hit118 q → hit439 q → hit555 q → hit783 q → False :=
  fun h110 h118 h439 h555 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up118 h118))) (Strict.weak (up439 h439))) (Strict.weak (up555 h555))) (Strict.weak (up783 h783))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban110_118_424_552 (_rows : Prices q) : hit110 q → hit118 q → hit424 q → hit552 q → False :=
  fun h110 h118 h424 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up118 h118))) (Strict.weak (up424 h424))) (Strict.weak (up552 h552))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban110_118_422_551 (_rows : Prices q) : hit110 q → hit118 q → hit422 q → hit551 q → False :=
  fun h110 h118 h422 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up118 h118))) (Strict.weak (up422 h422))) (Strict.weak (up551 h551))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban110_118_178_423_535 (_rows : Prices q) : hit110 q → hit118 q → hit178 q → hit423 q → hit535 q → False :=
  fun h110 h118 h178 h423 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up118 h118))) (Strict.weak (up178 h178))) (Strict.weak (up423 h423))) (Strict.weak (up535 h535))) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_118_176_423_505_555 (_rows : Prices q) : hit110 q → hit118 q → hit176 q → hit423 q → hit505 q → hit555 q → False :=
  fun h110 h118 h176 h423 h505 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up176 h176))) (Strict.weak (up423 h423))) (Strict.weak (up505 h505))) (Strict.weak (up555 h555))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_118_175_556 (_rows : Prices q) : hit110 q → hit118 q → hit175 q → hit556 q → False :=
  fun h110 h118 h175 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up175 h175))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_118_155_555 (_rows : Prices q) : hit110 q → hit118 q → hit155 q → hit555 q → False :=
  fun h110 h118 h155 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up118 h118))) (Strict.weak (up155 h155))) (Strict.weak (up555 h555))) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban110_116_535_550 (_rows : Prices q) : hit110 q → hit116 q → hit535 q → hit550 q → False :=
  fun h110 h116 h535 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up116 h116))) (Strict.weak (up535 h535))) (Strict.weak (up550 h550))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_116_241_554 (_rows : Prices q) : hit110 q → hit116 q → hit241 q → hit554 q → False :=
  fun h110 h116 h241 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up116 h116))) (Strict.weak (up241 h241))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_116_228_299_458 (_rows : Prices q) : hit110 q → hit116 q → hit228 q → hit299 q → hit458 q → False :=
  fun h110 h116 h228 h299 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up116 h116))) (Strict.weak (up228 h228))) (Strict.weak (up299 h299))) (Strict.weak (up458 h458))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_116_218_458_531 (_rows : Prices q) : hit110 q → hit116 q → hit218 q → hit458 q → hit531 q → False :=
  fun h110 h116 h218 h458 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up116 h116))) (Strict.weak (up218 h218))) (Strict.weak (up458 h458))) (Strict.weak (up531 h531))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_116_181_505_554 (_rows : Prices q) : hit110 q → hit116 q → hit181 q → hit505 q → hit554 q → False :=
  fun h110 h116 h181 h505 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up116 h116))) (Strict.weak (up181 h181))) (Strict.weak (up505 h505))) (Strict.weak (up554 h554))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_115_471_551 (_rows : Prices q) : hit110 q → hit115 q → hit471 q → hit551 q → False :=
  fun h110 h115 h471 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up115 h115))) (Strict.weak (up471 h471))) (Strict.weak (up551 h551))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_115_433_550 (_rows : Prices q) : hit110 q → hit115 q → hit433 q → hit550 q → False :=
  fun h110 h115 h433 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up115 h115))) (Strict.weak (up433 h433))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban109_734_751 (_rows : Prices q) : hit109 q → hit734 q → hit751 q → False :=
  fun h109 h734 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up734 h734))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban109_732_751 (_rows : Prices q) : hit109 q → hit732 q → hit751 q → False :=
  fun h109 h732 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up732 h732))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban109_710_751 (_rows : Prices q) : hit109 q → hit710 q → hit751 q → False :=
  fun h109 h710 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up710 h710))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban109_658_760 (_rows : Prices q) : hit109 q → hit658 q → hit760 q → False :=
  fun h109 h658 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up658 h658))) (Strict.weak (up760 h760))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban109_658_749 (_rows : Prices q) : hit109 q → hit658 q → hit749 q → False :=
  fun h109 h658 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up658 h658))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban109_593_730_751 (_rows : Prices q) : hit109 q → hit593 q → hit730 q → hit751 q → False :=
  fun h109 h593 h730 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up593 h593))) (Strict.weak (up730 h730))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban109_593_729_764 (_rows : Prices q) : hit109 q → hit593 q → hit729 q → hit764 q → False :=
  fun h109 h593 h729 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up593 h593))) (Strict.weak (up729 h729))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban109_564_593 (_rows : Prices q) : hit109 q → hit564 q → hit593 q → False :=
  fun h109 h564 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up564 h564))) (Strict.weak (up593 h593))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban109_555_867 (_rows : Prices q) : hit109 q → hit555 q → hit867 q → False :=
  fun h109 h555 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up555 h555))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban109_555_779 (_rows : Prices q) : hit109 q → hit555 q → hit779 q → False :=
  fun h109 h555 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up555 h555))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban109_554_857 (_rows : Prices q) : hit109 q → hit554 q → hit857 q → False :=
  fun h109 h554 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up554 h554))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban109_552_867 (_rows : Prices q) : hit109 q → hit552 q → hit867 q → False :=
  fun h109 h552 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up552 h552))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban109_551_857 (_rows : Prices q) : hit109 q → hit551 q → hit857 q → False :=
  fun h109 h551 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up551 h551))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban109_550_804 (_rows : Prices q) : hit109 q → hit550 q → hit804 q → False :=
  fun h109 h550 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up550 h550))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban109_550_768 (_rows : Prices q) : hit109 q → hit550 q → hit768 q → False :=
  fun h109 h550 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up550 h550))) (Strict.weak (up768 h768))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban109_549 (_rows : Prices q) : hit109 q → hit549 q → False :=
  fun h109 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up549 h549))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban109_524_766 (_rows : Prices q) : hit109 q → hit524 q → hit766 q → False :=
  fun h109 h524 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up524 h524))) (Strict.weak (up766 h766))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban109_524_679_749 (_rows : Prices q) : hit109 q → hit524 q → hit679 q → hit749 q → False :=
  fun h109 h524 h679 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up524 h524))) (Strict.weak (up679 h679))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban109_524_552 (_rows : Prices q) : hit109 q → hit524 q → hit552 q → False :=
  fun h109 h524 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up524 h524))) (Strict.weak (up552 h552))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban109_523_718_751 (_rows : Prices q) : hit109 q → hit523 q → hit718 q → hit751 q → False :=
  fun h109 h523 h718 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up523 h523))) (Strict.weak (up718 h718))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban109_523_679_749 (_rows : Prices q) : hit109 q → hit523 q → hit679 q → hit749 q → False :=
  fun h109 h523 h679 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up523 h523))) (Strict.weak (up679 h679))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban109_523_556 (_rows : Prices q) : hit109 q → hit523 q → hit556 q → False :=
  fun h109 h523 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up523 h523))) (Strict.weak (up556 h556))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban109_523_552 (_rows : Prices q) : hit109 q → hit523 q → hit552 q → False :=
  fun h109 h523 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up523 h523))) (Strict.weak (up552 h552))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban109_522 (_rows : Prices q) : hit109 q → hit522 q → False :=
  fun h109 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up522 h522))) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban109_505_524_754 (_rows : Prices q) : hit109 q → hit505 q → hit524 q → hit754 q → False :=
  fun h109 h505 h524 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up505 h505))) (Strict.weak (up524 h524))) (Strict.weak (up754 h754))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban109_505_523_749_804 (_rows : Prices q) : hit109 q → hit505 q → hit523 q → hit749 q → hit804 q → False :=
  fun h109 h505 h523 h749 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up505 h505))) (Strict.weak (up523 h523))) (Strict.weak (up749 h749))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban109_499_593 (_rows : Prices q) : hit109 q → hit499 q → hit593 q → False :=
  fun h109 h499 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up499 h499))) (Strict.weak (up593 h593))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban109_499_551_804 (_rows : Prices q) : hit109 q → hit499 q → hit551 q → hit804 q → False :=
  fun h109 h499 h551 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up499 h499))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban109_496_678_749 (_rows : Prices q) : hit109 q → hit496 q → hit678 q → hit749 q → False :=
  fun h109 h496 h678 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up496 h496))) (Strict.weak (up678 h678))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban109_496_551 (_rows : Prices q) : hit109 q → hit496 q → hit551 q → False :=
  fun h109 h496 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up496 h496))) (Strict.weak (up551 h551))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban109_496_530_555 (_rows : Prices q) : hit109 q → hit496 q → hit530 q → hit555 q → False :=
  fun h109 h496 h530 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up530 h530))) (Strict.weak (up555 h555))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban109_495_554 (_rows : Prices q) : hit109 q → hit495 q → hit554 q → False :=
  fun h109 h495 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up495 h495))) (Strict.weak (up554 h554))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban109_495_551 (_rows : Prices q) : hit109 q → hit495 q → hit551 q → False :=
  fun h109 h495 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up495 h495))) (Strict.weak (up551 h551))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban109_495_550_760 (_rows : Prices q) : hit109 q → hit495 q → hit550 q → hit760 q → False :=
  fun h109 h495 h550 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up495 h495))) (Strict.weak (up550 h550))) (Strict.weak (up760 h760))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban109_495_550_749 (_rows : Prices q) : hit109 q → hit495 q → hit550 q → hit749 q → False :=
  fun h109 h495 h550 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up495 h495))) (Strict.weak (up550 h550))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban109_495_524_555_701 (_rows : Prices q) : hit109 q → hit495 q → hit524 q → hit555 q → hit701 q → False :=
  fun h109 h495 h524 h555 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up495 h495))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban109_493 (_rows : Prices q) : hit109 q → hit493 q → False :=
  fun h109 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up493 h493))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban109_471_571 (_rows : Prices q) : hit109 q → hit471 q → hit571 q → False :=
  fun h109 h471 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up471 h471))) (Strict.weak (up571 h571))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban109_471_503 (_rows : Prices q) : hit109 q → hit471 q → hit503 q → False :=
  fun h109 h471 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up471 h471))) (Strict.weak (up503 h503))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban109_466_867 (_rows : Prices q) : hit109 q → hit466 q → hit867 q → False :=
  fun h109 h466 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up466 h466))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban109_466_523_559 (_rows : Prices q) : hit109 q → hit466 q → hit523 q → hit559 q → False :=
  fun h109 h466 h523 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban109_460_857 (_rows : Prices q) : hit109 q → hit460 q → hit857 q → False :=
  fun h109 h460 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up460 h460))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban109_457_857 (_rows : Prices q) : hit109 q → hit457 q → hit857 q → False :=
  fun h109 h457 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up457 h457))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban109_456_857 (_rows : Prices q) : hit109 q → hit456 q → hit857 q → False :=
  fun h109 h456 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up456 h456))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban109_452_568 (_rows : Prices q) : hit109 q → hit452 q → hit568 q → False :=
  fun h109 h452 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up452 h452))) (Strict.weak (up568 h568))) (rowBound32 _rows)) rfl

theorem ban109_451_857 (_rows : Prices q) : hit109 q → hit451 q → hit857 q → False :=
  fun h109 h451 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up451 h451))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban109_439_566 (_rows : Prices q) : hit109 q → hit439 q → hit566 q → False :=
  fun h109 h439 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up439 h439))) (Strict.weak (up566 h566))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban109_439_501 (_rows : Prices q) : hit109 q → hit439 q → hit501 q → False :=
  fun h109 h439 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up439 h439))) (Strict.weak (up501 h501))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban109_434_876 (_rows : Prices q) : hit109 q → hit434 q → hit876 q → False :=
  fun h109 h434 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up434 h434))) (Strict.weak (up876 h876))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban109_434_857 (_rows : Prices q) : hit109 q → hit434 q → hit857 q → False :=
  fun h109 h434 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up434 h434))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban109_434_729_768 (_rows : Prices q) : hit109 q → hit434 q → hit729 q → hit768 q → False :=
  fun h109 h434 h729 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up434 h434))) (Strict.weak (up729 h729))) (Strict.weak (up768 h768))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban109_433_550_857 (_rows : Prices q) : hit109 q → hit433 q → hit550 q → hit857 q → False :=
  fun h109 h433 h550 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up433 h433))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban109_428_739_756_804 (_rows : Prices q) : hit109 q → hit428 q → hit739 q → hit756 q → hit804 q → False :=
  fun h109 h428 h739 h756 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up428 h428))) (Strict.weak (up739 h739))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban109_428_571 (_rows : Prices q) : hit109 q → hit428 q → hit571 q → False :=
  fun h109 h428 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up428 h428))) (Strict.weak (up571 h571))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban109_428_563 (_rows : Prices q) : hit109 q → hit428 q → hit563 q → False :=
  fun h109 h428 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up428 h428))) (Strict.weak (up563 h563))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban109_428_499 (_rows : Prices q) : hit109 q → hit428 q → hit499 q → False :=
  fun h109 h428 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up428 h428))) (Strict.weak (up499 h499))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban109_417_569 (_rows : Prices q) : hit109 q → hit417 q → hit569 q → False :=
  fun h109 h417 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up417 h417))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban109_417_565 (_rows : Prices q) : hit109 q → hit417 q → hit565 q → False :=
  fun h109 h417 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up417 h417))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban109_416_732 (_rows : Prices q) : hit109 q → hit416 q → hit732 q → False :=
  fun h109 h416 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up416 h416))) (Strict.weak (up732 h732))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban109_415_781_867 (_rows : Prices q) : hit109 q → hit415 q → hit781 q → hit867 q → False :=
  fun h109 h415 h781 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up415 h415))) (Strict.weak (up781 h781))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban109_415_569 (_rows : Prices q) : hit109 q → hit415 q → hit569 q → False :=
  fun h109 h415 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up415 h415))) (Strict.weak (up569 h569))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban109_415_565 (_rows : Prices q) : hit109 q → hit415 q → hit565 q → False :=
  fun h109 h415 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up415 h415))) (Strict.weak (up565 h565))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban109_415_563 (_rows : Prices q) : hit109 q → hit415 q → hit563 q → False :=
  fun h109 h415 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up415 h415))) (Strict.weak (up563 h563))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban109_415_562 (_rows : Prices q) : hit109 q → hit415 q → hit562 q → False :=
  fun h109 h415 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up415 h415))) (Strict.weak (up562 h562))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban109_415_528 (_rows : Prices q) : hit109 q → hit415 q → hit528 q → False :=
  fun h109 h415 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up415 h415))) (Strict.weak (up528 h528))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban109_415_527 (_rows : Prices q) : hit109 q → hit415 q → hit527 q → False :=
  fun h109 h415 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up415 h415))) (Strict.weak (up527 h527))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban109_415_525 (_rows : Prices q) : hit109 q → hit415 q → hit525 q → False :=
  fun h109 h415 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up415 h415))) (Strict.weak (up525 h525))) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban109_414_730_768 (_rows : Prices q) : hit109 q → hit414 q → hit730 q → hit768 q → False :=
  fun h109 h414 h730 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up414 h414))) (Strict.weak (up730 h730))) (Strict.weak (up768 h768))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban109_411_748_857 (_rows : Prices q) : hit109 q → hit411 q → hit748 q → hit857 q → False :=
  fun h109 h411 h748 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up411 h411))) (Strict.weak (up748 h748))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban109_411_563 (_rows : Prices q) : hit109 q → hit411 q → hit563 q → False :=
  fun h109 h411 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up411 h411))) (Strict.weak (up563 h563))) (rowBound32 _rows)) rfl

theorem ban109_411_526 (_rows : Prices q) : hit109 q → hit411 q → hit526 q → False :=
  fun h109 h411 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up411 h411))) (Strict.weak (up526 h526))) (rowBound30 _rows)) rfl

theorem ban109_411_498 (_rows : Prices q) : hit109 q → hit411 q → hit498 q → False :=
  fun h109 h411 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up411 h411))) (Strict.weak (up498 h498))) (rowBound28 _rows)) rfl

theorem ban109_410_857 (_rows : Prices q) : hit109 q → hit410 q → hit857 q → False :=
  fun h109 h410 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up410 h410))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban109_410_728_751 (_rows : Prices q) : hit109 q → hit410 q → hit728 q → hit751 q → False :=
  fun h109 h410 h728 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up410 h410))) (Strict.weak (up728 h728))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban109_388_559_804 (_rows : Prices q) : hit109 q → hit388 q → hit559 q → hit804 q → False :=
  fun h109 h388 h559 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up388 h388))) (Strict.weak (up559 h559))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban109_363_551_804 (_rows : Prices q) : hit109 q → hit363 q → hit551 q → hit804 q → False :=
  fun h109 h363 h551 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up363 h363))) (Strict.weak (up551 h551))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban109_349_524 (_rows : Prices q) : hit109 q → hit349 q → hit524 q → False :=
  fun h109 h349 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up349 h349))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban109_341_524 (_rows : Prices q) : hit109 q → hit341 q → hit524 q → False :=
  fun h109 h341 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up341 h341))) (Strict.weak (up524 h524))) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban109_341_496 (_rows : Prices q) : hit109 q → hit341 q → hit496 q → False :=
  fun h109 h341 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up341 h341))) (Strict.weak (up496 h496))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban109_329_560 (_rows : Prices q) : hit109 q → hit329 q → hit560 q → False :=
  fun h109 h329 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up329 h329))) (Strict.weak (up560 h560))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban109_329_496_685_749 (_rows : Prices q) : hit109 q → hit329 q → hit496 q → hit685 q → hit749 q → False :=
  fun h109 h329 h496 h685 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up496 h496))) (Strict.weak (up685 h685))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban109_319_560 (_rows : Prices q) : hit109 q → hit319 q → hit560 q → False :=
  fun h109 h319 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up319 h319))) (Strict.weak (up560 h560))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban109_319_559 (_rows : Prices q) : hit109 q → hit319 q → hit559 q → False :=
  fun h109 h319 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up319 h319))) (Strict.weak (up559 h559))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban109_313_524_559 (_rows : Prices q) : hit109 q → hit313 q → hit524 q → hit559 q → False :=
  fun h109 h313 h524 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up524 h524))) (Strict.weak (up559 h559))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban109_313_524_555 (_rows : Prices q) : hit109 q → hit313 q → hit524 q → hit555 q → False :=
  fun h109 h313 h524 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up313 h313))) (Strict.weak (up524 h524))) (Strict.weak (up555 h555))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban109_306_524_751 (_rows : Prices q) : hit109 q → hit306 q → hit524 q → hit751 q → False :=
  fun h109 h306 h524 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up306 h306))) (Strict.weak (up524 h524))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban109_290_557 (_rows : Prices q) : hit109 q → hit290 q → hit557 q → False :=
  fun h109 h290 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up290 h290))) (Strict.weak (up557 h557))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban109_282_749_804 (_rows : Prices q) : hit109 q → hit282 q → hit749 q → hit804 q → False :=
  fun h109 h282 h749 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up282 h282))) (Strict.weak (up749 h749))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban109_282_558 (_rows : Prices q) : hit109 q → hit282 q → hit558 q → False :=
  fun h109 h282 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up282 h282))) (Strict.weak (up558 h558))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban109_278_290_523 (_rows : Prices q) : hit109 q → hit278 q → hit290 q → hit523 q → False :=
  fun h109 h278 h290 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up278 h278))) (Strict.weak (up290 h290))) (Strict.weak (up523 h523))) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban109_277_431_495 (_rows : Prices q) : hit109 q → hit277 q → hit431 q → hit495 q → False :=
  fun h109 h277 h431 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up277 h277))) (Strict.weak (up431 h431))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban109_265_505_523_555 (_rows : Prices q) : hit109 q → hit265 q → hit505 q → hit523 q → hit555 q → False :=
  fun h109 h265 h505 h523 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up265 h265))) (Strict.weak (up505 h505))) (Strict.weak (up523 h523))) (Strict.weak (up555 h555))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban109_231_551_768 (_rows : Prices q) : hit109 q → hit231 q → hit551 q → hit768 q → False :=
  fun h109 h231 h551 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up231 h231))) (Strict.weak (up551 h551))) (Strict.weak (up768 h768))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban109_201_523 (_rows : Prices q) : hit109 q → hit201 q → hit523 q → False :=
  fun h109 h201 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up201 h201))) (Strict.weak (up523 h523))) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban109_201_495 (_rows : Prices q) : hit109 q → hit201 q → hit495 q → False :=
  fun h109 h201 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up201 h201))) (Strict.weak (up495 h495))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban109_181_556 (_rows : Prices q) : hit109 q → hit181 q → hit556 q → False :=
  fun h109 h181 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up181 h181))) (Strict.weak (up556 h556))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban109_181_495_555 (_rows : Prices q) : hit109 q → hit181 q → hit495 q → hit555 q → False :=
  fun h109 h181 h495 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up495 h495))) (Strict.weak (up555 h555))) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban109_156_388_555 (_rows : Prices q) : hit109 q → hit156 q → hit388 q → hit555 q → False :=
  fun h109 h156 h388 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up156 h156))) (Strict.weak (up388 h388))) (Strict.weak (up555 h555))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban109_155_523_550 (_rows : Prices q) : hit109 q → hit155 q → hit523 q → hit550 q → False :=
  fun h109 h155 h523 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up155 h155))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban109_147_554 (_rows : Prices q) : hit109 q → hit147 q → hit554 q → False :=
  fun h109 h147 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up147 h147))) (Strict.weak (up554 h554))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban109_147_523_559 (_rows : Prices q) : hit109 q → hit147 q → hit523 q → hit559 q → False :=
  fun h109 h147 h523 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up147 h147))) (Strict.weak (up523 h523))) (Strict.weak (up559 h559))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban109_147_523_555 (_rows : Prices q) : hit109 q → hit147 q → hit523 q → hit555 q → False :=
  fun h109 h147 h523 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up523 h523))) (Strict.weak (up555 h555))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban109_139_553 (_rows : Prices q) : hit109 q → hit139 q → hit553 q → False :=
  fun h109 h139 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up139 h139))) (Strict.weak (up553 h553))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban109_118_496_555 (_rows : Prices q) : hit109 q → hit118 q → hit496 q → hit555 q → False :=
  fun h109 h118 h496 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up118 h118))) (Strict.weak (up496 h496))) (Strict.weak (up555 h555))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban109_118_423_551 (_rows : Prices q) : hit109 q → hit118 q → hit423 q → hit551 q → False :=
  fun h109 h118 h423 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up118 h118))) (Strict.weak (up423 h423))) (Strict.weak (up551 h551))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban108_466 (_rows : Prices q) : hit108 q → hit466 q → False :=
  fun h108 h466 => Strict.close (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up466 h466))) (rowBound29 _rows)) rfl

theorem ban108_433_679 (_rows : Prices q) : hit108 q → hit433 q → hit679 q → False :=
  fun h108 h433 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up433 h433))) (Strict.weak (up679 h679))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban108_426_646_749 (_rows : Prices q) : hit108 q → hit426 q → hit646 q → hit749 q → False :=
  fun h108 h426 h646 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up426 h426))) (Strict.weak (up646 h646))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban108_426_574 (_rows : Prices q) : hit108 q → hit426 q → hit574 q → False :=
  fun h108 h426 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up426 h426))) (Strict.weak (up574 h574))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban108_426_551_607 (_rows : Prices q) : hit108 q → hit426 q → hit551 q → hit607 q → False :=
  fun h108 h426 h551 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up551 h551))) (Strict.weak (up607 h607))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban108_426_517 (_rows : Prices q) : hit108 q → hit426 q → hit517 q → False :=
  fun h108 h426 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up517 h517))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban108_425_554_685 (_rows : Prices q) : hit108 q → hit425 q → hit554 q → hit685 q → False :=
  fun h108 h425 h554 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up685 h685))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban108_425_551_678 (_rows : Prices q) : hit108 q → hit425 q → hit551 q → hit678 q → False :=
  fun h108 h425 h551 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up551 h551))) (Strict.weak (up678 h678))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban108_425_550 (_rows : Prices q) : hit108 q → hit425 q → hit550 q → False :=
  fun h108 h425 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up425 h425))) (Strict.weak (up550 h550))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban108_423_717 (_rows : Prices q) : hit108 q → hit423 q → hit717 q → False :=
  fun h108 h423 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up423 h423))) (Strict.weak (up717 h717))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban108_423_646_749 (_rows : Prices q) : hit108 q → hit423 q → hit646 q → hit749 q → False :=
  fun h108 h423 h646 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up423 h423))) (Strict.weak (up646 h646))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban108_423_531 (_rows : Prices q) : hit108 q → hit423 q → hit531 q → False :=
  fun h108 h423 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up423 h423))) (Strict.weak (up531 h531))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban108_423_530 (_rows : Prices q) : hit108 q → hit423 q → hit530 q → False :=
  fun h108 h423 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up423 h423))) (Strict.weak (up530 h530))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban108_423_471_505_533 (_rows : Prices q) : hit108 q → hit423 q → hit471 q → hit505 q → hit533 q → False :=
  fun h108 h423 h471 h505 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up471 h471))) (Strict.weak (up505 h505))) (Strict.weak (up533 h533))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban108_423_432_505 (_rows : Prices q) : hit108 q → hit423 q → hit432 q → hit505 q → False :=
  fun h108 h423 h432 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up423 h423))) (Strict.weak (up432 h432))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban108_423_427_505 (_rows : Prices q) : hit108 q → hit423 q → hit427 q → hit505 q → False :=
  fun h108 h423 h427 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up423 h423))) (Strict.weak (up427 h427))) (Strict.weak (up505 h505))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban108_422_710 (_rows : Prices q) : hit108 q → hit422 q → hit710 q → False :=
  fun h108 h422 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up422 h422))) (Strict.weak (up710 h710))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban108_422_524_720 (_rows : Prices q) : hit108 q → hit422 q → hit524 q → hit720 q → False :=
  fun h108 h422 h524 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up524 h524))) (Strict.weak (up720 h720))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban108_422_427_494 (_rows : Prices q) : hit108 q → hit422 q → hit427 q → hit494 q → False :=
  fun h108 h422 h427 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up422 h422))) (Strict.weak (up427 h427))) (Strict.weak (up494 h494))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban108_416 (_rows : Prices q) : hit108 q → hit416 q → False :=
  fun h108 h416 => Strict.close (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up416 h416))) (rowBound26 _rows)) rfl

theorem ban108_415_779 (_rows : Prices q) : hit108 q → hit415 q → hit779 q → False :=
  fun h108 h415 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up415 h415))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban108_415_758 (_rows : Prices q) : hit108 q → hit415 q → hit758 q → False :=
  fun h108 h415 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up415 h415))) (Strict.weak (up758 h758))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban108_415_574_857 (_rows : Prices q) : hit108 q → hit415 q → hit574 q → hit857 q → False :=
  fun h108 h415 h574 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up415 h415))) (Strict.weak (up574 h574))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban108_415_530_857 (_rows : Prices q) : hit108 q → hit415 q → hit530 q → hit857 q → False :=
  fun h108 h415 h530 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up415 h415))) (Strict.weak (up530 h530))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban108_388_423_558 (_rows : Prices q) : hit108 q → hit388 q → hit423 q → hit558 q → False :=
  fun h108 h388 h423 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up388 h388))) (Strict.weak (up423 h423))) (Strict.weak (up558 h558))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban108_341_415_857 (_rows : Prices q) : hit108 q → hit341 q → hit415 q → hit857 q → False :=
  fun h108 h341 h415 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up341 h341))) (Strict.weak (up415 h415))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban108_319_422_524 (_rows : Prices q) : hit108 q → hit319 q → hit422 q → hit524 q → False :=
  fun h108 h319 h422 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up319 h319))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up524 h524))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban108_313_415_781 (_rows : Prices q) : hit108 q → hit313 q → hit415 q → hit781 q → False :=
  fun h108 h313 h415 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up313 h313))) (Strict.weak (up415 h415))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban108_304_574 (_rows : Prices q) : hit108 q → hit304 q → hit574 q → False :=
  fun h108 h304 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up304 h304))) (Strict.weak (up574 h574))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban108_299_426_774 (_rows : Prices q) : hit108 q → hit299 q → hit426 q → hit774 q → False :=
  fun h108 h299 h426 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up299 h299))) (Strict.weak (up426 h426))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban108_299_423_550 (_rows : Prices q) : hit108 q → hit299 q → hit423 q → hit550 q → False :=
  fun h108 h299 h423 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up299 h299))) (Strict.weak (up423 h423))) (Strict.weak (up550 h550))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban108_248_423_554 (_rows : Prices q) : hit108 q → hit248 q → hit423 q → hit554 q → False :=
  fun h108 h248 h423 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up248 h248))) (Strict.weak (up423 h423))) (Strict.weak (up554 h554))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban108_231_425_554 (_rows : Prices q) : hit108 q → hit231 q → hit425 q → hit554 q → False :=
  fun h108 h231 h425 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up231 h231))) (Strict.weak (up425 h425))) (Strict.weak (up554 h554))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban108_231_423_533 (_rows : Prices q) : hit108 q → hit231 q → hit423 q → hit533 q → False :=
  fun h108 h231 h423 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up231 h231))) (Strict.weak (up423 h423))) (Strict.weak (up533 h533))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban108_218_426_458 (_rows : Prices q) : hit108 q → hit218 q → hit426 q → hit458 q → False :=
  fun h108 h218 h426 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up218 h218))) (Strict.weak (up426 h426))) (Strict.weak (up458 h458))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban108_218_425_553 (_rows : Prices q) : hit108 q → hit218 q → hit425 q → hit553 q → False :=
  fun h108 h218 h425 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up218 h218))) (Strict.weak (up425 h425))) (Strict.weak (up553 h553))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban108_218_423_532 (_rows : Prices q) : hit108 q → hit218 q → hit423 q → hit532 q → False :=
  fun h108 h218 h423 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up218 h218))) (Strict.weak (up423 h423))) (Strict.weak (up532 h532))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban108_202_379_423 (_rows : Prices q) : hit108 q → hit202 q → hit379 q → hit423 q → False :=
  fun h108 h202 h379 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up202 h202))) (Strict.weak (up379 h379))) (Strict.weak (up423 h423))) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban108_192_294_428 (_rows : Prices q) : hit108 q → hit192 q → hit294 q → hit428 q → False :=
  fun h108 h192 h294 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up192 h192))) (Strict.weak (up294 h294))) (Strict.weak (up428 h428))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban108_192_290_415 (_rows : Prices q) : hit108 q → hit192 q → hit290 q → hit415 q → False :=
  fun h108 h192 h290 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up192 h192))) (Strict.weak (up290 h290))) (Strict.weak (up415 h415))) (rowBound30 _rows)) rfl

theorem ban108_189_294_552 (_rows : Prices q) : hit108 q → hit189 q → hit294 q → hit552 q → False :=
  fun h108 h189 h294 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up189 h189))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up552 h552))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban108_181_422_523 (_rows : Prices q) : hit108 q → hit181 q → hit422 q → hit523 q → False :=
  fun h108 h181 h422 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up181 h181))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up523 h523))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban108_181_344_423_701 (_rows : Prices q) : hit108 q → hit181 q → hit344 q → hit423 q → hit701 q → False :=
  fun h108 h181 h344 h423 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up344 h344))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up701 h701))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban108_181_341_423 (_rows : Prices q) : hit108 q → hit181 q → hit341 q → hit423 q → False :=
  fun h108 h181 h341 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up181 h181))) (Strict.weak (up341 h341))) (Strict.weak (up423 h423))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban108_181_319_423_554_611 (_rows : Prices q) : hit108 q → hit181 q → hit319 q → hit423 q → hit554 q → hit611 q → False :=
  fun h108 h181 h319 h423 h554 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up611 h611))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban108_181_319_361_423 (_rows : Prices q) : hit108 q → hit181 q → hit319 q → hit361 q → hit423 q → False :=
  fun h108 h181 h319 h361 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up319 h319))) (Strict.weak (up361 h361))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban108_181_299_423_830 (_rows : Prices q) : hit108 q → hit181 q → hit299 q → hit423 q → hit830 q → False :=
  fun h108 h181 h299 h423 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up299 h299))) (Strict.weak (up423 h423))) (Strict.weak (up830 h830))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban108_178_319_415 (_rows : Prices q) : hit108 q → hit178 q → hit319 q → hit415 q → False :=
  fun h108 h178 h319 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up178 h178))) (Strict.weak (up319 h319))) (Strict.weak (up415 h415))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban108_176_294_415 (_rows : Prices q) : hit108 q → hit176 q → hit294 q → hit415 q → False :=
  fun h108 h176 h294 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up176 h176))) (Strict.weak (up294 h294))) (Strict.weak (up415 h415))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban108_175_299_425_574 (_rows : Prices q) : hit108 q → hit175 q → hit299 q → hit425 q → hit574 q → False :=
  fun h108 h175 h299 h425 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up175 h175))) (Strict.weak (up299 h299))) (Strict.weak (up425 h425))) (Strict.weak (up574 h574))) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban108_175_294_411_506 (_rows : Prices q) : hit108 q → hit175 q → hit294 q → hit411 q → hit506 q → False :=
  fun h108 h175 h294 h411 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up175 h175))) (Strict.weak (up294 h294))) (Strict.weak (up411 h411))) (Strict.weak (up506 h506))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban108_163_554 (_rows : Prices q) : hit108 q → hit163 q → hit554 q → False :=
  fun h108 h163 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up163 h163))) (Strict.weak (up554 h554))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban108_162_428 (_rows : Prices q) : hit108 q → hit162 q → hit428 q → False :=
  fun h108 h162 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up162 h162))) (Strict.weak (up428 h428))) (rowBound0 _rows)) rfl

theorem ban108_159_294_428 (_rows : Prices q) : hit108 q → hit159 q → hit294 q → hit428 q → False :=
  fun h108 h159 h294 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up159 h159))) (Strict.weak (up294 h294))) (Strict.weak (up428 h428))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban108_159_290_428 (_rows : Prices q) : hit108 q → hit159 q → hit290 q → hit428 q → False :=
  fun h108 h159 h290 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up159 h159))) (Strict.weak (up290 h290))) (Strict.weak (up428 h428))) (rowBound29 _rows)) rfl

theorem ban108_158_306_411 (_rows : Prices q) : hit108 q → hit158 q → hit306 q → hit411 q → False :=
  fun h108 h158 h306 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up158 h158))) (Strict.weak (up306 h306))) (Strict.weak (up411 h411))) (rowBound30 _rows)) rfl

theorem ban108_158_290_411 (_rows : Prices q) : hit108 q → hit158 q → hit290 q → hit411 q → False :=
  fun h108 h158 h290 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up158 h158))) (Strict.weak (up290 h290))) (Strict.weak (up411 h411))) rfl

theorem ban108_156_294_554 (_rows : Prices q) : hit108 q → hit156 q → hit294 q → hit554 q → False :=
  fun h108 h156 h294 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban108_156_294_551 (_rows : Prices q) : hit108 q → hit156 q → hit294 q → hit551 q → False :=
  fun h108 h156 h294 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up156 h156))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up551 h551))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban108_156_294_306_552 (_rows : Prices q) : hit108 q → hit156 q → hit294 q → hit306 q → hit552 q → False :=
  fun h108 h156 h294 h306 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up156 h156))) (Strict.weak (up294 h294))) (Strict.weak (up306 h306))) (Strict.weak (up552 h552))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban108_155_423_720 (_rows : Prices q) : hit108 q → hit155 q → hit423 q → hit720 q → False :=
  fun h108 h155 h423 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up155 h155))) (Strict.weak (up423 h423))) (Strict.weak (up720 h720))) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban108_147_308 (_rows : Prices q) : hit108 q → hit147 q → hit308 q → False :=
  fun h108 h147 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up308 h308))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban108_147_306_751 (_rows : Prices q) : hit108 q → hit147 q → hit306 q → hit751 q → False :=
  fun h108 h147 h306 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up147 h147))) (Strict.weak (up306 h306))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban108_139_147_341_768 (_rows : Prices q) : hit108 q → hit139 q → hit147 q → hit341 q → hit768 q → False :=
  fun h108 h139 h147 h341 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up139 h139))) (Strict.weak (up147 h147))) (Strict.weak (up341 h341))) (Strict.weak (up768 h768))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban108_118_425_554_679 (_rows : Prices q) : hit108 q → hit118 q → hit425 q → hit554 q → hit679 q → False :=
  fun h108 h118 h425 h554 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up118 h118))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up554 h554))) (Strict.weak (up679 h679))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban108_118_425_552 (_rows : Prices q) : hit108 q → hit118 q → hit425 q → hit552 q → False :=
  fun h108 h118 h425 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up118 h118))) (Strict.weak (up425 h425))) (Strict.weak (up552 h552))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban107_450_584 (_rows : Prices q) : hit107 q → hit450 q → hit584 q → False :=
  fun h107 h450 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up584 h584))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban107_449_552 (_rows : Prices q) : hit107 q → hit449 q → hit552 q → False :=
  fun h107 h449 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up552 h552))) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban107_449_550 (_rows : Prices q) : hit107 q → hit449 q → hit550 q → False :=
  fun h107 h449 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up449 h449))) (Strict.weak (up550 h550))) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban107_448_658 (_rows : Prices q) : hit107 q → hit448 q → hit658 q → False :=
  fun h107 h448 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up448 h448))) (Strict.weak (up658 h658))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban107_448_495 (_rows : Prices q) : hit107 q → hit448 q → hit495 q → False :=
  fun h107 h448 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up495 h495))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban107_448_493 (_rows : Prices q) : hit107 q → hit448 q → hit493 q → False :=
  fun h107 h448 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up448 h448))) (Strict.weak (up493 h493))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban107_441 (_rows : Prices q) : hit107 q → hit441 q → False :=
  fun h107 h441 => Strict.close (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up441 h441))) (rowBound30 _rows)) rfl

theorem ban107_439_751 (_rows : Prices q) : hit107 q → hit439 q → hit751 q → False :=
  fun h107 h439 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up439 h439))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban107_434 (_rows : Prices q) : hit107 q → hit434 q → False :=
  fun h107 h434 => Strict.close (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up434 h434))) (rowBound29 _rows)) rfl

theorem ban107_426_697_718 (_rows : Prices q) : hit107 q → hit426 q → hit697 q → hit718 q → False :=
  fun h107 h426 h697 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up697 h697))) (Strict.weak (up718 h718))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban107_426_640_758 (_rows : Prices q) : hit107 q → hit426 q → hit640 q → hit758 q → False :=
  fun h107 h426 h640 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up640 h640))) (Strict.weak (up758 h758))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban107_426_600_758 (_rows : Prices q) : hit107 q → hit426 q → hit600 q → hit758 q → False :=
  fun h107 h426 h600 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up426 h426))) (Strict.weak (up600 h600))) (Strict.weak (up758 h758))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban107_426_582 (_rows : Prices q) : hit107 q → hit426 q → hit582 q → False :=
  fun h107 h426 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up582 h582))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban107_426_517 (_rows : Prices q) : hit107 q → hit426 q → hit517 q → False :=
  fun h107 h426 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up517 h517))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban107_426_460_506 (_rows : Prices q) : hit107 q → hit426 q → hit460 q → hit506 q → False :=
  fun h107 h426 h460 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up460 h460))) (Strict.weak (up506 h506))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban107_426_456_701 (_rows : Prices q) : hit107 q → hit426 q → hit456 q → hit701 q → False :=
  fun h107 h426 h456 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up456 h456))) (Strict.weak (up701 h701))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban107_425_553 (_rows : Prices q) : hit107 q → hit425 q → hit553 q → False :=
  fun h107 h425 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up425 h425))) (Strict.weak (up553 h553))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban107_425_551_680 (_rows : Prices q) : hit107 q → hit425 q → hit551 q → hit680 q → False :=
  fun h107 h425 h551 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up551 h551))) (Strict.weak (up680 h680))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban107_425_550 (_rows : Prices q) : hit107 q → hit425 q → hit550 q → False :=
  fun h107 h425 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up425 h425))) (Strict.weak (up550 h550))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban107_425_458_494 (_rows : Prices q) : hit107 q → hit425 q → hit458 q → hit494 q → False :=
  fun h107 h425 h458 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up425 h425))) (Strict.weak (up458 h458))) (Strict.weak (up494 h494))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban107_425_447_551_701 (_rows : Prices q) : hit107 q → hit425 q → hit447 q → hit551 q → hit701 q → False :=
  fun h107 h425 h447 h551 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up425 h425))) (Strict.weak (up447 h447))) (Strict.weak (up551 h551))) (Strict.weak (up701 h701))) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban107_423_530 (_rows : Prices q) : hit107 q → hit423 q → hit530 q → False :=
  fun h107 h423 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up423 h423))) (Strict.weak (up530 h530))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban107_423_449_551_701 (_rows : Prices q) : hit107 q → hit423 q → hit449 q → hit551 q → hit701 q → False :=
  fun h107 h423 h449 h551 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up423 h423))) (Strict.weak (up449 h449))) (Strict.weak (up551 h551))) (Strict.weak (up701 h701))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban107_423_447_574 (_rows : Prices q) : hit107 q → hit423 q → hit447 q → hit574 q → False :=
  fun h107 h423 h447 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up423 h423))) (Strict.weak (up447 h447))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

end Submission.Eleven.Loop.F342221B11
