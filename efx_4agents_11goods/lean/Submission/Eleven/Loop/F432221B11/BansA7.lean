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

theorem ban85_491_610_652 (_rows : Prices q) : hit85 q → hit491 q → hit610 q → hit652 q → False :=
  fun h85 h491 h610 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up491 h491))) (Strict.weak (up610 h610))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban85_491_608_652 (_rows : Prices q) : hit85 q → hit491 q → hit608 q → hit652 q → False :=
  fun h85 h491 h608 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up491 h491))) (Strict.weak (up608 h608))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban85_490_607_654 (_rows : Prices q) : hit85 q → hit490 q → hit607 q → hit654 q → False :=
  fun h85 h490 h607 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up490 h490))) (Strict.weak (up607 h607))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban85_490_529_699 (_rows : Prices q) : hit85 q → hit490 q → hit529 q → hit699 q → False :=
  fun h85 h490 h529 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up490 h490))) (Strict.weak (up529 h529))) (Strict.weak (up699 h699))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban85_485_494 (_rows : Prices q) : hit85 q → hit485 q → hit494 q → False :=
  fun h85 h485 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up485 h485))) (Strict.weak (up494 h494))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban85_485_490 (_rows : Prices q) : hit85 q → hit485 q → hit490 q → False :=
  fun h85 h485 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up485 h485))) (Strict.weak (up490 h490))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban85_482_490 (_rows : Prices q) : hit85 q → hit482 q → hit490 q → False :=
  fun h85 h482 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up482 h482))) (Strict.weak (up490 h490))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban85_481_496 (_rows : Prices q) : hit85 q → hit481 q → hit496 q → False :=
  fun h85 h481 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up481 h481))) (Strict.weak (up496 h496))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban85_481_494 (_rows : Prices q) : hit85 q → hit481 q → hit494 q → False :=
  fun h85 h481 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up481 h481))) (Strict.weak (up494 h494))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban85_481_490 (_rows : Prices q) : hit85 q → hit481 q → hit490 q → False :=
  fun h85 h481 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up481 h481))) (Strict.weak (up490 h490))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban85_480_491_652 (_rows : Prices q) : hit85 q → hit480 q → hit491 q → hit652 q → False :=
  fun h85 h480 h491 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up480 h480))) (Strict.weak (up491 h491))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban85_480_490 (_rows : Prices q) : hit85 q → hit480 q → hit490 q → False :=
  fun h85 h480 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up480 h480))) (Strict.weak (up490 h490))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban85_479_496 (_rows : Prices q) : hit85 q → hit479 q → hit496 q → False :=
  fun h85 h479 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up479 h479))) (Strict.weak (up496 h496))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban85_479_494 (_rows : Prices q) : hit85 q → hit479 q → hit494 q → False :=
  fun h85 h479 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up479 h479))) (Strict.weak (up494 h494))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban85_479_490 (_rows : Prices q) : hit85 q → hit479 q → hit490 q → False :=
  fun h85 h479 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up479 h479))) (Strict.weak (up490 h490))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban85_478_498_509 (_rows : Prices q) : hit85 q → hit478 q → hit498 q → hit509 q → False :=
  fun h85 h478 h498 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up498 h498))) (Strict.weak (up509 h509))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban85_478_490 (_rows : Prices q) : hit85 q → hit478 q → hit490 q → False :=
  fun h85 h478 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up478 h478))) (Strict.weak (up490 h490))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban85_477_496 (_rows : Prices q) : hit85 q → hit477 q → hit496 q → False :=
  fun h85 h477 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up477 h477))) (Strict.weak (up496 h496))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban85_477_494 (_rows : Prices q) : hit85 q → hit477 q → hit494 q → False :=
  fun h85 h477 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up477 h477))) (Strict.weak (up494 h494))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban85_477_490 (_rows : Prices q) : hit85 q → hit477 q → hit490 q → False :=
  fun h85 h477 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up477 h477))) (Strict.weak (up490 h490))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban85_476_550_713 (_rows : Prices q) : hit85 q → hit476 q → hit550 q → hit713 q → False :=
  fun h85 h476 h550 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up476 h476))) (Strict.weak (up550 h550))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban85_476_518 (_rows : Prices q) : hit85 q → hit476 q → hit518 q → False :=
  fun h85 h476 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up476 h476))) (Strict.weak (up518 h518))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban85_476_500_553 (_rows : Prices q) : hit85 q → hit476 q → hit500 q → hit553 q → False :=
  fun h85 h476 h500 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up500 h500))) (Strict.weak (up553 h553))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban85_476_496_666 (_rows : Prices q) : hit85 q → hit476 q → hit496 q → hit666 q → False :=
  fun h85 h476 h496 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up476 h476))) (Strict.weak (up496 h496))) (Strict.weak (up666 h666))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban85_476_494 (_rows : Prices q) : hit85 q → hit476 q → hit494 q → False :=
  fun h85 h476 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up476 h476))) (Strict.weak (up494 h494))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban85_476_490_666 (_rows : Prices q) : hit85 q → hit476 q → hit490 q → hit666 q → False :=
  fun h85 h476 h490 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban85_475 (_rows : Prices q) : hit85 q → hit475 q → False :=
  fun h85 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up475 h475))) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban85_472_617_713 (_rows : Prices q) : hit85 q → hit472 q → hit617 q → hit713 q → False :=
  fun h85 h472 h617 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up472 h472))) (Strict.weak (up617 h617))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban85_472_496 (_rows : Prices q) : hit85 q → hit472 q → hit496 q → False :=
  fun h85 h472 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up472 h472))) (Strict.weak (up496 h496))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban85_472_492_722 (_rows : Prices q) : hit85 q → hit472 q → hit492 q → hit722 q → False :=
  fun h85 h472 h492 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up472 h472))) (Strict.weak (up492 h492))) (Strict.weak (up722 h722))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban85_472_492_699 (_rows : Prices q) : hit85 q → hit472 q → hit492 q → hit699 q → False :=
  fun h85 h472 h492 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up472 h472))) (Strict.weak (up492 h492))) (Strict.weak (up699 h699))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban85_472_492_682 (_rows : Prices q) : hit85 q → hit472 q → hit492 q → hit682 q → False :=
  fun h85 h472 h492 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up472 h472))) (Strict.weak (up492 h492))) (Strict.weak (up682 h682))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban85_471 (_rows : Prices q) : hit85 q → hit471 q → False :=
  fun h85 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up471 h471))) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban85_470_501_531 (_rows : Prices q) : hit85 q → hit470 q → hit501 q → hit531 q → False :=
  fun h85 h470 h501 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up470 h470))) (Strict.weak (up501 h501))) (Strict.weak (up531 h531))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban85_470_490_697 (_rows : Prices q) : hit85 q → hit470 q → hit490 q → hit697 q → False :=
  fun h85 h470 h490 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban85_470_476_498 (_rows : Prices q) : hit85 q → hit470 q → hit476 q → hit498 q → False :=
  fun h85 h470 h476 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up470 h470))) (Strict.weak (up476 h476))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban85_469_558_713 (_rows : Prices q) : hit85 q → hit469 q → hit558 q → hit713 q → False :=
  fun h85 h469 h558 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up469 h469))) (Strict.weak (up558 h558))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban85_468_712 (_rows : Prices q) : hit85 q → hit468 q → hit712 q → False :=
  fun h85 h468 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up468 h468))) (Strict.weak (up712 h712))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban85_468_676 (_rows : Prices q) : hit85 q → hit468 q → hit676 q → False :=
  fun h85 h468 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up468 h468))) (Strict.weak (up676 h676))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban85_467 (_rows : Prices q) : hit85 q → hit467 q → False :=
  fun h85 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up467 h467))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban85_465_600_654 (_rows : Prices q) : hit85 q → hit465 q → hit600 q → hit654 q → False :=
  fun h85 h465 h600 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up465 h465))) (Strict.weak (up600 h600))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban85_465_468_654 (_rows : Prices q) : hit85 q → hit465 q → hit468 q → hit654 q → False :=
  fun h85 h465 h468 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up465 h465))) (Strict.weak (up468 h468))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban85_459 (_rows : Prices q) : hit85 q → hit459 q → False :=
  fun h85 h459 => Strict.close (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up459 h459))) (rowBound30 _rows)) rfl

theorem ban85_458_649 (_rows : Prices q) : hit85 q → hit458 q → hit649 q → False :=
  fun h85 h458 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up458 h458))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban85_457_674 (_rows : Prices q) : hit85 q → hit457 q → hit674 q → False :=
  fun h85 h457 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up457 h457))) (Strict.weak (up674 h674))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban85_457_654 (_rows : Prices q) : hit85 q → hit457 q → hit654 q → False :=
  fun h85 h457 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up457 h457))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban85_457_648_652 (_rows : Prices q) : hit85 q → hit457 q → hit648 q → hit652 q → False :=
  fun h85 h457 h648 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up457 h457))) (Strict.weak (up648 h648))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban85_448_672 (_rows : Prices q) : hit85 q → hit448 q → hit672 q → False :=
  fun h85 h448 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up448 h448))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban85_444_607_674_779 (_rows : Prices q) : hit85 q → hit444 q → hit607 q → hit674 q → hit779 q → False :=
  fun h85 h444 h607 h674 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up444 h444))) (Strict.weak (up607 h607))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban85_444_607_654_779 (_rows : Prices q) : hit85 q → hit444 q → hit607 q → hit654 q → hit779 q → False :=
  fun h85 h444 h607 h654 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up444 h444))) (Strict.weak (up607 h607))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban85_443_531_657 (_rows : Prices q) : hit85 q → hit443 q → hit531 q → hit657 q → False :=
  fun h85 h443 h531 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up443 h443))) (Strict.weak (up531 h531))) (Strict.weak (up657 h657))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban85_436_703 (_rows : Prices q) : hit85 q → hit436 q → hit703 q → False :=
  fun h85 h436 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up436 h436))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban85_436_671 (_rows : Prices q) : hit85 q → hit436 q → hit671 q → False :=
  fun h85 h436 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up436 h436))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban85_433_476_551 (_rows : Prices q) : hit85 q → hit433 q → hit476 q → hit551 q → False :=
  fun h85 h433 h476 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up433 h433))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up551 h551))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban85_433_474_529 (_rows : Prices q) : hit85 q → hit433 q → hit474 q → hit529 q → False :=
  fun h85 h433 h474 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up433 h433))) (Strict.weak (up474 h474))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban85_433_470_476 (_rows : Prices q) : hit85 q → hit433 q → hit470 q → hit476 q → False :=
  fun h85 h433 h470 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up433 h433))) (Strict.weak (up470 h470))) (Strict.weak (up476 h476))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban85_431_485_491 (_rows : Prices q) : hit85 q → hit431 q → hit485 q → hit491 q → False :=
  fun h85 h431 h485 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up431 h431))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban85_431_474_529 (_rows : Prices q) : hit85 q → hit431 q → hit474 q → hit529 q → False :=
  fun h85 h431 h474 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up431 h431))) (Strict.weak (up474 h474))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban85_430_531 (_rows : Prices q) : hit85 q → hit430 q → hit531 q → False :=
  fun h85 h430 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up430 h430))) (Strict.weak (up531 h531))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban85_430_529 (_rows : Prices q) : hit85 q → hit430 q → hit529 q → False :=
  fun h85 h430 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up430 h430))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban85_430_526 (_rows : Prices q) : hit85 q → hit430 q → hit526 q → False :=
  fun h85 h430 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up430 h430))) (Strict.weak (up526 h526))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban85_429_531_722 (_rows : Prices q) : hit85 q → hit429 q → hit531 q → hit722 q → False :=
  fun h85 h429 h531 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up429 h429))) (Strict.weak (up531 h531))) (Strict.weak (up722 h722))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban85_429_531_660 (_rows : Prices q) : hit85 q → hit429 q → hit531 q → hit660 q → False :=
  fun h85 h429 h531 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up429 h429))) (Strict.weak (up531 h531))) (Strict.weak (up660 h660))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban85_429_472 (_rows : Prices q) : hit85 q → hit429 q → hit472 q → False :=
  fun h85 h429 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up429 h429))) (Strict.weak (up472 h472))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban85_428_529 (_rows : Prices q) : hit85 q → hit428 q → hit529 q → False :=
  fun h85 h428 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up428 h428))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban85_427_643 (_rows : Prices q) : hit85 q → hit427 q → hit643 q → False :=
  fun h85 h427 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up427 h427))) (Strict.weak (up643 h643))) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban85_427_476 (_rows : Prices q) : hit85 q → hit427 q → hit476 q → False :=
  fun h85 h427 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up427 h427))) (Strict.weak (up476 h476))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban85_425_643 (_rows : Prices q) : hit85 q → hit425 q → hit643 q → False :=
  fun h85 h425 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up425 h425))) (Strict.weak (up643 h643))) (rowBound31 _rows)) rfl

theorem ban85_424_612_649 (_rows : Prices q) : hit85 q → hit424 q → hit612 q → hit649 q → False :=
  fun h85 h424 h612 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up424 h424))) (Strict.weak (up612 h612))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban85_424_531_553_703 (_rows : Prices q) : hit85 q → hit424 q → hit531 q → hit553 q → hit703 q → False :=
  fun h85 h424 h531 h553 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up424 h424))) (Strict.weak (up531 h531))) (Strict.weak (up553 h553))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban85_424_517 (_rows : Prices q) : hit85 q → hit424 q → hit517 q → False :=
  fun h85 h424 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up424 h424))) (Strict.weak (up517 h517))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban85_424_474_529 (_rows : Prices q) : hit85 q → hit424 q → hit474 q → hit529 q → False :=
  fun h85 h424 h474 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up424 h424))) (Strict.weak (up474 h474))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban85_424_470_688 (_rows : Prices q) : hit85 q → hit424 q → hit470 q → hit688 q → False :=
  fun h85 h424 h470 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up424 h424))) (Strict.weak (up470 h470))) (Strict.weak (up688 h688))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban85_423_609_649 (_rows : Prices q) : hit85 q → hit423 q → hit609 q → hit649 q → False :=
  fun h85 h423 h609 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up423 h423))) (Strict.weak (up609 h609))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban85_423_531_660 (_rows : Prices q) : hit85 q → hit423 q → hit531 q → hit660 q → False :=
  fun h85 h423 h531 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up423 h423))) (Strict.weak (up531 h531))) (Strict.weak (up660 h660))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban85_423_529_696 (_rows : Prices q) : hit85 q → hit423 q → hit529 q → hit696 q → False :=
  fun h85 h423 h529 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban85_423_529_690 (_rows : Prices q) : hit85 q → hit423 q → hit529 q → hit690 q → False :=
  fun h85 h423 h529 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up423 h423))) (Strict.weak (up529 h529))) (Strict.weak (up690 h690))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban85_423_529_687 (_rows : Prices q) : hit85 q → hit423 q → hit529 q → hit687 q → False :=
  fun h85 h423 h529 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up423 h423))) (Strict.weak (up529 h529))) (Strict.weak (up687 h687))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban85_423_472_474 (_rows : Prices q) : hit85 q → hit423 q → hit472 q → hit474 q → False :=
  fun h85 h423 h472 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up423 h423))) (Strict.weak (up472 h472))) (Strict.weak (up474 h474))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban85_423_470_476 (_rows : Prices q) : hit85 q → hit423 q → hit470 q → hit476 q → False :=
  fun h85 h423 h470 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up423 h423))) (Strict.weak (up470 h470))) (Strict.weak (up476 h476))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban85_412 (_rows : Prices q) : hit85 q → hit412 q → False :=
  fun h85 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up412 h412))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban85_407_433 (_rows : Prices q) : hit85 q → hit407 q → hit433 q → False :=
  fun h85 h407 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up407 h407))) (Strict.weak (up433 h433))) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban85_406_418 (_rows : Prices q) : hit85 q → hit406 q → hit418 q → False :=
  fun h85 h406 h418 => Strict.close (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up406 h406))) (Strict.weak (up418 h418))) rfl

theorem ban85_400_765 (_rows : Prices q) : hit85 q → hit400 q → hit765 q → False :=
  fun h85 h400 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up765 h765))) (rowBound35 _rows)) rfl

theorem ban85_400_651 (_rows : Prices q) : hit85 q → hit400 q → hit651 q → False :=
  fun h85 h400 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up400 h400))) (Strict.weak (up651 h651))) (rowBound35 _rows)) rfl

theorem ban85_400_573_781 (_rows : Prices q) : hit85 q → hit400 q → hit573 q → hit781 q → False :=
  fun h85 h400 h573 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up400 h400))) (Strict.weak (up573 h573))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban85_400_482_500 (_rows : Prices q) : hit85 q → hit400 q → hit482 q → hit500 q → False :=
  fun h85 h400 h482 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up400 h400))) (Strict.weak (up482 h482))) (Strict.weak (up500 h500))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban85_400_480_500 (_rows : Prices q) : hit85 q → hit400 q → hit480 q → hit500 q → False :=
  fun h85 h400 h480 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up400 h400))) (Strict.weak (up480 h480))) (Strict.weak (up500 h500))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban85_400_426_708 (_rows : Prices q) : hit85 q → hit400 q → hit426 q → hit708 q → False :=
  fun h85 h400 h426 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up426 h426))) (Strict.weak (up708 h708))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban85_400_425_721 (_rows : Prices q) : hit85 q → hit400 q → hit425 q → hit721 q → False :=
  fun h85 h400 h425 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up400 h400))) (Strict.weak (up425 h425))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban85_399 (_rows : Prices q) : hit85 q → hit399 q → False :=
  fun h85 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up399 h399))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban85_393 (_rows : Prices q) : hit85 q → hit393 q → False :=
  fun h85 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up393 h393))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban85_387_472_490_609 (_rows : Prices q) : hit85 q → hit387 q → hit472 q → hit490 q → hit609 q → False :=
  fun h85 h387 h472 h490 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up387 h387))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up490 h490))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban85_386_430_472 (_rows : Prices q) : hit85 q → hit386 q → hit430 q → hit472 q → False :=
  fun h85 h386 h430 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up386 h386))) (Strict.weak (up430 h430))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban85_381_478 (_rows : Prices q) : hit85 q → hit381 q → hit478 q → False :=
  fun h85 h381 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up381 h381))) (Strict.weak (up478 h478))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban85_380_583 (_rows : Prices q) : hit85 q → hit380 q → hit583 q → False :=
  fun h85 h380 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up380 h380))) (Strict.weak (up583 h583))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban85_380_478_498 (_rows : Prices q) : hit85 q → hit380 q → hit478 q → hit498 q → False :=
  fun h85 h380 h478 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up380 h380))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up498 h498))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban85_379_487 (_rows : Prices q) : hit85 q → hit379 q → hit487 q → False :=
  fun h85 h379 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up379 h379))) (Strict.weak (up487 h487))) (rowBound31 _rows)) rfl

theorem ban85_379_409 (_rows : Prices q) : hit85 q → hit379 q → hit409 q → False :=
  fun h85 h379 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up379 h379))) (Strict.weak (up409 h409))) (rowBound26 _rows)) rfl

theorem ban85_378_478 (_rows : Prices q) : hit85 q → hit378 q → hit478 q → False :=
  fun h85 h378 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up378 h378))) (Strict.weak (up478 h478))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban85_375_703_757 (_rows : Prices q) : hit85 q → hit375 q → hit703 q → hit757 q → False :=
  fun h85 h375 h703 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up375 h375))) (Strict.weak (up703 h703))) (Strict.weak (up757 h757))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban85_375_669_703 (_rows : Prices q) : hit85 q → hit375 q → hit669 q → hit703 q → False :=
  fun h85 h375 h669 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up375 h375))) (Strict.weak (up669 h669))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban85_375_634_703 (_rows : Prices q) : hit85 q → hit375 q → hit634 q → hit703 q → False :=
  fun h85 h375 h634 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up375 h375))) (Strict.weak (up634 h634))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban85_375_484 (_rows : Prices q) : hit85 q → hit375 q → hit484 q → False :=
  fun h85 h375 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up375 h375))) (Strict.weak (up484 h484))) (rowBound31 _rows)) rfl

theorem ban85_375_480_671 (_rows : Prices q) : hit85 q → hit375 q → hit480 q → hit671 q → False :=
  fun h85 h375 h480 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up375 h375))) (Strict.weak (up480 h480))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban85_375_466_472 (_rows : Prices q) : hit85 q → hit375 q → hit466 q → hit472 q → False :=
  fun h85 h375 h466 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up375 h375))) (Strict.weak (up466 h466))) (Strict.weak (up472 h472))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban85_365_433_531_704 (_rows : Prices q) : hit85 q → hit365 q → hit433 q → hit531 q → hit704 q → False :=
  fun h85 h365 h433 h531 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up365 h365))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up531 h531))) (Strict.weak (up704 h704))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban85_353_490_652_699 (_rows : Prices q) : hit85 q → hit353 q → hit490 q → hit652 q → hit699 q → False :=
  fun h85 h353 h490 h652 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up353 h353))) (Strict.weak (up490 h490))) (Strict.weak (up652 h652))) (Strict.weak (up699 h699))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban85_353_387_490_701 (_rows : Prices q) : hit85 q → hit353 q → hit387 q → hit490 q → hit701 q → False :=
  fun h85 h353 h387 h490 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up387 h387))) (Strict.weak (up490 h490))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban85_330_476_500 (_rows : Prices q) : hit85 q → hit330 q → hit476 q → hit500 q → False :=
  fun h85 h330 h476 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up330 h330))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up500 h500))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban85_320_386_476 (_rows : Prices q) : hit85 q → hit320 q → hit386 q → hit476 q → False :=
  fun h85 h320 h386 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up320 h320))) (Strict.weak (up386 h386))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban85_305_433_476 (_rows : Prices q) : hit85 q → hit305 q → hit433 q → hit476 q → False :=
  fun h85 h305 h433 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up305 h305))) (Strict.weak (up433 h433))) (Strict.weak (up476 h476))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban85_295_496_652 (_rows : Prices q) : hit85 q → hit295 q → hit496 q → hit652 q → False :=
  fun h85 h295 h496 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up295 h295))) (Strict.weak (up496 h496))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban85_295_492_708 (_rows : Prices q) : hit85 q → hit295 q → hit492 q → hit708 q → False :=
  fun h85 h295 h492 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up295 h295))) (Strict.weak (up492 h492))) (Strict.weak (up708 h708))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban85_295_382 (_rows : Prices q) : hit85 q → hit295 q → hit382 q → False :=
  fun h85 h295 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up295 h295))) (Strict.weak (up382 h382))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban85_294_558_703 (_rows : Prices q) : hit85 q → hit294 q → hit558 q → hit703 q → False :=
  fun h85 h294 h558 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up294 h294))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban85_294_476_520 (_rows : Prices q) : hit85 q → hit294 q → hit476 q → hit520 q → False :=
  fun h85 h294 h476 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up294 h294))) (Strict.weak (up476 h476))) (Strict.weak (up520 h520))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban85_294_457_531 (_rows : Prices q) : hit85 q → hit294 q → hit457 q → hit531 q → False :=
  fun h85 h294 h457 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up294 h294))) (Strict.weak (up457 h457))) (Strict.weak (up531 h531))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban85_293_476_548 (_rows : Prices q) : hit85 q → hit293 q → hit476 q → hit548 q → False :=
  fun h85 h293 h476 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up293 h293))) (Strict.weak (up476 h476))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban85_293_476_542 (_rows : Prices q) : hit85 q → hit293 q → hit476 q → hit542 q → False :=
  fun h85 h293 h476 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up293 h293))) (Strict.weak (up476 h476))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban85_293_476_492_549 (_rows : Prices q) : hit85 q → hit293 q → hit476 q → hit492 q → hit549 q → False :=
  fun h85 h293 h476 h492 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up293 h293))) (Strict.weak (up476 h476))) (Strict.weak (up492 h492))) (Strict.weak (up549 h549))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban85_293_424_476_535 (_rows : Prices q) : hit85 q → hit293 q → hit424 q → hit476 q → hit535 q → False :=
  fun h85 h293 h424 h476 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up293 h293))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up476 h476))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban85_292_490_558_703 (_rows : Prices q) : hit85 q → hit292 q → hit490 q → hit558 q → hit703 q → False :=
  fun h85 h292 h490 h558 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up292 h292))) (Strict.weak (up490 h490))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban85_291_476_491 (_rows : Prices q) : hit85 q → hit291 q → hit476 q → hit491 q → False :=
  fun h85 h291 h476 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up491 h491))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound13 _rows)) rfl

theorem ban85_287_476_491 (_rows : Prices q) : hit85 q → hit287 q → hit476 q → hit491 q → False :=
  fun h85 h287 h476 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up287 h287))) (Strict.weak (up476 h476))) (Strict.weak (up491 h491))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban85_287_400_476_492 (_rows : Prices q) : hit85 q → hit287 q → hit400 q → hit476 q → hit492 q → False :=
  fun h85 h287 h400 h476 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up287 h287))) (Strict.weak (up400 h400))) (Strict.weak (up476 h476))) (Strict.weak (up492 h492))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban85_287_387_400_531 (_rows : Prices q) : hit85 q → hit287 q → hit387 q → hit400 q → hit531 q → False :=
  fun h85 h287 h387 h400 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up387 h387))) (Strict.weak (up400 h400))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound13 _rows)) rfl

theorem ban85_286_476_491 (_rows : Prices q) : hit85 q → hit286 q → hit476 q → hit491 q → False :=
  fun h85 h286 h476 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up286 h286))) (Strict.weak (up476 h476))) (Strict.weak (up491 h491))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban85_285_558_703 (_rows : Prices q) : hit85 q → hit285 q → hit558 q → hit703 q → False :=
  fun h85 h285 h558 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up285 h285))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban85_285_476_548 (_rows : Prices q) : hit85 q → hit285 q → hit476 q → hit548 q → False :=
  fun h85 h285 h476 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up285 h285))) (Strict.weak (up476 h476))) (Strict.weak (up548 h548))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban85_285_476_542 (_rows : Prices q) : hit85 q → hit285 q → hit476 q → hit542 q → False :=
  fun h85 h285 h476 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up285 h285))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban85_284_558_703 (_rows : Prices q) : hit85 q → hit284 q → hit558 q → hit703 q → False :=
  fun h85 h284 h558 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up284 h284))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban85_279_531_568_677_706 (_rows : Prices q) : hit85 q → hit279 q → hit531 q → hit568 q → hit677 q → hit706 q → False :=
  fun h85 h279 h531 h568 h677 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up279 h279))) (Strict.weak (up531 h531))) (Strict.weak (up568 h568))) (Strict.weak (up677 h677))) (Strict.weak (up706 h706))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban85_279_530_652 (_rows : Prices q) : hit85 q → hit279 q → hit530 q → hit652 q → False :=
  fun h85 h279 h530 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up279 h279))) (Strict.weak (up530 h530))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban85_279_513_701 (_rows : Prices q) : hit85 q → hit279 q → hit513 q → hit701 q → False :=
  fun h85 h279 h513 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up279 h279))) (Strict.weak (up513 h513))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban85_279_500_531_779 (_rows : Prices q) : hit85 q → hit279 q → hit500 q → hit531 q → hit779 q → False :=
  fun h85 h279 h500 h531 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up500 h500))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban85_279_476_712 (_rows : Prices q) : hit85 q → hit279 q → hit476 q → hit712 q → False :=
  fun h85 h279 h476 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up279 h279))) (Strict.weak (up476 h476))) (Strict.weak (up712 h712))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban85_279_476_648 (_rows : Prices q) : hit85 q → hit279 q → hit476 q → hit648 q → False :=
  fun h85 h279 h476 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up279 h279))) (Strict.weak (up476 h476))) (Strict.weak (up648 h648))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban85_279_476_563_677 (_rows : Prices q) : hit85 q → hit279 q → hit476 q → hit563 q → hit677 q → False :=
  fun h85 h279 h476 h563 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up279 h279))) (Strict.weak (up476 h476))) (Strict.weak (up563 h563))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban85_279_476_498_660 (_rows : Prices q) : hit85 q → hit279 q → hit476 q → hit498 q → hit660 q → False :=
  fun h85 h279 h476 h498 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up498 h498))) (Strict.weak (up660 h660))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban85_279_476_496_737 (_rows : Prices q) : hit85 q → hit279 q → hit476 q → hit496 q → hit737 q → False :=
  fun h85 h279 h476 h496 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up496 h496))) (Strict.weak (up737 h737))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban85_279_476_490_737 (_rows : Prices q) : hit85 q → hit279 q → hit476 q → hit490 q → hit737 q → False :=
  fun h85 h279 h476 h490 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up279 h279))) (Strict.weak (up476 h476))) (Strict.weak (up490 h490))) (Strict.weak (up737 h737))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban85_279_433_531_737 (_rows : Prices q) : hit85 q → hit279 q → hit433 q → hit531 q → hit737 q → False :=
  fun h85 h279 h433 h531 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up433 h433))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up737 h737))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban85_279_433_476_491_737 (_rows : Prices q) : hit85 q → hit279 q → hit433 q → hit476 q → hit491 q → hit737 q → False :=
  fun h85 h279 h433 h476 h491 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up433 h433))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up491 h491))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban85_279_424_531_737 (_rows : Prices q) : hit85 q → hit279 q → hit424 q → hit531 q → hit737 q → False :=
  fun h85 h279 h424 h531 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up279 h279))) (Strict.weak (up424 h424))) (Strict.weak (up531 h531))) (Strict.weak (up737 h737))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban85_279_423_476_737 (_rows : Prices q) : hit85 q → hit279 q → hit423 q → hit476 q → hit737 q → False :=
  fun h85 h279 h423 h476 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up279 h279))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up476 h476))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban85_279_403 (_rows : Prices q) : hit85 q → hit279 q → hit403 q → False :=
  fun h85 h279 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up279 h279))) (Strict.weak (up403 h403))) (rowBound29 _rows)) rfl

theorem ban85_279_400_711 (_rows : Prices q) : hit85 q → hit279 q → hit400 q → hit711 q → False :=
  fun h85 h279 h400 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up279 h279))) (Strict.weak (up400 h400))) (Strict.weak (up711 h711))) (rowBound35 _rows)) rfl

theorem ban85_279_396 (_rows : Prices q) : hit85 q → hit279 q → hit396 q → False :=
  fun h85 h279 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up279 h279))) (Strict.weak (up396 h396))) (rowBound28 _rows)) rfl

theorem ban85_279_394_474 (_rows : Prices q) : hit85 q → hit279 q → hit394 q → hit474 q → False :=
  fun h85 h279 h394 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up279 h279))) (Strict.weak (up394 h394))) (Strict.weak (up474 h474))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban85_276_562 (_rows : Prices q) : hit85 q → hit276 q → hit562 q → False :=
  fun h85 h276 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up276 h276))) (Strict.weak (up562 h562))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban85_276_379_476 (_rows : Prices q) : hit85 q → hit276 q → hit379 q → hit476 q → False :=
  fun h85 h276 h379 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up276 h276))) (Strict.weak (up379 h379))) (Strict.weak (up476 h476))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban85_272_529 (_rows : Prices q) : hit85 q → hit272 q → hit529 q → False :=
  fun h85 h272 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up272 h272))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban85_271_531_699 (_rows : Prices q) : hit85 q → hit271 q → hit531 q → hit699 q → False :=
  fun h85 h271 h531 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up271 h271))) (Strict.weak (up531 h531))) (Strict.weak (up699 h699))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) rfl

theorem ban85_270_565 (_rows : Prices q) : hit85 q → hit270 q → hit565 q → False :=
  fun h85 h270 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up270 h270))) (Strict.weak (up565 h565))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban85_269_565 (_rows : Prices q) : hit85 q → hit269 q → hit565 q → False :=
  fun h85 h269 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up269 h269))) (Strict.weak (up565 h565))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban85_269_558_704_713 (_rows : Prices q) : hit85 q → hit269 q → hit558 q → hit704 q → hit713 q → False :=
  fun h85 h269 h558 h704 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up269 h269))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up704 h704))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban85_269_558_703_713 (_rows : Prices q) : hit85 q → hit269 q → hit558 q → hit703 q → hit713 q → False :=
  fun h85 h269 h558 h703 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up269 h269))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban85_269_411 (_rows : Prices q) : hit85 q → hit269 q → hit411 q → False :=
  fun h85 h269 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up269 h269))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban85_269_379_476 (_rows : Prices q) : hit85 q → hit269 q → hit379 q → hit476 q → False :=
  fun h85 h269 h379 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up269 h269))) (Strict.weak (up379 h379))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban85_268_474_531 (_rows : Prices q) : hit85 q → hit268 q → hit474 q → hit531 q → False :=
  fun h85 h268 h474 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up268 h268))) (Strict.weak (up474 h474))) (Strict.weak (up531 h531))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban85_249 (_rows : Prices q) : hit85 q → hit249 q → False :=
  fun h85 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up249 h249))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban85_235_603_654 (_rows : Prices q) : hit85 q → hit235 q → hit603 q → hit654 q → False :=
  fun h85 h235 h603 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up235 h235))) (Strict.weak (up603 h603))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban85_235_476 (_rows : Prices q) : hit85 q → hit235 q → hit476 q → False :=
  fun h85 h235 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up235 h235))) (Strict.weak (up476 h476))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban85_235_396 (_rows : Prices q) : hit85 q → hit235 q → hit396 q → False :=
  fun h85 h235 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up235 h235))) (Strict.weak (up396 h396))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban85_231_480_496 (_rows : Prices q) : hit85 q → hit231 q → hit480 q → hit496 q → False :=
  fun h85 h231 h480 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up231 h231))) (Strict.weak (up480 h480))) (Strict.weak (up496 h496))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban85_231_478_496 (_rows : Prices q) : hit85 q → hit231 q → hit478 q → hit496 q → False :=
  fun h85 h231 h478 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up231 h231))) (Strict.weak (up478 h478))) (Strict.weak (up496 h496))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban85_231_293_428_476_535 (_rows : Prices q) : hit85 q → hit231 q → hit293 q → hit428 q → hit476 q → hit535 q → False :=
  fun h85 h231 h293 h428 h476 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up293 h293))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up476 h476))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban85_225_476_617 (_rows : Prices q) : hit85 q → hit225 q → hit476 q → hit617 q → False :=
  fun h85 h225 h476 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up225 h225))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up617 h617))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban85_225_476_571 (_rows : Prices q) : hit85 q → hit225 q → hit476 q → hit571 q → False :=
  fun h85 h225 h476 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up225 h225))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up571 h571))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban85_225_474_476 (_rows : Prices q) : hit85 q → hit225 q → hit474 q → hit476 q → False :=
  fun h85 h225 h474 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up225 h225))) (Strict.weak (up474 h474))) (Strict.weak (up476 h476))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban85_224_642 (_rows : Prices q) : hit85 q → hit224 q → hit642 q → False :=
  fun h85 h224 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up224 h224))) (Strict.weak (up642 h642))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban85_224_566 (_rows : Prices q) : hit85 q → hit224 q → hit566 q → False :=
  fun h85 h224 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up224 h224))) (Strict.weak (up566 h566))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban85_224_565 (_rows : Prices q) : hit85 q → hit224 q → hit565 q → False :=
  fun h85 h224 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up224 h224))) (Strict.weak (up565 h565))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban85_223_565 (_rows : Prices q) : hit85 q → hit223 q → hit565 q → False :=
  fun h85 h223 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up223 h223))) (Strict.weak (up565 h565))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban85_223_558_697_713 (_rows : Prices q) : hit85 q → hit223 q → hit558 q → hit697 q → hit713 q → False :=
  fun h85 h223 h558 h697 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up223 h223))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up697 h697))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban85_223_476 (_rows : Prices q) : hit85 q → hit223 q → hit476 q → False :=
  fun h85 h223 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up223 h223))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban85_223_472_722 (_rows : Prices q) : hit85 q → hit223 q → hit472 q → hit722 q → False :=
  fun h85 h223 h472 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up223 h223))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban85_223_472_553 (_rows : Prices q) : hit85 q → hit223 q → hit472 q → hit553 q → False :=
  fun h85 h223 h472 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up223 h223))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up553 h553))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban85_200_472_492 (_rows : Prices q) : hit85 q → hit200 q → hit472 q → hit492 q → False :=
  fun h85 h200 h472 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up200 h200))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up492 h492))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban85_200_433_529 (_rows : Prices q) : hit85 q → hit200 q → hit433 q → hit529 q → False :=
  fun h85 h200 h433 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up200 h200))) (Strict.weak (up433 h433))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban85_200_431_472_491 (_rows : Prices q) : hit85 q → hit200 q → hit431 q → hit472 q → hit491 q → False :=
  fun h85 h200 h431 h472 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up431 h431))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban85_200_423_472 (_rows : Prices q) : hit85 q → hit200 q → hit423 q → hit472 q → False :=
  fun h85 h200 h423 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up200 h200))) (Strict.weak (up423 h423))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban85_199_443_472 (_rows : Prices q) : hit85 q → hit199 q → hit443 q → hit472 q → False :=
  fun h85 h199 h443 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up199 h199))) (Strict.weak (up443 h443))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban85_199_433_472 (_rows : Prices q) : hit85 q → hit199 q → hit433 q → hit472 q → False :=
  fun h85 h199 h433 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up199 h199))) (Strict.weak (up433 h433))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban85_199_431_472_529 (_rows : Prices q) : hit85 q → hit199 q → hit431 q → hit472 q → hit529 q → False :=
  fun h85 h199 h431 h472 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up199 h199))) (Strict.weak (up431 h431))) (Strict.weak (up472 h472))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban85_199_427_472 (_rows : Prices q) : hit85 q → hit199 q → hit427 q → hit472 q → False :=
  fun h85 h199 h427 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up199 h199))) (Strict.weak (up427 h427))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban85_189_469_562_713 (_rows : Prices q) : hit85 q → hit189 q → hit469 q → hit562 q → hit713 q → False :=
  fun h85 h189 h469 h562 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up189 h189))) (Strict.weak (up469 h469))) (Strict.weak (up562 h562))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban85_182_279_654 (_rows : Prices q) : hit85 q → hit182 q → hit279 q → hit654 q → False :=
  fun h85 h182 h279 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up182 h182))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban85_182_279_284_781 (_rows : Prices q) : hit85 q → hit182 q → hit279 q → hit284 q → hit781 q → False :=
  fun h85 h182 h279 h284 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up284 h284))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban85_181_289_375 (_rows : Prices q) : hit85 q → hit181 q → hit289 q → hit375 q → False :=
  fun h85 h181 h289 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up181 h181))) (Strict.weak (up289 h289))) (Strict.weak (up375 h375))) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban85_180_287_386_390 (_rows : Prices q) : hit85 q → hit180 q → hit287 q → hit386 q → hit390 q → False :=
  fun h85 h180 h287 h386 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up180 h180))) (Strict.weak (up287 h287))) (Strict.weak (up386 h386))) (Strict.weak (up390 h390))) (rowBound30 _rows)) rfl

theorem ban85_180_287_378 (_rows : Prices q) : hit85 q → hit180 q → hit287 q → hit378 q → False :=
  fun h85 h180 h287 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up180 h180))) (Strict.weak (up287 h287))) (Strict.weak (up378 h378))) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban85_180_271_476 (_rows : Prices q) : hit85 q → hit180 q → hit271 q → hit476 q → False :=
  fun h85 h180 h271 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up180 h180))) (Strict.weak (up271 h271))) (Strict.weak (up476 h476))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban85_180_231_287_388 (_rows : Prices q) : hit85 q → hit180 q → hit231 q → hit287 q → hit388 q → False :=
  fun h85 h180 h231 h287 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up231 h231))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban85_180_231_287_382 (_rows : Prices q) : hit85 q → hit180 q → hit231 q → hit287 q → hit382 q → False :=
  fun h85 h180 h231 h287 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up180 h180))) (Strict.weak (up231 h231))) (Strict.weak (up287 h287))) (Strict.weak (up382 h382))) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban85_172_476_553 (_rows : Prices q) : hit85 q → hit172 q → hit476 q → hit553 q → False :=
  fun h85 h172 h476 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up172 h172))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up553 h553))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban85_167_284_457_476 (_rows : Prices q) : hit85 q → hit167 q → hit284 q → hit457 q → hit476 q → False :=
  fun h85 h167 h284 h457 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up167 h167))) (Strict.weak (up284 h284))) (Strict.weak (up457 h457))) (Strict.weak (up476 h476))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban85_167_279_293_476_535 (_rows : Prices q) : hit85 q → hit167 q → hit279 q → hit293 q → hit476 q → hit535 q → False :=
  fun h85 h167 h279 h293 h476 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up167 h167))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up293 h293))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up535 h535))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban85_165_470_529 (_rows : Prices q) : hit85 q → hit165 q → hit470 q → hit529 q → False :=
  fun h85 h165 h470 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up165 h165))) (Strict.weak (up470 h470))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban85_164_231_480 (_rows : Prices q) : hit85 q → hit164 q → hit231 q → hit480 q → False :=
  fun h85 h164 h231 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up164 h164))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up480 h480))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban85_164_231_289_400 (_rows : Prices q) : hit85 q → hit164 q → hit231 q → hit289 q → hit400 q → False :=
  fun h85 h164 h231 h289 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up164 h164))) (Strict.weak (up231 h231))) (Strict.weak (up289 h289))) (Strict.weak (up400 h400))) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban85_163_379_472 (_rows : Prices q) : hit85 q → hit163 q → hit379 q → hit472 q → False :=
  fun h85 h163 h379 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up163 h163))) (Strict.weak (up379 h379))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban85_163_289_476_498 (_rows : Prices q) : hit85 q → hit163 q → hit289 q → hit476 q → hit498 q → False :=
  fun h85 h163 h289 h476 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up163 h163))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up498 h498))) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban85_163_289_476_492 (_rows : Prices q) : hit85 q → hit163 q → hit289 q → hit476 q → hit492 q → False :=
  fun h85 h163 h289 h476 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up163 h163))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up492 h492))) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban85_163_289_400_500 (_rows : Prices q) : hit85 q → hit163 q → hit289 q → hit400 q → hit500 q → False :=
  fun h85 h163 h289 h400 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up163 h163))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up500 h500))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban85_163_284_436 (_rows : Prices q) : hit85 q → hit163 q → hit284 q → hit436 q → False :=
  fun h85 h163 h284 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up163 h163))) (Strict.weak (up284 h284))) (Strict.weak (up436 h436))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban85_163_279_551_654 (_rows : Prices q) : hit85 q → hit163 q → hit279 q → hit551 q → hit654 q → False :=
  fun h85 h163 h279 h551 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up163 h163))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up551 h551))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban85_163_231_480_498 (_rows : Prices q) : hit85 q → hit163 q → hit231 q → hit480 q → hit498 q → False :=
  fun h85 h163 h231 h480 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up163 h163))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban85_162_470_472 (_rows : Prices q) : hit85 q → hit162 q → hit470 q → hit472 q → False :=
  fun h85 h162 h470 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up162 h162))) (Strict.weak (up470 h470))) (Strict.weak (up472 h472))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban85_161_338_476_553 (_rows : Prices q) : hit85 q → hit161 q → hit338 q → hit476 q → hit553 q → False :=
  fun h85 h161 h338 h476 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up161 h161))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up553 h553))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban85_156_558_671 (_rows : Prices q) : hit85 q → hit156 q → hit558 q → hit671 q → False :=
  fun h85 h156 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up156 h156))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban85_151_558_671 (_rows : Prices q) : hit85 q → hit151 q → hit558 q → hit671 q → False :=
  fun h85 h151 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up151 h151))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban85_151_402 (_rows : Prices q) : hit85 q → hit151 q → hit402 q → False :=
  fun h85 h151 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up151 h151))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban85_151_231_430_535 (_rows : Prices q) : hit85 q → hit151 q → hit231 q → hit430 q → hit535 q → False :=
  fun h85 h151 h231 h430 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up151 h151))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban85_149_529_669 (_rows : Prices q) : hit85 q → hit149 q → hit529 q → hit669 q → False :=
  fun h85 h149 h529 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up149 h149))) (Strict.weak (up529 h529))) (Strict.weak (up669 h669))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban85_149_472_663 (_rows : Prices q) : hit85 q → hit149 q → hit472 q → hit663 q → False :=
  fun h85 h149 h472 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up149 h149))) (Strict.weak (up472 h472))) (Strict.weak (up663 h663))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban85_149_472_500_737 (_rows : Prices q) : hit85 q → hit149 q → hit472 q → hit500 q → hit737 q → False :=
  fun h85 h149 h472 h500 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up500 h500))) (Strict.weak (up737 h737))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban85_149_472_492_737 (_rows : Prices q) : hit85 q → hit149 q → hit472 q → hit492 q → hit737 q → False :=
  fun h85 h149 h472 h492 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up149 h149))) (Strict.weak (up472 h472))) (Strict.weak (up492 h492))) (Strict.weak (up737 h737))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban85_149_472_491_568_781 (_rows : Prices q) : hit85 q → hit149 q → hit472 q → hit491 q → hit568 q → hit781 q → False :=
  fun h85 h149 h472 h491 h568 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up149 h149))) (Strict.weak (up472 h472))) (Strict.weak (up491 h491))) (Strict.weak (up568 h568))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban85_149_431_529_560_708 (_rows : Prices q) : hit85 q → hit149 q → hit431 q → hit529 q → hit560 q → hit708 q → False :=
  fun h85 h149 h431 h529 h560 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up149 h149))) (Strict.weak (up431 h431))) (Strict.weak (up529 h529))) (Strict.weak (up560 h560))) (Strict.weak (up708 h708))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban85_149_401 (_rows : Prices q) : hit85 q → hit149 q → hit401 q → False :=
  fun h85 h149 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up149 h149))) (Strict.weak (up401 h401))) (rowBound29 _rows)) rfl

theorem ban85_149_400_675 (_rows : Prices q) : hit85 q → hit149 q → hit400 q → hit675 q → False :=
  fun h85 h149 h400 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up149 h149))) (Strict.weak (up400 h400))) (Strict.weak (up675 h675))) (rowBound35 _rows)) rfl

theorem ban85_149_395 (_rows : Prices q) : hit85 q → hit149 q → hit395 q → False :=
  fun h85 h149 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up149 h149))) (Strict.weak (up395 h395))) (rowBound28 _rows)) rfl

theorem ban85_149_394_470 (_rows : Prices q) : hit85 q → hit149 q → hit394 q → hit470 q → False :=
  fun h85 h149 h394 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up149 h149))) (Strict.weak (up394 h394))) (Strict.weak (up470 h470))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban85_149_348_490_708 (_rows : Prices q) : hit85 q → hit149 q → hit348 q → hit490 q → hit708 q → False :=
  fun h85 h149 h348 h490 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up149 h149))) (Strict.weak (up348 h348))) (Strict.weak (up490 h490))) (Strict.weak (up708 h708))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban85_149_260_529 (_rows : Prices q) : hit85 q → hit149 q → hit260 q → hit529 q → False :=
  fun h85 h149 h260 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up260 h260))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban85_149_235_529_702 (_rows : Prices q) : hit85 q → hit149 q → hit235 q → hit529 q → hit702 q → False :=
  fun h85 h149 h235 h529 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up149 h149))) (Strict.weak (up235 h235))) (Strict.weak (up529 h529))) (Strict.weak (up702 h702))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban85_149_229_529_568 (_rows : Prices q) : hit85 q → hit149 q → hit229 q → hit529 q → hit568 q → False :=
  fun h85 h149 h229 h529 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up149 h149))) (Strict.weak (up229 h229))) (Strict.weak (up529 h529))) (Strict.weak (up568 h568))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban85_149_225_470_476 (_rows : Prices q) : hit85 q → hit149 q → hit225 q → hit470 q → hit476 q → False :=
  fun h85 h149 h225 h470 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up149 h149))) (Strict.weak (up225 h225))) (Strict.weak (up470 h470))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban85_133_375_478 (_rows : Prices q) : hit85 q → hit133 q → hit375 q → hit478 q → False :=
  fun h85 h133 h375 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up133 h133))) (Strict.weak (up375 h375))) (Strict.weak (up478 h478))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban85_132_261_400 (_rows : Prices q) : hit85 q → hit132 q → hit261 q → hit400 q → False :=
  fun h85 h132 h261 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up132 h132))) (Strict.weak (up261 h261))) (Strict.weak (up400 h400))) (rowBound30 _rows)) rfl

theorem ban85_131_472_558 (_rows : Prices q) : hit85 q → hit131 q → hit472 q → hit558 q → False :=
  fun h85 h131 h472 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up131 h131))) (Strict.weak (up472 h472))) (Strict.weak (up558 h558))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban85_131_235_472_565 (_rows : Prices q) : hit85 q → hit131 q → hit235 q → hit472 q → hit565 q → False :=
  fun h85 h131 h235 h472 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban85_130_223_558_713 (_rows : Prices q) : hit85 q → hit130 q → hit223 q → hit558 q → hit713 q → False :=
  fun h85 h130 h223 h558 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up130 h130))) (Strict.weak (up223 h223))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban85_128_470_582 (_rows : Prices q) : hit85 q → hit128 q → hit470 q → hit582 q → False :=
  fun h85 h128 h470 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up128 h128))) (Strict.weak (up470 h470))) (Strict.weak (up582 h582))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban85_128_470_472_583 (_rows : Prices q) : hit85 q → hit128 q → hit470 q → hit472 q → hit583 q → False :=
  fun h85 h128 h470 h472 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up128 h128))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up472 h472))) (Strict.weak (up583 h583))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban85_128_469_562 (_rows : Prices q) : hit85 q → hit128 q → hit469 q → hit562 q → False :=
  fun h85 h128 h469 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban85_128_279_404_529 (_rows : Prices q) : hit85 q → hit128 q → hit279 q → hit404 q → hit529 q → False :=
  fun h85 h128 h279 h404 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up128 h128))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban85_128_142_470_529 (_rows : Prices q) : hit85 q → hit128 q → hit142 q → hit470 q → hit529 q → False :=
  fun h85 h128 h142 h470 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up128 h128))) (Strict.weak (up142 h142))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban85_127_529 (_rows : Prices q) : hit85 q → hit127 q → hit529 q → False :=
  fun h85 h127 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up127 h127))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban85_127_472 (_rows : Prices q) : hit85 q → hit127 q → hit472 q → False :=
  fun h85 h127 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban85_127_270 (_rows : Prices q) : hit85 q → hit127 q → hit270 q → False :=
  fun h85 h127 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up127 h127))) (Strict.weak (up270 h270))) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban85_126_163_284_558 (_rows : Prices q) : hit85 q → hit126 q → hit163 q → hit284 q → hit558 q → False :=
  fun h85 h126 h163 h284 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban85_125_515_654 (_rows : Prices q) : hit85 q → hit125 q → hit515 q → hit654 q → False :=
  fun h85 h125 h515 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up125 h125))) (Strict.weak (up515 h515))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban85_125_472 (_rows : Prices q) : hit85 q → hit125 q → hit472 q → False :=
  fun h85 h125 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up125 h125))) (Strict.weak (up472 h472))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban85_124_149_469_562 (_rows : Prices q) : hit85 q → hit124 q → hit149 q → hit469 q → hit562 q → False :=
  fun h85 h124 h149 h469 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up124 h124))) (Strict.weak (up149 h149))) (Strict.weak (up469 h469))) (Strict.weak (up562 h562))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban85_123_469_558 (_rows : Prices q) : hit85 q → hit123 q → hit469 q → hit558 q → False :=
  fun h85 h123 h469 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up123 h123))) (Strict.weak (up469 h469))) (Strict.weak (up558 h558))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban85_123_149_295_529 (_rows : Prices q) : hit85 q → hit123 q → hit149 q → hit295 q → hit529 q → False :=
  fun h85 h123 h149 h295 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up123 h123))) (Strict.weak (up149 h149))) (Strict.weak (up295 h295))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban85_123_149_223_529_568 (_rows : Prices q) : hit85 q → hit123 q → hit149 q → hit223 q → hit529 q → hit568 q → False :=
  fun h85 h123 h149 h223 h529 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up223 h223))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up568 h568))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban85_119_295_492 (_rows : Prices q) : hit85 q → hit119 q → hit295 q → hit492 q → False :=
  fun h85 h119 h295 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up119 h119))) (Strict.weak (up295 h295))) (Strict.weak (up492 h492))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban85_119_149_223_562 (_rows : Prices q) : hit85 q → hit119 q → hit149 q → hit223 q → hit562 q → False :=
  fun h85 h119 h149 h223 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up223 h223))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban85_117_571_672 (_rows : Prices q) : hit85 q → hit117 q → hit571 q → hit672 q → False :=
  fun h85 h117 h571 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up117 h117))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban85_117_430_535 (_rows : Prices q) : hit85 q → hit117 q → hit430 q → hit535 q → False :=
  fun h85 h117 h430 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up117 h117))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban85_117_269_489 (_rows : Prices q) : hit85 q → hit117 q → hit269 q → hit489 q → False :=
  fun h85 h117 h269 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up117 h117))) (Strict.weak (up269 h269))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban85_117_223_568 (_rows : Prices q) : hit85 q → hit117 q → hit223 q → hit568 q → False :=
  fun h85 h117 h223 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up117 h117))) (Strict.weak (up223 h223))) (Strict.weak (up568 h568))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban85_117_180_283 (_rows : Prices q) : hit85 q → hit117 q → hit180 q → hit283 q → False :=
  fun h85 h117 h180 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up117 h117))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban85_116_235_529 (_rows : Prices q) : hit85 q → hit116 q → hit235 q → hit529 q → False :=
  fun h85 h116 h235 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up116 h116))) (Strict.weak (up235 h235))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban85_115_295_501 (_rows : Prices q) : hit85 q → hit115 q → hit295 q → hit501 q → False :=
  fun h85 h115 h295 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up115 h115))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up501 h501))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban85_115_295_494 (_rows : Prices q) : hit85 q → hit115 q → hit295 q → hit494 q → False :=
  fun h85 h115 h295 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up115 h115))) (Strict.weak (up295 h295))) (Strict.weak (up494 h494))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban85_115_278_469_558 (_rows : Prices q) : hit85 q → hit115 q → hit278 q → hit469 q → hit558 q → False :=
  fun h85 h115 h278 h469 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up115 h115))) (Strict.weak (up278 h278))) (Strict.weak (up469 h469))) (Strict.weak (up558 h558))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban85_115_269_558 (_rows : Prices q) : hit85 q → hit115 q → hit269 q → hit558 q → False :=
  fun h85 h115 h269 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up115 h115))) (Strict.weak (up269 h269))) (Strict.weak (up558 h558))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban85_115_269_295_491 (_rows : Prices q) : hit85 q → hit115 q → hit269 q → hit295 q → hit491 q → False :=
  fun h85 h115 h269 h295 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up491 h491))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban85_115_247_269 (_rows : Prices q) : hit85 q → hit115 q → hit247 q → hit269 q → False :=
  fun h85 h115 h247 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up269 h269))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban85_115_223_295 (_rows : Prices q) : hit85 q → hit115 q → hit223 q → hit295 q → False :=
  fun h85 h115 h223 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up223 h223))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban85_115_189_269_562 (_rows : Prices q) : hit85 q → hit115 q → hit189 q → hit269 q → hit562 q → False :=
  fun h85 h115 h189 h269 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up115 h115))) (Strict.weak (up189 h189))) (Strict.weak (up269 h269))) (Strict.weak (up562 h562))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban85_115_149_229_469_562 (_rows : Prices q) : hit85 q → hit115 q → hit149 q → hit229 q → hit469 q → hit562 q → False :=
  fun h85 h115 h149 h229 h469 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up115 h115))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up229 h229))) (Strict.weak (up469 h469))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban85_115_149_223_562 (_rows : Prices q) : hit85 q → hit115 q → hit149 q → hit223 q → hit562 q → False :=
  fun h85 h115 h149 h223 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up115 h115))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up223 h223))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban85_114_430_535 (_rows : Prices q) : hit85 q → hit114 q → hit430 q → hit535 q → False :=
  fun h85 h114 h430 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up114 h114))) (Strict.weak (up430 h430))) (Strict.weak (up535 h535))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban85_114_305_426 (_rows : Prices q) : hit85 q → hit114 q → hit305 q → hit426 q → False :=
  fun h85 h114 h305 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up114 h114))) (Strict.weak (up305 h305))) (Strict.weak (up426 h426))) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban85_114_305_381 (_rows : Prices q) : hit85 q → hit114 q → hit305 q → hit381 q → False :=
  fun h85 h114 h305 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up114 h114))) (Strict.weak (up305 h305))) (Strict.weak (up381 h381))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban85_114_295_494 (_rows : Prices q) : hit85 q → hit114 q → hit295 q → hit494 q → False :=
  fun h85 h114 h295 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up114 h114))) (Strict.weak (up295 h295))) (Strict.weak (up494 h494))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban85_114_295_490_781 (_rows : Prices q) : hit85 q → hit114 q → hit295 q → hit490 q → hit781 q → False :=
  fun h85 h114 h295 h490 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban85_114_295_345_388 (_rows : Prices q) : hit85 q → hit114 q → hit295 q → hit345 q → hit388 q → False :=
  fun h85 h114 h295 h345 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up114 h114))) (Strict.weak (up295 h295))) (Strict.weak (up345 h345))) (Strict.weak (up388 h388))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban85_114_295_345_380_433 (_rows : Prices q) : hit85 q → hit114 q → hit295 q → hit345 q → hit380 q → hit433 q → False :=
  fun h85 h114 h295 h345 h380 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up345 h345))) (Strict.weak (up380 h380))) (Strict.weak (up433 h433))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban85_114_295_305_380_431 (_rows : Prices q) : hit85 q → hit114 q → hit295 q → hit305 q → hit380 q → hit431 q → False :=
  fun h85 h114 h295 h305 h380 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban85_114_270_558 (_rows : Prices q) : hit85 q → hit114 q → hit270 q → hit558 q → False :=
  fun h85 h114 h270 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up114 h114))) (Strict.weak (up270 h270))) (Strict.weak (up558 h558))) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban85_114_269_559 (_rows : Prices q) : hit85 q → hit114 q → hit269 q → hit559 q → False :=
  fun h85 h114 h269 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up114 h114))) (Strict.weak (up269 h269))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban85_114_247_426 (_rows : Prices q) : hit85 q → hit114 q → hit247 q → hit426 q → False :=
  fun h85 h114 h247 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban85_114_247_424 (_rows : Prices q) : hit85 q → hit114 q → hit247 q → hit424 q → False :=
  fun h85 h114 h247 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up114 h114))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up424 h424))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban85_114_229_470_558 (_rows : Prices q) : hit85 q → hit114 q → hit229 q → hit470 q → hit558 q → False :=
  fun h85 h114 h229 h470 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban85_114_229_295_558 (_rows : Prices q) : hit85 q → hit114 q → hit229 q → hit295 q → hit558 q → False :=
  fun h85 h114 h229 h295 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up114 h114))) (Strict.weak (up229 h229))) (Strict.weak (up295 h295))) (Strict.weak (up558 h558))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban85_114_223_558_672 (_rows : Prices q) : hit85 q → hit114 q → hit223 q → hit558 q → hit672 q → False :=
  fun h85 h114 h223 h558 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up223 h223))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban85_114_189_224_562 (_rows : Prices q) : hit85 q → hit114 q → hit189 q → hit224 q → hit562 q → False :=
  fun h85 h114 h189 h224 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up114 h114))) (Strict.weak (up189 h189))) (Strict.weak (up224 h224))) (Strict.weak (up562 h562))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban85_114_149_270_562 (_rows : Prices q) : hit85 q → hit114 q → hit149 q → hit270 q → hit562 q → False :=
  fun h85 h114 h149 h270 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up114 h114))) (Strict.weak (up149 h149))) (Strict.weak (up270 h270))) (Strict.weak (up562 h562))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban85_114_149_229_469_562 (_rows : Prices q) : hit85 q → hit114 q → hit149 q → hit229 q → hit469 q → hit562 q → False :=
  fun h85 h114 h149 h229 h469 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up114 h114))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up229 h229))) (Strict.weak (up469 h469))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban85_114_149_229_347_562 (_rows : Prices q) : hit85 q → hit114 q → hit149 q → hit229 q → hit347 q → hit562 q → False :=
  fun h85 h114 h149 h229 h347 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up114 h114))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up229 h229))) (Strict.weak (up347 h347))) (Strict.weak (up562 h562))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban85_114_149_224_562 (_rows : Prices q) : hit85 q → hit114 q → hit149 q → hit224 q → hit562 q → False :=
  fun h85 h114 h149 h224 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up114 h114))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up224 h224))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban85_114_149_223_562 (_rows : Prices q) : hit85 q → hit114 q → hit149 q → hit223 q → hit562 q → False :=
  fun h85 h114 h149 h223 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up114 h114))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up223 h223))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban85_113_617_675 (_rows : Prices q) : hit85 q → hit113 q → hit617 q → hit675 q → False :=
  fun h85 h113 h617 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up113 h113))) (Strict.weak (up617 h617))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban85_113_426_472 (_rows : Prices q) : hit85 q → hit113 q → hit426 q → hit472 q → False :=
  fun h85 h113 h426 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up113 h113))) (Strict.weak (up426 h426))) (Strict.weak (up472 h472))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban85_113_307_425 (_rows : Prices q) : hit85 q → hit113 q → hit307 q → hit425 q → False :=
  fun h85 h113 h307 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up425 h425))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban85_113_295_675 (_rows : Prices q) : hit85 q → hit113 q → hit295 q → hit675 q → False :=
  fun h85 h113 h295 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up113 h113))) (Strict.weak (up295 h295))) (Strict.weak (up675 h675))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban85_113_295_490_654 (_rows : Prices q) : hit85 q → hit113 q → hit295 q → hit490 q → hit654 q → False :=
  fun h85 h113 h295 h490 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up113 h113))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up490 h490))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban85_113_273_529_558 (_rows : Prices q) : hit85 q → hit113 q → hit273 q → hit529 q → hit558 q → False :=
  fun h85 h113 h273 h529 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up113 h113))) (Strict.weak (up273 h273))) (Strict.weak (up529 h529))) (Strict.weak (up558 h558))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban85_113_269_562 (_rows : Prices q) : hit85 q → hit113 q → hit269 q → hit562 q → False :=
  fun h85 h113 h269 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up269 h269))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban85_113_267_562 (_rows : Prices q) : hit85 q → hit113 q → hit267 q → hit562 q → False :=
  fun h85 h113 h267 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up113 h113))) (Strict.weak (up267 h267))) (Strict.weak (up562 h562))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban85_113_247_431 (_rows : Prices q) : hit85 q → hit113 q → hit247 q → hit431 q → False :=
  fun h85 h113 h247 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban85_112_482_494 (_rows : Prices q) : hit85 q → hit112 q → hit482 q → hit494 q → False :=
  fun h85 h112 h482 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up112 h112))) (Strict.weak (up482 h482))) (Strict.weak (up494 h494))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban85_112_480_494 (_rows : Prices q) : hit85 q → hit112 q → hit480 q → hit494 q → False :=
  fun h85 h112 h480 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up112 h112))) (Strict.weak (up480 h480))) (Strict.weak (up494 h494))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban85_112_478_494 (_rows : Prices q) : hit85 q → hit112 q → hit478 q → hit494 q → False :=
  fun h85 h112 h478 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up112 h112))) (Strict.weak (up478 h478))) (Strict.weak (up494 h494))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban85_99_472_492 (_rows : Prices q) : hit85 q → hit99 q → hit472 q → hit492 q → False :=
  fun h85 h99 h472 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up99 h99))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up492 h492))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban85_90_476_500_551 (_rows : Prices q) : hit85 q → hit90 q → hit476 q → hit500 q → hit551 q → False :=
  fun h85 h90 h476 h500 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up90 h90))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up500 h500))) (Strict.weak (up551 h551))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban85_90_433_531_553 (_rows : Prices q) : hit85 q → hit90 q → hit433 q → hit531 q → hit553 q → False :=
  fun h85 h90 h433 h531 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up90 h90))) (Strict.weak (up433 h433))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up553 h553))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban85_90_223_529_553 (_rows : Prices q) : hit85 q → hit90 q → hit223 q → hit529 q → hit553 q → False :=
  fun h85 h90 h223 h529 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up90 h90))) (Strict.weak (up223 h223))) (Strict.weak (up529 h529))) (Strict.weak (up553 h553))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban85_90_200_472_491 (_rows : Prices q) : hit85 q → hit90 q → hit200 q → hit472 q → hit491 q → False :=
  fun h85 h90 h200 h472 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up90 h90))) (Strict.weak (up200 h200))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up491 h491))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban85_90_149_404_529 (_rows : Prices q) : hit85 q → hit90 q → hit149 q → hit404 q → hit529 q → False :=
  fun h85 h90 h149 h404 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up90 h90))) (Strict.weak (up149 h149))) (Strict.weak (up404 h404))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban85_90_114_247_379 (_rows : Prices q) : hit85 q → hit90 q → hit114 q → hit247 q → hit379 q → False :=
  fun h85 h90 h114 h247 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up90 h90))) (Strict.weak (up114 h114))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up379 h379))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban85_89_429_531 (_rows : Prices q) : hit85 q → hit89 q → hit429 q → hit531 q → False :=
  fun h85 h89 h429 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up89 h89))) (Strict.weak (up429 h429))) (Strict.weak (up531 h531))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban84_651_713 (_rows : Prices q) : hit84 q → hit651 q → hit713 q → False :=
  fun h84 h651 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up713 h713))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban84_651_677 (_rows : Prices q) : hit84 q → hit651 q → hit677 q → False :=
  fun h84 h651 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up677 h677))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban84_636_713 (_rows : Prices q) : hit84 q → hit636 q → hit713 q → False :=
  fun h84 h636 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up636 h636))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban84_634_677 (_rows : Prices q) : hit84 q → hit634 q → hit677 q → False :=
  fun h84 h634 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up634 h634))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban84_612_654 (_rows : Prices q) : hit84 q → hit612 q → hit654 q → False :=
  fun h84 h612 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up612 h612))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) rfl

theorem ban84_608_654 (_rows : Prices q) : hit84 q → hit608 q → hit654 q → False :=
  fun h84 h608 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up608 h608))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) rfl

theorem ban84_604_701 (_rows : Prices q) : hit84 q → hit604 q → hit701 q → False :=
  fun h84 h604 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up604 h604))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban84_603_711_713 (_rows : Prices q) : hit84 q → hit603 q → hit711 q → hit713 q → False :=
  fun h84 h603 h711 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up603 h603))) (Strict.weak (up711 h711))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban84_601_652 (_rows : Prices q) : hit84 q → hit601 q → hit652 q → False :=
  fun h84 h601 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up601 h601))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban84_600_674_677 (_rows : Prices q) : hit84 q → hit600 q → hit674 q → hit677 q → False :=
  fun h84 h600 h674 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up600 h600))) (Strict.weak (up674 h674))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban84_598_654 (_rows : Prices q) : hit84 q → hit598 q → hit654 q → False :=
  fun h84 h598 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up598 h598))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban84_597_654_677 (_rows : Prices q) : hit84 q → hit597 q → hit654 q → hit677 q → False :=
  fun h84 h597 h654 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up597 h597))) (Strict.weak (up654 h654))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban84_587_652 (_rows : Prices q) : hit84 q → hit587 q → hit652 q → False :=
  fun h84 h587 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up587 h587))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban84_496_606_652 (_rows : Prices q) : hit84 q → hit496 q → hit606 q → hit652 q → False :=
  fun h84 h496 h606 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up496 h496))) (Strict.weak (up606 h606))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban84_496_605_652 (_rows : Prices q) : hit84 q → hit496 q → hit605 q → hit652 q → False :=
  fun h84 h496 h605 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up496 h496))) (Strict.weak (up605 h605))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban84_491_612_652 (_rows : Prices q) : hit84 q → hit491 q → hit612 q → hit652 q → False :=
  fun h84 h491 h612 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up491 h491))) (Strict.weak (up612 h612))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban84_491_610_652 (_rows : Prices q) : hit84 q → hit491 q → hit610 q → hit652 q → False :=
  fun h84 h491 h610 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up491 h491))) (Strict.weak (up610 h610))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban84_491_609_652 (_rows : Prices q) : hit84 q → hit491 q → hit609 q → hit652 q → False :=
  fun h84 h491 h609 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up491 h491))) (Strict.weak (up609 h609))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban84_491_608_701 (_rows : Prices q) : hit84 q → hit491 q → hit608 q → hit701 q → False :=
  fun h84 h491 h608 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up491 h491))) (Strict.weak (up608 h608))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban84_490_606_701 (_rows : Prices q) : hit84 q → hit490 q → hit606 q → hit701 q → False :=
  fun h84 h490 h606 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up490 h490))) (Strict.weak (up606 h606))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban84_485_490 (_rows : Prices q) : hit84 q → hit485 q → hit490 q → False :=
  fun h84 h485 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up485 h485))) (Strict.weak (up490 h490))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban84_481_496 (_rows : Prices q) : hit84 q → hit481 q → hit496 q → False :=
  fun h84 h481 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up481 h481))) (Strict.weak (up496 h496))) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban84_481_494 (_rows : Prices q) : hit84 q → hit481 q → hit494 q → False :=
  fun h84 h481 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up481 h481))) (Strict.weak (up494 h494))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban84_481_490 (_rows : Prices q) : hit84 q → hit481 q → hit490 q → False :=
  fun h84 h481 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up481 h481))) (Strict.weak (up490 h490))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban84_480_491_652 (_rows : Prices q) : hit84 q → hit480 q → hit491 q → hit652 q → False :=
  fun h84 h480 h491 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up480 h480))) (Strict.weak (up491 h491))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban84_479_496 (_rows : Prices q) : hit84 q → hit479 q → hit496 q → False :=
  fun h84 h479 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up479 h479))) (Strict.weak (up496 h496))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban84_479_490 (_rows : Prices q) : hit84 q → hit479 q → hit490 q → False :=
  fun h84 h479 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up479 h479))) (Strict.weak (up490 h490))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban84_478_502_652 (_rows : Prices q) : hit84 q → hit478 q → hit502 q → hit652 q → False :=
  fun h84 h478 h502 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up478 h478))) (Strict.weak (up502 h502))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban84_477_496 (_rows : Prices q) : hit84 q → hit477 q → hit496 q → False :=
  fun h84 h477 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up477 h477))) (Strict.weak (up496 h496))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban84_477_494 (_rows : Prices q) : hit84 q → hit477 q → hit494 q → False :=
  fun h84 h477 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up477 h477))) (Strict.weak (up494 h494))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban84_477_490 (_rows : Prices q) : hit84 q → hit477 q → hit490 q → False :=
  fun h84 h477 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up477 h477))) (Strict.weak (up490 h490))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban84_475 (_rows : Prices q) : hit84 q → hit475 q → False :=
  fun h84 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up475 h475))) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban84_472_597_677 (_rows : Prices q) : hit84 q → hit472 q → hit597 q → hit677 q → False :=
  fun h84 h472 h597 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up472 h472))) (Strict.weak (up597 h597))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban84_471 (_rows : Prices q) : hit84 q → hit471 q → False :=
  fun h84 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up471 h471))) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban84_468_713 (_rows : Prices q) : hit84 q → hit468 q → hit713 q → False :=
  fun h84 h468 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up468 h468))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban84_468_677 (_rows : Prices q) : hit84 q → hit468 q → hit677 q → False :=
  fun h84 h468 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up468 h468))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban84_467 (_rows : Prices q) : hit84 q → hit467 q → False :=
  fun h84 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up467 h467))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban84_448_535_713 (_rows : Prices q) : hit84 q → hit448 q → hit535 q → hit713 q → False :=
  fun h84 h448 h535 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up448 h448))) (Strict.weak (up535 h535))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban84_434_703 (_rows : Prices q) : hit84 q → hit434 q → hit703 q → False :=
  fun h84 h434 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up434 h434))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban84_434_472 (_rows : Prices q) : hit84 q → hit434 q → hit472 q → False :=
  fun h84 h434 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up434 h434))) (Strict.weak (up472 h472))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban84_433_479_648 (_rows : Prices q) : hit84 q → hit433 q → hit479 q → hit648 q → False :=
  fun h84 h433 h479 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up433 h433))) (Strict.weak (up479 h479))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban84_431_654_672 (_rows : Prices q) : hit84 q → hit431 q → hit654 q → hit672 q → False :=
  fun h84 h431 h654 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up431 h431))) (Strict.weak (up654 h654))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban84_431_630_708 (_rows : Prices q) : hit84 q → hit431 q → hit630 q → hit708 q → False :=
  fun h84 h431 h630 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up431 h431))) (Strict.weak (up630 h630))) (Strict.weak (up708 h708))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban84_431_531 (_rows : Prices q) : hit84 q → hit431 q → hit531 q → False :=
  fun h84 h431 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up431 h431))) (Strict.weak (up531 h531))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban84_431_529 (_rows : Prices q) : hit84 q → hit431 q → hit529 q → False :=
  fun h84 h431 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up431 h431))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban84_431_527_708 (_rows : Prices q) : hit84 q → hit431 q → hit527 q → hit708 q → False :=
  fun h84 h431 h527 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up431 h431))) (Strict.weak (up527 h527))) (Strict.weak (up708 h708))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban84_431_472_498 (_rows : Prices q) : hit84 q → hit431 q → hit472 q → hit498 q → False :=
  fun h84 h431 h472 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up431 h431))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up498 h498))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban84_428_527_672 (_rows : Prices q) : hit84 q → hit428 q → hit527 q → hit672 q → False :=
  fun h84 h428 h527 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up428 h428))) (Strict.weak (up527 h527))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban84_427_476 (_rows : Prices q) : hit84 q → hit427 q → hit476 q → False :=
  fun h84 h427 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up427 h427))) (Strict.weak (up476 h476))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban84_426_531 (_rows : Prices q) : hit84 q → hit426 q → hit531 q → False :=
  fun h84 h426 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up426 h426))) (Strict.weak (up531 h531))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban84_424_485_491 (_rows : Prices q) : hit84 q → hit424 q → hit485 q → hit491 q → False :=
  fun h84 h424 h485 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up424 h424))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up491 h491))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban84_418_703_781 (_rows : Prices q) : hit84 q → hit418 q → hit703 q → hit781 q → False :=
  fun h84 h418 h703 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up418 h418))) (Strict.weak (up703 h703))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban84_379_487 (_rows : Prices q) : hit84 q → hit379 q → hit487 q → False :=
  fun h84 h379 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up379 h379))) (Strict.weak (up487 h487))) (rowBound32 _rows)) rfl

theorem ban84_379_468_774 (_rows : Prices q) : hit84 q → hit379 q → hit468 q → hit774 q → False :=
  fun h84 h379 h468 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up379 h379))) (Strict.weak (up468 h468))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban84_378_479 (_rows : Prices q) : hit84 q → hit378 q → hit479 q → False :=
  fun h84 h378 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up378 h378))) (Strict.weak (up479 h479))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban84_375_671_781 (_rows : Prices q) : hit84 q → hit375 q → hit671 q → hit781 q → False :=
  fun h84 h375 h671 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up375 h375))) (Strict.weak (up671 h671))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban84_375_484 (_rows : Prices q) : hit84 q → hit375 q → hit484 q → False :=
  fun h84 h375 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up375 h375))) (Strict.weak (up484 h484))) (rowBound32 _rows)) rfl

theorem ban84_323_476 (_rows : Prices q) : hit84 q → hit323 q → hit476 q → False :=
  fun h84 h323 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up323 h323))) (Strict.weak (up476 h476))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban84_294_571_708 (_rows : Prices q) : hit84 q → hit294 q → hit571 q → hit708 q → False :=
  fun h84 h294 h571 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up294 h294))) (Strict.weak (up571 h571))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban84_293_379_476 (_rows : Prices q) : hit84 q → hit293 q → hit379 q → hit476 q → False :=
  fun h84 h293 h379 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up293 h293))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up476 h476))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban84_291_375 (_rows : Prices q) : hit84 q → hit291 q → hit375 q → False :=
  fun h84 h291 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up291 h291))) (Strict.weak (up375 h375))) (rowBound24 _rows)) rfl

theorem ban84_290_490 (_rows : Prices q) : hit84 q → hit290 q → hit490 q → False :=
  fun h84 h290 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up290 h290))) (Strict.weak (up490 h490))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban84_289_490 (_rows : Prices q) : hit84 q → hit289 q → hit490 q → False :=
  fun h84 h289 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up289 h289))) (Strict.weak (up490 h490))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban84_287_490 (_rows : Prices q) : hit84 q → hit287 q → hit490 q → False :=
  fun h84 h287 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up287 h287))) (Strict.weak (up490 h490))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban84_286_490 (_rows : Prices q) : hit84 q → hit286 q → hit490 q → False :=
  fun h84 h286 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up286 h286))) (Strict.weak (up490 h490))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban84_286_375_648 (_rows : Prices q) : hit84 q → hit286 q → hit375 q → hit648 q → False :=
  fun h84 h286 h375 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up286 h286))) (Strict.weak (up375 h375))) (Strict.weak (up648 h648))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban84_285_571_708 (_rows : Prices q) : hit84 q → hit285 q → hit571 q → hit708 q → False :=
  fun h84 h285 h571 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up285 h285))) (Strict.weak (up571 h571))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban84_285_379_476 (_rows : Prices q) : hit84 q → hit285 q → hit379 q → hit476 q → False :=
  fun h84 h285 h379 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up285 h285))) (Strict.weak (up379 h379))) (Strict.weak (up476 h476))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban84_283 (_rows : Prices q) : hit84 q → hit283 q → False :=
  fun h84 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up283 h283))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban84_279_711_713 (_rows : Prices q) : hit84 q → hit279 q → hit711 q → hit713 q → False :=
  fun h84 h279 h711 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up713 h713))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban84_279_654_713 (_rows : Prices q) : hit84 q → hit279 q → hit654 q → hit713 q → False :=
  fun h84 h279 h654 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up279 h279))) (Strict.weak (up654 h654))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban84_279_603_654 (_rows : Prices q) : hit84 q → hit279 q → hit603 q → hit654 q → False :=
  fun h84 h279 h603 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up279 h279))) (Strict.weak (up603 h603))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban84_279_531_677 (_rows : Prices q) : hit84 q → hit279 q → hit531 q → hit677 q → False :=
  fun h84 h279 h531 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up279 h279))) (Strict.weak (up531 h531))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban84_279_476_664 (_rows : Prices q) : hit84 q → hit279 q → hit476 q → hit664 q → False :=
  fun h84 h279 h476 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up279 h279))) (Strict.weak (up476 h476))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban84_279_379_533_701 (_rows : Prices q) : hit84 q → hit279 q → hit379 q → hit533 q → hit701 q → False :=
  fun h84 h279 h379 h533 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up279 h279))) (Strict.weak (up379 h379))) (Strict.weak (up533 h533))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban84_276_375_476 (_rows : Prices q) : hit84 q → hit276 q → hit375 q → hit476 q → False :=
  fun h84 h276 h375 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up276 h276))) (Strict.weak (up375 h375))) (Strict.weak (up476 h476))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban84_261_707_713 (_rows : Prices q) : hit84 q → hit261 q → hit707 q → hit713 q → False :=
  fun h84 h261 h707 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up713 h713))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban84_235_603_654 (_rows : Prices q) : hit84 q → hit235 q → hit603 q → hit654 q → False :=
  fun h84 h235 h603 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up235 h235))) (Strict.weak (up603 h603))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban84_235_476 (_rows : Prices q) : hit84 q → hit235 q → hit476 q → False :=
  fun h84 h235 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up235 h235))) (Strict.weak (up476 h476))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban84_231_602_651 (_rows : Prices q) : hit84 q → hit231 q → hit602 q → hit651 q → False :=
  fun h84 h231 h602 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up231 h231))) (Strict.weak (up602 h602))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban84_225_476 (_rows : Prices q) : hit84 q → hit225 q → hit476 q → False :=
  fun h84 h225 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban84_206_558_671_677 (_rows : Prices q) : hit84 q → hit206 q → hit558 q → hit671 q → hit677 q → False :=
  fun h84 h206 h558 h671 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban84_206_379_558_671 (_rows : Prices q) : hit84 q → hit206 q → hit379 q → hit558 q → hit671 q → False :=
  fun h84 h206 h379 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up206 h206))) (Strict.weak (up379 h379))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban84_206_375_558_671 (_rows : Prices q) : hit84 q → hit206 q → hit375 q → hit558 q → hit671 q → False :=
  fun h84 h206 h375 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up206 h206))) (Strict.weak (up375 h375))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban84_206_279_401 (_rows : Prices q) : hit84 q → hit206 q → hit279 q → hit401 q → False :=
  fun h84 h206 h279 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up206 h206))) (Strict.weak (up279 h279))) (Strict.weak (up401 h401))) (rowBound29 _rows)) rfl

theorem ban84_205_418_671 (_rows : Prices q) : hit84 q → hit205 q → hit418 q → hit671 q → False :=
  fun h84 h205 h418 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up205 h205))) (Strict.weak (up418 h418))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban84_200_284_375 (_rows : Prices q) : hit84 q → hit200 q → hit284 q → hit375 q → False :=
  fun h84 h200 h284 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up200 h200))) (Strict.weak (up284 h284))) (Strict.weak (up375 h375))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban84_198_433_472 (_rows : Prices q) : hit84 q → hit198 q → hit433 q → hit472 q → False :=
  fun h84 h198 h433 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up198 h198))) (Strict.weak (up433 h433))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban84_174_423_479 (_rows : Prices q) : hit84 q → hit174 q → hit423 q → hit479 q → False :=
  fun h84 h174 h423 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up174 h174))) (Strict.weak (up423 h423))) (Strict.weak (up479 h479))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban84_174_269_375_479 (_rows : Prices q) : hit84 q → hit174 q → hit269 q → hit375 q → hit479 q → False :=
  fun h84 h174 h269 h375 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up174 h174))) (Strict.weak (up269 h269))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up479 h479))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban84_173_269_375 (_rows : Prices q) : hit84 q → hit173 q → hit269 q → hit375 q → False :=
  fun h84 h173 h269 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up173 h173))) (Strict.weak (up269 h269))) (Strict.weak (up375 h375))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban84_170_431_476 (_rows : Prices q) : hit84 q → hit170 q → hit431 q → hit476 q → False :=
  fun h84 h170 h431 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up170 h170))) (Strict.weak (up431 h431))) (Strict.weak (up476 h476))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban84_167_387_476 (_rows : Prices q) : hit84 q → hit167 q → hit387 q → hit476 q → False :=
  fun h84 h167 h387 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up167 h167))) (Strict.weak (up387 h387))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban84_163_289_379 (_rows : Prices q) : hit84 q → hit163 q → hit289 q → hit379 q → False :=
  fun h84 h163 h289 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up163 h163))) (Strict.weak (up289 h289))) (Strict.weak (up379 h379))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban84_150 (_rows : Prices q) : hit84 q → hit150 q → False :=
  fun h84 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up150 h150))) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban84_149_600_654 (_rows : Prices q) : hit84 q → hit149 q → hit600 q → hit654 q → False :=
  fun h84 h149 h600 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up149 h149))) (Strict.weak (up600 h600))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban84_149_529_651 (_rows : Prices q) : hit84 q → hit149 q → hit529 q → hit651 q → False :=
  fun h84 h149 h529 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up149 h149))) (Strict.weak (up529 h529))) (Strict.weak (up651 h651))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban84_149_529_648_668 (_rows : Prices q) : hit84 q → hit149 q → hit529 q → hit648 q → hit668 q → False :=
  fun h84 h149 h529 h648 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up529 h529))) (Strict.weak (up648 h648))) (Strict.weak (up668 h668))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban84_149_528_654 (_rows : Prices q) : hit84 q → hit149 q → hit528 q → hit654 q → False :=
  fun h84 h149 h528 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up149 h149))) (Strict.weak (up528 h528))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban84_149_179_235_654 (_rows : Prices q) : hit84 q → hit149 q → hit179 q → hit235 q → hit654 q → False :=
  fun h84 h149 h179 h235 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up149 h149))) (Strict.weak (up179 h179))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban84_128_529 (_rows : Prices q) : hit84 q → hit128 q → hit529 q → False :=
  fun h84 h128 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up128 h128))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban84_128_284 (_rows : Prices q) : hit84 q → hit128 q → hit284 q → False :=
  fun h84 h128 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up128 h128))) (Strict.weak (up284 h284))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban84_125_472 (_rows : Prices q) : hit84 q → hit125 q → hit472 q → False :=
  fun h84 h125 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up125 h125))) (Strict.weak (up472 h472))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban84_125_348_654 (_rows : Prices q) : hit84 q → hit125 q → hit348 q → hit654 q → False :=
  fun h84 h125 h348 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up348 h348))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban84_125_292_375 (_rows : Prices q) : hit84 q → hit125 q → hit292 q → hit375 q → False :=
  fun h84 h125 h292 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up125 h125))) (Strict.weak (up292 h292))) (Strict.weak (up375 h375))) (rowBound29 _rows)) rfl

theorem ban84_117_287_558_648 (_rows : Prices q) : hit84 q → hit117 q → hit287 q → hit558 q → hit648 q → False :=
  fun h84 h117 h287 h558 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up117 h117))) (Strict.weak (up287 h287))) (Strict.weak (up558 h558))) (Strict.weak (up648 h648))) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban84_117_279_529 (_rows : Prices q) : hit84 q → hit117 q → hit279 q → hit529 q → False :=
  fun h84 h117 h279 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up117 h117))) (Strict.weak (up279 h279))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban84_117_270 (_rows : Prices q) : hit84 q → hit117 q → hit270 q → False :=
  fun h84 h117 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up117 h117))) (Strict.weak (up270 h270))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban84_116_285 (_rows : Prices q) : hit84 q → hit116 q → hit285 q → False :=
  fun h84 h116 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up116 h116))) (Strict.weak (up285 h285))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban84_116_284_588 (_rows : Prices q) : hit84 q → hit116 q → hit284 q → hit588 q → False :=
  fun h84 h116 h284 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up116 h116))) (Strict.weak (up284 h284))) (Strict.weak (up588 h588))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban84_116_235_293 (_rows : Prices q) : hit84 q → hit116 q → hit235 q → hit293 q → False :=
  fun h84 h116 h235 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up116 h116))) (Strict.weak (up235 h235))) (Strict.weak (up293 h293))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban84_115_444_599_668 (_rows : Prices q) : hit84 q → hit115 q → hit444 q → hit599 q → hit668 q → False :=
  fun h84 h115 h444 h599 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up115 h115))) (Strict.weak (up444 h444))) (Strict.weak (up599 h599))) (Strict.weak (up668 h668))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban84_114_149_284_491 (_rows : Prices q) : hit84 q → hit114 q → hit149 q → hit284 q → hit491 q → False :=
  fun h84 h114 h149 h284 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up114 h114))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up491 h491))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban84_112_149_495_588_668 (_rows : Prices q) : hit84 q → hit112 q → hit149 q → hit495 q → hit588 q → hit668 q → False :=
  fun h84 h112 h149 h495 h588 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up112 h112))) (Strict.weak (up149 h149))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up588 h588))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban84_90_472_492 (_rows : Prices q) : hit84 q → hit90 q → hit472 q → hit492 q → False :=
  fun h84 h90 h472 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up90 h90))) (Strict.weak (up472 h472))) (Strict.weak (up492 h492))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban84_90_117_379_472 (_rows : Prices q) : hit84 q → hit90 q → hit117 q → hit379 q → hit472 q → False :=
  fun h84 h90 h117 h379 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up90 h90))) (Strict.weak (up117 h117))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban84_90_114_223_423_630 (_rows : Prices q) : hit84 q → hit90 q → hit114 q → hit223 q → hit423 q → hit630 q → False :=
  fun h84 h90 h114 h223 h423 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up114 h114))) (Strict.weak (up223 h223))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban83_571_651_713 (_rows : Prices q) : hit83 q → hit571 q → hit651 q → hit713 q → False :=
  fun h83 h571 h651 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up571 h571))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up713 h713))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban83_518_670 (_rows : Prices q) : hit83 q → hit518 q → hit670 q → False :=
  fun h83 h518 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up518 h518))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban83_514_677 (_rows : Prices q) : hit83 q → hit514 q → hit677 q → False :=
  fun h83 h514 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up514 h514))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban83_497_651_713 (_rows : Prices q) : hit83 q → hit497 q → hit651 q → hit713 q → False :=
  fun h83 h497 h651 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up497 h497))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up713 h713))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban83_478_500 (_rows : Prices q) : hit83 q → hit478 q → hit500 q → False :=
  fun h83 h478 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up478 h478))) (Strict.weak (up500 h500))) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban83_433_632 (_rows : Prices q) : hit83 q → hit433 q → hit632 q → False :=
  fun h83 h433 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up433 h433))) (Strict.weak (up632 h632))) (rowBound27 _rows)) rfl

theorem ban83_433_600_654 (_rows : Prices q) : hit83 q → hit433 q → hit600 q → hit654 q → False :=
  fun h83 h433 h600 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up433 h433))) (Strict.weak (up600 h600))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban83_433_562_617_774 (_rows : Prices q) : hit83 q → hit433 q → hit562 q → hit617 q → hit774 q → False :=
  fun h83 h433 h562 h617 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up433 h433))) (Strict.weak (up562 h562))) (Strict.weak (up617 h617))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban83_433_484_527 (_rows : Prices q) : hit83 q → hit433 q → hit484 q → hit527 q → False :=
  fun h83 h433 h484 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban83_433_480_599_649 (_rows : Prices q) : hit83 q → hit433 q → hit480 q → hit599 q → hit649 q → False :=
  fun h83 h433 h480 h599 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up480 h480))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban83_433_480_492_527 (_rows : Prices q) : hit83 q → hit433 q → hit480 q → hit492 q → hit527 q → False :=
  fun h83 h433 h480 h492 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up480 h480))) (Strict.weak (up492 h492))) (Strict.weak (up527 h527))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban83_433_479_491 (_rows : Prices q) : hit83 q → hit433 q → hit479 q → hit491 q → False :=
  fun h83 h433 h479 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up433 h433))) (Strict.weak (up479 h479))) (Strict.weak (up491 h491))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban83_433_476_633 (_rows : Prices q) : hit83 q → hit433 q → hit476 q → hit633 q → False :=
  fun h83 h433 h476 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up476 h476))) (Strict.weak (up633 h633))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban83_433_472_597 (_rows : Prices q) : hit83 q → hit433 q → hit472 q → hit597 q → False :=
  fun h83 h433 h472 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up472 h472))) (Strict.weak (up597 h597))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban83_433_471 (_rows : Prices q) : hit83 q → hit433 q → hit471 q → False :=
  fun h83 h433 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up433 h433))) (Strict.weak (up471 h471))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban83_431_530 (_rows : Prices q) : hit83 q → hit431 q → hit530 q → False :=
  fun h83 h431 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up431 h431))) (Strict.weak (up530 h530))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban83_431_528 (_rows : Prices q) : hit83 q → hit431 q → hit528 q → False :=
  fun h83 h431 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up431 h431))) (Strict.weak (up528 h528))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban83_431_527_671 (_rows : Prices q) : hit83 q → hit431 q → hit527 q → hit671 q → False :=
  fun h83 h431 h527 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up431 h431))) (Strict.weak (up527 h527))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban83_431_526 (_rows : Prices q) : hit83 q → hit431 q → hit526 q → False :=
  fun h83 h431 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up431 h431))) (Strict.weak (up526 h526))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban83_431_525_529 (_rows : Prices q) : hit83 q → hit431 q → hit525 q → hit529 q → False :=
  fun h83 h431 h525 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up525 h525))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban83_431_524_529 (_rows : Prices q) : hit83 q → hit431 q → hit524 q → hit529 q → False :=
  fun h83 h431 h524 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up524 h524))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban83_431_520_654 (_rows : Prices q) : hit83 q → hit431 q → hit520 q → hit654 q → False :=
  fun h83 h431 h520 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up431 h431))) (Strict.weak (up520 h520))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban83_431_476_520_664 (_rows : Prices q) : hit83 q → hit431 q → hit476 q → hit520 q → hit664 q → False :=
  fun h83 h431 h476 h520 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up431 h431))) (Strict.weak (up476 h476))) (Strict.weak (up520 h520))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban83_431_476_497 (_rows : Prices q) : hit83 q → hit431 q → hit476 q → hit497 q → False :=
  fun h83 h431 h476 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up431 h431))) (Strict.weak (up476 h476))) (Strict.weak (up497 h497))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban83_431_472_495 (_rows : Prices q) : hit83 q → hit431 q → hit472 q → hit495 q → False :=
  fun h83 h431 h472 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up431 h431))) (Strict.weak (up472 h472))) (Strict.weak (up495 h495))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban83_430_633_677 (_rows : Prices q) : hit83 q → hit430 q → hit633 q → hit677 q → False :=
  fun h83 h430 h633 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up430 h430))) (Strict.weak (up633 h633))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban83_430_632_713 (_rows : Prices q) : hit83 q → hit430 q → hit632 q → hit713 q → False :=
  fun h83 h430 h632 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up430 h430))) (Strict.weak (up632 h632))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban83_430_600_674_677 (_rows : Prices q) : hit83 q → hit430 q → hit600 q → hit674 q → hit677 q → False :=
  fun h83 h430 h600 h674 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up430 h430))) (Strict.weak (up600 h600))) (Strict.weak (up674 h674))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban83_430_597_654 (_rows : Prices q) : hit83 q → hit430 q → hit597 q → hit654 q → False :=
  fun h83 h430 h597 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up430 h430))) (Strict.weak (up597 h597))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban83_430_530 (_rows : Prices q) : hit83 q → hit430 q → hit530 q → False :=
  fun h83 h430 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up430 h430))) (Strict.weak (up530 h530))) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban83_430_526 (_rows : Prices q) : hit83 q → hit430 q → hit526 q → False :=
  fun h83 h430 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up430 h430))) (Strict.weak (up526 h526))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban83_430_476_498 (_rows : Prices q) : hit83 q → hit430 q → hit476 q → hit498 q → False :=
  fun h83 h430 h476 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up430 h430))) (Strict.weak (up476 h476))) (Strict.weak (up498 h498))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban83_430_476_493 (_rows : Prices q) : hit83 q → hit430 q → hit476 q → hit493 q → False :=
  fun h83 h430 h476 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up430 h430))) (Strict.weak (up476 h476))) (Strict.weak (up493 h493))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban83_425 (_rows : Prices q) : hit83 q → hit425 q → False :=
  fun h83 h425 => Strict.close (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up425 h425))) (rowBound27 _rows)) rfl

theorem ban83_424_648 (_rows : Prices q) : hit83 q → hit424 q → hit648 q → False :=
  fun h83 h424 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up424 h424))) (Strict.weak (up648 h648))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban83_423 (_rows : Prices q) : hit83 q → hit423 q → False :=
  fun h83 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up423 h423))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban83_400_434 (_rows : Prices q) : hit83 q → hit400 q → hit434 q → False :=
  fun h83 h400 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up400 h400))) (Strict.weak (up434 h434))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban83_400_433_480_498 (_rows : Prices q) : hit83 q → hit400 q → hit433 q → hit480 q → hit498 q → False :=
  fun h83 h400 h433 h480 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up400 h400))) (Strict.weak (up433 h433))) (Strict.weak (up480 h480))) (Strict.weak (up498 h498))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban83_400_431_774 (_rows : Prices q) : hit83 q → hit400 q → hit431 q → hit774 q → False :=
  fun h83 h400 h431 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up431 h431))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban83_400_426_713 (_rows : Prices q) : hit83 q → hit400 q → hit426 q → hit713 q → False :=
  fun h83 h400 h426 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up400 h400))) (Strict.weak (up426 h426))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban83_400_424_746 (_rows : Prices q) : hit83 q → hit400 q → hit424 q → hit746 q → False :=
  fun h83 h400 h424 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up400 h400))) (Strict.weak (up424 h424))) (Strict.weak (up746 h746))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban83_393_431 (_rows : Prices q) : hit83 q → hit393 q → hit431 q → False :=
  fun h83 h393 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up393 h393))) (Strict.weak (up431 h431))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban83_390_480_500 (_rows : Prices q) : hit83 q → hit390 q → hit480 q → hit500 q → False :=
  fun h83 h390 h480 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up390 h390))) (Strict.weak (up480 h480))) (Strict.weak (up500 h500))) (rowBound27 _rows)) rfl

theorem ban83_390_426_704 (_rows : Prices q) : hit83 q → hit390 q → hit426 q → hit704 q → False :=
  fun h83 h390 h426 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up390 h390))) (Strict.weak (up426 h426))) (Strict.weak (up704 h704))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban83_375_431_538 (_rows : Prices q) : hit83 q → hit375 q → hit431 q → hit538 q → False :=
  fun h83 h375 h431 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up375 h375))) (Strict.weak (up431 h431))) (Strict.weak (up538 h538))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban83_338_433_476_520 (_rows : Prices q) : hit83 q → hit338 q → hit433 q → hit476 q → hit520 q → False :=
  fun h83 h338 h433 h476 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up338 h338))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban83_320_485_496_713 (_rows : Prices q) : hit83 q → hit320 q → hit485 q → hit496 q → hit713 q → False :=
  fun h83 h320 h485 h496 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up320 h320))) (Strict.weak (up485 h485))) (Strict.weak (up496 h496))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban83_295_492_774 (_rows : Prices q) : hit83 q → hit295 q → hit492 q → hit774 q → False :=
  fun h83 h295 h492 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up295 h295))) (Strict.weak (up492 h492))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban83_279_496_652 (_rows : Prices q) : hit83 q → hit279 q → hit496 q → hit652 q → False :=
  fun h83 h279 h496 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up279 h279))) (Strict.weak (up496 h496))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban83_279_476_500 (_rows : Prices q) : hit83 q → hit279 q → hit476 q → hit500 q → False :=
  fun h83 h279 h476 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up279 h279))) (Strict.weak (up476 h476))) (Strict.weak (up500 h500))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban83_279_433_531 (_rows : Prices q) : hit83 q → hit279 q → hit433 q → hit531 q → False :=
  fun h83 h279 h433 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up279 h279))) (Strict.weak (up433 h433))) (Strict.weak (up531 h531))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban83_279_428_531_664 (_rows : Prices q) : hit83 q → hit279 q → hit428 q → hit531 q → hit664 q → False :=
  fun h83 h279 h428 h531 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up279 h279))) (Strict.weak (up428 h428))) (Strict.weak (up531 h531))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban83_279_400_431_498_705 (_rows : Prices q) : hit83 q → hit279 q → hit400 q → hit431 q → hit498 q → hit705 q → False :=
  fun h83 h279 h400 h431 h498 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up431 h431))) (Strict.weak (up498 h498))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban83_279_375_703 (_rows : Prices q) : hit83 q → hit279 q → hit375 q → hit703 q → False :=
  fun h83 h279 h375 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up279 h279))) (Strict.weak (up375 h375))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban83_276_375 (_rows : Prices q) : hit83 q → hit276 q → hit375 q → False :=
  fun h83 h276 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up276 h276))) (Strict.weak (up375 h375))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban83_270 (_rows : Prices q) : hit83 q → hit270 q → False :=
  fun h83 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up270 h270))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban83_261_382 (_rows : Prices q) : hit83 q → hit261 q → hit382 q → False :=
  fun h83 h261 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up261 h261))) (Strict.weak (up382 h382))) (rowBound27 _rows)) rfl

theorem ban83_235_492_705 (_rows : Prices q) : hit83 q → hit235 q → hit492 q → hit705 q → False :=
  fun h83 h235 h492 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up235 h235))) (Strict.weak (up492 h492))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban83_235_448_713 (_rows : Prices q) : hit83 q → hit235 q → hit448 q → hit713 q → False :=
  fun h83 h235 h448 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up235 h235))) (Strict.weak (up448 h448))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban83_235_431_531 (_rows : Prices q) : hit83 q → hit235 q → hit431 q → hit531 q → False :=
  fun h83 h235 h431 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up235 h235))) (Strict.weak (up431 h431))) (Strict.weak (up531 h531))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban83_235_430_531 (_rows : Prices q) : hit83 q → hit235 q → hit430 q → hit531 q → False :=
  fun h83 h235 h430 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up235 h235))) (Strict.weak (up430 h430))) (Strict.weak (up531 h531))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban83_235_428_662 (_rows : Prices q) : hit83 q → hit235 q → hit428 q → hit662 q → False :=
  fun h83 h235 h428 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up235 h235))) (Strict.weak (up428 h428))) (Strict.weak (up662 h662))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban83_235_424_688 (_rows : Prices q) : hit83 q → hit235 q → hit424 q → hit688 q → False :=
  fun h83 h235 h424 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up235 h235))) (Strict.weak (up424 h424))) (Strict.weak (up688 h688))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban83_231_428_648 (_rows : Prices q) : hit83 q → hit231 q → hit428 q → hit648 q → False :=
  fun h83 h231 h428 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up231 h231))) (Strict.weak (up428 h428))) (Strict.weak (up648 h648))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban83_231_400_428_746 (_rows : Prices q) : hit83 q → hit231 q → hit400 q → hit428 q → hit746 q → False :=
  fun h83 h231 h400 h428 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up231 h231))) (Strict.weak (up400 h400))) (Strict.weak (up428 h428))) (Strict.weak (up746 h746))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban83_230_631 (_rows : Prices q) : hit83 q → hit230 q → hit631 q → False :=
  fun h83 h230 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up230 h230))) (Strict.weak (up631 h631))) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban83_229_631 (_rows : Prices q) : hit83 q → hit229 q → hit631 q → False :=
  fun h83 h229 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up229 h229))) (Strict.weak (up631 h631))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban83_229_400 (_rows : Prices q) : hit83 q → hit229 q → hit400 q → False :=
  fun h83 h229 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up229 h229))) (Strict.weak (up400 h400))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban83_228_468 (_rows : Prices q) : hit83 q → hit228 q → hit468 q → False :=
  fun h83 h228 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up228 h228))) (Strict.weak (up468 h468))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban83_225_468_571_713 (_rows : Prices q) : hit83 q → hit225 q → hit468 q → hit571 q → hit713 q → False :=
  fun h83 h225 h468 h571 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up225 h225))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up571 h571))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban83_223_428 (_rows : Prices q) : hit83 q → hit223 q → hit428 q → False :=
  fun h83 h223 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up223 h223))) (Strict.weak (up428 h428))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban83_223_426 (_rows : Prices q) : hit83 q → hit223 q → hit426 q → False :=
  fun h83 h223 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up223 h223))) (Strict.weak (up426 h426))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban83_223_424 (_rows : Prices q) : hit83 q → hit223 q → hit424 q → False :=
  fun h83 h223 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up223 h223))) (Strict.weak (up424 h424))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban83_199_431_529 (_rows : Prices q) : hit83 q → hit199 q → hit431 q → hit529 q → False :=
  fun h83 h199 h431 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up199 h199))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban83_181_431 (_rows : Prices q) : hit83 q → hit181 q → hit431 q → False :=
  fun h83 h181 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up181 h181))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban83_172_279_531_654 (_rows : Prices q) : hit83 q → hit172 q → hit279 q → hit531 q → hit654 q → False :=
  fun h83 h172 h279 h531 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up172 h172))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up531 h531))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban83_172_279_476 (_rows : Prices q) : hit83 q → hit172 q → hit279 q → hit476 q → False :=
  fun h83 h172 h279 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up172 h172))) (Strict.weak (up279 h279))) (Strict.weak (up476 h476))) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban83_170_400_431 (_rows : Prices q) : hit83 q → hit170 q → hit400 q → hit431 q → False :=
  fun h83 h170 h400 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up170 h170))) (Strict.weak (up400 h400))) (Strict.weak (up431 h431))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban83_167_293_476_542 (_rows : Prices q) : hit83 q → hit167 q → hit293 q → hit476 q → hit542 q → False :=
  fun h83 h167 h293 h476 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up476 h476))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban83_167_279_476_664 (_rows : Prices q) : hit83 q → hit167 q → hit279 q → hit476 q → hit664 q → False :=
  fun h83 h167 h279 h476 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up167 h167))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban83_167_279_285_476_535 (_rows : Prices q) : hit83 q → hit167 q → hit279 q → hit285 q → hit476 q → hit535 q → False :=
  fun h83 h167 h279 h285 h476 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up535 h535))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban83_167_279_284_476 (_rows : Prices q) : hit83 q → hit167 q → hit279 q → hit284 q → hit476 q → False :=
  fun h83 h167 h279 h284 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up284 h284))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban83_164_294_400 (_rows : Prices q) : hit83 q → hit164 q → hit294 q → hit400 q → False :=
  fun h83 h164 h294 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up164 h164))) (Strict.weak (up294 h294))) (Strict.weak (up400 h400))) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban83_164_285_400 (_rows : Prices q) : hit83 q → hit164 q → hit285 q → hit400 q → False :=
  fun h83 h164 h285 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up164 h164))) (Strict.weak (up285 h285))) (Strict.weak (up400 h400))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban83_164_279_293_400 (_rows : Prices q) : hit83 q → hit164 q → hit279 q → hit293 q → hit400 q → False :=
  fun h83 h164 h279 h293 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up164 h164))) (Strict.weak (up279 h279))) (Strict.weak (up293 h293))) (Strict.weak (up400 h400))) (rowBound31 _rows)) rfl

theorem ban83_164_279_292_375 (_rows : Prices q) : hit83 q → hit164 q → hit279 q → hit292 q → hit375 q → False :=
  fun h83 h164 h279 h292 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up164 h164))) (Strict.weak (up279 h279))) (Strict.weak (up292 h292))) (Strict.weak (up375 h375))) (rowBound31 _rows)) rfl

theorem ban83_163_666 (_rows : Prices q) : hit83 q → hit163 q → hit666 q → False :=
  fun h83 h163 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban83_163_431_472 (_rows : Prices q) : hit83 q → hit163 q → hit431 q → hit472 q → False :=
  fun h83 h163 h431 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up163 h163))) (Strict.weak (up431 h431))) (Strict.weak (up472 h472))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban83_163_285_436 (_rows : Prices q) : hit83 q → hit163 q → hit285 q → hit436 q → False :=
  fun h83 h163 h285 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up163 h163))) (Strict.weak (up285 h285))) (Strict.weak (up436 h436))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban83_163_285_400_431 (_rows : Prices q) : hit83 q → hit163 q → hit285 q → hit400 q → hit431 q → False :=
  fun h83 h163 h285 h400 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up163 h163))) (Strict.weak (up285 h285))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up431 h431))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban83_161_279_654 (_rows : Prices q) : hit83 q → hit161 q → hit279 q → hit654 q → False :=
  fun h83 h161 h279 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up161 h161))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban83_161_279_476_664 (_rows : Prices q) : hit83 q → hit161 q → hit279 q → hit476 q → hit664 q → False :=
  fun h83 h161 h279 h476 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up161 h161))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban83_149_472_500 (_rows : Prices q) : hit83 q → hit149 q → hit472 q → hit500 q → False :=
  fun h83 h149 h472 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up149 h149))) (Strict.weak (up472 h472))) (Strict.weak (up500 h500))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban83_149_433_529 (_rows : Prices q) : hit83 q → hit149 q → hit433 q → hit529 q → False :=
  fun h83 h149 h433 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up149 h149))) (Strict.weak (up433 h433))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban83_149_394_431_672 (_rows : Prices q) : hit83 q → hit149 q → hit394 q → hit431 q → hit672 q → False :=
  fun h83 h149 h394 h431 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up149 h149))) (Strict.weak (up394 h394))) (Strict.weak (up431 h431))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban83_149_375_671 (_rows : Prices q) : hit83 q → hit149 q → hit375 q → hit671 q → False :=
  fun h83 h149 h375 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up149 h149))) (Strict.weak (up375 h375))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban83_131_431_529 (_rows : Prices q) : hit83 q → hit131 q → hit431 q → hit529 q → False :=
  fun h83 h131 h431 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up131 h131))) (Strict.weak (up431 h431))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban83_130_375 (_rows : Prices q) : hit83 q → hit130 q → hit375 q → False :=
  fun h83 h130 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up130 h130))) (Strict.weak (up375 h375))) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban83_127_431_529 (_rows : Prices q) : hit83 q → hit127 q → hit431 q → hit529 q → False :=
  fun h83 h127 h431 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban83_127_430_529_588 (_rows : Prices q) : hit83 q → hit127 q → hit430 q → hit529 q → hit588 q → False :=
  fun h83 h127 h430 h529 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up127 h127))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up588 h588))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban83_127_320_472 (_rows : Prices q) : hit83 q → hit127 q → hit320 q → hit472 q → False :=
  fun h83 h127 h320 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up127 h127))) (Strict.weak (up320 h320))) (Strict.weak (up472 h472))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban83_125_433_529 (_rows : Prices q) : hit83 q → hit125 q → hit433 q → hit529 q → False :=
  fun h83 h125 h433 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up125 h125))) (Strict.weak (up433 h433))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban83_125_431_529 (_rows : Prices q) : hit83 q → hit125 q → hit431 q → hit529 q → False :=
  fun h83 h125 h431 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up125 h125))) (Strict.weak (up431 h431))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban83_125_430_529 (_rows : Prices q) : hit83 q → hit125 q → hit430 q → hit529 q → False :=
  fun h83 h125 h430 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up125 h125))) (Strict.weak (up430 h430))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban83_125_320_651_654 (_rows : Prices q) : hit83 q → hit125 q → hit320 q → hit651 q → hit654 q → False :=
  fun h83 h125 h320 h651 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up125 h125))) (Strict.weak (up320 h320))) (Strict.weak (up651 h651))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban83_117_375_478_498 (_rows : Prices q) : hit83 q → hit117 q → hit375 q → hit478 q → hit498 q → False :=
  fun h83 h117 h375 h478 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up117 h117))) (Strict.weak (up375 h375))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban83_117_272_527 (_rows : Prices q) : hit83 q → hit117 q → hit272 q → hit527 q → False :=
  fun h83 h117 h272 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up117 h117))) (Strict.weak (up272 h272))) (Strict.weak (up527 h527))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban83_117_269_558 (_rows : Prices q) : hit83 q → hit117 q → hit269 q → hit558 q → False :=
  fun h83 h117 h269 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up117 h117))) (Strict.weak (up269 h269))) (Strict.weak (up558 h558))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban83_115_433_529_597 (_rows : Prices q) : hit83 q → hit115 q → hit433 q → hit529 q → hit597 q → False :=
  fun h83 h115 h433 h529 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up115 h115))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban83_115_426_491 (_rows : Prices q) : hit83 q → hit115 q → hit426 q → hit491 q → False :=
  fun h83 h115 h426 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up115 h115))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up491 h491))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban83_115_269 (_rows : Prices q) : hit83 q → hit115 q → hit269 q → False :=
  fun h83 h115 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up115 h115))) (Strict.weak (up269 h269))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban83_114_235_426 (_rows : Prices q) : hit83 q → hit114 q → hit235 q → hit426 q → False :=
  fun h83 h114 h235 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up114 h114))) (Strict.weak (up235 h235))) (Strict.weak (up426 h426))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban83_112_426_648 (_rows : Prices q) : hit83 q → hit112 q → hit426 q → hit648 q → False :=
  fun h83 h112 h426 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up112 h112))) (Strict.weak (up426 h426))) (Strict.weak (up648 h648))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban83_112_400_426_746 (_rows : Prices q) : hit83 q → hit112 q → hit400 q → hit426 q → hit746 q → False :=
  fun h83 h112 h400 h426 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up112 h112))) (Strict.weak (up400 h400))) (Strict.weak (up426 h426))) (Strict.weak (up746 h746))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban83_85_126_279_394 (_rows : Prices q) : hit83 q → hit85 q → hit126 q → hit279 q → hit394 q → False :=
  fun h83 h85 h126 h279 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up126 h126))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban82_480_500 (_rows : Prices q) : hit82 q → hit480 q → hit500 q → False :=
  fun h82 h480 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up480 h480))) (Strict.weak (up500 h500))) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban82_468_500_666 (_rows : Prices q) : hit82 q → hit468 q → hit500 q → hit666 q → False :=
  fun h82 h468 h500 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up468 h468))) (Strict.weak (up500 h500))) (Strict.weak (up666 h666))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban82_468_478_500 (_rows : Prices q) : hit82 q → hit468 q → hit478 q → hit500 q → False :=
  fun h82 h468 h478 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up468 h468))) (Strict.weak (up478 h478))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban82_434_558_671 (_rows : Prices q) : hit82 q → hit434 q → hit558 q → hit671 q → False :=
  fun h82 h434 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up434 h434))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban82_434_457_648 (_rows : Prices q) : hit82 q → hit434 q → hit457 q → hit648 q → False :=
  fun h82 h434 h457 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up434 h434))) (Strict.weak (up457 h457))) (Strict.weak (up648 h648))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban82_433_632 (_rows : Prices q) : hit82 q → hit433 q → hit632 q → False :=
  fun h82 h433 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up433 h433))) (Strict.weak (up632 h632))) (rowBound28 _rows)) rfl

theorem ban82_433_602_652 (_rows : Prices q) : hit82 q → hit433 q → hit602 q → hit652 q → False :=
  fun h82 h433 h602 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up433 h433))) (Strict.weak (up602 h602))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban82_433_597_654 (_rows : Prices q) : hit82 q → hit433 q → hit597 q → hit654 q → False :=
  fun h82 h433 h597 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up433 h433))) (Strict.weak (up597 h597))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban82_433_526 (_rows : Prices q) : hit82 q → hit433 q → hit526 q → False :=
  fun h82 h433 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up433 h433))) (Strict.weak (up526 h526))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban82_433_468_648 (_rows : Prices q) : hit82 q → hit433 q → hit468 q → hit648 q → False :=
  fun h82 h433 h468 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up433 h433))) (Strict.weak (up468 h468))) (Strict.weak (up648 h648))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban82_433_468_533 (_rows : Prices q) : hit82 q → hit433 q → hit468 q → hit533 q → False :=
  fun h82 h433 h468 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up468 h468))) (Strict.weak (up533 h533))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban82_431_597_654 (_rows : Prices q) : hit82 q → hit431 q → hit597 q → hit654 q → False :=
  fun h82 h431 h597 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up431 h431))) (Strict.weak (up597 h597))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban82_431_558_703_781 (_rows : Prices q) : hit82 q → hit431 q → hit558 q → hit703 q → hit781 q → False :=
  fun h82 h431 h558 h703 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up431 h431))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban82_431_528 (_rows : Prices q) : hit82 q → hit431 q → hit528 q → False :=
  fun h82 h431 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up431 h431))) (Strict.weak (up528 h528))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban82_431_526 (_rows : Prices q) : hit82 q → hit431 q → hit526 q → False :=
  fun h82 h431 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up431 h431))) (Strict.weak (up526 h526))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban82_431_472_497 (_rows : Prices q) : hit82 q → hit431 q → hit472 q → hit497 q → False :=
  fun h82 h431 h472 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up431 h431))) (Strict.weak (up472 h472))) (Strict.weak (up497 h497))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban82_430_664_672 (_rows : Prices q) : hit82 q → hit430 q → hit664 q → hit672 q → False :=
  fun h82 h430 h664 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up430 h430))) (Strict.weak (up664 h664))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban82_430_636_648_664 (_rows : Prices q) : hit82 q → hit430 q → hit636 q → hit648 q → hit664 q → False :=
  fun h82 h430 h636 h648 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up430 h430))) (Strict.weak (up636 h636))) (Strict.weak (up648 h648))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound9 _rows)) rfl

theorem ban82_430_632_664 (_rows : Prices q) : hit82 q → hit430 q → hit632 q → hit664 q → False :=
  fun h82 h430 h632 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up430 h430))) (Strict.weak (up632 h632))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban82_430_597_654 (_rows : Prices q) : hit82 q → hit430 q → hit597 q → hit654 q → False :=
  fun h82 h430 h597 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up430 h430))) (Strict.weak (up597 h597))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban82_430_530 (_rows : Prices q) : hit82 q → hit430 q → hit530 q → False :=
  fun h82 h430 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up430 h430))) (Strict.weak (up530 h530))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban82_430_528 (_rows : Prices q) : hit82 q → hit430 q → hit528 q → False :=
  fun h82 h430 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up430 h430))) (Strict.weak (up528 h528))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban82_430_526 (_rows : Prices q) : hit82 q → hit430 q → hit526 q → False :=
  fun h82 h430 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up430 h430))) (Strict.weak (up526 h526))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban82_430_476_498 (_rows : Prices q) : hit82 q → hit430 q → hit476 q → hit498 q → False :=
  fun h82 h430 h476 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up430 h430))) (Strict.weak (up476 h476))) (Strict.weak (up498 h498))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban82_430_476_493 (_rows : Prices q) : hit82 q → hit430 q → hit476 q → hit493 q → False :=
  fun h82 h430 h476 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up430 h430))) (Strict.weak (up476 h476))) (Strict.weak (up493 h493))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban82_430_472_498 (_rows : Prices q) : hit82 q → hit430 q → hit472 q → hit498 q → False :=
  fun h82 h430 h472 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up430 h430))) (Strict.weak (up472 h472))) (Strict.weak (up498 h498))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban82_428_706 (_rows : Prices q) : hit82 q → hit428 q → hit706 q → False :=
  fun h82 h428 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up428 h428))) (Strict.weak (up706 h706))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban82_428_508 (_rows : Prices q) : hit82 q → hit428 q → hit508 q → False :=
  fun h82 h428 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up428 h428))) (Strict.weak (up508 h508))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban82_426_509 (_rows : Prices q) : hit82 q → hit426 q → hit509 q → False :=
  fun h82 h426 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up426 h426))) (Strict.weak (up509 h509))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban82_425 (_rows : Prices q) : hit82 q → hit425 q → False :=
  fun h82 h425 => Strict.close (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up425 h425))) (rowBound28 _rows)) rfl

theorem ban82_424_706 (_rows : Prices q) : hit82 q → hit424 q → hit706 q → False :=
  fun h82 h424 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up424 h424))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban82_424_648 (_rows : Prices q) : hit82 q → hit424 q → hit648 q → False :=
  fun h82 h424 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up424 h424))) (Strict.weak (up648 h648))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban82_423 (_rows : Prices q) : hit82 q → hit423 q → False :=
  fun h82 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up423 h423))) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban82_400_434 (_rows : Prices q) : hit82 q → hit400 q → hit434 q → False :=
  fun h82 h400 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up400 h400))) (Strict.weak (up434 h434))) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban82_400_433_478_498 (_rows : Prices q) : hit82 q → hit400 q → hit433 q → hit478 q → hit498 q → False :=
  fun h82 h400 h433 h478 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up400 h400))) (Strict.weak (up433 h433))) (Strict.weak (up478 h478))) (Strict.weak (up498 h498))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban82_400_431_781 (_rows : Prices q) : hit82 q → hit400 q → hit431 q → hit781 q → False :=
  fun h82 h400 h431 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up431 h431))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban82_400_431_746 (_rows : Prices q) : hit82 q → hit400 q → hit431 q → hit746 q → False :=
  fun h82 h400 h431 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up431 h431))) (Strict.weak (up746 h746))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban82_400_424_746 (_rows : Prices q) : hit82 q → hit400 q → hit424 q → hit746 q → False :=
  fun h82 h400 h424 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up400 h400))) (Strict.weak (up424 h424))) (Strict.weak (up746 h746))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban82_399_431 (_rows : Prices q) : hit82 q → hit399 q → hit431 q → False :=
  fun h82 h399 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up399 h399))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban82_388_468 (_rows : Prices q) : hit82 q → hit388 q → hit468 q → False :=
  fun h82 h388 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up388 h388))) (Strict.weak (up468 h468))) (rowBound29 _rows)) rfl

theorem ban82_387_428_472 (_rows : Prices q) : hit82 q → hit387 q → hit428 q → hit472 q → False :=
  fun h82 h387 h428 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up387 h387))) (Strict.weak (up428 h428))) (Strict.weak (up472 h472))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban82_387_426_476 (_rows : Prices q) : hit82 q → hit387 q → hit426 q → hit476 q → False :=
  fun h82 h387 h426 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up387 h387))) (Strict.weak (up426 h426))) (Strict.weak (up476 h476))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban82_387_403_493 (_rows : Prices q) : hit82 q → hit387 q → hit403 q → hit493 q → False :=
  fun h82 h387 h403 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up387 h387))) (Strict.weak (up403 h403))) (Strict.weak (up493 h493))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban82_387_403_426 (_rows : Prices q) : hit82 q → hit387 q → hit403 q → hit426 q → False :=
  fun h82 h387 h403 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up403 h403))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban82_387_400_433_468 (_rows : Prices q) : hit82 q → hit387 q → hit400 q → hit433 q → hit468 q → False :=
  fun h82 h387 h400 h433 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up387 h387))) (Strict.weak (up400 h400))) (Strict.weak (up433 h433))) (Strict.weak (up468 h468))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban82_387_400_431 (_rows : Prices q) : hit82 q → hit387 q → hit400 q → hit431 q → False :=
  fun h82 h387 h400 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up387 h387))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban82_387_400_428 (_rows : Prices q) : hit82 q → hit387 q → hit400 q → hit428 q → False :=
  fun h82 h387 h400 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up387 h387))) (Strict.weak (up400 h400))) (Strict.weak (up428 h428))) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban82_387_400_424 (_rows : Prices q) : hit82 q → hit387 q → hit400 q → hit424 q → False :=
  fun h82 h387 h400 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up387 h387))) (Strict.weak (up400 h400))) (Strict.weak (up424 h424))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban82_386_431_527 (_rows : Prices q) : hit82 q → hit386 q → hit431 q → hit527 q → False :=
  fun h82 h386 h431 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up386 h386))) (Strict.weak (up431 h431))) (Strict.weak (up527 h527))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban82_384_424_470 (_rows : Prices q) : hit82 q → hit384 q → hit424 q → hit470 q → False :=
  fun h82 h384 h424 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up384 h384))) (Strict.weak (up424 h424))) (Strict.weak (up470 h470))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban82_384_400_426 (_rows : Prices q) : hit82 q → hit384 q → hit400 q → hit426 q → False :=
  fun h82 h384 h400 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up384 h384))) (Strict.weak (up400 h400))) (Strict.weak (up426 h426))) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban82_382 (_rows : Prices q) : hit82 q → hit382 q → False :=
  fun h82 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up382 h382))) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban82_381 (_rows : Prices q) : hit82 q → hit381 q → False :=
  fun h82 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up381 h381))) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban82_380_426 (_rows : Prices q) : hit82 q → hit380 q → hit426 q → False :=
  fun h82 h380 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up380 h380))) (Strict.weak (up426 h426))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban82_380_424 (_rows : Prices q) : hit82 q → hit380 q → hit424 q → False :=
  fun h82 h380 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up380 h380))) (Strict.weak (up424 h424))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban82_379_651 (_rows : Prices q) : hit82 q → hit379 q → hit651 q → False :=
  fun h82 h379 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up379 h379))) (Strict.weak (up651 h651))) (rowBound35 _rows)) rfl

theorem ban82_378 (_rows : Prices q) : hit82 q → hit378 q → False :=
  fun h82 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up378 h378))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban82_375_457_781 (_rows : Prices q) : hit82 q → hit375 q → hit457 q → hit781 q → False :=
  fun h82 h375 h457 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up375 h375))) (Strict.weak (up457 h457))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban82_375_433_484 (_rows : Prices q) : hit82 q → hit375 q → hit433 q → hit484 q → False :=
  fun h82 h375 h433 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up375 h375))) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban82_316_384_487 (_rows : Prices q) : hit82 q → hit316 q → hit384 q → hit487 q → False :=
  fun h82 h316 h384 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up316 h316))) (Strict.weak (up384 h384))) (Strict.weak (up487 h487))) (rowBound31 _rows)) rfl

theorem ban82_295_384 (_rows : Prices q) : hit82 q → hit295 q → hit384 q → False :=
  fun h82 h295 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up295 h295))) (Strict.weak (up384 h384))) (rowBound29 _rows)) rfl

theorem ban82_279_492_701 (_rows : Prices q) : hit82 q → hit279 q → hit492 q → hit701 q → False :=
  fun h82 h279 h492 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up279 h279))) (Strict.weak (up492 h492))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban82_279_433_531 (_rows : Prices q) : hit82 q → hit279 q → hit433 q → hit531 q → False :=
  fun h82 h279 h433 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up279 h279))) (Strict.weak (up433 h433))) (Strict.weak (up531 h531))) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban82_279_403_434 (_rows : Prices q) : hit82 q → hit279 q → hit403 q → hit434 q → False :=
  fun h82 h279 h403 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up279 h279))) (Strict.weak (up403 h403))) (Strict.weak (up434 h434))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban82_279_387_403_424 (_rows : Prices q) : hit82 q → hit279 q → hit387 q → hit403 q → hit424 q → False :=
  fun h82 h279 h387 h403 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up424 h424))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban82_279_379_648_701 (_rows : Prices q) : hit82 q → hit279 q → hit379 q → hit648 q → hit701 q → False :=
  fun h82 h279 h379 h648 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up279 h279))) (Strict.weak (up379 h379))) (Strict.weak (up648 h648))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban82_274_383_527 (_rows : Prices q) : hit82 q → hit274 q → hit383 q → hit527 q → False :=
  fun h82 h274 h383 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up274 h274))) (Strict.weak (up383 h383))) (Strict.weak (up527 h527))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban82_269_558_713 (_rows : Prices q) : hit82 q → hit269 q → hit558 q → hit713 q → False :=
  fun h82 h269 h558 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up269 h269))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban82_261_386_713 (_rows : Prices q) : hit82 q → hit261 q → hit386 q → hit713 q → False :=
  fun h82 h261 h386 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up261 h261))) (Strict.weak (up386 h386))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban82_261_385 (_rows : Prices q) : hit82 q → hit261 q → hit385 q → False :=
  fun h82 h261 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up261 h261))) (Strict.weak (up385 h385))) (rowBound24 _rows)) rfl

theorem ban82_261_379_707 (_rows : Prices q) : hit82 q → hit261 q → hit379 q → hit707 q → False :=
  fun h82 h261 h379 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up261 h261))) (Strict.weak (up379 h379))) (Strict.weak (up707 h707))) (rowBound35 _rows)) rfl

theorem ban82_235_431_531 (_rows : Prices q) : hit82 q → hit235 q → hit431 q → hit531 q → False :=
  fun h82 h235 h431 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up235 h235))) (Strict.weak (up431 h431))) (Strict.weak (up531 h531))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban82_235_428_649 (_rows : Prices q) : hit82 q → hit235 q → hit428 q → hit649 q → False :=
  fun h82 h235 h428 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up235 h235))) (Strict.weak (up428 h428))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban82_235_375_699 (_rows : Prices q) : hit82 q → hit235 q → hit375 q → hit699 q → False :=
  fun h82 h235 h375 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up235 h235))) (Strict.weak (up375 h375))) (Strict.weak (up699 h699))) (rowBound35 _rows)) rfl

theorem ban82_231_428_648 (_rows : Prices q) : hit82 q → hit231 q → hit428 q → hit648 q → False :=
  fun h82 h231 h428 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up231 h231))) (Strict.weak (up428 h428))) (Strict.weak (up648 h648))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban82_224_384_565 (_rows : Prices q) : hit82 q → hit224 q → hit384 q → hit565 q → False :=
  fun h82 h224 h384 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up565 h565))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban82_223_558_713 (_rows : Prices q) : hit82 q → hit223 q → hit558 q → hit713 q → False :=
  fun h82 h223 h558 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up223 h223))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban82_212_433_558_671 (_rows : Prices q) : hit82 q → hit212 q → hit433 q → hit558 q → hit671 q → False :=
  fun h82 h212 h433 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up212 h212))) (Strict.weak (up433 h433))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban82_199_431_529 (_rows : Prices q) : hit82 q → hit199 q → hit431 q → hit529 q → False :=
  fun h82 h199 h431 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up199 h199))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

end Submission.Eleven.Loop.F432221B11
