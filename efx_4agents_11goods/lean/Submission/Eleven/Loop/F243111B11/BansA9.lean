import Submission.Eleven.Loop.F243111B11.Relations0
import Submission.Eleven.Loop.F243111B11.Relations1
import Submission.Eleven.Loop.F243111B11.Relations2
import Submission.Eleven.Loop.F243111B11.Relations3
import Submission.Eleven.Loop.F243111B11.Relations4
import Submission.Eleven.Loop.F243111B11.Relations5
import Submission.Eleven.Loop.F243111B11.Relations6
import Submission.Eleven.Loop.F243111B11.Relations7
import Submission.Eleven.Loop.F243111B11.Relations8
import Submission.Eleven.Loop.F243111B11.Relations9
import Submission.Eleven.Loop.F243111B11.Relations10
import Submission.Eleven.Loop.F243111B11.Relations11
import Submission.Eleven.Loop.F243111B11.Relations12
import Submission.Eleven.Loop.F243111B11.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243111B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban21_234_665_686 (_rows : Prices q) : hit21 q → hit234 q → hit665 q → hit686 q → False :=
  fun h21 h234 h665 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up234 h234))) (Strict.weak (up665 h665))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban21_234_598_606 (_rows : Prices q) : hit21 q → hit234 q → hit598 q → hit606 q → False :=
  fun h21 h234 h598 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up234 h234))) (Strict.weak (up598 h598))) (Strict.weak (up606 h606))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban21_225_609 (_rows : Prices q) : hit21 q → hit225 q → hit609 q → False :=
  fun h21 h225 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up225 h225))) (Strict.weak (up609 h609))) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban21_225_448 (_rows : Prices q) : hit21 q → hit225 q → hit448 q → False :=
  fun h21 h225 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up225 h225))) (Strict.weak (up448 h448))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban21_222_605 (_rows : Prices q) : hit21 q → hit222 q → hit605 q → False :=
  fun h21 h222 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up222 h222))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban21_222_370_598 (_rows : Prices q) : hit21 q → hit222 q → hit370 q → hit598 q → False :=
  fun h21 h222 h370 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up222 h222))) (Strict.weak (up370 h370))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) rfl

theorem ban21_212_488_714 (_rows : Prices q) : hit21 q → hit212 q → hit488 q → hit714 q → False :=
  fun h21 h212 h488 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up212 h212))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up714 h714))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban21_205_600 (_rows : Prices q) : hit21 q → hit205 q → hit600 q → False :=
  fun h21 h205 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up600 h600))) (rowBound24 _rows)) rfl

theorem ban21_205_599 (_rows : Prices q) : hit21 q → hit205 q → hit599 q → False :=
  fun h21 h205 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up205 h205))) (Strict.weak (up599 h599))) (rowBound1 _rows)) rfl

theorem ban21_205_598 (_rows : Prices q) : hit21 q → hit205 q → hit598 q → False :=
  fun h21 h205 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up205 h205))) (Strict.weak (up598 h598))) (rowBound24 _rows)) rfl

theorem ban21_205_493 (_rows : Prices q) : hit21 q → hit205 q → hit493 q → False :=
  fun h21 h205 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up205 h205))) (Strict.weak (up493 h493))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban21_137_222_606 (_rows : Prices q) : hit21 q → hit137 q → hit222 q → hit606 q → False :=
  fun h21 h137 h222 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up222 h222))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban21_84_558_561 (_rows : Prices q) : hit21 q → hit84 q → hit558 q → hit561 q → False :=
  fun h21 h84 h558 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up84 h84))) (Strict.weak (up558 h558))) (Strict.weak (up561 h561))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban21_75 (_rows : Prices q) : hit21 q → hit75 q → False :=
  fun h21 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up75 h75))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban21_70_205_644 (_rows : Prices q) : hit21 q → hit70 q → hit205 q → hit644 q → False :=
  fun h21 h70 h205 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up70 h70))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban21_n11 (_rows : Prices q) : hit21 q → ¬ hit11 q → False :=
  fun h21 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down11 h11)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban21_n13 (_rows : Prices q) : hit21 q → ¬ hit13 q → False :=
  fun h21 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down13 h13)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban21_n142 (_rows : Prices q) : hit21 q → ¬ hit142 q → False :=
  fun h21 h142 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down142 h142)) (rowBound1 _rows)) rfl

theorem ban21_n653 (_rows : Prices q) : hit21 q → ¬ hit653 q → False :=
  fun h21 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down653 h653)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban15_739 (_rows : Prices q) : hit15 q → hit739 q → False :=
  fun h15 h739 => Strict.close (Strict.combine (up15 h15) (Strict.weak (up739 h739))) rfl

theorem ban15_327_716_741 (_rows : Prices q) : hit15 q → hit327 q → hit716 q → hit741 q → False :=
  fun h15 h327 h716 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up327 h327))) (Strict.weak (up716 h716))) (Strict.weak (up741 h741))) rfl

theorem ban15_327_605 (_rows : Prices q) : hit15 q → hit327 q → hit605 q → False :=
  fun h15 h327 h605 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up327 h327))) (Strict.weak (up605 h605))) rfl

theorem ban15_304_611 (_rows : Prices q) : hit15 q → hit304 q → hit611 q → False :=
  fun h15 h304 h611 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up304 h304))) (Strict.weak (up611 h611))) rfl

theorem ban15_279_630 (_rows : Prices q) : hit15 q → hit279 q → hit630 q → False :=
  fun h15 h279 h630 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up279 h279))) (Strict.weak (up630 h630))) rfl

theorem ban15_205_741 (_rows : Prices q) : hit15 q → hit205 q → hit741 q → False :=
  fun h15 h205 h741 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up205 h205))) (Strict.weak (up741 h741))) rfl

theorem ban15_137_740 (_rows : Prices q) : hit15 q → hit137 q → hit740 q → False :=
  fun h15 h137 h740 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up137 h137))) (Strict.weak (up740 h740))) rfl

theorem ban14_727 (_rows : Prices q) : hit14 q → hit727 q → False :=
  fun h14 h727 => Strict.close (Strict.combine (up14 h14) (Strict.weak (up727 h727))) rfl

theorem ban14_389_730 (_rows : Prices q) : hit14 q → hit389 q → hit730 q → False :=
  fun h14 h389 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up389 h389))) (Strict.weak (up730 h730))) (rowBound24 _rows)) rfl

theorem ban14_370_704_729 (_rows : Prices q) : hit14 q → hit370 q → hit704 q → hit729 q → False :=
  fun h14 h370 h704 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up370 h370))) (Strict.weak (up704 h704))) (Strict.weak (up729 h729))) rfl

theorem ban14_370_651_704_814 (_rows : Prices q) : hit14 q → hit370 q → hit651 q → hit704 q → hit814 q → False :=
  fun h14 h370 h651 h704 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up370 h370))) (Strict.weak (up651 h651))) (Strict.weak (up704 h704))) (Strict.weak (up814 h814))) (rowBound33 _rows)) rfl

theorem ban14_327_716_729 (_rows : Prices q) : hit14 q → hit327 q → hit716 q → hit729 q → False :=
  fun h14 h327 h716 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up327 h327))) (Strict.weak (up716 h716))) (Strict.weak (up729 h729))) rfl

theorem ban14_327_560 (_rows : Prices q) : hit14 q → hit327 q → hit560 q → False :=
  fun h14 h327 h560 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up327 h327))) (Strict.weak (up560 h560))) rfl

theorem ban14_321_677_717_729_739 (_rows : Prices q) : hit14 q → hit321 q → hit677 q → hit717 q → hit729 q → hit739 q → False :=
  fun h14 h321 h677 h717 h729 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up677 h677))) (Strict.weak (up717 h717))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban14_319_651_706_739_814 (_rows : Prices q) : hit14 q → hit319 q → hit651 q → hit706 q → hit739 q → hit814 q → False :=
  fun h14 h319 h651 h706 h739 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up706 h706))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban14_279_729 (_rows : Prices q) : hit14 q → hit279 q → hit729 q → False :=
  fun h14 h279 h729 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up279 h279))) (Strict.weak (up729 h729))) rfl

theorem ban14_253_611 (_rows : Prices q) : hit14 q → hit253 q → hit611 q → False :=
  fun h14 h253 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up253 h253))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban14_231_739_757 (_rows : Prices q) : hit14 q → hit231 q → hit739 q → hit757 q → False :=
  fun h14 h231 h739 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up231 h231))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up757 h757))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban14_205_651_741_814 (_rows : Prices q) : hit14 q → hit205 q → hit651 q → hit741 q → hit814 q → False :=
  fun h14 h205 h651 h741 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up651 h651))) (Strict.weak (up741 h741))) (Strict.weak (up814 h814))) (rowBound33 _rows)) rfl

theorem ban14_205_651_739_814 (_rows : Prices q) : hit14 q → hit205 q → hit651 q → hit739 q → hit814 q → False :=
  fun h14 h205 h651 h739 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up205 h205))) (Strict.weak (up651 h651))) (Strict.weak (up739 h739))) (Strict.weak (up814 h814))) (rowBound33 _rows)) rfl

theorem ban14_151_651_741_814 (_rows : Prices q) : hit14 q → hit151 q → hit651 q → hit741 q → hit814 q → False :=
  fun h14 h151 h651 h741 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up651 h651))) (Strict.weak (up741 h741))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban14_137_327_562_717 (_rows : Prices q) : hit14 q → hit137 q → hit327 q → hit562 q → hit717 q → False :=
  fun h14 h137 h327 h562 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up137 h137))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up562 h562))) (Strict.weak (up717 h717))) rfl

theorem ban14_137_327_561 (_rows : Prices q) : hit14 q → hit137 q → hit327 q → hit561 q → False :=
  fun h14 h137 h327 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up137 h137))) (Strict.weak (up327 h327))) (Strict.weak (up561 h561))) rfl

theorem ban13_716 (_rows : Prices q) : hit13 q → hit716 q → False :=
  fun h13 h716 => Strict.close (Strict.combine (up13 h13) (Strict.weak (up716 h716))) rfl

theorem ban13_667_717_781 (_rows : Prices q) : hit13 q → hit667 q → hit717 q → hit781 q → False :=
  fun h13 h667 h717 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up667 h667))) (Strict.weak (up717 h717))) (Strict.weak (up781 h781))) (rowBound33 _rows)) rfl

theorem ban13_644_718 (_rows : Prices q) : hit13 q → hit644 q → hit718 q → False :=
  fun h13 h644 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up644 h644))) (Strict.weak (up718 h718))) (rowBound6 _rows)) rfl

theorem ban13_517_720 (_rows : Prices q) : hit13 q → hit517 q → hit720 q → False :=
  fun h13 h517 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up517 h517))) (Strict.weak (up720 h720))) (rowBound30 _rows)) rfl

theorem ban13_504_714 (_rows : Prices q) : hit13 q → hit504 q → hit714 q → False :=
  fun h13 h504 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up504 h504))) (Strict.weak (up714 h714))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban13_466_720 (_rows : Prices q) : hit13 q → hit466 q → hit720 q → False :=
  fun h13 h466 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up466 h466))) (Strict.weak (up720 h720))) (rowBound25 _rows)) rfl

theorem ban13_436_719 (_rows : Prices q) : hit13 q → hit436 q → hit719 q → False :=
  fun h13 h436 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up436 h436))) (Strict.weak (up719 h719))) (rowBound17 _rows)) rfl

theorem ban13_370_677_706_824 (_rows : Prices q) : hit13 q → hit370 q → hit677 q → hit706 q → hit824 q → False :=
  fun h13 h370 h677 h706 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up370 h370))) (Strict.weak (up677 h677))) (Strict.weak (up706 h706))) (Strict.weak (up824 h824))) (rowBound33 _rows)) rfl

theorem ban13_370_526 (_rows : Prices q) : hit13 q → hit370 q → hit526 q → False :=
  fun h13 h370 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up370 h370))) (Strict.weak (up526 h526))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) rfl

theorem ban13_370_523 (_rows : Prices q) : hit13 q → hit370 q → hit523 q → False :=
  fun h13 h370 h523 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up370 h370))) (Strict.weak (up523 h523))) rfl

theorem ban13_370_474_739 (_rows : Prices q) : hit13 q → hit370 q → hit474 q → hit739 q → False :=
  fun h13 h370 h474 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up370 h370))) (Strict.weak (up474 h474))) (Strict.weak (up739 h739))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban13_370_468 (_rows : Prices q) : hit13 q → hit370 q → hit468 q → False :=
  fun h13 h370 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up468 h468))) (rowBound24 _rows)) rfl

theorem ban13_321_677_686_717 (_rows : Prices q) : hit13 q → hit321 q → hit677 q → hit686 q → hit717 q → False :=
  fun h13 h321 h677 h686 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up321 h321))) (Strict.weak (up677 h677))) (Strict.weak (up686 h686))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (rowBound27 _rows)) rfl

theorem ban13_319_531_689 (_rows : Prices q) : hit13 q → hit319 q → hit531 q → hit689 q → False :=
  fun h13 h319 h531 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up319 h319))) (Strict.weak (up531 h531))) (Strict.weak (up689 h689))) (rowBound27 _rows)) rfl

theorem ban13_319_527_739_757 (_rows : Prices q) : hit13 q → hit319 q → hit527 q → hit739 q → hit757 q → False :=
  fun h13 h319 h527 h739 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up527 h527))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban13_319_525 (_rows : Prices q) : hit13 q → hit319 q → hit525 q → False :=
  fun h13 h319 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up319 h319))) (Strict.weak (up525 h525))) (rowBound17 _rows)) rfl

theorem ban13_319_473_739 (_rows : Prices q) : hit13 q → hit319 q → hit473 q → hit739 q → False :=
  fun h13 h319 h473 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up319 h319))) (Strict.weak (up473 h473))) (Strict.weak (up739 h739))) (rowBound24 _rows)) rfl

theorem ban13_319_472_524_739 (_rows : Prices q) : hit13 q → hit319 q → hit472 q → hit524 q → hit739 q → False :=
  fun h13 h319 h472 h524 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up472 h472))) (Strict.weak (up524 h524))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban13_319_415_527 (_rows : Prices q) : hit13 q → hit319 q → hit415 q → hit527 q → False :=
  fun h13 h319 h415 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up319 h319))) (Strict.weak (up415 h415))) (Strict.weak (up527 h527))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban13_319_347_488_560 (_rows : Prices q) : hit13 q → hit319 q → hit347 q → hit488 q → hit560 q → False :=
  fun h13 h319 h347 h488 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up319 h319))) (Strict.weak (up347 h347))) (Strict.weak (up488 h488))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound27 _rows)) rfl

theorem ban13_304_558 (_rows : Prices q) : hit13 q → hit304 q → hit558 q → False :=
  fun h13 h304 h558 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up304 h304))) (Strict.weak (up558 h558))) rfl

theorem ban13_284_558_644 (_rows : Prices q) : hit13 q → hit284 q → hit558 q → hit644 q → False :=
  fun h13 h284 h558 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up284 h284))) (Strict.weak (up558 h558))) (Strict.weak (up644 h644))) rfl

theorem ban13_279_677_717 (_rows : Prices q) : hit13 q → hit279 q → hit677 q → hit717 q → False :=
  fun h13 h279 h677 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up279 h279))) (Strict.weak (up677 h677))) (Strict.weak (up717 h717))) rfl

theorem ban13_279_562 (_rows : Prices q) : hit13 q → hit279 q → hit562 q → False :=
  fun h13 h279 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up562 h562))) rfl

theorem ban13_279_560 (_rows : Prices q) : hit13 q → hit279 q → hit560 q → False :=
  fun h13 h279 h560 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up279 h279))) (Strict.weak (up560 h560))) rfl

theorem ban13_267_488 (_rows : Prices q) : hit13 q → hit267 q → hit488 q → False :=
  fun h13 h267 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up267 h267))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (rowBound24 _rows)) rfl

theorem ban13_265_686_717 (_rows : Prices q) : hit13 q → hit265 q → hit686 q → hit717 q → False :=
  fun h13 h265 h686 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up265 h265))) (Strict.weak (up686 h686))) (Strict.weak (up717 h717))) (rowBound30 _rows)) rfl

theorem ban13_265_598 (_rows : Prices q) : hit13 q → hit265 q → hit598 q → False :=
  fun h13 h265 h598 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up265 h265))) (Strict.weak (up598 h598))) rfl

theorem ban13_244_644 (_rows : Prices q) : hit13 q → hit244 q → hit644 q → False :=
  fun h13 h244 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up244 h244))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) rfl

theorem ban13_239_647 (_rows : Prices q) : hit13 q → hit239 q → hit647 q → False :=
  fun h13 h239 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up647 h647))) rfl

theorem ban13_239_644 (_rows : Prices q) : hit13 q → hit239 q → hit644 q → False :=
  fun h13 h239 h644 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up239 h239))) (Strict.weak (up644 h644))) rfl

theorem ban13_232_327_605 (_rows : Prices q) : hit13 q → hit232 q → hit327 q → hit605 q → False :=
  fun h13 h232 h327 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up232 h232))) (Strict.weak (up327 h327))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) rfl

theorem ban13_226_560_686_739 (_rows : Prices q) : hit13 q → hit226 q → hit560 q → hit686 q → hit739 q → False :=
  fun h13 h226 h560 h686 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up226 h226))) (Strict.weak (up560 h560))) (Strict.weak (up686 h686))) (Strict.weak (up739 h739))) rfl

theorem ban13_222_686_717 (_rows : Prices q) : hit13 q → hit222 q → hit686 q → hit717 q → False :=
  fun h13 h222 h686 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up222 h222))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up717 h717))) rfl

theorem ban13_221_686_717 (_rows : Prices q) : hit13 q → hit221 q → hit686 q → hit717 q → False :=
  fun h13 h221 h686 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up221 h221))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up717 h717))) (rowBound30 _rows)) rfl

theorem ban13_213_605 (_rows : Prices q) : hit13 q → hit213 q → hit605 q → False :=
  fun h13 h213 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up213 h213))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound26 _rows)) rfl

theorem ban13_205_687_717 (_rows : Prices q) : hit13 q → hit205 q → hit687 q → hit717 q → False :=
  fun h13 h205 h687 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up687 h687))) (Strict.weak (up717 h717))) rfl

theorem ban13_205_607 (_rows : Prices q) : hit13 q → hit205 q → hit607 q → False :=
  fun h13 h205 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up607 h607))) rfl

theorem ban13_205_606_687 (_rows : Prices q) : hit13 q → hit205 q → hit606 q → hit687 q → False :=
  fun h13 h205 h606 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up606 h606))) (Strict.weak (up687 h687))) rfl

theorem ban13_205_606_686 (_rows : Prices q) : hit13 q → hit205 q → hit606 q → hit686 q → False :=
  fun h13 h205 h606 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up606 h606))) (Strict.weak (up686 h686))) rfl

theorem ban13_205_605 (_rows : Prices q) : hit13 q → hit205 q → hit605 q → False :=
  fun h13 h205 h605 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up205 h205))) (Strict.weak (up605 h605))) rfl

theorem ban13_200_558_705 (_rows : Prices q) : hit13 q → hit200 q → hit558 q → hit705 q → False :=
  fun h13 h200 h558 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up200 h200))) (Strict.weak (up558 h558))) (Strict.weak (up705 h705))) rfl

theorem ban13_199_523 (_rows : Prices q) : hit13 q → hit199 q → hit523 q → False :=
  fun h13 h199 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up199 h199))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (rowBound24 _rows)) rfl

theorem ban13_137_717 (_rows : Prices q) : hit13 q → hit137 q → hit717 q → False :=
  fun h13 h137 h717 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up137 h137))) (Strict.weak (up717 h717))) rfl

theorem ban13_137_370_524 (_rows : Prices q) : hit13 q → hit137 q → hit370 q → hit524 q → False :=
  fun h13 h137 h370 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up137 h137))) (Strict.weak (up370 h370))) (Strict.weak (up524 h524))) rfl

theorem ban13_137_279_561 (_rows : Prices q) : hit13 q → hit137 q → hit279 q → hit561 q → False :=
  fun h13 h137 h279 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up137 h137))) (Strict.weak (up279 h279))) (Strict.weak (up561 h561))) rfl

theorem ban13_137_222_605 (_rows : Prices q) : hit13 q → hit137 q → hit222 q → hit605 q → False :=
  fun h13 h137 h222 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up137 h137))) (Strict.weak (up222 h222))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) rfl

theorem ban12_239_643 (_rows : Prices q) : hit12 q → hit239 q → hit643 q → False :=
  fun h12 h239 h643 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up239 h239))) (Strict.weak (up643 h643))) rfl

theorem ban12_n649 (_rows : Prices q) : hit12 q → ¬ hit649 q → False :=
  fun h12 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down649 h649)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) rfl

theorem ban11_704 (_rows : Prices q) : hit11 q → hit704 q → False :=
  fun h11 h704 => Strict.close (Strict.combine (up11 h11) (Strict.weak (up704 h704))) rfl

theorem ban11_643_666 (_rows : Prices q) : hit11 q → hit643 q → hit666 q → False :=
  fun h11 h643 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up643 h643))) (Strict.weak (up666 h666))) (rowBound24 _rows)) rfl

theorem ban11_517_709 (_rows : Prices q) : hit11 q → hit517 q → hit709 q → False :=
  fun h11 h517 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up517 h517))) (Strict.weak (up709 h709))) (rowBound24 _rows)) rfl

theorem ban11_424_707 (_rows : Prices q) : hit11 q → hit424 q → hit707 q → False :=
  fun h11 h424 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up424 h424))) (Strict.weak (up707 h707))) (rowBound25 _rows)) rfl

theorem ban11_370_706 (_rows : Prices q) : hit11 q → hit370 q → hit706 q → False :=
  fun h11 h370 h706 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up370 h370))) (Strict.weak (up706 h706))) rfl

theorem ban11_341_417_677_686 (_rows : Prices q) : hit11 q → hit341 q → hit417 q → hit677 q → hit686 q → False :=
  fun h11 h341 h417 h677 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up341 h341))) (Strict.weak (up417 h417))) (Strict.weak (up677 h677))) (Strict.weak (up686 h686))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban11_327_706_716 (_rows : Prices q) : hit11 q → hit327 q → hit706 q → hit716 q → False :=
  fun h11 h327 h706 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up327 h327))) (Strict.weak (up706 h706))) (Strict.weak (up716 h716))) rfl

theorem ban11_327_665_717 (_rows : Prices q) : hit11 q → hit327 q → hit665 q → hit717 q → False :=
  fun h11 h327 h665 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up665 h665))) (Strict.weak (up717 h717))) rfl

theorem ban11_327_664_706_717 (_rows : Prices q) : hit11 q → hit327 q → hit664 q → hit706 q → hit717 q → False :=
  fun h11 h327 h664 h706 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up664 h664))) (Strict.weak (up706 h706))) (Strict.weak (up717 h717))) rfl

theorem ban11_327_529 (_rows : Prices q) : hit11 q → hit327 q → hit529 q → False :=
  fun h11 h327 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up327 h327))) (Strict.weak (up529 h529))) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban11_327_527 (_rows : Prices q) : hit11 q → hit327 q → hit527 q → False :=
  fun h11 h327 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up327 h327))) (Strict.weak (up527 h527))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) rfl

theorem ban11_327_526_614 (_rows : Prices q) : hit11 q → hit327 q → hit526 q → hit614 q → False :=
  fun h11 h327 h526 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up614 h614))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban11_327_523 (_rows : Prices q) : hit11 q → hit327 q → hit523 q → False :=
  fun h11 h327 h523 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up327 h327))) (Strict.weak (up523 h523))) rfl

theorem ban11_327_401_492 (_rows : Prices q) : hit11 q → hit327 q → hit401 q → hit492 q → False :=
  fun h11 h327 h401 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up401 h401))) (Strict.weak (up492 h492))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban11_321_525 (_rows : Prices q) : hit11 q → hit321 q → hit525 q → False :=
  fun h11 h321 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up321 h321))) (Strict.weak (up525 h525))) (rowBound17 _rows)) rfl

theorem ban11_319_706_729_741 (_rows : Prices q) : hit11 q → hit319 q → hit706 q → hit729 q → hit741 q → False :=
  fun h11 h319 h706 h729 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up729 h729))) (Strict.weak (up741 h741))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban11_319_630_706 (_rows : Prices q) : hit11 q → hit319 q → hit630 q → hit706 q → False :=
  fun h11 h319 h630 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up319 h319))) (Strict.weak (up630 h630))) (Strict.weak (up706 h706))) (rowBound27 _rows)) rfl

theorem ban11_319_576_727 (_rows : Prices q) : hit11 q → hit319 q → hit576 q → hit727 q → False :=
  fun h11 h319 h576 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up319 h319))) (Strict.weak (up576 h576))) (Strict.weak (up727 h727))) (rowBound27 _rows)) rfl

theorem ban11_319_574_706_727 (_rows : Prices q) : hit11 q → hit319 q → hit574 q → hit706 q → hit727 q → False :=
  fun h11 h319 h574 h706 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up574 h574))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban11_279_706_727 (_rows : Prices q) : hit11 q → hit279 q → hit706 q → hit727 q → False :=
  fun h11 h279 h706 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up279 h279))) (Strict.weak (up706 h706))) (Strict.weak (up727 h727))) rfl

theorem ban11_279_547_729 (_rows : Prices q) : hit11 q → hit279 q → hit547 q → hit729 q → False :=
  fun h11 h279 h547 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up547 h547))) (Strict.weak (up729 h729))) rfl

theorem ban11_279_545 (_rows : Prices q) : hit11 q → hit279 q → hit545 q → False :=
  fun h11 h279 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up545 h545))) rfl

theorem ban11_242_611 (_rows : Prices q) : hit11 q → hit242 q → hit611 q → False :=
  fun h11 h242 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up242 h242))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) rfl

theorem ban11_239_616 (_rows : Prices q) : hit11 q → hit239 q → hit616 q → False :=
  fun h11 h239 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up616 h616))) rfl

theorem ban11_239_611 (_rows : Prices q) : hit11 q → hit239 q → hit611 q → False :=
  fun h11 h239 h611 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up239 h239))) (Strict.weak (up611 h611))) rfl

theorem ban11_232_706_739 (_rows : Prices q) : hit11 q → hit232 q → hit706 q → hit739 q → False :=
  fun h11 h232 h706 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up232 h232))) (Strict.weak (up706 h706))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) rfl

theorem ban11_228_513_739 (_rows : Prices q) : hit11 q → hit228 q → hit513 q → hit739 q → False :=
  fun h11 h228 h513 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up228 h228))) (Strict.weak (up513 h513))) (Strict.weak (up739 h739))) rfl

theorem ban11_228_488 (_rows : Prices q) : hit11 q → hit228 q → hit488 q → False :=
  fun h11 h228 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up228 h228))) (Strict.weak (up488 h488))) (rowBound17 _rows)) rfl

theorem ban11_205_706_741 (_rows : Prices q) : hit11 q → hit205 q → hit706 q → hit741 q → False :=
  fun h11 h205 h706 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up706 h706))) (Strict.weak (up741 h741))) rfl

theorem ban11_205_706_739 (_rows : Prices q) : hit11 q → hit205 q → hit706 q → hit739 q → False :=
  fun h11 h205 h706 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up205 h205))) (Strict.weak (up706 h706))) (Strict.weak (up739 h739))) rfl

theorem ban11_200_706_729 (_rows : Prices q) : hit11 q → hit200 q → hit706 q → hit729 q → False :=
  fun h11 h200 h706 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up729 h729))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban11_199_706_717 (_rows : Prices q) : hit11 q → hit199 q → hit706 q → hit717 q → False :=
  fun h11 h199 h706 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up717 h717))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban11_199_706_716 (_rows : Prices q) : hit11 q → hit199 q → hit706 q → hit716 q → False :=
  fun h11 h199 h706 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up199 h199))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up716 h716))) (rowBound24 _rows)) rfl

theorem ban11_170_239_614 (_rows : Prices q) : hit11 q → hit170 q → hit239 q → hit614 q → False :=
  fun h11 h170 h239 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up170 h170))) (Strict.weak (up239 h239))) (Strict.weak (up614 h614))) rfl

theorem ban11_151_239_613 (_rows : Prices q) : hit11 q → hit151 q → hit239 q → hit613 q → False :=
  fun h11 h151 h239 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up151 h151))) (Strict.weak (up239 h239))) (Strict.weak (up613 h613))) rfl

theorem ban11_137_705 (_rows : Prices q) : hit11 q → hit137 q → hit705 q → False :=
  fun h11 h137 h705 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up137 h137))) (Strict.weak (up705 h705))) rfl

theorem ban11_137_327_706_717 (_rows : Prices q) : hit11 q → hit137 q → hit327 q → hit706 q → hit717 q → False :=
  fun h11 h137 h327 h706 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up137 h137))) (Strict.weak (up327 h327))) (Strict.weak (up706 h706))) (Strict.weak (up717 h717))) rfl

theorem ban11_137_327_524 (_rows : Prices q) : hit11 q → hit137 q → hit327 q → hit524 q → False :=
  fun h11 h137 h327 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up137 h137))) (Strict.weak (up327 h327))) (Strict.weak (up524 h524))) rfl

theorem ban11_137_319_650_706_728_814 (_rows : Prices q) : hit11 q → hit137 q → hit319 q → hit650 q → hit706 q → hit728 q → hit814 q → False :=
  fun h11 h137 h319 h650 h706 h728 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up137 h137))) (Strict.weak (up319 h319))) (Strict.weak (up650 h650))) (Strict.weak (up706 h706))) (Strict.weak (up728 h728))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban11_137_319_631_706 (_rows : Prices q) : hit11 q → hit137 q → hit319 q → hit631 q → hit706 q → False :=
  fun h11 h137 h319 h631 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up137 h137))) (Strict.weak (up319 h319))) (Strict.weak (up631 h631))) (Strict.weak (up706 h706))) (rowBound27 _rows)) rfl

theorem ban11_137_219_706_739 (_rows : Prices q) : hit11 q → hit137 q → hit219 q → hit706 q → hit739 q → False :=
  fun h11 h137 h219 h706 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up137 h137))) (Strict.weak (up219 h219))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) rfl

theorem ban11_42_602 (_rows : Prices q) : hit11 q → hit42 q → hit602 q → False :=
  fun h11 h42 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up42 h42))) (Strict.weak (up602 h602))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban11_n653 (_rows : Prices q) : hit11 q → ¬ hit653 q → False :=
  fun h11 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down653 h653)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) rfl

theorem ban10_n649 (_rows : Prices q) : hit10 q → ¬ hit649 q → False :=
  fun h10 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down649 h649)) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) rfl

theorem ban9_703 (_rows : Prices q) : hit9 q → hit703 q → False :=
  fun h9 h703 => Strict.close (Strict.combine (up9 h9) (Strict.weak (up703 h703))) rfl

theorem ban9_677 (_rows : Prices q) : hit9 q → hit677 q → False :=
  fun h9 h677 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up677 h677))) (rowBound25 _rows)) rfl

theorem ban9_466_688 (_rows : Prices q) : hit9 q → hit466 q → hit688 q → False :=
  fun h9 h466 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up466 h466))) (Strict.weak (up688 h688))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban9_383_466 (_rows : Prices q) : hit9 q → hit383 q → hit466 q → False :=
  fun h9 h383 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up383 h383))) (Strict.weak (up466 h466))) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban9_362_517 (_rows : Prices q) : hit9 q → hit362 q → hit517 q → False :=
  fun h9 h362 h517 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up362 h362))) (Strict.weak (up517 h517))) rfl

theorem ban9_137_644 (_rows : Prices q) : hit9 q → hit137 q → hit644 q → False :=
  fun h9 h137 h644 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up137 h137))) (Strict.weak (up644 h644))) rfl

theorem ban8_n649 (_rows : Prices q) : hit8 q → ¬ hit649 q → False :=
  fun h8 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down649 h649)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban7_689 (_rows : Prices q) : hit7 q → hit689 q → False :=
  fun h7 h689 => Strict.close (Strict.combine (up7 h7) (Strict.weak (up689 h689))) rfl

theorem ban7_151_613 (_rows : Prices q) : hit7 q → hit151 q → hit613 q → False :=
  fun h7 h151 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up613 h613))) (rowBound25 _rows)) rfl

theorem ban7_137_611 (_rows : Prices q) : hit7 q → hit137 q → hit611 q → False :=
  fun h7 h137 h611 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up137 h137))) (Strict.weak (up611 h611))) rfl

theorem ban4_448 (_rows : Prices q) : hit4 q → hit448 q → False :=
  fun h4 h448 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up448 h448))) (rowBound2 _rows)) rfl

theorem ban4_n205 (_rows : Prices q) : hit4 q → ¬ hit205 q → False :=
  fun h4 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down205 h205)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban3_424 (_rows : Prices q) : hit3 q → hit424 q → False :=
  fun h3 h424 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up424 h424))) (rowBound2 _rows)) rfl

end Submission.Eleven.Loop.F243111B11
