import Submission.Eleven.Loop.F243121A12.Relations0
import Submission.Eleven.Loop.F243121A12.Relations1
import Submission.Eleven.Loop.F243121A12.Relations2
import Submission.Eleven.Loop.F243121A12.Relations3
import Submission.Eleven.Loop.F243121A12.Relations4
import Submission.Eleven.Loop.F243121A12.Relations5
import Submission.Eleven.Loop.F243121A12.Relations6
import Submission.Eleven.Loop.F243121A12.Relations7
import Submission.Eleven.Loop.F243121A12.Relations8
import Submission.Eleven.Loop.F243121A12.Relations9
import Submission.Eleven.Loop.F243121A12.Relations10
import Submission.Eleven.Loop.F243121A12.Relations11
import Submission.Eleven.Loop.F243121A12.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban516_n275 (_rows : Prices q) : hit516 q → ¬ hit275 q → False :=
  fun h516 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down275 h275)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban515_618_669_689 (_rows : Prices q) : hit515 q → hit618 q → hit669 q → hit689 q → False :=
  fun h515 h618 h669 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up618 h618))) (Strict.weak (up669 h669))) (Strict.weak (up689 h689))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban515_599_666 (_rows : Prices q) : hit515 q → hit599 q → hit666 q → False :=
  fun h515 h599 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up599 h599))) (Strict.weak (up666 h666))) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban513_689 (_rows : Prices q) : hit513 q → hit689 q → False :=
  fun h513 h689 => Strict.close (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up689 h689))) (rowBound38 _rows)) rfl

theorem ban512_690 (_rows : Prices q) : hit512 q → hit690 q → False :=
  fun h512 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up690 h690))) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban512_569_663 (_rows : Prices q) : hit512 q → hit569 q → hit663 q → False :=
  fun h512 h569 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up569 h569))) (Strict.weak (up663 h663))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban511_n15 (_rows : Prices q) : hit511 q → ¬ hit15 q → False :=
  fun h511 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down15 h15)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban511_n89 (_rows : Prices q) : hit511 q → ¬ hit89 q → False :=
  fun h511 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down89 h89)) (rowBound34 _rows)) (rowBound27 _rows)) rfl

theorem ban511_n238 (_rows : Prices q) : hit511 q → ¬ hit238 q → False :=
  fun h511 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down238 h238)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban511_n506 (_rows : Prices q) : hit511 q → ¬ hit506 q → False :=
  fun h511 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down506 h506)) (down506 h506)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban511_n513 (_rows : Prices q) : hit511 q → ¬ hit513 q → False :=
  fun h511 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down513 h513)) (down513 h513)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban510_n15 (_rows : Prices q) : hit510 q → ¬ hit15 q → False :=
  fun h510 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (down15 h15)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban510_n76 (_rows : Prices q) : hit510 q → ¬ hit76 q → False :=
  fun h510 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down76 h76)) (rowBound34 _rows)) (rowBound27 _rows)) rfl

theorem ban510_n89 (_rows : Prices q) : hit510 q → ¬ hit89 q → False :=
  fun h510 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (down89 h89)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban510_n226 (_rows : Prices q) : hit510 q → ¬ hit226 q → False :=
  fun h510 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down226 h226)) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban510_n238 (_rows : Prices q) : hit510 q → ¬ hit238 q → False :=
  fun h510 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (down238 h238)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban510_n494 (_rows : Prices q) : hit510 q → ¬ hit494 q → False :=
  fun h510 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down494 h494)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban510_n506 (_rows : Prices q) : hit510 q → ¬ hit506 q → False :=
  fun h510 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down506 h506)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban510_n513 (_rows : Prices q) : hit510 q → ¬ hit513 q → False :=
  fun h510 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down513 h513)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban510_n531 (_rows : Prices q) : hit510 q → ¬ hit531 q → False :=
  fun h510 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down531 h531)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban510_n532 (_rows : Prices q) : hit510 q → ¬ hit532 q → False :=
  fun h510 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down532 h532)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban510_n594 (_rows : Prices q) : hit510 q → ¬ hit594 q → False :=
  fun h510 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (down594 h594)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban510_n596 (_rows : Prices q) : hit510 q → ¬ hit596 q → False :=
  fun h510 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (down596 h596)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban508_565 (_rows : Prices q) : hit508 q → hit565 q → False :=
  fun h508 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up565 h565))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) rfl

theorem ban508_n514 (_rows : Prices q) : hit508 q → ¬ hit514 q → False :=
  fun h508 h514 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down514 h514)) (rowBound30 _rows)) rfl

theorem ban507_736 (_rows : Prices q) : hit507 q → hit736 q → False :=
  fun h507 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up736 h736))) (rowBound26 _rows)) (rowBound38 _rows)) (rowBound1 _rows)) rfl

theorem ban507_540 (_rows : Prices q) : hit507 q → hit540 q → False :=
  fun h507 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up540 h540))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) rfl

theorem ban507_536_666 (_rows : Prices q) : hit507 q → hit536 q → hit666 q → False :=
  fun h507 h536 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up536 h536))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban507_520_532_666 (_rows : Prices q) : hit507 q → hit520 q → hit532 q → hit666 q → False :=
  fun h507 h520 h532 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up520 h520))) (Strict.weak (up532 h532))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban507_n445 (_rows : Prices q) : hit507 q → ¬ hit445 q → False :=
  fun h507 h445 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down445 h445)) (rowBound26 _rows)) rfl

theorem ban506_n512 (_rows : Prices q) : hit506 q → ¬ hit512 q → False :=
  fun h506 h512 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down512 h512)) (rowBound34 _rows)) rfl

theorem ban506_n513 (_rows : Prices q) : hit506 q → ¬ hit513 q → False :=
  fun h506 h513 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down513 h513)) (rowBound30 _rows)) rfl

theorem ban506_n531 (_rows : Prices q) : hit506 q → ¬ hit531 q → False :=
  fun h506 h531 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down531 h531)) (rowBound26 _rows)) rfl

theorem ban505_n18 (_rows : Prices q) : hit505 q → ¬ hit18 q → False :=
  fun h505 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down18 h18)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban505_n57 (_rows : Prices q) : hit505 q → ¬ hit57 q → False :=
  fun h505 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down57 h57)) (rowBound34 _rows)) (rowBound27 _rows)) rfl

theorem ban505_n500 (_rows : Prices q) : hit505 q → ¬ hit500 q → False :=
  fun h505 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down500 h500)) (down500 h500)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban505_n513 (_rows : Prices q) : hit505 q → ¬ hit513 q → False :=
  fun h505 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down513 h513)) (down513 h513)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban505_n563 (_rows : Prices q) : hit505 q → ¬ hit563 q → False :=
  fun h505 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down563 h563)) (down563 h563)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban504_n18 (_rows : Prices q) : hit504 q → ¬ hit18 q → False :=
  fun h504 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (down18 h18)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban504_n57 (_rows : Prices q) : hit504 q → ¬ hit57 q → False :=
  fun h504 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (down57 h57)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban504_n273 (_rows : Prices q) : hit504 q → ¬ hit273 q → False :=
  fun h504 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down273 h273)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban504_n500 (_rows : Prices q) : hit504 q → ¬ hit500 q → False :=
  fun h504 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down500 h500)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban504_n513 (_rows : Prices q) : hit504 q → ¬ hit513 q → False :=
  fun h504 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down513 h513)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban504_n563 (_rows : Prices q) : hit504 q → ¬ hit563 q → False :=
  fun h504 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down563 h563)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban503_519_689 (_rows : Prices q) : hit503 q → hit519 q → hit689 q → False :=
  fun h503 h519 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up519 h519))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban502_n515 (_rows : Prices q) : hit502 q → ¬ hit515 q → False :=
  fun h502 h515 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down515 h515)) (rowBound29 _rows)) rfl

theorem ban502_n564 (_rows : Prices q) : hit502 q → ¬ hit564 q → False :=
  fun h502 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down564 h564)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban501_604_726 (_rows : Prices q) : hit501 q → hit604 q → hit726 q → False :=
  fun h501 h604 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up604 h604))) (Strict.weak (up726 h726))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound38 _rows)) rfl

theorem ban501_539 (_rows : Prices q) : hit501 q → hit539 q → False :=
  fun h501 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up539 h539))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) rfl

theorem ban501_n424 (_rows : Prices q) : hit501 q → ¬ hit424 q → False :=
  fun h501 h424 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down424 h424)) (rowBound26 _rows)) rfl

theorem ban500_689 (_rows : Prices q) : hit500 q → hit689 q → False :=
  fun h500 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up689 h689))) (rowBound29 _rows)) (rowBound38 _rows)) rfl

theorem ban500_683 (_rows : Prices q) : hit500 q → hit683 q → False :=
  fun h500 h683 => Strict.close (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up683 h683))) (rowBound38 _rows)) rfl

theorem ban500_n513 (_rows : Prices q) : hit500 q → ¬ hit513 q → False :=
  fun h500 h513 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down513 h513)) (rowBound29 _rows)) rfl

theorem ban500_n563 (_rows : Prices q) : hit500 q → ¬ hit563 q → False :=
  fun h500 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down563 h563)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban499_n494 (_rows : Prices q) : hit499 q → ¬ hit494 q → False :=
  fun h499 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down494 h494)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban498_n494 (_rows : Prices q) : hit498 q → ¬ hit494 q → False :=
  fun h498 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down494 h494)) (down494 h494)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban497_n13 (_rows : Prices q) : hit497 q → ¬ hit13 q → False :=
  fun h497 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down13 h13)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban497_n86 (_rows : Prices q) : hit497 q → ¬ hit86 q → False :=
  fun h497 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down86 h86)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban497_n226 (_rows : Prices q) : hit497 q → ¬ hit226 q → False :=
  fun h497 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down226 h226)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban497_n494 (_rows : Prices q) : hit497 q → ¬ hit494 q → False :=
  fun h497 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down494 h494)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban496_n214 (_rows : Prices q) : hit496 q → ¬ hit214 q → False :=
  fun h496 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down214 h214)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban496_n218 (_rows : Prices q) : hit496 q → ¬ hit218 q → False :=
  fun h496 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down218 h218)) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban496_n220 (_rows : Prices q) : hit496 q → ¬ hit220 q → False :=
  fun h496 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down220 h220)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban496_n494 (_rows : Prices q) : hit496 q → ¬ hit494 q → False :=
  fun h496 h494 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down494 h494)) (rowBound4 _rows)) rfl

theorem ban495_n494 (_rows : Prices q) : hit495 q → ¬ hit494 q → False :=
  fun h495 h494 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down494 h494)) (rowBound2 _rows)) rfl

theorem ban494_738 (_rows : Prices q) : hit494 q → hit738 q → False :=
  fun h494 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up738 h738))) (rowBound25 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban494_707 (_rows : Prices q) : hit494 q → hit707 q → False :=
  fun h494 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up707 h707))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban494_690 (_rows : Prices q) : hit494 q → hit690 q → False :=
  fun h494 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up690 h690))) (rowBound30 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban494_679 (_rows : Prices q) : hit494 q → hit679 q → False :=
  fun h494 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up679 h679))) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban488_n424 (_rows : Prices q) : hit488 q → ¬ hit424 q → False :=
  fun h488 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down424 h424)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban488_n445 (_rows : Prices q) : hit488 q → ¬ hit445 q → False :=
  fun h488 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down445 h445)) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban488_n479 (_rows : Prices q) : hit488 q → ¬ hit479 q → False :=
  fun h488 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down479 h479)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban488_n549 (_rows : Prices q) : hit488 q → ¬ hit549 q → False :=
  fun h488 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down549 h549)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban488_n559 (_rows : Prices q) : hit488 q → ¬ hit559 q → False :=
  fun h488 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down559 h559)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban488_n585 (_rows : Prices q) : hit488 q → ¬ hit585 q → False :=
  fun h488 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down585 h585)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban488_n586 (_rows : Prices q) : hit488 q → ¬ hit586 q → False :=
  fun h488 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down586 h586)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban488_n618 (_rows : Prices q) : hit488 q → ¬ hit618 q → False :=
  fun h488 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down618 h618)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban488_n619 (_rows : Prices q) : hit488 q → ¬ hit619 q → False :=
  fun h488 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down619 h619)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban487_n479 (_rows : Prices q) : hit487 q → ¬ hit479 q → False :=
  fun h487 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down479 h479)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban486_n445 (_rows : Prices q) : hit486 q → ¬ hit445 q → False :=
  fun h486 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down445 h445)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban486_n479 (_rows : Prices q) : hit486 q → ¬ hit479 q → False :=
  fun h486 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down479 h479)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban486_n618 (_rows : Prices q) : hit486 q → ¬ hit618 q → False :=
  fun h486 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down618 h618)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban486_n619 (_rows : Prices q) : hit486 q → ¬ hit619 q → False :=
  fun h486 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down619 h619)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban485_n479 (_rows : Prices q) : hit485 q → ¬ hit479 q → False :=
  fun h485 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down479 h479)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban484_n445 (_rows : Prices q) : hit484 q → ¬ hit445 q → False :=
  fun h484 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down445 h445)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban484_n479 (_rows : Prices q) : hit484 q → ¬ hit479 q → False :=
  fun h484 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down479 h479)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban484_n618 (_rows : Prices q) : hit484 q → ¬ hit618 q → False :=
  fun h484 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down618 h618)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban483_n424 (_rows : Prices q) : hit483 q → ¬ hit424 q → False :=
  fun h483 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down424 h424)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban483_n445 (_rows : Prices q) : hit483 q → ¬ hit445 q → False :=
  fun h483 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down445 h445)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban483_n479 (_rows : Prices q) : hit483 q → ¬ hit479 q → False :=
  fun h483 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down479 h479)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban483_n559 (_rows : Prices q) : hit483 q → ¬ hit559 q → False :=
  fun h483 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down559 h559)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban483_n618 (_rows : Prices q) : hit483 q → ¬ hit618 q → False :=
  fun h483 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down618 h618)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban482_618_669 (_rows : Prices q) : hit482 q → hit618 q → hit669 q → False :=
  fun h482 h618 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up618 h618))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban482_555_668 (_rows : Prices q) : hit482 q → hit555 q → hit668 q → False :=
  fun h482 h555 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up555 h555))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban481_586_618_668 (_rows : Prices q) : hit481 q → hit586 q → hit618 q → hit668 q → False :=
  fun h481 h586 h618 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up586 h586))) (Strict.weak (up618 h618))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban481_585_669 (_rows : Prices q) : hit481 q → hit585 q → hit669 q → False :=
  fun h481 h585 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up585 h585))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban481_571_602_669 (_rows : Prices q) : hit481 q → hit571 q → hit602 q → hit669 q → False :=
  fun h481 h571 h602 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up602 h602))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban481_516_618 (_rows : Prices q) : hit481 q → hit516 q → hit618 q → False :=
  fun h481 h516 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up618 h618))) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban479_669 (_rows : Prices q) : hit479 q → hit669 q → False :=
  fun h479 h669 => Strict.close (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up669 h669))) (rowBound38 _rows)) rfl

theorem ban479_668 (_rows : Prices q) : hit479 q → hit668 q → False :=
  fun h479 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up668 h668))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban479_649_715 (_rows : Prices q) : hit479 q → hit649 q → hit715 q → False :=
  fun h479 h649 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up649 h649))) (Strict.weak (up715 h715))) (rowBound7 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban479_647_708 (_rows : Prices q) : hit479 q → hit647 q → hit708 q → False :=
  fun h479 h647 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up647 h647))) (Strict.weak (up708 h708))) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban479_512_516 (_rows : Prices q) : hit479 q → hit512 q → hit516 q → False :=
  fun h479 h512 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up512 h512))) (Strict.weak (up516 h516))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban472_n407 (_rows : Prices q) : hit472 q → ¬ hit407 q → False :=
  fun h472 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down407 h407)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban472_n424 (_rows : Prices q) : hit472 q → ¬ hit424 q → False :=
  fun h472 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down424 h424)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban472_n445 (_rows : Prices q) : hit472 q → ¬ hit445 q → False :=
  fun h472 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down445 h445)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban472_n450 (_rows : Prices q) : hit472 q → ¬ hit450 q → False :=
  fun h472 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down450 h450)) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban472_n469 (_rows : Prices q) : hit472 q → ¬ hit469 q → False :=
  fun h472 h469 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down469 h469)) (rowBound28 _rows)) rfl

theorem ban472_n470 (_rows : Prices q) : hit472 q → ¬ hit470 q → False :=
  fun h472 h470 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down470 h470)) (rowBound29 _rows)) rfl

theorem ban472_n471 (_rows : Prices q) : hit472 q → ¬ hit471 q → False :=
  fun h472 h471 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down471 h471)) (rowBound30 _rows)) rfl

theorem ban472_n479 (_rows : Prices q) : hit472 q → ¬ hit479 q → False :=
  fun h472 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down479 h479)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban472_n531 (_rows : Prices q) : hit472 q → ¬ hit531 q → False :=
  fun h472 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down531 h531)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) rfl

theorem ban472_n532 (_rows : Prices q) : hit472 q → ¬ hit532 q → False :=
  fun h472 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down532 h532)) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban472_n549 (_rows : Prices q) : hit472 q → ¬ hit549 q → False :=
  fun h472 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down549 h549)) (rowBound32 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban472_n555 (_rows : Prices q) : hit472 q → ¬ hit555 q → False :=
  fun h472 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down555 h555)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban472_n559 (_rows : Prices q) : hit472 q → ¬ hit559 q → False :=
  fun h472 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down559 h559)) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban472_n563 (_rows : Prices q) : hit472 q → ¬ hit563 q → False :=
  fun h472 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down563 h563)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban472_n569 (_rows : Prices q) : hit472 q → ¬ hit569 q → False :=
  fun h472 h569 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down569 h569)) (rowBound8 _rows)) rfl

theorem ban472_n570 (_rows : Prices q) : hit472 q → ¬ hit570 q → False :=
  fun h472 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down570 h570)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban472_n571 (_rows : Prices q) : hit472 q → ¬ hit571 q → False :=
  fun h472 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down571 h571)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban472_n585 (_rows : Prices q) : hit472 q → ¬ hit585 q → False :=
  fun h472 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down585 h585)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound1 _rows)) rfl

theorem ban472_n586 (_rows : Prices q) : hit472 q → ¬ hit586 q → False :=
  fun h472 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down586 h586)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban472_n598 (_rows : Prices q) : hit472 q → ¬ hit598 q → False :=
  fun h472 h598 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down598 h598)) (rowBound9 _rows)) rfl

theorem ban472_n599 (_rows : Prices q) : hit472 q → ¬ hit599 q → False :=
  fun h472 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down599 h599)) (rowBound9 _rows)) (rowBound1 _rows)) rfl

theorem ban472_n601 (_rows : Prices q) : hit472 q → ¬ hit601 q → False :=
  fun h472 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down601 h601)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban472_n618 (_rows : Prices q) : hit472 q → ¬ hit618 q → False :=
  fun h472 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down618 h618)) (rowBound32 _rows)) (rowBound9 _rows)) (rowBound1 _rows)) rfl

theorem ban471_n450 (_rows : Prices q) : hit471 q → ¬ hit450 q → False :=
  fun h471 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down450 h450)) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban471_n479 (_rows : Prices q) : hit471 q → ¬ hit479 q → False :=
  fun h471 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down479 h479)) (rowBound32 _rows)) (rowBound9 _rows)) rfl

theorem ban471_n534 (_rows : Prices q) : hit471 q → ¬ hit534 q → False :=
  fun h471 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down534 h534)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) rfl

theorem ban471_n563 (_rows : Prices q) : hit471 q → ¬ hit563 q → False :=
  fun h471 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down563 h563)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban471_n570 (_rows : Prices q) : hit471 q → ¬ hit570 q → False :=
  fun h471 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down570 h570)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban471_n571 (_rows : Prices q) : hit471 q → ¬ hit571 q → False :=
  fun h471 h571 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down571 h571)) (rowBound8 _rows)) rfl

theorem ban471_n585 (_rows : Prices q) : hit471 q → ¬ hit585 q → False :=
  fun h471 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down585 h585)) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban471_n586 (_rows : Prices q) : hit471 q → ¬ hit586 q → False :=
  fun h471 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down586 h586)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban470_n450 (_rows : Prices q) : hit470 q → ¬ hit450 q → False :=
  fun h470 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down450 h450)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban470_n479 (_rows : Prices q) : hit470 q → ¬ hit479 q → False :=
  fun h470 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down479 h479)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban470_n599 (_rows : Prices q) : hit470 q → ¬ hit599 q → False :=
  fun h470 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down599 h599)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban470_n601 (_rows : Prices q) : hit470 q → ¬ hit601 q → False :=
  fun h470 h601 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down601 h601)) (rowBound9 _rows)) rfl

theorem ban470_n618 (_rows : Prices q) : hit470 q → ¬ hit618 q → False :=
  fun h470 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down618 h618)) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban469_n479 (_rows : Prices q) : hit469 q → ¬ hit479 q → False :=
  fun h469 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down479 h479)) (rowBound32 _rows)) (rowBound7 _rows)) rfl

theorem ban469_n555 (_rows : Prices q) : hit469 q → ¬ hit555 q → False :=
  fun h469 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down555 h555)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) rfl

theorem ban469_n559 (_rows : Prices q) : hit469 q → ¬ hit559 q → False :=
  fun h469 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down559 h559)) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) rfl

theorem ban469_n563 (_rows : Prices q) : hit469 q → ¬ hit563 q → False :=
  fun h469 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down563 h563)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) rfl

theorem ban469_n585 (_rows : Prices q) : hit469 q → ¬ hit585 q → False :=
  fun h469 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down585 h585)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) rfl

theorem ban469_n599 (_rows : Prices q) : hit469 q → ¬ hit599 q → False :=
  fun h469 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down599 h599)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) rfl

theorem ban469_n618 (_rows : Prices q) : hit469 q → ¬ hit618 q → False :=
  fun h469 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down618 h618)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) rfl

theorem ban468_n424 (_rows : Prices q) : hit468 q → ¬ hit424 q → False :=
  fun h468 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down424 h424)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban468_n450 (_rows : Prices q) : hit468 q → ¬ hit450 q → False :=
  fun h468 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down450 h450)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban468_n479 (_rows : Prices q) : hit468 q → ¬ hit479 q → False :=
  fun h468 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down479 h479)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban468_n563 (_rows : Prices q) : hit468 q → ¬ hit563 q → False :=
  fun h468 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down563 h563)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban468_n569 (_rows : Prices q) : hit468 q → ¬ hit569 q → False :=
  fun h468 h569 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down569 h569)) (rowBound6 _rows)) rfl

theorem ban468_n571 (_rows : Prices q) : hit468 q → ¬ hit571 q → False :=
  fun h468 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down571 h571)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban468_n585 (_rows : Prices q) : hit468 q → ¬ hit585 q → False :=
  fun h468 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down585 h585)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban468_n586 (_rows : Prices q) : hit468 q → ¬ hit586 q → False :=
  fun h468 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down586 h586)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban467_n445 (_rows : Prices q) : hit467 q → ¬ hit445 q → False :=
  fun h467 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down445 h445)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban467_n450 (_rows : Prices q) : hit467 q → ¬ hit450 q → False :=
  fun h467 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down450 h450)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban467_n455 (_rows : Prices q) : hit467 q → ¬ hit455 q → False :=
  fun h467 h455 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down455 h455)) (rowBound35 _rows)) rfl

theorem ban467_n479 (_rows : Prices q) : hit467 q → ¬ hit479 q → False :=
  fun h467 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down479 h479)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban467_n591 (_rows : Prices q) : hit467 q → ¬ hit591 q → False :=
  fun h467 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down591 h591)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban467_n598 (_rows : Prices q) : hit467 q → ¬ hit598 q → False :=
  fun h467 h598 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down598 h598)) (rowBound6 _rows)) rfl

theorem ban467_n601 (_rows : Prices q) : hit467 q → ¬ hit601 q → False :=
  fun h467 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down601 h601)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban467_n618 (_rows : Prices q) : hit467 q → ¬ hit618 q → False :=
  fun h467 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down618 h618)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban466_n424 (_rows : Prices q) : hit466 q → ¬ hit424 q → False :=
  fun h466 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down424 h424)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban466_n445 (_rows : Prices q) : hit466 q → ¬ hit445 q → False :=
  fun h466 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down445 h445)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban466_n450 (_rows : Prices q) : hit466 q → ¬ hit450 q → False :=
  fun h466 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down450 h450)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban466_n455 (_rows : Prices q) : hit466 q → ¬ hit455 q → False :=
  fun h466 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down455 h455)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban466_n456 (_rows : Prices q) : hit466 q → ¬ hit456 q → False :=
  fun h466 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down456 h456)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban466_n467 (_rows : Prices q) : hit466 q → ¬ hit467 q → False :=
  fun h466 h467 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down467 h467)) (rowBound29 _rows)) rfl

theorem ban466_n468 (_rows : Prices q) : hit466 q → ¬ hit468 q → False :=
  fun h466 h468 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down468 h468)) (rowBound30 _rows)) rfl

theorem ban466_n469 (_rows : Prices q) : hit466 q → ¬ hit469 q → False :=
  fun h466 h469 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down469 h469)) (rowBound31 _rows)) rfl

theorem ban466_n479 (_rows : Prices q) : hit466 q → ¬ hit479 q → False :=
  fun h466 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down479 h479)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban466_n555 (_rows : Prices q) : hit466 q → ¬ hit555 q → False :=
  fun h466 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down555 h555)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban466_n563 (_rows : Prices q) : hit466 q → ¬ hit563 q → False :=
  fun h466 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down563 h563)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban466_n569 (_rows : Prices q) : hit466 q → ¬ hit569 q → False :=
  fun h466 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down569 h569)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban466_n571 (_rows : Prices q) : hit466 q → ¬ hit571 q → False :=
  fun h466 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down571 h571)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban466_n585 (_rows : Prices q) : hit466 q → ¬ hit585 q → False :=
  fun h466 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down585 h585)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban466_n586 (_rows : Prices q) : hit466 q → ¬ hit586 q → False :=
  fun h466 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down586 h586)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban466_n591 (_rows : Prices q) : hit466 q → ¬ hit591 q → False :=
  fun h466 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down591 h591)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban466_n598 (_rows : Prices q) : hit466 q → ¬ hit598 q → False :=
  fun h466 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down598 h598)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban466_n601 (_rows : Prices q) : hit466 q → ¬ hit601 q → False :=
  fun h466 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down601 h601)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban466_n618 (_rows : Prices q) : hit466 q → ¬ hit618 q → False :=
  fun h466 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down618 h618)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban465_n452 (_rows : Prices q) : hit465 q → ¬ hit452 q → False :=
  fun h465 h452 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down452 h452)) (rowBound35 _rows)) rfl

theorem ban465_n482 (_rows : Prices q) : hit465 q → ¬ hit482 q → False :=
  fun h465 h482 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down482 h482)) (rowBound32 _rows)) rfl

theorem ban464_586_618_669 (_rows : Prices q) : hit464 q → hit586 q → hit618 q → hit669 q → False :=
  fun h464 h586 h618 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up586 h586))) (Strict.weak (up618 h618))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban464_555_668 (_rows : Prices q) : hit464 q → hit555 q → hit668 q → False :=
  fun h464 h555 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up555 h555))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban464_n451 (_rows : Prices q) : hit464 q → ¬ hit451 q → False :=
  fun h464 h451 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down451 h451)) (rowBound35 _rows)) rfl

theorem ban464_n481 (_rows : Prices q) : hit464 q → ¬ hit481 q → False :=
  fun h464 h481 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down481 h481)) (rowBound32 _rows)) rfl

theorem ban463_n452 (_rows : Prices q) : hit463 q → ¬ hit452 q → False :=
  fun h463 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down452 h452)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban463_n453 (_rows : Prices q) : hit463 q → ¬ hit453 q → False :=
  fun h463 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down453 h453)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban463_n479 (_rows : Prices q) : hit463 q → ¬ hit479 q → False :=
  fun h463 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down479 h479)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban463_n481 (_rows : Prices q) : hit463 q → ¬ hit481 q → False :=
  fun h463 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down481 h481)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban463_n482 (_rows : Prices q) : hit463 q → ¬ hit482 q → False :=
  fun h463 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down482 h482)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban462_n520 (_rows : Prices q) : hit462 q → ¬ hit520 q → False :=
  fun h462 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up462 h462))) (down520 h520)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound2 _rows)) (rowBound9 _rows)) rfl

theorem ban461_n275 (_rows : Prices q) : hit461 q → ¬ hit275 q → False :=
  fun h461 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down275 h275)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban461_n390 (_rows : Prices q) : hit461 q → ¬ hit390 q → False :=
  fun h461 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down390 h390)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban461_n407 (_rows : Prices q) : hit461 q → ¬ hit407 q → False :=
  fun h461 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down407 h407)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban461_n450 (_rows : Prices q) : hit461 q → ¬ hit450 q → False :=
  fun h461 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down450 h450)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban461_n513 (_rows : Prices q) : hit461 q → ¬ hit513 q → False :=
  fun h461 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down513 h513)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban461_n514 (_rows : Prices q) : hit461 q → ¬ hit514 q → False :=
  fun h461 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down514 h514)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban461_n515 (_rows : Prices q) : hit461 q → ¬ hit515 q → False :=
  fun h461 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down515 h515)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban461_n535 (_rows : Prices q) : hit461 q → ¬ hit535 q → False :=
  fun h461 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down535 h535)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban460_n271 (_rows : Prices q) : hit460 q → ¬ hit271 q → False :=
  fun h460 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down271 h271)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban460_n390 (_rows : Prices q) : hit460 q → ¬ hit390 q → False :=
  fun h460 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down390 h390)) (rowBound32 _rows)) (rowBound7 _rows)) rfl

theorem ban460_n407 (_rows : Prices q) : hit460 q → ¬ hit407 q → False :=
  fun h460 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down407 h407)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban460_n424 (_rows : Prices q) : hit460 q → ¬ hit424 q → False :=
  fun h460 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (down424 h424)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) rfl

theorem ban460_n445 (_rows : Prices q) : hit460 q → ¬ hit445 q → False :=
  fun h460 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (down445 h445)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) rfl

theorem ban460_n450 (_rows : Prices q) : hit460 q → ¬ hit450 q → False :=
  fun h460 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (down450 h450)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) rfl

theorem ban460_n451 (_rows : Prices q) : hit460 q → ¬ hit451 q → False :=
  fun h460 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (down451 h451)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban460_n452 (_rows : Prices q) : hit460 q → ¬ hit452 q → False :=
  fun h460 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (down452 h452)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban460_n455 (_rows : Prices q) : hit460 q → ¬ hit455 q → False :=
  fun h460 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (down455 h455)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban460_n469 (_rows : Prices q) : hit460 q → ¬ hit469 q → False :=
  fun h460 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (down469 h469)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban460_n479 (_rows : Prices q) : hit460 q → ¬ hit479 q → False :=
  fun h460 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (down479 h479)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound7 _rows)) rfl

theorem ban460_n500 (_rows : Prices q) : hit460 q → ¬ hit500 q → False :=
  fun h460 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down500 h500)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) rfl

theorem ban460_n501 (_rows : Prices q) : hit460 q → ¬ hit501 q → False :=
  fun h460 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (down501 h501)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) rfl

theorem ban460_n506 (_rows : Prices q) : hit460 q → ¬ hit506 q → False :=
  fun h460 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down506 h506)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) rfl

theorem ban460_n514 (_rows : Prices q) : hit460 q → ¬ hit514 q → False :=
  fun h460 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down514 h514)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban460_n515 (_rows : Prices q) : hit460 q → ¬ hit515 q → False :=
  fun h460 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down515 h515)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban460_n555 (_rows : Prices q) : hit460 q → ¬ hit555 q → False :=
  fun h460 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (down555 h555)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban460_n563 (_rows : Prices q) : hit460 q → ¬ hit563 q → False :=
  fun h460 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (down563 h563)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban460_n591 (_rows : Prices q) : hit460 q → ¬ hit591 q → False :=
  fun h460 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (down591 h591)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) rfl

theorem ban459_n457 (_rows : Prices q) : hit459 q → ¬ hit457 q → False :=
  fun h459 h457 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down457 h457)) (rowBound26 _rows)) rfl

theorem ban458_n407 (_rows : Prices q) : hit458 q → ¬ hit407 q → False :=
  fun h458 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down407 h407)) (rowBound32 _rows)) (rowBound7 _rows)) rfl

theorem ban458_n424 (_rows : Prices q) : hit458 q → ¬ hit424 q → False :=
  fun h458 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down424 h424)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban458_n445 (_rows : Prices q) : hit458 q → ¬ hit445 q → False :=
  fun h458 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down445 h445)) (rowBound32 _rows)) (rowBound9 _rows)) rfl

theorem ban458_n450 (_rows : Prices q) : hit458 q → ¬ hit450 q → False :=
  fun h458 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down450 h450)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban458_n563 (_rows : Prices q) : hit458 q → ¬ hit563 q → False :=
  fun h458 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down563 h563)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban458_n591 (_rows : Prices q) : hit458 q → ¬ hit591 q → False :=
  fun h458 h591 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down591 h591)) (rowBound9 _rows)) rfl

theorem ban455_663 (_rows : Prices q) : hit455 q → hit663 q → False :=
  fun h455 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up663 h663))) (rowBound34 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) rfl

theorem ban454_n424 (_rows : Prices q) : hit454 q → ¬ hit424 q → False :=
  fun h454 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down424 h424)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban454_n445 (_rows : Prices q) : hit454 q → ¬ hit445 q → False :=
  fun h454 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down445 h445)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban454_n450 (_rows : Prices q) : hit454 q → ¬ hit450 q → False :=
  fun h454 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down450 h450)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban454_n455 (_rows : Prices q) : hit454 q → ¬ hit455 q → False :=
  fun h454 h455 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down455 h455)) (rowBound29 _rows)) rfl

theorem ban454_n456 (_rows : Prices q) : hit454 q → ¬ hit456 q → False :=
  fun h454 h456 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down456 h456)) (rowBound35 _rows)) rfl

theorem ban454_n563 (_rows : Prices q) : hit454 q → ¬ hit563 q → False :=
  fun h454 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down563 h563)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban452_604_666 (_rows : Prices q) : hit452 q → hit604 q → hit666 q → False :=
  fun h452 h604 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up604 h604))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (rowBound35 _rows)) (rowBound9 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban452_555_668 (_rows : Prices q) : hit452 q → hit555 q → hit668 q → False :=
  fun h452 h555 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up555 h555))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban451_563_666 (_rows : Prices q) : hit451 q → hit563 q → hit666 q → False :=
  fun h451 h563 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up563 h563))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban450_666 (_rows : Prices q) : hit450 q → hit666 q → False :=
  fun h450 h666 => Strict.close (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up666 h666))) (rowBound38 _rows)) rfl

theorem ban449_n447 (_rows : Prices q) : hit449 q → ¬ hit447 q → False :=
  fun h449 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down447 h447)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban449_n531 (_rows : Prices q) : hit449 q → ¬ hit531 q → False :=
  fun h449 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down531 h531)) (down531 h531)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban445_668 (_rows : Prices q) : hit445 q → hit668 q → False :=
  fun h445 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up668 h668))) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban444_n441 (_rows : Prices q) : hit444 q → ¬ hit441 q → False :=
  fun h444 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down441 h441)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban443_n441 (_rows : Prices q) : hit443 q → ¬ hit441 q → False :=
  fun h443 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down441 h441)) (rowBound33 _rows)) (rowBound19 _rows)) rfl

theorem ban442_n441 (_rows : Prices q) : hit442 q → ¬ hit441 q → False :=
  fun h442 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down441 h441)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban441_661 (_rows : Prices q) : hit441 q → hit661 q → False :=
  fun h441 h661 => Strict.close (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up661 h661))) (rowBound38 _rows)) rfl

theorem ban441_516_690 (_rows : Prices q) : hit441 q → hit516 q → hit690 q → False :=
  fun h441 h516 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up516 h516))) (Strict.weak (up690 h690))) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban441_516_689 (_rows : Prices q) : hit441 q → hit516 q → hit689 q → False :=
  fun h441 h516 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up516 h516))) (Strict.weak (up689 h689))) (rowBound38 _rows)) rfl

theorem ban440_n410 (_rows : Prices q) : hit440 q → ¬ hit410 q → False :=
  fun h440 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (down410 h410)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban440_n424 (_rows : Prices q) : hit440 q → ¬ hit424 q → False :=
  fun h440 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down424 h424)) (rowBound19 _rows)) (rowBound5 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban440_n427 (_rows : Prices q) : hit440 q → ¬ hit427 q → False :=
  fun h440 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (down427 h427)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban440_n429 (_rows : Prices q) : hit440 q → ¬ hit429 q → False :=
  fun h440 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down429 h429)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban440_n430 (_rows : Prices q) : hit440 q → ¬ hit430 q → False :=
  fun h440 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down430 h430)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban440_n431 (_rows : Prices q) : hit440 q → ¬ hit431 q → False :=
  fun h440 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (down431 h431)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound5 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban440_n432 (_rows : Prices q) : hit440 q → ¬ hit432 q → False :=
  fun h440 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down432 h432)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban440_n433 (_rows : Prices q) : hit440 q → ¬ hit433 q → False :=
  fun h440 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down433 h433)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban440_n434 (_rows : Prices q) : hit440 q → ¬ hit434 q → False :=
  fun h440 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down434 h434)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban440_n479 (_rows : Prices q) : hit440 q → ¬ hit479 q → False :=
  fun h440 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down479 h479)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban440_n585 (_rows : Prices q) : hit440 q → ¬ hit585 q → False :=
  fun h440 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down585 h585)) (rowBound19 _rows)) (rowBound5 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban440_n586 (_rows : Prices q) : hit440 q → ¬ hit586 q → False :=
  fun h440 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down586 h586)) (rowBound19 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban440_n618 (_rows : Prices q) : hit440 q → ¬ hit618 q → False :=
  fun h440 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down618 h618)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban438_n407 (_rows : Prices q) : hit438 q → ¬ hit407 q → False :=
  fun h438 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down407 h407)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban438_n424 (_rows : Prices q) : hit438 q → ¬ hit424 q → False :=
  fun h438 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down424 h424)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban438_n427 (_rows : Prices q) : hit438 q → ¬ hit427 q → False :=
  fun h438 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up438 h438))) (down427 h427)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban438_n429 (_rows : Prices q) : hit438 q → ¬ hit429 q → False :=
  fun h438 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down429 h429)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban438_n432 (_rows : Prices q) : hit438 q → ¬ hit432 q → False :=
  fun h438 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down432 h432)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban438_n479 (_rows : Prices q) : hit438 q → ¬ hit479 q → False :=
  fun h438 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down479 h479)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban438_n585 (_rows : Prices q) : hit438 q → ¬ hit585 q → False :=
  fun h438 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down585 h585)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban438_n586 (_rows : Prices q) : hit438 q → ¬ hit586 q → False :=
  fun h438 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down586 h586)) (rowBound19 _rows)) (rowBound5 _rows)) (rowBound27 _rows)) rfl

theorem ban436_n429 (_rows : Prices q) : hit436 q → ¬ hit429 q → False :=
  fun h436 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down429 h429)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban436_n433 (_rows : Prices q) : hit436 q → ¬ hit433 q → False :=
  fun h436 h433 => Strict.close (Strict.combine (Strict.combine (up436 h436) (down433 h433)) (rowBound26 _rows)) rfl

theorem ban436_n479 (_rows : Prices q) : hit436 q → ¬ hit479 q → False :=
  fun h436 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down479 h479)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban436_n585 (_rows : Prices q) : hit436 q → ¬ hit585 q → False :=
  fun h436 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down585 h585)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban436_n586 (_rows : Prices q) : hit436 q → ¬ hit586 q → False :=
  fun h436 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down586 h586)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban434_n424 (_rows : Prices q) : hit434 q → ¬ hit424 q → False :=
  fun h434 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down424 h424)) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban434_n432 (_rows : Prices q) : hit434 q → ¬ hit432 q → False :=
  fun h434 h432 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down432 h432)) (rowBound30 _rows)) rfl

theorem ban434_n445 (_rows : Prices q) : hit434 q → ¬ hit445 q → False :=
  fun h434 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down445 h445)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban434_n479 (_rows : Prices q) : hit434 q → ¬ hit479 q → False :=
  fun h434 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down479 h479)) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban434_n549 (_rows : Prices q) : hit434 q → ¬ hit549 q → False :=
  fun h434 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down549 h549)) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban434_n555 (_rows : Prices q) : hit434 q → ¬ hit555 q → False :=
  fun h434 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down555 h555)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban434_n559 (_rows : Prices q) : hit434 q → ¬ hit559 q → False :=
  fun h434 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down559 h559)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban434_n586 (_rows : Prices q) : hit434 q → ¬ hit586 q → False :=
  fun h434 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down586 h586)) (rowBound30 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban434_n618 (_rows : Prices q) : hit434 q → ¬ hit618 q → False :=
  fun h434 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down618 h618)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban434_n619 (_rows : Prices q) : hit434 q → ¬ hit619 q → False :=
  fun h434 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down619 h619)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban433_n585 (_rows : Prices q) : hit433 q → ¬ hit585 q → False :=
  fun h433 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down585 h585)) (down585 h585)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban432_n479 (_rows : Prices q) : hit432 q → ¬ hit479 q → False :=
  fun h432 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down479 h479)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban432_n550 (_rows : Prices q) : hit432 q → ¬ hit550 q → False :=
  fun h432 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down550 h550)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban432_n585 (_rows : Prices q) : hit432 q → ¬ hit585 q → False :=
  fun h432 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down585 h585)) (rowBound9 _rows)) (rowBound1 _rows)) rfl

theorem ban432_n586 (_rows : Prices q) : hit432 q → ¬ hit586 q → False :=
  fun h432 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down586 h586)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban431_n585 (_rows : Prices q) : hit431 q → ¬ hit585 q → False :=
  fun h431 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down585 h585)) (down585 h585)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban430_n424 (_rows : Prices q) : hit430 q → ¬ hit424 q → False :=
  fun h430 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down424 h424)) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban430_n479 (_rows : Prices q) : hit430 q → ¬ hit479 q → False :=
  fun h430 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down479 h479)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban430_n585 (_rows : Prices q) : hit430 q → ¬ hit585 q → False :=
  fun h430 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down585 h585)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) rfl

theorem ban430_n586 (_rows : Prices q) : hit430 q → ¬ hit586 q → False :=
  fun h430 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down586 h586)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban430_n618 (_rows : Prices q) : hit430 q → ¬ hit618 q → False :=
  fun h430 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down618 h618)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) rfl

theorem ban429_n424 (_rows : Prices q) : hit429 q → ¬ hit424 q → False :=
  fun h429 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down424 h424)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban429_n479 (_rows : Prices q) : hit429 q → ¬ hit479 q → False :=
  fun h429 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down479 h479)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban429_n585 (_rows : Prices q) : hit429 q → ¬ hit585 q → False :=
  fun h429 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down585 h585)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban429_n586 (_rows : Prices q) : hit429 q → ¬ hit586 q → False :=
  fun h429 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down586 h586)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban428_n424 (_rows : Prices q) : hit428 q → ¬ hit424 q → False :=
  fun h428 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down424 h424)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban428_n429 (_rows : Prices q) : hit428 q → ¬ hit429 q → False :=
  fun h428 h429 => Strict.close (Strict.combine (Strict.combine (up428 h428) (down429 h429)) (rowBound30 _rows)) rfl

theorem ban428_n430 (_rows : Prices q) : hit428 q → ¬ hit430 q → False :=
  fun h428 h430 => Strict.close (Strict.combine (Strict.combine (up428 h428) (down430 h430)) (rowBound31 _rows)) rfl

theorem ban428_n431 (_rows : Prices q) : hit428 q → ¬ hit431 q → False :=
  fun h428 h431 => Strict.close (Strict.combine (Strict.combine (up428 h428) (down431 h431)) (rowBound32 _rows)) rfl

theorem ban428_n445 (_rows : Prices q) : hit428 q → ¬ hit445 q → False :=
  fun h428 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down445 h445)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban428_n479 (_rows : Prices q) : hit428 q → ¬ hit479 q → False :=
  fun h428 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down479 h479)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban428_n555 (_rows : Prices q) : hit428 q → ¬ hit555 q → False :=
  fun h428 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down555 h555)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban428_n559 (_rows : Prices q) : hit428 q → ¬ hit559 q → False :=
  fun h428 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down559 h559)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban428_n585 (_rows : Prices q) : hit428 q → ¬ hit585 q → False :=
  fun h428 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down585 h585)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban428_n586 (_rows : Prices q) : hit428 q → ¬ hit586 q → False :=
  fun h428 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down586 h586)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban428_n618 (_rows : Prices q) : hit428 q → ¬ hit618 q → False :=
  fun h428 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down618 h618)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban428_n619 (_rows : Prices q) : hit428 q → ¬ hit619 q → False :=
  fun h428 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down619 h619)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban427_604_729 (_rows : Prices q) : hit427 q → hit604 q → hit729 q → False :=
  fun h427 h604 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up604 h604))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound38 _rows)) rfl

theorem ban427_n479 (_rows : Prices q) : hit427 q → ¬ hit479 q → False :=
  fun h427 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down479 h479)) (down479 h479)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban426_703 (_rows : Prices q) : hit426 q → hit703 q → False :=
  fun h426 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban426_n482 (_rows : Prices q) : hit426 q → ¬ hit482 q → False :=
  fun h426 h482 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down482 h482)) (rowBound29 _rows)) rfl

theorem ban426_n586 (_rows : Prices q) : hit426 q → ¬ hit586 q → False :=
  fun h426 h586 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down586 h586)) (rowBound1 _rows)) rfl

theorem ban425_n424 (_rows : Prices q) : hit425 q → ¬ hit424 q → False :=
  fun h425 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down424 h424)) (rowBound35 _rows)) (rowBound1 _rows)) rfl

theorem ban425_n427 (_rows : Prices q) : hit425 q → ¬ hit427 q → False :=
  fun h425 h427 => Strict.close (Strict.combine (Strict.combine (up425 h425) (down427 h427)) (rowBound32 _rows)) rfl

theorem ban425_n479 (_rows : Prices q) : hit425 q → ¬ hit479 q → False :=
  fun h425 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down479 h479)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban425_n481 (_rows : Prices q) : hit425 q → ¬ hit481 q → False :=
  fun h425 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down481 h481)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban425_n482 (_rows : Prices q) : hit425 q → ¬ hit482 q → False :=
  fun h425 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down482 h482)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban425_n585 (_rows : Prices q) : hit425 q → ¬ hit585 q → False :=
  fun h425 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down585 h585)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban425_n586 (_rows : Prices q) : hit425 q → ¬ hit586 q → False :=
  fun h425 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down586 h586)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban424_728 (_rows : Prices q) : hit424 q → hit728 q → False :=
  fun h424 h728 => Strict.close (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up728 h728))) (rowBound37 _rows)) rfl

theorem ban424_668 (_rows : Prices q) : hit424 q → hit668 q → False :=
  fun h424 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up668 h668))) (rowBound29 _rows)) (rowBound38 _rows)) rfl

theorem ban424_516_683 (_rows : Prices q) : hit424 q → hit516 q → hit683 q → False :=
  fun h424 h516 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up516 h516))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban422_n420 (_rows : Prices q) : hit422 q → ¬ hit420 q → False :=
  fun h422 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down420 h420)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban422_n421 (_rows : Prices q) : hit422 q → ¬ hit421 q → False :=
  fun h422 h421 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down421 h421)) (rowBound26 _rows)) rfl

theorem ban422_n448 (_rows : Prices q) : hit422 q → ¬ hit448 q → False :=
  fun h422 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down448 h448)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban422_n555 (_rows : Prices q) : hit422 q → ¬ hit555 q → False :=
  fun h422 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down555 h555)) (down555 h555)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban422_n619 (_rows : Prices q) : hit422 q → ¬ hit619 q → False :=
  fun h422 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down619 h619)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban421_n448 (_rows : Prices q) : hit421 q → ¬ hit448 q → False :=
  fun h421 h448 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down448 h448)) (rowBound29 _rows)) rfl

theorem ban421_n555 (_rows : Prices q) : hit421 q → ¬ hit555 q → False :=
  fun h421 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down555 h555)) (down555 h555)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban420_n555 (_rows : Prices q) : hit420 q → ¬ hit555 q → False :=
  fun h420 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down555 h555)) (down555 h555)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban419_n555 (_rows : Prices q) : hit419 q → ¬ hit555 q → False :=
  fun h419 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down555 h555)) (down555 h555)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban418_n424 (_rows : Prices q) : hit418 q → ¬ hit424 q → False :=
  fun h418 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down424 h424)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban418_n445 (_rows : Prices q) : hit418 q → ¬ hit445 q → False :=
  fun h418 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down445 h445)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban418_n555 (_rows : Prices q) : hit418 q → ¬ hit555 q → False :=
  fun h418 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down555 h555)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban416_n411 (_rows : Prices q) : hit416 q → ¬ hit411 q → False :=
  fun h416 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down411 h411)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban415_n390 (_rows : Prices q) : hit415 q → ¬ hit390 q → False :=
  fun h415 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down390 h390)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban415_n407 (_rows : Prices q) : hit415 q → ¬ hit407 q → False :=
  fun h415 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down407 h407)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban415_n450 (_rows : Prices q) : hit415 q → ¬ hit450 q → False :=
  fun h415 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down450 h450)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban415_n515 (_rows : Prices q) : hit415 q → ¬ hit515 q → False :=
  fun h415 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down515 h515)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban414_n411 (_rows : Prices q) : hit414 q → ¬ hit411 q → False :=
  fun h414 h411 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down411 h411)) (rowBound29 _rows)) rfl

theorem ban414_n413 (_rows : Prices q) : hit414 q → ¬ hit413 q → False :=
  fun h414 h413 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down413 h413)) (rowBound32 _rows)) rfl

theorem ban412_n407 (_rows : Prices q) : hit412 q → ¬ hit407 q → False :=
  fun h412 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down407 h407)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban412_n445 (_rows : Prices q) : hit412 q → ¬ hit445 q → False :=
  fun h412 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down445 h445)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban407_668 (_rows : Prices q) : hit407 q → hit668 q → False :=
  fun h407 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up668 h668))) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban405_n353 (_rows : Prices q) : hit405 q → ¬ hit353 q → False :=
  fun h405 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down353 h353)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban405_n355 (_rows : Prices q) : hit405 q → ¬ hit355 q → False :=
  fun h405 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (down355 h355)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban405_n356 (_rows : Prices q) : hit405 q → ¬ hit356 q → False :=
  fun h405 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down356 h356)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban405_n392 (_rows : Prices q) : hit405 q → ¬ hit392 q → False :=
  fun h405 h392 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down392 h392)) (rowBound35 _rows)) rfl

theorem ban405_n409 (_rows : Prices q) : hit405 q → ¬ hit409 q → False :=
  fun h405 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down409 h409)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban405_n452 (_rows : Prices q) : hit405 q → ¬ hit452 q → False :=
  fun h405 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down452 h452)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban405_n465 (_rows : Prices q) : hit405 q → ¬ hit465 q → False :=
  fun h405 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down465 h465)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban405_n482 (_rows : Prices q) : hit405 q → ¬ hit482 q → False :=
  fun h405 h482 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down482 h482)) (rowBound25 _rows)) rfl

theorem ban405_n515 (_rows : Prices q) : hit405 q → ¬ hit515 q → False :=
  fun h405 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down515 h515)) (rowBound35 _rows)) (rowBound1 _rows)) rfl

theorem ban405_n520 (_rows : Prices q) : hit405 q → ¬ hit520 q → False :=
  fun h405 h520 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down520 h520)) (rowBound1 _rows)) rfl

theorem ban405_n550 (_rows : Prices q) : hit405 q → ¬ hit550 q → False :=
  fun h405 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down550 h550)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban404_n372 (_rows : Prices q) : hit404 q → ¬ hit372 q → False :=
  fun h404 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (down372 h372)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban404_n391 (_rows : Prices q) : hit404 q → ¬ hit391 q → False :=
  fun h404 h391 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down391 h391)) (rowBound35 _rows)) rfl

theorem ban404_n408 (_rows : Prices q) : hit404 q → ¬ hit408 q → False :=
  fun h404 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down408 h408)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban404_n451 (_rows : Prices q) : hit404 q → ¬ hit451 q → False :=
  fun h404 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down451 h451)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban404_n464 (_rows : Prices q) : hit404 q → ¬ hit464 q → False :=
  fun h404 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down464 h464)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban404_n481 (_rows : Prices q) : hit404 q → ¬ hit481 q → False :=
  fun h404 h481 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down481 h481)) (rowBound25 _rows)) rfl

theorem ban404_n514 (_rows : Prices q) : hit404 q → ¬ hit514 q → False :=
  fun h404 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down514 h514)) (rowBound35 _rows)) (rowBound1 _rows)) rfl

theorem ban404_n519 (_rows : Prices q) : hit404 q → ¬ hit519 q → False :=
  fun h404 h519 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down519 h519)) (rowBound1 _rows)) rfl

theorem ban401_n16 (_rows : Prices q) : hit401 q → ¬ hit16 q → False :=
  fun h401 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down16 h16)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban401_n18 (_rows : Prices q) : hit401 q → ¬ hit18 q → False :=
  fun h401 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (down18 h18)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban401_n41 (_rows : Prices q) : hit401 q → ¬ hit41 q → False :=
  fun h401 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (down41 h41)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban401_n57 (_rows : Prices q) : hit401 q → ¬ hit57 q → False :=
  fun h401 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (down57 h57)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban401_n390 (_rows : Prices q) : hit401 q → ¬ hit390 q → False :=
  fun h401 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down390 h390)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban401_n392 (_rows : Prices q) : hit401 q → ¬ hit392 q → False :=
  fun h401 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (down392 h392)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban401_n424 (_rows : Prices q) : hit401 q → ¬ hit424 q → False :=
  fun h401 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down424 h424)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban401_n500 (_rows : Prices q) : hit401 q → ¬ hit500 q → False :=
  fun h401 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down500 h500)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban401_n501 (_rows : Prices q) : hit401 q → ¬ hit501 q → False :=
  fun h401 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down501 h501)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban401_n502 (_rows : Prices q) : hit401 q → ¬ hit502 q → False :=
  fun h401 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (down502 h502)) (rowBound34 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound1 _rows)) rfl

theorem ban401_n516 (_rows : Prices q) : hit401 q → ¬ hit516 q → False :=
  fun h401 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down516 h516)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban401_n520 (_rows : Prices q) : hit401 q → ¬ hit520 q → False :=
  fun h401 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (down520 h520)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban400_573 (_rows : Prices q) : hit400 q → hit573 q → False :=
  fun h400 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up573 h573))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban400_570 (_rows : Prices q) : hit400 q → hit570 q → False :=
  fun h400 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up570 h570))) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban400_n411 (_rows : Prices q) : hit400 q → ¬ hit411 q → False :=
  fun h400 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down411 h411)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban400_n457 (_rows : Prices q) : hit400 q → ¬ hit457 q → False :=
  fun h400 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down457 h457)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban400_n509 (_rows : Prices q) : hit400 q → ¬ hit509 q → False :=
  fun h400 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down509 h509)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban400_n513 (_rows : Prices q) : hit400 q → ¬ hit513 q → False :=
  fun h400 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down513 h513)) (down513 h513)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban400_n514 (_rows : Prices q) : hit400 q → ¬ hit514 q → False :=
  fun h400 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (down514 h514)) (down514 h514)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban400_n519 (_rows : Prices q) : hit400 q → ¬ hit519 q → False :=
  fun h400 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down519 h519)) (rowBound34 _rows)) (rowBound19 _rows)) rfl

theorem ban400_n534 (_rows : Prices q) : hit400 q → ¬ hit534 q → False :=
  fun h400 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down534 h534)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban400_n537 (_rows : Prices q) : hit400 q → ¬ hit537 q → False :=
  fun h400 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down537 h537)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban399_n390 (_rows : Prices q) : hit399 q → ¬ hit390 q → False :=
  fun h399 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down390 h390)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban397_n413 (_rows : Prices q) : hit397 q → ¬ hit413 q → False :=
  fun h397 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down413 h413)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban397_n456 (_rows : Prices q) : hit397 q → ¬ hit456 q → False :=
  fun h397 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down456 h456)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban397_n479 (_rows : Prices q) : hit397 q → ¬ hit479 q → False :=
  fun h397 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down479 h479)) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban397_n503 (_rows : Prices q) : hit397 q → ¬ hit503 q → False :=
  fun h397 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down503 h503)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban397_n509 (_rows : Prices q) : hit397 q → ¬ hit509 q → False :=
  fun h397 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down509 h509)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban397_n513 (_rows : Prices q) : hit397 q → ¬ hit513 q → False :=
  fun h397 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down513 h513)) (down513 h513)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban396_n390 (_rows : Prices q) : hit396 q → ¬ hit390 q → False :=
  fun h396 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down390 h390)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban395_432 (_rows : Prices q) : hit395 q → hit432 q → False :=
  fun h395 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up432 h432))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban395_n411 (_rows : Prices q) : hit395 q → ¬ hit411 q → False :=
  fun h395 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down411 h411)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban395_n457 (_rows : Prices q) : hit395 q → ¬ hit457 q → False :=
  fun h395 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down457 h457)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban395_n509 (_rows : Prices q) : hit395 q → ¬ hit509 q → False :=
  fun h395 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down509 h509)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban395_n513 (_rows : Prices q) : hit395 q → ¬ hit513 q → False :=
  fun h395 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down513 h513)) (down513 h513)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban395_n514 (_rows : Prices q) : hit395 q → ¬ hit514 q → False :=
  fun h395 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (down514 h514)) (down514 h514)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban395_n534 (_rows : Prices q) : hit395 q → ¬ hit534 q → False :=
  fun h395 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down534 h534)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban394_n390 (_rows : Prices q) : hit394 q → ¬ hit390 q → False :=
  fun h394 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down390 h390)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban394_n407 (_rows : Prices q) : hit394 q → ¬ hit407 q → False :=
  fun h394 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down407 h407)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban394_n410 (_rows : Prices q) : hit394 q → ¬ hit410 q → False :=
  fun h394 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down410 h410)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban394_n445 (_rows : Prices q) : hit394 q → ¬ hit445 q → False :=
  fun h394 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down445 h445)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban394_n447 (_rows : Prices q) : hit394 q → ¬ hit447 q → False :=
  fun h394 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (down447 h447)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban394_n450 (_rows : Prices q) : hit394 q → ¬ hit450 q → False :=
  fun h394 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down450 h450)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban394_n455 (_rows : Prices q) : hit394 q → ¬ hit455 q → False :=
  fun h394 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down455 h455)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban394_n481 (_rows : Prices q) : hit394 q → ¬ hit481 q → False :=
  fun h394 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (down481 h481)) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban394_n506 (_rows : Prices q) : hit394 q → ¬ hit506 q → False :=
  fun h394 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down506 h506)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban394_n507 (_rows : Prices q) : hit394 q → ¬ hit507 q → False :=
  fun h394 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down507 h507)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban394_n508 (_rows : Prices q) : hit394 q → ¬ hit508 q → False :=
  fun h394 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down508 h508)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban394_n514 (_rows : Prices q) : hit394 q → ¬ hit514 q → False :=
  fun h394 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down514 h514)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban394_n515 (_rows : Prices q) : hit394 q → ¬ hit515 q → False :=
  fun h394 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down515 h515)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban394_n591 (_rows : Prices q) : hit394 q → ¬ hit591 q → False :=
  fun h394 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down591 h591)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban393_n390 (_rows : Prices q) : hit393 q → ¬ hit390 q → False :=
  fun h393 h390 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down390 h390)) (rowBound2 _rows)) rfl

theorem ban393_n407 (_rows : Prices q) : hit393 q → ¬ hit407 q → False :=
  fun h393 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down407 h407)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban393_n450 (_rows : Prices q) : hit393 q → ¬ hit450 q → False :=
  fun h393 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down450 h450)) (rowBound19 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban393_n453 (_rows : Prices q) : hit393 q → ¬ hit453 q → False :=
  fun h393 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down453 h453)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban393_n513 (_rows : Prices q) : hit393 q → ¬ hit513 q → False :=
  fun h393 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down513 h513)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban393_n514 (_rows : Prices q) : hit393 q → ¬ hit514 q → False :=
  fun h393 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down514 h514)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban393_n515 (_rows : Prices q) : hit393 q → ¬ hit515 q → False :=
  fun h393 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down515 h515)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban392_n409 (_rows : Prices q) : hit392 q → ¬ hit409 q → False :=
  fun h392 h409 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down409 h409)) (rowBound26 _rows)) rfl

theorem ban392_n452 (_rows : Prices q) : hit392 q → ¬ hit452 q → False :=
  fun h392 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down452 h452)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban392_n515 (_rows : Prices q) : hit392 q → ¬ hit515 q → False :=
  fun h392 h515 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down515 h515)) (rowBound1 _rows)) rfl

theorem ban390_n407 (_rows : Prices q) : hit390 q → ¬ hit407 q → False :=
  fun h390 h407 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down407 h407)) (rowBound26 _rows)) rfl

theorem ban390_n450 (_rows : Prices q) : hit390 q → ¬ hit450 q → False :=
  fun h390 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down450 h450)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban390_n513 (_rows : Prices q) : hit390 q → ¬ hit513 q → False :=
  fun h390 h513 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down513 h513)) (rowBound1 _rows)) rfl

theorem ban390_n514 (_rows : Prices q) : hit390 q → ¬ hit514 q → False :=
  fun h390 h514 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down514 h514)) (rowBound29 _rows)) rfl

theorem ban390_n515 (_rows : Prices q) : hit390 q → ¬ hit515 q → False :=
  fun h390 h515 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down515 h515)) (rowBound30 _rows)) rfl

theorem ban389_n386 (_rows : Prices q) : hit389 q → ¬ hit386 q → False :=
  fun h389 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down386 h386)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban388_n386 (_rows : Prices q) : hit388 q → ¬ hit386 q → False :=
  fun h388 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down386 h386)) (rowBound33 _rows)) (rowBound19 _rows)) rfl

theorem ban388_n513 (_rows : Prices q) : hit388 q → ¬ hit513 q → False :=
  fun h388 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down513 h513)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban387_n386 (_rows : Prices q) : hit387 q → ¬ hit386 q → False :=
  fun h387 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down386 h386)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban386_648 (_rows : Prices q) : hit386 q → hit648 q → False :=
  fun h386 h648 => Strict.close (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up648 h648))) (rowBound38 _rows)) rfl

theorem ban386_576 (_rows : Prices q) : hit386 q → hit576 q → False :=
  fun h386 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up576 h576))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban386_551 (_rows : Prices q) : hit386 q → hit551 q → False :=
  fun h386 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up551 h551))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban385_n382 (_rows : Prices q) : hit385 q → ¬ hit382 q → False :=
  fun h385 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down382 h382)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban384_n382 (_rows : Prices q) : hit384 q → ¬ hit382 q → False :=
  fun h384 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (down382 h382)) (down382 h382)) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban383_n382 (_rows : Prices q) : hit383 q → ¬ hit382 q → False :=
  fun h383 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down382 h382)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban382_658_689 (_rows : Prices q) : hit382 q → hit658 q → hit689 q → False :=
  fun h382 h658 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up658 h658))) (Strict.weak (up689 h689))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban382_646 (_rows : Prices q) : hit382 q → hit646 q → False :=
  fun h382 h646 => Strict.close (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up646 h646))) (rowBound38 _rows)) rfl

theorem ban382_633_649 (_rows : Prices q) : hit382 q → hit633 q → hit649 q → False :=
  fun h382 h633 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up633 h633))) (Strict.weak (up649 h649))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban382_601_663 (_rows : Prices q) : hit382 q → hit601 q → hit663 q → False :=
  fun h382 h601 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up601 h601))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban382_594_734 (_rows : Prices q) : hit382 q → hit594 q → hit734 q → False :=
  fun h382 h594 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up594 h594))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (rowBound19 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban382_587 (_rows : Prices q) : hit382 q → hit587 q → False :=
  fun h382 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up587 h587))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban382_574_721 (_rows : Prices q) : hit382 q → hit574 q → hit721 q → False :=
  fun h382 h574 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up382 h382))) (Strict.weak (up574 h574))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban382_571_660 (_rows : Prices q) : hit382 q → hit571 q → hit660 q → False :=
  fun h382 h571 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up571 h571))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban382_551 (_rows : Prices q) : hit382 q → hit551 q → False :=
  fun h382 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up551 h551))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban382_516_684 (_rows : Prices q) : hit382 q → hit516 q → hit684 q → False :=
  fun h382 h516 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up516 h516))) (Strict.weak (up684 h684))) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound38 _rows)) rfl

theorem ban382_n386 (_rows : Prices q) : hit382 q → ¬ hit386 q → False :=
  fun h382 h386 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down386 h386)) (rowBound29 _rows)) rfl

theorem ban381_n378 (_rows : Prices q) : hit381 q → ¬ hit378 q → False :=
  fun h381 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down378 h378)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban380_n378 (_rows : Prices q) : hit380 q → ¬ hit378 q → False :=
  fun h380 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up380 h380))) (down378 h378)) (down378 h378)) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban379_n378 (_rows : Prices q) : hit379 q → ¬ hit378 q → False :=
  fun h379 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down378 h378)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban377_578 (_rows : Prices q) : hit377 q → hit578 q → False :=
  fun h377 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up578 h578))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban377_573 (_rows : Prices q) : hit377 q → hit573 q → False :=
  fun h377 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up573 h573))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban377_431_604 (_rows : Prices q) : hit377 q → hit431 q → hit604 q → False :=
  fun h377 h431 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up431 h431))) (Strict.weak (up604 h604))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban377_429 (_rows : Prices q) : hit377 q → hit429 q → False :=
  fun h377 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up429 h429))) (rowBound29 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban377_n371 (_rows : Prices q) : hit377 q → ¬ hit371 q → False :=
  fun h377 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down371 h371)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban377_n386 (_rows : Prices q) : hit377 q → ¬ hit386 q → False :=
  fun h377 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down386 h386)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban376_n371 (_rows : Prices q) : hit376 q → ¬ hit371 q → False :=
  fun h376 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up376 h376))) (down371 h371)) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban376_n372 (_rows : Prices q) : hit376 q → ¬ hit372 q → False :=
  fun h376 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up376 h376))) (down372 h372)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban376_n373 (_rows : Prices q) : hit376 q → ¬ hit373 q → False :=
  fun h376 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up376 h376))) (down373 h373)) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban376_n375 (_rows : Prices q) : hit376 q → ¬ hit375 q → False :=
  fun h376 h375 => Strict.close (Strict.combine (Strict.combine (up376 h376) (down375 h375)) (rowBound34 _rows)) rfl

theorem ban376_n390 (_rows : Prices q) : hit376 q → ¬ hit390 q → False :=
  fun h376 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down390 h390)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban376_n445 (_rows : Prices q) : hit376 q → ¬ hit445 q → False :=
  fun h376 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down445 h445)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban376_n494 (_rows : Prices q) : hit376 q → ¬ hit494 q → False :=
  fun h376 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down494 h494)) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) rfl

theorem ban376_n506 (_rows : Prices q) : hit376 q → ¬ hit506 q → False :=
  fun h376 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down506 h506)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban376_n507 (_rows : Prices q) : hit376 q → ¬ hit507 q → False :=
  fun h376 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down507 h507)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban376_n508 (_rows : Prices q) : hit376 q → ¬ hit508 q → False :=
  fun h376 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down508 h508)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban376_n509 (_rows : Prices q) : hit376 q → ¬ hit509 q → False :=
  fun h376 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up376 h376))) (down509 h509)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban376_n513 (_rows : Prices q) : hit376 q → ¬ hit513 q → False :=
  fun h376 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down513 h513)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban376_n515 (_rows : Prices q) : hit376 q → ¬ hit515 q → False :=
  fun h376 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down515 h515)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban375_644 (_rows : Prices q) : hit375 q → hit644 q → False :=
  fun h375 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up644 h644))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban375_578 (_rows : Prices q) : hit375 q → hit578 q → False :=
  fun h375 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up578 h578))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound1 _rows)) rfl

theorem ban375_574_636 (_rows : Prices q) : hit375 q → hit574 q → hit636 q → False :=
  fun h375 h574 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up574 h574))) (Strict.weak (up636 h636))) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban375_574_634 (_rows : Prices q) : hit375 q → hit574 q → hit634 q → False :=
  fun h375 h574 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up574 h574))) (Strict.weak (up634 h634))) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban375_574_633 (_rows : Prices q) : hit375 q → hit574 q → hit633 q → False :=
  fun h375 h574 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up574 h574))) (Strict.weak (up633 h633))) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban375_573 (_rows : Prices q) : hit375 q → hit573 q → False :=
  fun h375 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up573 h573))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban375_516 (_rows : Prices q) : hit375 q → hit516 q → False :=
  fun h375 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up516 h516))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban375_514_574 (_rows : Prices q) : hit375 q → hit514 q → hit574 q → False :=
  fun h375 h514 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up514 h514))) (Strict.weak (up574 h574))) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban375_507_574 (_rows : Prices q) : hit375 q → hit507 q → hit574 q → False :=
  fun h375 h507 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up507 h507))) (Strict.weak (up574 h574))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban375_n371 (_rows : Prices q) : hit375 q → ¬ hit371 q → False :=
  fun h375 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down371 h371)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban375_n494 (_rows : Prices q) : hit375 q → ¬ hit494 q → False :=
  fun h375 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down494 h494)) (rowBound19 _rows)) (rowBound1 _rows)) rfl

theorem ban374_n15 (_rows : Prices q) : hit374 q → ¬ hit15 q → False :=
  fun h374 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down15 h15)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban374_n89 (_rows : Prices q) : hit374 q → ¬ hit89 q → False :=
  fun h374 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down89 h89)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban374_n238 (_rows : Prices q) : hit374 q → ¬ hit238 q → False :=
  fun h374 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down238 h238)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban374_n372 (_rows : Prices q) : hit374 q → ¬ hit372 q → False :=
  fun h374 h372 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down372 h372)) (rowBound4 _rows)) rfl

theorem ban374_n377 (_rows : Prices q) : hit374 q → ¬ hit377 q → False :=
  fun h374 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down377 h377)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban374_n494 (_rows : Prices q) : hit374 q → ¬ hit494 q → False :=
  fun h374 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down494 h494)) (down494 h494)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) rfl

theorem ban374_n508 (_rows : Prices q) : hit374 q → ¬ hit508 q → False :=
  fun h374 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down508 h508)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban374_n514 (_rows : Prices q) : hit374 q → ¬ hit514 q → False :=
  fun h374 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down514 h514)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban373_516_620 (_rows : Prices q) : hit373 q → hit516 q → hit620 q → False :=
  fun h373 h516 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up620 h620))) (rowBound34 _rows)) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban372_574_712 (_rows : Prices q) : hit372 q → hit574 q → hit712 q → False :=
  fun h372 h574 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up574 h574))) (Strict.weak (up712 h712))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound38 _rows)) rfl

theorem ban371_644_734 (_rows : Prices q) : hit371 q → hit644 q → hit734 q → False :=
  fun h371 h644 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up644 h644))) (Strict.weak (up734 h734))) (rowBound19 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban371_643 (_rows : Prices q) : hit371 q → hit643 q → False :=
  fun h371 h643 => Strict.close (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up643 h643))) (rowBound38 _rows)) rfl

theorem ban371_n386 (_rows : Prices q) : hit371 q → ¬ hit386 q → False :=
  fun h371 h386 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down386 h386)) (rowBound28 _rows)) rfl

theorem ban370_620 (_rows : Prices q) : hit370 q → hit620 q → False :=
  fun h370 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up620 h620))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban370_610 (_rows : Prices q) : hit370 q → hit610 q → False :=
  fun h370 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up610 h610))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban370_604_726 (_rows : Prices q) : hit370 q → hit604 q → hit726 q → False :=
  fun h370 h604 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up604 h604))) (Strict.weak (up726 h726))) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban370_604_631 (_rows : Prices q) : hit370 q → hit604 q → hit631 q → False :=
  fun h370 h604 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up604 h604))) (Strict.weak (up631 h631))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound38 _rows)) rfl

theorem ban370_603 (_rows : Prices q) : hit370 q → hit603 q → False :=
  fun h370 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up603 h603))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban370_580 (_rows : Prices q) : hit370 q → hit580 q → False :=
  fun h370 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up580 h580))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban370_574_631 (_rows : Prices q) : hit370 q → hit574 q → hit631 q → False :=
  fun h370 h574 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up574 h574))) (Strict.weak (up631 h631))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound38 _rows)) rfl

theorem ban370_482_649 (_rows : Prices q) : hit370 q → hit482 q → hit649 q → False :=
  fun h370 h482 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up482 h482))) (Strict.weak (up649 h649))) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban370_482_618_709 (_rows : Prices q) : hit370 q → hit482 q → hit618 q → hit709 q → False :=
  fun h370 h482 h618 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up482 h482))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban370_482_599_663 (_rows : Prices q) : hit370 q → hit482 q → hit599 q → hit663 q → False :=
  fun h370 h482 h599 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban370_479_649 (_rows : Prices q) : hit370 q → hit479 q → hit649 q → False :=
  fun h370 h479 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up479 h479))) (Strict.weak (up649 h649))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban370_479_604_660 (_rows : Prices q) : hit370 q → hit479 q → hit604 q → hit660 q → False :=
  fun h370 h479 h604 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban370_471 (_rows : Prices q) : hit370 q → hit471 q → False :=
  fun h370 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up471 h471))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban370_470 (_rows : Prices q) : hit370 q → hit470 q → False :=
  fun h370 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up470 h470))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban370_469 (_rows : Prices q) : hit370 q → hit469 q → False :=
  fun h370 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up469 h469))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban370_467 (_rows : Prices q) : hit370 q → hit467 q → False :=
  fun h370 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up467 h467))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban370_433_574 (_rows : Prices q) : hit370 q → hit433 q → hit574 q → False :=
  fun h370 h433 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up433 h433))) (Strict.weak (up574 h574))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban370_432 (_rows : Prices q) : hit370 q → hit432 q → False :=
  fun h370 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up432 h432))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban370_430 (_rows : Prices q) : hit370 q → hit430 q → False :=
  fun h370 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up430 h430))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban370_405_574 (_rows : Prices q) : hit370 q → hit405 q → hit574 q → False :=
  fun h370 h405 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up405 h405))) (Strict.weak (up574 h574))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban370_n360 (_rows : Prices q) : hit370 q → ¬ hit360 q → False :=
  fun h370 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down360 h360)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban370_n363 (_rows : Prices q) : hit370 q → ¬ hit363 q → False :=
  fun h370 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down363 h363)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban370_n365 (_rows : Prices q) : hit370 q → ¬ hit365 q → False :=
  fun h370 h365 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down365 h365)) (rowBound30 _rows)) rfl

theorem ban370_n377 (_rows : Prices q) : hit370 q → ¬ hit377 q → False :=
  fun h370 h377 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down377 h377)) (rowBound29 _rows)) rfl

theorem ban369_n353 (_rows : Prices q) : hit369 q → ¬ hit353 q → False :=
  fun h369 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (down353 h353)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban369_n355 (_rows : Prices q) : hit369 q → ¬ hit355 q → False :=
  fun h369 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (down355 h355)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban369_n362 (_rows : Prices q) : hit369 q → ¬ hit362 q → False :=
  fun h369 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down362 h362)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban369_n366 (_rows : Prices q) : hit369 q → ¬ hit366 q → False :=
  fun h369 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (down366 h366)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban369_n368 (_rows : Prices q) : hit369 q → ¬ hit368 q → False :=
  fun h369 h368 => Strict.close (Strict.combine (Strict.combine (up369 h369) (down368 h368)) (rowBound34 _rows)) rfl

theorem ban369_n375 (_rows : Prices q) : hit369 q → ¬ hit375 q → False :=
  fun h369 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down375 h375)) (rowBound34 _rows)) (rowBound29 _rows)) rfl

theorem ban369_n390 (_rows : Prices q) : hit369 q → ¬ hit390 q → False :=
  fun h369 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down390 h390)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban369_n424 (_rows : Prices q) : hit369 q → ¬ hit424 q → False :=
  fun h369 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down424 h424)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban369_n445 (_rows : Prices q) : hit369 q → ¬ hit445 q → False :=
  fun h369 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down445 h445)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban369_n450 (_rows : Prices q) : hit369 q → ¬ hit450 q → False :=
  fun h369 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down450 h450)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban369_n494 (_rows : Prices q) : hit369 q → ¬ hit494 q → False :=
  fun h369 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down494 h494)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) rfl

theorem ban369_n500 (_rows : Prices q) : hit369 q → ¬ hit500 q → False :=
  fun h369 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down500 h500)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban369_n501 (_rows : Prices q) : hit369 q → ¬ hit501 q → False :=
  fun h369 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down501 h501)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban369_n502 (_rows : Prices q) : hit369 q → ¬ hit502 q → False :=
  fun h369 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down502 h502)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban369_n503 (_rows : Prices q) : hit369 q → ¬ hit503 q → False :=
  fun h369 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (down503 h503)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban369_n506 (_rows : Prices q) : hit369 q → ¬ hit506 q → False :=
  fun h369 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down506 h506)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban369_n507 (_rows : Prices q) : hit369 q → ¬ hit507 q → False :=
  fun h369 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down507 h507)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban369_n508 (_rows : Prices q) : hit369 q → ¬ hit508 q → False :=
  fun h369 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down508 h508)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban369_n509 (_rows : Prices q) : hit369 q → ¬ hit509 q → False :=
  fun h369 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (down509 h509)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban369_n514 (_rows : Prices q) : hit369 q → ¬ hit514 q → False :=
  fun h369 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down514 h514)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban369_n555 (_rows : Prices q) : hit369 q → ¬ hit555 q → False :=
  fun h369 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down555 h555)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban369_n563 (_rows : Prices q) : hit369 q → ¬ hit563 q → False :=
  fun h369 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down563 h563)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban368_675 (_rows : Prices q) : hit368 q → hit675 q → False :=
  fun h368 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up675 h675))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) (rowBound1 _rows)) rfl

theorem ban368_663 (_rows : Prices q) : hit368 q → hit663 q → False :=
  fun h368 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up663 h663))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban368_647 (_rows : Prices q) : hit368 q → hit647 q → False :=
  fun h368 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up647 h647))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban368_644 (_rows : Prices q) : hit368 q → hit644 q → False :=
  fun h368 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up644 h644))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban368_604_636 (_rows : Prices q) : hit368 q → hit604 q → hit636 q → False :=
  fun h368 h604 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up604 h604))) (Strict.weak (up636 h636))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban368_591_649 (_rows : Prices q) : hit368 q → hit591 q → hit649 q → False :=
  fun h368 h591 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up591 h591))) (Strict.weak (up649 h649))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban368_580 (_rows : Prices q) : hit368 q → hit580 q → False :=
  fun h368 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up580 h580))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban368_578 (_rows : Prices q) : hit368 q → hit578 q → False :=
  fun h368 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up578 h578))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound1 _rows)) rfl

theorem ban368_574_631 (_rows : Prices q) : hit368 q → hit574 q → hit631 q → False :=
  fun h368 h574 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up574 h574))) (Strict.weak (up631 h631))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound38 _rows)) rfl

theorem ban368_573 (_rows : Prices q) : hit368 q → hit573 q → False :=
  fun h368 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up573 h573))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban368_515_574 (_rows : Prices q) : hit368 q → hit515 q → hit574 q → False :=
  fun h368 h515 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up515 h515))) (Strict.weak (up574 h574))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban368_514_574 (_rows : Prices q) : hit368 q → hit514 q → hit574 q → False :=
  fun h368 h514 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up514 h514))) (Strict.weak (up574 h574))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban368_501_604 (_rows : Prices q) : hit368 q → hit501 q → hit604 q → False :=
  fun h368 h501 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up501 h501))) (Strict.weak (up604 h604))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban368_471 (_rows : Prices q) : hit368 q → hit471 q → False :=
  fun h368 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up471 h471))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban368_470 (_rows : Prices q) : hit368 q → hit470 q → False :=
  fun h368 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up470 h470))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban368_468 (_rows : Prices q) : hit368 q → hit468 q → False :=
  fun h368 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up468 h468))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban368_455 (_rows : Prices q) : hit368 q → hit455 q → False :=
  fun h368 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up455 h455))) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban368_452_649 (_rows : Prices q) : hit368 q → hit452 q → hit649 q → False :=
  fun h368 h452 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up452 h452))) (Strict.weak (up649 h649))) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban368_450_649 (_rows : Prices q) : hit368 q → hit450 q → hit649 q → False :=
  fun h368 h450 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up450 h450))) (Strict.weak (up649 h649))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban368_n358 (_rows : Prices q) : hit368 q → ¬ hit358 q → False :=
  fun h368 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down358 h358)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban368_n362 (_rows : Prices q) : hit368 q → ¬ hit362 q → False :=
  fun h368 h362 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down362 h362)) (rowBound30 _rows)) rfl

theorem ban368_n363 (_rows : Prices q) : hit368 q → ¬ hit363 q → False :=
  fun h368 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down363 h363)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban368_n375 (_rows : Prices q) : hit368 q → ¬ hit375 q → False :=
  fun h368 h375 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down375 h375)) (rowBound29 _rows)) rfl

theorem ban368_n494 (_rows : Prices q) : hit368 q → ¬ hit494 q → False :=
  fun h368 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down494 h494)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) rfl

theorem ban366_649 (_rows : Prices q) : hit366 q → hit649 q → False :=
  fun h366 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up649 h649))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban366_604_729 (_rows : Prices q) : hit366 q → hit604 q → hit729 q → False :=
  fun h366 h604 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up604 h604))) (Strict.weak (up729 h729))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban366_592_666 (_rows : Prices q) : hit366 q → hit592 q → hit666 q → False :=
  fun h366 h592 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up592 h592))) (Strict.weak (up666 h666))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban366_585_618_658 (_rows : Prices q) : hit366 q → hit585 q → hit618 q → hit658 q → False :=
  fun h366 h585 h618 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up585 h585))) (Strict.weak (up618 h618))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban366_573_721 (_rows : Prices q) : hit366 q → hit573 q → hit721 q → False :=
  fun h366 h573 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban366_573_663 (_rows : Prices q) : hit366 q → hit573 q → hit663 q → False :=
  fun h366 h573 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban366_n353 (_rows : Prices q) : hit366 q → ¬ hit353 q → False :=
  fun h366 h353 => Strict.close (Strict.combine (Strict.combine (up366 h366) (down353 h353)) (rowBound30 _rows)) rfl

theorem ban366_n355 (_rows : Prices q) : hit366 q → ¬ hit355 q → False :=
  fun h366 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down355 h355)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban366_n356 (_rows : Prices q) : hit366 q → ¬ hit356 q → False :=
  fun h366 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down356 h356)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban366_n372 (_rows : Prices q) : hit366 q → ¬ hit372 q → False :=
  fun h366 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down372 h372)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban366_n373 (_rows : Prices q) : hit366 q → ¬ hit373 q → False :=
  fun h366 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down373 h373)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban365_621 (_rows : Prices q) : hit365 q → hit621 q → False :=
  fun h365 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up621 h621))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban365_573 (_rows : Prices q) : hit365 q → hit573 q → False :=
  fun h365 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up573 h573))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban365_n354 (_rows : Prices q) : hit365 q → ¬ hit354 q → False :=
  fun h365 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down354 h354)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban365_n360 (_rows : Prices q) : hit365 q → ¬ hit360 q → False :=
  fun h365 h360 => Strict.close (Strict.combine (Strict.combine (up365 h365) (down360 h360)) (rowBound30 _rows)) rfl

theorem ban365_n363 (_rows : Prices q) : hit365 q → ¬ hit363 q → False :=
  fun h365 h363 => Strict.close (Strict.combine (Strict.combine (up365 h365) (down363 h363)) (rowBound32 _rows)) rfl

theorem ban364_n353 (_rows : Prices q) : hit364 q → ¬ hit353 q → False :=
  fun h364 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (down353 h353)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban364_n354 (_rows : Prices q) : hit364 q → ¬ hit354 q → False :=
  fun h364 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (down354 h354)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban364_n355 (_rows : Prices q) : hit364 q → ¬ hit355 q → False :=
  fun h364 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (down355 h355)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban364_n362 (_rows : Prices q) : hit364 q → ¬ hit362 q → False :=
  fun h364 h362 => Strict.close (Strict.combine (Strict.combine (up364 h364) (down362 h362)) (rowBound34 _rows)) rfl

theorem ban364_n390 (_rows : Prices q) : hit364 q → ¬ hit390 q → False :=
  fun h364 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down390 h390)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban364_n407 (_rows : Prices q) : hit364 q → ¬ hit407 q → False :=
  fun h364 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down407 h407)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban364_n424 (_rows : Prices q) : hit364 q → ¬ hit424 q → False :=
  fun h364 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down424 h424)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban364_n450 (_rows : Prices q) : hit364 q → ¬ hit450 q → False :=
  fun h364 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down450 h450)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban364_n500 (_rows : Prices q) : hit364 q → ¬ hit500 q → False :=
  fun h364 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down500 h500)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban364_n501 (_rows : Prices q) : hit364 q → ¬ hit501 q → False :=
  fun h364 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down501 h501)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban364_n502 (_rows : Prices q) : hit364 q → ¬ hit502 q → False :=
  fun h364 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down502 h502)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban364_n514 (_rows : Prices q) : hit364 q → ¬ hit514 q → False :=
  fun h364 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down514 h514)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban364_n563 (_rows : Prices q) : hit364 q → ¬ hit563 q → False :=
  fun h364 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down563 h563)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban364_n564 (_rows : Prices q) : hit364 q → ¬ hit564 q → False :=
  fun h364 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down564 h564)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban363_610 (_rows : Prices q) : hit363 q → hit610 q → False :=
  fun h363 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up610 h610))) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban363_604_633 (_rows : Prices q) : hit363 q → hit604 q → hit633 q → False :=
  fun h363 h604 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up604 h604))) (Strict.weak (up633 h633))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban363_603 (_rows : Prices q) : hit363 q → hit603 q → False :=
  fun h363 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up603 h603))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban363_602 (_rows : Prices q) : hit363 q → hit602 q → False :=
  fun h363 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up602 h602))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban363_573 (_rows : Prices q) : hit363 q → hit573 q → False :=
  fun h363 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up573 h573))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban363_469 (_rows : Prices q) : hit363 q → hit469 q → False :=
  fun h363 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up469 h469))) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban362_684 (_rows : Prices q) : hit362 q → hit684 q → False :=
  fun h362 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up684 h684))) (rowBound19 _rows)) (rowBound38 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban362_679 (_rows : Prices q) : hit362 q → hit679 q → False :=
  fun h362 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up679 h679))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound38 _rows)) (rowBound1 _rows)) rfl

theorem ban362_647 (_rows : Prices q) : hit362 q → hit647 q → False :=
  fun h362 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up647 h647))) (rowBound19 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban362_644 (_rows : Prices q) : hit362 q → hit644 q → False :=
  fun h362 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up644 h644))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound38 _rows)) rfl

theorem ban362_573 (_rows : Prices q) : hit362 q → hit573 q → False :=
  fun h362 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up573 h573))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban362_569_649 (_rows : Prices q) : hit362 q → hit569 q → hit649 q → False :=
  fun h362 h569 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up569 h569))) (Strict.weak (up649 h649))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban362_469 (_rows : Prices q) : hit362 q → hit469 q → False :=
  fun h362 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up469 h469))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban362_n354 (_rows : Prices q) : hit362 q → ¬ hit354 q → False :=
  fun h362 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down354 h354)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban362_n358 (_rows : Prices q) : hit362 q → ¬ hit358 q → False :=
  fun h362 h358 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down358 h358)) (rowBound30 _rows)) rfl

theorem ban362_n363 (_rows : Prices q) : hit362 q → ¬ hit363 q → False :=
  fun h362 h363 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down363 h363)) (rowBound35 _rows)) rfl

theorem ban360_621 (_rows : Prices q) : hit360 q → hit621 q → False :=
  fun h360 h621 => Strict.close (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up621 h621))) (rowBound28 _rows)) rfl

theorem ban360_620 (_rows : Prices q) : hit360 q → hit620 q → False :=
  fun h360 h620 => Strict.close (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up620 h620))) (rowBound29 _rows)) rfl

theorem ban360_610 (_rows : Prices q) : hit360 q → hit610 q → False :=
  fun h360 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up610 h610))) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban360_604_632 (_rows : Prices q) : hit360 q → hit604 q → hit632 q → False :=
  fun h360 h604 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up604 h604))) (Strict.weak (up632 h632))) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban360_603 (_rows : Prices q) : hit360 q → hit603 q → False :=
  fun h360 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up603 h603))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

end Submission.Eleven.Loop.F243121A12
