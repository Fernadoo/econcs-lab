import Submission.Eleven.Four.ReserveRelations0
import Submission.Eleven.Four.ReserveRelations1
import Submission.Eleven.Four.ReserveRelations2
import Submission.Eleven.Four.ReserveRelations3
import Submission.Eleven.Four.ReserveRelations4
import Submission.Eleven.Four.ReserveRelations5
import Submission.Eleven.Four.ReserveRelations6
import Submission.Eleven.Four.ReserveRelations7
import Submission.Eleven.Four.ReserveRelations8
import Submission.Eleven.Four.ReserveRelations9
import Submission.Eleven.Four.ReserveRelations10
import Submission.Eleven.Four.ReserveRelations11
import Submission.Eleven.Four.ReserveRelations12
import Submission.Eleven.Four.ReserveRelations13
import Submission.Eleven.Four.ReserveRelations14
import Submission.Eleven.Four.ReserveRelations15
import Submission.Eleven.Four.ReserveRelations16
import Submission.Eleven.Four.ReserveRelations17
import Submission.Eleven.Four.ReserveRelations18
import Submission.Eleven.Four.ReserveRelations19
import Submission.Eleven.Four.ReserveRelations20
import Submission.Eleven.Four.ReserveRelations21
import Submission.Eleven.Four.ReserveRelations22
import Submission.Eleven.Four.ReserveRelations23
import Submission.Eleven.Four.ReserveRelations24
import Submission.Eleven.Four.ReserveRelations25
import Submission.Eleven.Four.ReserveRelations26

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban14669_n14676 (_rows : Prices q) : hit14669 q → ¬ hit14676 q → False :=
  fun h14669 h14676 => Strict.close (Strict.combine (Strict.combine (up14669 h14669) (down14676 h14676)) (rowBound103 _rows)) rfl

theorem ban14671_n14676 (_rows : Prices q) : hit14671 q → ¬ hit14676 q → False :=
  fun h14671 h14676 => Strict.close (Strict.combine (Strict.combine (up14671 h14671) (down14676 h14676)) (rowBound107 _rows)) rfl

theorem ban14673 (_rows : Prices q) : hit14673 q → False :=
  fun h14673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14673 h14673) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban14674_n14676 (_rows : Prices q) : hit14674 q → ¬ hit14676 q → False :=
  fun h14674 h14676 => Strict.close (Strict.combine (Strict.combine (up14674 h14674) (down14676 h14676)) (rowBound111 _rows)) rfl

theorem ban14675 (_rows : Prices q) : hit14675 q → False :=
  fun h14675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14675 h14675) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban16127_n16128 (_rows : Prices q) : hit16127 q → ¬ hit16128 q → False :=
  fun h16127 h16128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16127 h16127) (Strict.weak (up16127 h16127))) (down16128 h16128)) (rowBound99 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban16129_n16148 (_rows : Prices q) : hit16129 q → ¬ hit16148 q → False :=
  fun h16129 h16148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16129 h16129) (down16148 h16148)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) rfl

theorem ban16133_n16128 (_rows : Prices q) : hit16133 q → ¬ hit16128 q → False :=
  fun h16133 h16128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16133 h16133) (Strict.weak (up16133 h16133))) (down16128 h16128)) (rowBound101 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban16139_n16128 (_rows : Prices q) : hit16139 q → ¬ hit16128 q → False :=
  fun h16139 h16128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16139 h16139) (down16128 h16128)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14849_n14868 (_rows : Prices q) : hit14849 q → ¬ hit14868 q → False :=
  fun h14849 h14868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14849 h14849) (down14868 h14868)) (rowBound137 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban14851_n14868 (_rows : Prices q) : hit14851 q → ¬ hit14868 q → False :=
  fun h14851 h14868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14851 h14851) (down14868 h14868)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban14867_n14868 (_rows : Prices q) : hit14867 q → ¬ hit14868 q → False :=
  fun h14867 h14868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14867 h14867) (down14868 h14868)) (down14868 h14868)) (rowBound120 _rows)) (rowBound147 _rows)) (rowBound100 _rows)) rfl

theorem ban18052_n18059 (_rows : Prices q) : hit18052 q → ¬ hit18059 q → False :=
  fun h18052 h18059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18052 h18052) (down18059 h18059)) (rowBound123 _rows)) (rowBound156 _rows)) rfl

theorem ban15379_n15432 (_rows : Prices q) : hit15379 q → ¬ hit15432 q → False :=
  fun h15379 h15432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15379 h15379) (down15432 h15432)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban15379_n15415 (_rows : Prices q) : hit15379 q → ¬ hit15415 q → False :=
  fun h15379 h15415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15379 h15379) (down15415 h15415)) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban15389_n15415 (_rows : Prices q) : hit15389 q → ¬ hit15415 q → False :=
  fun h15389 h15415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15389 h15389) (down15415 h15415)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban15411_n15415 (_rows : Prices q) : hit15411 q → ¬ hit15415 q → False :=
  fun h15411 h15415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15411 h15411) (down15415 h15415)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban15426_n15398 (_rows : Prices q) : hit15426 q → ¬ hit15398 q → False :=
  fun h15426 h15398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15426 h15426) (down15398 h15398)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban15427_n15415 (_rows : Prices q) : hit15427 q → ¬ hit15415 q → False :=
  fun h15427 h15415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15427 h15427) (down15415 h15415)) (rowBound109 _rows)) (rowBound128 _rows)) rfl

theorem ban15430_n15398 (_rows : Prices q) : hit15430 q → ¬ hit15398 q → False :=
  fun h15430 h15398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15430 h15430) (down15398 h15398)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban15432_n15415 (_rows : Prices q) : hit15432 q → ¬ hit15415 q → False :=
  fun h15432 h15415 => Strict.close (Strict.combine (Strict.combine (up15432 h15432) (down15415 h15415)) (rowBound128 _rows)) rfl

theorem ban15373 (_rows : Prices q) : hit15373 q → False :=
  fun h15373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15373 h15373) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban15403_n15415 (_rows : Prices q) : hit15403 q → ¬ hit15415 q → False :=
  fun h15403 h15415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15403 h15403) (down15415 h15415)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban15426_n15407 (_rows : Prices q) : hit15426 q → ¬ hit15407 q → False :=
  fun h15426 h15407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15426 h15426) (down15407 h15407)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban15430_n15407 (_rows : Prices q) : hit15430 q → ¬ hit15407 q → False :=
  fun h15430 h15407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15430 h15430) (down15407 h15407)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban14823_n14868 (_rows : Prices q) : hit14823 q → ¬ hit14868 q → False :=
  fun h14823 h14868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14823 h14823) (down14868 h14868)) (rowBound119 _rows)) (rowBound100 _rows)) rfl

theorem ban14466 (_rows : Prices q) : hit14466 q → False :=
  fun h14466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14466 h14466) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14467_n14479 (_rows : Prices q) : hit14467 q → ¬ hit14479 q → False :=
  fun h14467 h14479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14467 h14467) (down14479 h14479)) (rowBound119 _rows)) (rowBound100 _rows)) rfl

theorem ban14468_n14479 (_rows : Prices q) : hit14468 q → ¬ hit14479 q → False :=
  fun h14468 h14479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14468 h14468) (down14479 h14479)) (rowBound119 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban14469 (_rows : Prices q) : hit14469 q → False :=
  fun h14469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14469 h14469) (rowBound137 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14470 (_rows : Prices q) : hit14470 q → False :=
  fun h14470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14470 h14470) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14471_n14479 (_rows : Prices q) : hit14471 q → ¬ hit14479 q → False :=
  fun h14471 h14479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14471 h14471) (down14479 h14479)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban14472_n14479 (_rows : Prices q) : hit14472 q → ¬ hit14479 q → False :=
  fun h14472 h14479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14472 h14472) (down14479 h14479)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban14473 (_rows : Prices q) : hit14473 q → False :=
  fun h14473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14473 h14473) (rowBound123 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14474_n14479 (_rows : Prices q) : hit14474 q → ¬ hit14479 q → False :=
  fun h14474 h14479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14474 h14474) (down14479 h14479)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban14475_n14479 (_rows : Prices q) : hit14475 q → ¬ hit14479 q → False :=
  fun h14475 h14479 => Strict.close (Strict.combine (Strict.combine (up14475 h14475) (down14479 h14479)) (rowBound116 _rows)) rfl

theorem ban14476_n14479 (_rows : Prices q) : hit14476 q → ¬ hit14479 q → False :=
  fun h14476 h14479 => Strict.close (Strict.combine (Strict.combine (up14476 h14476) (down14479 h14479)) (rowBound109 _rows)) rfl

theorem ban14477_n14479 (_rows : Prices q) : hit14477 q → ¬ hit14479 q → False :=
  fun h14477 h14479 => Strict.close (Strict.combine (Strict.combine (up14477 h14477) (down14479 h14479)) (rowBound113 _rows)) rfl

theorem ban14478_n14479 (_rows : Prices q) : hit14478 q → ¬ hit14479 q → False :=
  fun h14478 h14479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14478 h14478) (down14479 h14479)) (down14479 h14479)) (rowBound120 _rows)) (rowBound147 _rows)) rfl

theorem ban16920_n16969 (_rows : Prices q) : hit16920 q → ¬ hit16969 q → False :=
  fun h16920 h16969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16920 h16920) (down16969 h16969)) (rowBound119 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban18085_n18096 (_rows : Prices q) : hit18085 q → ¬ hit18096 q → False :=
  fun h18085 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18085 h18085) (down18096 h18096)) (rowBound123 _rows)) (rowBound156 _rows)) rfl

theorem ban15253_n15242 (_rows : Prices q) : hit15253 q → ¬ hit15242 q → False :=
  fun h15253 h15242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15253 h15253) (down15242 h15242)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban17390_n17404 (_rows : Prices q) : hit17390 q → ¬ hit17404 q → False :=
  fun h17390 h17404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17390 h17390) (Strict.weak (up17390 h17390))) (down17404 h17404)) (rowBound101 _rows)) (rowBound156 _rows)) (rowBound108 _rows)) rfl

theorem ban17423_n17404 (_rows : Prices q) : hit17423 q → ¬ hit17404 q → False :=
  fun h17423 h17404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17423 h17423) (down17404 h17404)) (rowBound123 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban17427_n17404 (_rows : Prices q) : hit17427 q → ¬ hit17404 q → False :=
  fun h17427 h17404 => Strict.close (Strict.combine (Strict.combine (up17427 h17427) (down17404 h17404)) (rowBound100 _rows)) rfl

theorem ban17428_n17430 (_rows : Prices q) : hit17428 q → ¬ hit17430 q → False :=
  fun h17428 h17430 => Strict.close (Strict.combine (Strict.combine (up17428 h17428) (down17430 h17430)) (rowBound147 _rows)) rfl

theorem ban16858 (_rows : Prices q) : hit16858 q → False :=
  fun h16858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16858 h16858) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban15928_n15872 (_rows : Prices q) : hit15928 q → ¬ hit15872 q → False :=
  fun h15928 h15872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15928 h15928) (down15872 h15872)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban15929_n15872 (_rows : Prices q) : hit15929 q → ¬ hit15872 q → False :=
  fun h15929 h15872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15929 h15929) (down15872 h15872)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban15932_n15872 (_rows : Prices q) : hit15932 q → ¬ hit15872 q → False :=
  fun h15932 h15872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15932 h15932) (down15872 h15872)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban15912_n15934 (_rows : Prices q) : hit15912 q → ¬ hit15934 q → False :=
  fun h15912 h15934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15912 h15912) (down15934 h15934)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban15715 (_rows : Prices q) : hit15715 q → False :=
  fun h15715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15715 h15715) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban15716 (_rows : Prices q) : hit15716 q → False :=
  fun h15716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15716 h15716) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14659_n14662 (_rows : Prices q) : hit14659 q → ¬ hit14662 q → False :=
  fun h14659 h14662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14659 h14659) (Strict.weak (up14659 h14659))) (down14662 h14662)) (rowBound99 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban14669_n14662 (_rows : Prices q) : hit14669 q → ¬ hit14662 q → False :=
  fun h14669 h14662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14669 h14669) (Strict.weak (up14669 h14669))) (down14662 h14662)) (rowBound103 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14671_n14662 (_rows : Prices q) : hit14671 q → ¬ hit14662 q → False :=
  fun h14671 h14662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14671 h14671) (down14662 h14662)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban17147_n17236 (_rows : Prices q) : hit17147 q → ¬ hit17236 q → False :=
  fun h17147 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17147 h17147) (down17236 h17236)) (rowBound117 _rows)) (rowBound100 _rows)) rfl

theorem ban18078_n18096 (_rows : Prices q) : hit18078 q → ¬ hit18096 q → False :=
  fun h18078 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18078 h18078) (down18096 h18096)) (rowBound124 _rows)) (rowBound156 _rows)) rfl

theorem ban17221_n17236 (_rows : Prices q) : hit17221 q → ¬ hit17236 q → False :=
  fun h17221 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17221 h17221) (down17236 h17236)) (rowBound137 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban17232_n17236 (_rows : Prices q) : hit17232 q → ¬ hit17236 q → False :=
  fun h17232 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17232 h17232) (down17236 h17236)) (down17236 h17236)) (rowBound118 _rows)) (rowBound147 _rows)) (rowBound104 _rows)) rfl

theorem ban17839_n17909 (_rows : Prices q) : hit17839 q → ¬ hit17909 q → False :=
  fun h17839 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17839 h17839) (down17909 h17909)) (rowBound117 _rows)) (rowBound100 _rows)) rfl

theorem ban17860_n17909 (_rows : Prices q) : hit17860 q → ¬ hit17909 q → False :=
  fun h17860 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17860 h17860) (down17909 h17909)) (down17909 h17909)) (rowBound120 _rows)) (rowBound123 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban14379 (_rows : Prices q) : hit14379 q → False :=
  fun h14379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14379 h14379) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14525_n14529 (_rows : Prices q) : hit14525 q → ¬ hit14529 q → False :=
  fun h14525 h14529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14525 h14525) (down14529 h14529)) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban16228_n16255 (_rows : Prices q) : hit16228 q → ¬ hit16255 q → False :=
  fun h16228 h16255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16228 h16228) (Strict.weak (up16228 h16228))) (down16255 h16255)) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound156 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban16257_n16261 (_rows : Prices q) : hit16257 q → ¬ hit16261 q → False :=
  fun h16257 h16261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16257 h16257) (down16261 h16261)) (rowBound124 _rows)) (rowBound156 _rows)) rfl

theorem ban17985_n17996 (_rows : Prices q) : hit17985 q → ¬ hit17996 q → False :=
  fun h17985 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17985 h17985) (down17996 h17996)) (rowBound123 _rows)) (rowBound156 _rows)) rfl

theorem ban14533_n14542 (_rows : Prices q) : hit14533 q → ¬ hit14542 q → False :=
  fun h14533 h14542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14533 h14533) (down14542 h14542)) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban15730_n15736 (_rows : Prices q) : hit15730 q → ¬ hit15736 q → False :=
  fun h15730 h15736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15730 h15730) (Strict.weak (up15730 h15730))) (down15736 h15736)) (rowBound97 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban15739_n15764 (_rows : Prices q) : hit15739 q → ¬ hit15764 q → False :=
  fun h15739 h15764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15739 h15739) (down15764 h15764)) (down15764 h15764)) (rowBound118 _rows)) (rowBound120 _rows)) rfl

theorem ban15749_n15736 (_rows : Prices q) : hit15749 q → ¬ hit15736 q → False :=
  fun h15749 h15736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15749 h15749) (Strict.weak (up15749 h15749))) (down15736 h15736)) (rowBound103 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban15755_n15736 (_rows : Prices q) : hit15755 q → ¬ hit15736 q → False :=
  fun h15755 h15736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15755 h15755) (down15736 h15736)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban15255_n15258 (_rows : Prices q) : hit15255 q → ¬ hit15258 q → False :=
  fun h15255 h15258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15255 h15255) (Strict.weak (up15255 h15255))) (down15258 h15258)) (rowBound97 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban15261_n15276 (_rows : Prices q) : hit15261 q → ¬ hit15276 q → False :=
  fun h15261 h15276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15261 h15261) (down15276 h15276)) (down15276 h15276)) (rowBound118 _rows)) (rowBound121 _rows)) rfl

theorem ban15268_n15258 (_rows : Prices q) : hit15268 q → ¬ hit15258 q → False :=
  fun h15268 h15258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15268 h15268) (Strict.weak (up15268 h15268))) (down15258 h15258)) (rowBound103 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban15270_n15258 (_rows : Prices q) : hit15270 q → ¬ hit15258 q → False :=
  fun h15270 h15258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15270 h15270) (down15258 h15258)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban15729_n15725 (_rows : Prices q) : hit15729 q → ¬ hit15725 q → False :=
  fun h15729 h15725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15729 h15729) (down15725 h15725)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban15759_n15762 (_rows : Prices q) : hit15759 q → ¬ hit15762 q → False :=
  fun h15759 h15762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15759 h15759) (down15762 h15762)) (rowBound123 _rows)) (rowBound156 _rows)) rfl

theorem ban17167_n17236 (_rows : Prices q) : hit17167 q → ¬ hit17236 q → False :=
  fun h17167 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17167 h17167) (down17236 h17236)) (rowBound117 _rows)) (rowBound96 _rows)) rfl

theorem ban15223 (_rows : Prices q) : hit15223 q → False :=
  fun h15223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15223 h15223) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban15229 (_rows : Prices q) : hit15229 q → False :=
  fun h15229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15229 h15229) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban15231 (_rows : Prices q) : hit15231 q → False :=
  fun h15231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15231 h15231) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound98 _rows)) rfl

theorem ban17087_n17103 (_rows : Prices q) : hit17087 q → ¬ hit17103 q → False :=
  fun h17087 h17103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17087 h17087) (down17103 h17103)) (rowBound133 _rows)) (rowBound156 _rows)) (rowBound102 _rows)) rfl

theorem ban17104_n17107 (_rows : Prices q) : hit17104 q → ¬ hit17107 q → False :=
  fun h17104 h17107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17104 h17104) (down17107 h17107)) (rowBound137 _rows)) (rowBound156 _rows)) rfl

theorem ban15651 (_rows : Prices q) : hit15651 q → False :=
  fun h15651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15651 h15651) (rowBound121 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban15531_n15544 (_rows : Prices q) : hit15531 q → ¬ hit15544 q → False :=
  fun h15531 h15544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15531 h15531) (down15544 h15544)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban15538_n15544 (_rows : Prices q) : hit15538 q → ¬ hit15544 q → False :=
  fun h15538 h15544 => Strict.close (Strict.combine (Strict.combine (up15538 h15538) (down15544 h15544)) (rowBound105 _rows)) rfl

theorem ban15840 (_rows : Prices q) : hit15840 q → False :=
  fun h15840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15840 h15840) (rowBound121 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban16899_n16969 (_rows : Prices q) : hit16899 q → ¬ hit16969 q → False :=
  fun h16899 h16969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16899 h16899) (down16969 h16969)) (rowBound117 _rows)) (rowBound96 _rows)) rfl

theorem ban15411_n15432 (_rows : Prices q) : hit15411 q → ¬ hit15432 q → False :=
  fun h15411 h15432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15411 h15411) (down15432 h15432)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban15207_n15220 (_rows : Prices q) : hit15207 q → ¬ hit15220 q → False :=
  fun h15207 h15220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15207 h15207) (down15220 h15220)) (rowBound117 _rows)) (rowBound98 _rows)) rfl

theorem ban15208_n15220 (_rows : Prices q) : hit15208 q → ¬ hit15220 q → False :=
  fun h15208 h15220 => Strict.close (Strict.combine (Strict.combine (up15208 h15208) (down15220 h15220)) (rowBound120 _rows)) rfl

theorem ban16467_n16496 (_rows : Prices q) : hit16467 q → ¬ hit16496 q → False :=
  fun h16467 h16496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16467 h16467) (down16496 h16496)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban17768 (_rows : Prices q) : hit17768 q → False :=
  fun h17768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17768 h17768) (rowBound117 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban17821 (_rows : Prices q) : hit17821 q → False :=
  fun h17821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17821 h17821) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban15256_n15276 (_rows : Prices q) : hit15256 q → ¬ hit15276 q → False :=
  fun h15256 h15276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15256 h15256) (down15276 h15276)) (down15276 h15276)) (rowBound118 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban15257_n15276 (_rows : Prices q) : hit15257 q → ¬ hit15276 q → False :=
  fun h15257 h15276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15257 h15257) (down15276 h15276)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) rfl

theorem ban16115_n16121 (_rows : Prices q) : hit16115 q → ¬ hit16121 q → False :=
  fun h16115 h16121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16115 h16115) (Strict.weak (up16115 h16115))) (down16121 h16121)) (rowBound97 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban16122_n16148 (_rows : Prices q) : hit16122 q → ¬ hit16148 q → False :=
  fun h16122 h16148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16122 h16122) (down16148 h16148)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) rfl

theorem ban16133_n16121 (_rows : Prices q) : hit16133 q → ¬ hit16121 q → False :=
  fun h16133 h16121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16133 h16133) (Strict.weak (up16133 h16133))) (down16121 h16121)) (rowBound101 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban16139_n16121 (_rows : Prices q) : hit16139 q → ¬ hit16121 q → False :=
  fun h16139 h16121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16139 h16139) (down16121 h16121)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban15419_n15432 (_rows : Prices q) : hit15419 q → ¬ hit15432 q → False :=
  fun h15419 h15432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15419 h15419) (down15432 h15432)) (rowBound124 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban15291_n15294 (_rows : Prices q) : hit15291 q → ¬ hit15294 q → False :=
  fun h15291 h15294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15291 h15291) (down15294 h15294)) (rowBound123 _rows)) (rowBound156 _rows)) rfl

theorem ban17763 (_rows : Prices q) : hit17763 q → False :=
  fun h17763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17763 h17763) (rowBound97 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban14637_n14627 (_rows : Prices q) : hit14637 q → ¬ hit14627 q → False :=
  fun h14637 h14627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14637 h14637) (down14627 h14627)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban15089_n15090 (_rows : Prices q) : hit15089 q → ¬ hit15090 q → False :=
  fun h15089 h15090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15089 h15089) (Strict.weak (up15089 h15089))) (down15090 h15090)) (rowBound101 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban15091_n15097 (_rows : Prices q) : hit15091 q → ¬ hit15097 q → False :=
  fun h15091 h15097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15091 h15091) (down15097 h15097)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban15092_n15090 (_rows : Prices q) : hit15092 q → ¬ hit15090 q → False :=
  fun h15092 h15090 => Strict.close (Strict.combine (Strict.combine (up15092 h15092) (down15090 h15090)) (rowBound100 _rows)) rfl

theorem ban14334_n14342 (_rows : Prices q) : hit14334 q → ¬ hit14342 q → False :=
  fun h14334 h14342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14334 h14334) (down14342 h14342)) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban15664_n15692 (_rows : Prices q) : hit15664 q → ¬ hit15692 q → False :=
  fun h15664 h15692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15664 h15664) (down15692 h15692)) (rowBound117 _rows)) (rowBound100 _rows)) rfl

theorem ban15666_n15692 (_rows : Prices q) : hit15666 q → ¬ hit15692 q → False :=
  fun h15666 h15692 => Strict.close (Strict.combine (Strict.combine (up15666 h15666) (down15692 h15692)) (rowBound121 _rows)) rfl

theorem ban15668_n15692 (_rows : Prices q) : hit15668 q → ¬ hit15692 q → False :=
  fun h15668 h15692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15668 h15668) (down15692 h15692)) (down15692 h15692)) (rowBound117 _rows)) (rowBound124 _rows)) (rowBound98 _rows)) rfl

theorem ban15676_n15692 (_rows : Prices q) : hit15676 q → ¬ hit15692 q → False :=
  fun h15676 h15692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15676 h15676) (down15692 h15692)) (down15692 h15692)) (rowBound117 _rows)) (rowBound124 _rows)) (rowBound96 _rows)) rfl

theorem ban15665_n15692 (_rows : Prices q) : hit15665 q → ¬ hit15692 q → False :=
  fun h15665 h15692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15665 h15665) (down15692 h15692)) (down15692 h15692)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban15670_n15692 (_rows : Prices q) : hit15670 q → ¬ hit15692 q → False :=
  fun h15670 h15692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15670 h15670) (down15692 h15692)) (down15692 h15692)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban15678_n15692 (_rows : Prices q) : hit15678 q → ¬ hit15692 q → False :=
  fun h15678 h15692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15678 h15678) (down15692 h15692)) (down15692 h15692)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban14273_n14276 (_rows : Prices q) : hit14273 q → ¬ hit14276 q → False :=
  fun h14273 h14276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14273 h14273) (down14276 h14276)) (rowBound123 _rows)) (rowBound156 _rows)) rfl

theorem ban16685_n16691 (_rows : Prices q) : hit16685 q → ¬ hit16691 q → False :=
  fun h16685 h16691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16685 h16685) (down16691 h16691)) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban15911_n15934 (_rows : Prices q) : hit15911 q → ¬ hit15934 q → False :=
  fun h15911 h15934 => Strict.close (Strict.combine (Strict.combine (up15911 h15911) (down15934 h15934)) (rowBound137 _rows)) rfl

theorem ban18114_n18110 (_rows : Prices q) : hit18114 q → ¬ hit18110 q → False :=
  fun h18114 h18110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18114 h18114) (down18110 h18110)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban14995_n14999 (_rows : Prices q) : hit14995 q → ¬ hit14999 q → False :=
  fun h14995 h14999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14995 h14995) (down14999 h14999)) (rowBound137 _rows)) (rowBound156 _rows)) rfl

theorem ban17415_n17430 (_rows : Prices q) : hit17415 q → ¬ hit17430 q → False :=
  fun h17415 h17430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17415 h17415) (down17430 h17430)) (rowBound137 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban17427_n17414 (_rows : Prices q) : hit17427 q → ¬ hit17414 q → False :=
  fun h17427 h17414 => Strict.close (Strict.combine (Strict.combine (up17427 h17427) (down17414 h17414)) (rowBound102 _rows)) rfl

theorem ban16080 (_rows : Prices q) : hit16080 q → False :=
  fun h16080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16080 h16080) (rowBound113 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban16345 (_rows : Prices q) : hit16345 q → False :=
  fun h16345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16345 h16345) (rowBound121 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban16116_n16135 (_rows : Prices q) : hit16116 q → ¬ hit16135 q → False :=
  fun h16116 h16135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16116 h16116) (Strict.weak (up16116 h16116))) (down16135 h16135)) (rowBound117 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban16136_n16137 (_rows : Prices q) : hit16136 q → ¬ hit16137 q → False :=
  fun h16136 h16137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16136 h16136) (down16137 h16137)) (rowBound123 _rows)) (rowBound156 _rows)) rfl

theorem ban18090_n18097 (_rows : Prices q) : hit18090 q → ¬ hit18097 q → False :=
  fun h18090 h18097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18090 h18090) (down18097 h18097)) (rowBound123 _rows)) (rowBound156 _rows)) rfl

theorem ban14509_n14522 (_rows : Prices q) : hit14509 q → ¬ hit14522 q → False :=
  fun h14509 h14522 => Strict.close (Strict.combine (Strict.combine (up14509 h14509) (down14522 h14522)) (rowBound99 _rows)) rfl

theorem ban14513_n14514 (_rows : Prices q) : hit14513 q → ¬ hit14514 q → False :=
  fun h14513 h14514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14513 h14513) (Strict.weak (up14513 h14513))) (down14514 h14514)) (rowBound101 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban14515_n14522 (_rows : Prices q) : hit14515 q → ¬ hit14522 q → False :=
  fun h14515 h14522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14515 h14515) (down14522 h14522)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban14516_n14514 (_rows : Prices q) : hit14516 q → ¬ hit14514 q → False :=
  fun h14516 h14514 => Strict.close (Strict.combine (Strict.combine (up14516 h14516) (down14514 h14514)) (rowBound100 _rows)) rfl

theorem ban14736_n14739 (_rows : Prices q) : hit14736 q → ¬ hit14739 q → False :=
  fun h14736 h14739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14736 h14736) (down14739 h14739)) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban15040_n15052 (_rows : Prices q) : hit15040 q → ¬ hit15052 q → False :=
  fun h15040 h15052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15040 h15040) (down15052 h15052)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban15046_n15052 (_rows : Prices q) : hit15046 q → ¬ hit15052 q → False :=
  fun h15046 h15052 => Strict.close (Strict.combine (Strict.combine (up15046 h15046) (down15052 h15052)) (rowBound123 _rows)) rfl

theorem ban15476_n15486 (_rows : Prices q) : hit15476 q → ¬ hit15486 q → False :=
  fun h15476 h15486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15476 h15476) (down15486 h15486)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban15482_n15486 (_rows : Prices q) : hit15482 q → ¬ hit15486 q → False :=
  fun h15482 h15486 => Strict.close (Strict.combine (Strict.combine (up15482 h15482) (down15486 h15486)) (rowBound123 _rows)) rfl

theorem ban15658 (_rows : Prices q) : hit15658 q → False :=
  fun h15658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15658 h15658) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban15662_n15653 (_rows : Prices q) : hit15662 q → ¬ hit15653 q → False :=
  fun h15662 h15653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15662 h15662) (down15653 h15653)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban17444_n17495 (_rows : Prices q) : hit17444 q → ¬ hit17495 q → False :=
  fun h17444 h17495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17444 h17444) (down17495 h17495)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14309 (_rows : Prices q) : hit14309 q → False :=
  fun h14309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14309 h14309) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14257_14938_15311_15827_16107_16969_18004 (_rows : Prices q) : hit14257 q → hit14938 q → hit15311 q → hit15827 q → hit16107 q → hit16969 q → hit18004 q → False :=
  fun h14257 h14938 h15311 h15827 h16107 h16969 h18004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14257 h14257) (Strict.weak (up14938 h14938))) (Strict.weak (up15311 h15311))) (Strict.weak (up15827 h15827))) (Strict.weak (up16107 h16107))) (Strict.weak (up16969 h16969))) (Strict.weak (up18004 h18004))) (Strict.weak (up18004 h18004))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban14257_15867_18096 (_rows : Prices q) : hit14257 q → hit15867 q → hit18096 q → False :=
  fun h14257 h15867 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14257 h14257) (Strict.weak (up15867 h15867))) (Strict.weak (up18096 h18096))) (rowBound100 _rows)) rfl

theorem ban14257_16530_18120 (_rows : Prices q) : hit14257 q → hit16530 q → hit18120 q → False :=
  fun h14257 h16530 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14257 h14257) (Strict.weak (up16530 h16530))) (Strict.weak (up18120 h18120))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban14257_17571 (_rows : Prices q) : hit14257 q → hit17571 q → False :=
  fun h14257 h17571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14257 h14257) (Strict.weak (up17571 h17571))) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban14257_17767 (_rows : Prices q) : hit14257 q → hit17767 q → False :=
  fun h14257 h17767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14257 h14257) (Strict.weak (up17767 h17767))) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban14257_17774 (_rows : Prices q) : hit14257 q → hit17774 q → False :=
  fun h14257 h17774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14257 h14257) (Strict.weak (up17774 h17774))) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban14257_17915 (_rows : Prices q) : hit14257 q → hit17915 q → False :=
  fun h14257 h17915 => Strict.close (Strict.combine (up14257 h14257) (Strict.weak (up17915 h17915))) rfl

theorem ban14257_17930 (_rows : Prices q) : hit14257 q → hit17930 q → False :=
  fun h14257 h17930 => Strict.close (Strict.combine (Strict.combine (up14257 h14257) (Strict.weak (up17930 h17930))) (rowBound100 _rows)) rfl

theorem ban14257_18012 (_rows : Prices q) : hit14257 q → hit18012 q → False :=
  fun h14257 h18012 => Strict.close (Strict.combine (Strict.combine (up14257 h14257) (Strict.weak (up18012 h18012))) (rowBound96 _rows)) rfl

theorem ban14259_16168_18149 (_rows : Prices q) : hit14259 q → hit16168 q → hit18149 q → False :=
  fun h14259 h16168 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14259 h14259) (Strict.weak (up16168 h16168))) (Strict.weak (up18149 h18149))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14259_16194 (_rows : Prices q) : hit14259 q → hit16194 q → False :=
  fun h14259 h16194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14259 h14259) (Strict.weak (up16194 h16194))) (rowBound156 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14260_16083 (_rows : Prices q) : hit14260 q → hit16083 q → False :=
  fun h14260 h16083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14260 h14260) (Strict.weak (up16083 h16083))) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban14260_16084 (_rows : Prices q) : hit14260 q → hit16084 q → False :=
  fun h14260 h16084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14260 h14260) (Strict.weak (up16084 h16084))) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban14260_16085 (_rows : Prices q) : hit14260 q → hit16085 q → False :=
  fun h14260 h16085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14260 h14260) (Strict.weak (up16085 h16085))) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban14260_16086_16730 (_rows : Prices q) : hit14260 q → hit16086 q → hit16730 q → False :=
  fun h14260 h16086 h16730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14260 h14260) (Strict.weak (up16086 h16086))) (Strict.weak (up16730 h16730))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14260_16086_17691 (_rows : Prices q) : hit14260 q → hit16086 q → hit17691 q → False :=
  fun h14260 h16086 h17691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14260 h14260) (Strict.weak (up16086 h16086))) (Strict.weak (up17691 h17691))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban14260_16086_17696 (_rows : Prices q) : hit14260 q → hit16086 q → hit17696 q → False :=
  fun h14260 h16086 h17696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14260 h14260) (Strict.weak (up16086 h16086))) (Strict.weak (up17696 h17696))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban14260_16086_17716 (_rows : Prices q) : hit14260 q → hit16086 q → hit17716 q → False :=
  fun h14260 h16086 h17716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14260 h14260) (Strict.weak (up16086 h16086))) (Strict.weak (up17716 h17716))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban14260_16086_18149 (_rows : Prices q) : hit14260 q → hit16086 q → hit18149 q → False :=
  fun h14260 h16086 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14260 h14260) (Strict.weak (up16086 h16086))) (Strict.weak (up18149 h18149))) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14260_16086_18157 (_rows : Prices q) : hit14260 q → hit16086 q → hit18157 q → False :=
  fun h14260 h16086 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14260 h14260) (Strict.weak (up16086 h16086))) (Strict.weak (up18157 h18157))) (rowBound147 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14260_16106 (_rows : Prices q) : hit14260 q → hit16106 q → False :=
  fun h14260 h16106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14260 h14260) (Strict.weak (up16106 h16106))) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban14260_16107 (_rows : Prices q) : hit14260 q → hit16107 q → False :=
  fun h14260 h16107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14260 h14260) (Strict.weak (up16107 h16107))) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban14260_16668_18149 (_rows : Prices q) : hit14260 q → hit16668 q → hit18149 q → False :=
  fun h14260 h16668 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14260 h14260) (Strict.weak (up16668 h16668))) (Strict.weak (up18149 h18149))) (rowBound137 _rows)) rfl

theorem ban14260_16698 (_rows : Prices q) : hit14260 q → hit16698 q → False :=
  fun h14260 h16698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14260 h14260) (Strict.weak (up16698 h16698))) (rowBound137 _rows)) (rowBound156 _rows)) rfl

theorem ban14261_14276_16581_16668_17462_18149 (_rows : Prices q) : hit14261 q → hit14276 q → hit16581 q → hit16668 q → hit17462 q → hit18149 q → False :=
  fun h14261 h14276 h16581 h16668 h17462 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14261 h14261) (Strict.weak (up14276 h14276))) (Strict.weak (up16581 h16581))) (Strict.weak (up16668 h16668))) (Strict.weak (up17462 h17462))) (Strict.weak (up18149 h18149))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14261_14314_14952_16670_16698 (_rows : Prices q) : hit14261 q → hit14314 q → hit14952 q → hit16670 q → hit16698 q → False :=
  fun h14261 h14314 h14952 h16670 h16698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14261 h14261) (Strict.weak (up14314 h14314))) (Strict.weak (up14952 h14952))) (Strict.weak (up16670 h16670))) (Strict.weak (up16698 h16698))) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban14261_14952_16684_16698 (_rows : Prices q) : hit14261 q → hit14952 q → hit16684 q → hit16698 q → False :=
  fun h14261 h14952 h16684 h16698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14261 h14261) (Strict.weak (up14952 h14952))) (Strict.weak (up16684 h16684))) (Strict.weak (up16698 h16698))) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban14261_15781_16106_18084 (_rows : Prices q) : hit14261 q → hit15781 q → hit16106 q → hit18084 q → False :=
  fun h14261 h15781 h16106 h18084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14261 h14261) (Strict.weak (up15781 h15781))) (Strict.weak (up16106 h16106))) (Strict.weak (up18084 h18084))) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban14261_15781_16107_18084 (_rows : Prices q) : hit14261 q → hit15781 q → hit16107 q → hit18084 q → False :=
  fun h14261 h15781 h16107 h18084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14261 h14261) (Strict.weak (up15781 h15781))) (Strict.weak (up16107 h16107))) (Strict.weak (up18084 h18084))) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban14261_16083 (_rows : Prices q) : hit14261 q → hit16083 q → False :=
  fun h14261 h16083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14261 h14261) (Strict.weak (up16083 h16083))) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban14261_16084 (_rows : Prices q) : hit14261 q → hit16084 q → False :=
  fun h14261 h16084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14261 h14261) (Strict.weak (up16084 h16084))) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban14261_16085 (_rows : Prices q) : hit14261 q → hit16085 q → False :=
  fun h14261 h16085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14261 h14261) (Strict.weak (up16085 h16085))) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban14261_16086_16969 (_rows : Prices q) : hit14261 q → hit16086 q → hit16969 q → False :=
  fun h14261 h16086 h16969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14261 h14261) (Strict.weak (up16086 h16086))) (Strict.weak (up16969 h16969))) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14261_16086_17495_18149 (_rows : Prices q) : hit14261 q → hit16086 q → hit17495 q → hit18149 q → False :=
  fun h14261 h16086 h17495 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14261 h14261) (Strict.weak (up16086 h16086))) (Strict.weak (up17495 h17495))) (Strict.weak (up18149 h18149))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14261_16086_17691 (_rows : Prices q) : hit14261 q → hit16086 q → hit17691 q → False :=
  fun h14261 h16086 h17691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14261 h14261) (Strict.weak (up16086 h16086))) (Strict.weak (up17691 h17691))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban14261_16086_17696 (_rows : Prices q) : hit14261 q → hit16086 q → hit17696 q → False :=
  fun h14261 h16086 h17696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14261 h14261) (Strict.weak (up16086 h16086))) (Strict.weak (up17696 h17696))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban14261_16086_17716 (_rows : Prices q) : hit14261 q → hit16086 q → hit17716 q → False :=
  fun h14261 h16086 h17716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14261 h14261) (Strict.weak (up16086 h16086))) (Strict.weak (up17716 h17716))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban14262_14314_14952_16670_16698 (_rows : Prices q) : hit14262 q → hit14314 q → hit14952 q → hit16670 q → hit16698 q → False :=
  fun h14262 h14314 h14952 h16670 h16698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14262 h14262) (Strict.weak (up14314 h14314))) (Strict.weak (up14952 h14952))) (Strict.weak (up16670 h16670))) (Strict.weak (up16698 h16698))) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban14262_14952_16684_16698 (_rows : Prices q) : hit14262 q → hit14952 q → hit16684 q → hit16698 q → False :=
  fun h14262 h14952 h16684 h16698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14262 h14262) (Strict.weak (up14952 h14952))) (Strict.weak (up16684 h16684))) (Strict.weak (up16698 h16698))) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban14262_16083 (_rows : Prices q) : hit14262 q → hit16083 q → False :=
  fun h14262 h16083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14262 h14262) (Strict.weak (up16083 h16083))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban14262_16084 (_rows : Prices q) : hit14262 q → hit16084 q → False :=
  fun h14262 h16084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14262 h14262) (Strict.weak (up16084 h16084))) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban14262_16085 (_rows : Prices q) : hit14262 q → hit16085 q → False :=
  fun h14262 h16085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14262 h14262) (Strict.weak (up16085 h16085))) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban14262_16086_17236 (_rows : Prices q) : hit14262 q → hit16086 q → hit17236 q → False :=
  fun h14262 h16086 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14262 h14262) (Strict.weak (up16086 h16086))) (Strict.weak (up17236 h17236))) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14262_16086_17691 (_rows : Prices q) : hit14262 q → hit16086 q → hit17691 q → False :=
  fun h14262 h16086 h17691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14262 h14262) (Strict.weak (up16086 h16086))) (Strict.weak (up17691 h17691))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban14262_16086_17696 (_rows : Prices q) : hit14262 q → hit16086 q → hit17696 q → False :=
  fun h14262 h16086 h17696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14262 h14262) (Strict.weak (up16086 h16086))) (Strict.weak (up17696 h17696))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban14262_16086_17716 (_rows : Prices q) : hit14262 q → hit16086 q → hit17716 q → False :=
  fun h14262 h16086 h17716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14262 h14262) (Strict.weak (up16086 h16086))) (Strict.weak (up17716 h17716))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban14262_16106_18084 (_rows : Prices q) : hit14262 q → hit16106 q → hit18084 q → False :=
  fun h14262 h16106 h18084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14262 h14262) (Strict.weak (up16106 h16106))) (Strict.weak (up18084 h18084))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban14262_16107_18084 (_rows : Prices q) : hit14262 q → hit16107 q → hit18084 q → False :=
  fun h14262 h16107 h18084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14262 h14262) (Strict.weak (up16107 h16107))) (Strict.weak (up18084 h18084))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14262_16263_16668 (_rows : Prices q) : hit14262 q → hit16263 q → hit16668 q → False :=
  fun h14262 h16263 h16668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14262 h14262) (Strict.weak (up16263 h16263))) (Strict.weak (up16668 h16668))) (rowBound128 _rows)) rfl

theorem ban14263_n14268 (_rows : Prices q) : hit14263 q → ¬ hit14268 q → False :=
  fun h14263 h14268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14263 h14263) (down14268 h14268)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban14263_14314_16698 (_rows : Prices q) : hit14263 q → hit14314 q → hit16698 q → False :=
  fun h14263 h14314 h16698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14263 h14263) (Strict.weak (up14314 h14314))) (Strict.weak (up16698 h16698))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14263_14324_16698_17909 (_rows : Prices q) : hit14263 q → hit14324 q → hit16698 q → hit17909 q → False :=
  fun h14263 h14324 h16698 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14263 h14263) (Strict.weak (up14324 h14324))) (Strict.weak (up16698 h16698))) (Strict.weak (up17909 h17909))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14263_16154 (_rows : Prices q) : hit14263 q → hit16154 q → False :=
  fun h14263 h16154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14263 h14263) (Strict.weak (up16154 h16154))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban14263_16156 (_rows : Prices q) : hit14263 q → hit16156 q → False :=
  fun h14263 h16156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14263 h14263) (Strict.weak (up16156 h16156))) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban14263_16159 (_rows : Prices q) : hit14263 q → hit16159 q → False :=
  fun h14263 h16159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14263 h14263) (Strict.weak (up16159 h16159))) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban14263_16162_17277 (_rows : Prices q) : hit14263 q → hit16162 q → hit17277 q → False :=
  fun h14263 h16162 h17277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14263 h14263) (Strict.weak (up16162 h16162))) (Strict.weak (up17277 h17277))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban14263_16162_17280 (_rows : Prices q) : hit14263 q → hit16162 q → hit17280 q → False :=
  fun h14263 h16162 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14263 h14263) (Strict.weak (up16162 h16162))) (Strict.weak (up17280 h17280))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban14263_16162_17290 (_rows : Prices q) : hit14263 q → hit16162 q → hit17290 q → False :=
  fun h14263 h16162 h17290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14263 h14263) (Strict.weak (up16162 h16162))) (Strict.weak (up17290 h17290))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban14263_16168_17236_17996 (_rows : Prices q) : hit14263 q → hit16168 q → hit17236 q → hit17996 q → False :=
  fun h14263 h16168 h17236 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14263 h14263) (Strict.weak (up16168 h16168))) (Strict.weak (up17236 h17236))) (Strict.weak (up17996 h17996))) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14314_14389_16668_16969_17308 (_rows : Prices q) : hit14264 q → hit14314 q → hit14389 q → hit16668 q → hit16969 q → hit17308 q → False :=
  fun h14264 h14314 h14389 h16668 h16969 h17308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14264 h14264))) (Strict.weak (up14264 h14264))) (Strict.weak (up14314 h14314))) (Strict.weak (up14314 h14314))) (Strict.weak (up14389 h14389))) (Strict.weak (up16668 h16668))) (Strict.weak (up16668 h16668))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17308 h17308))) (Strict.weak (up17308 h17308))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14314_14389_16668_17025_17236 (_rows : Prices q) : hit14264 q → hit14314 q → hit14389 q → hit16668 q → hit17025 q → hit17236 q → False :=
  fun h14264 h14314 h14389 h16668 h17025 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14264 h14264))) (Strict.weak (up14314 h14314))) (Strict.weak (up14389 h14389))) (Strict.weak (up16668 h16668))) (Strict.weak (up16668 h16668))) (Strict.weak (up17025 h17025))) (Strict.weak (up17025 h17025))) (Strict.weak (up17236 h17236))) (Strict.weak (up17236 h17236))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14314_14389_16969_17290 (_rows : Prices q) : hit14264 q → hit14314 q → hit14389 q → hit16969 q → hit17290 q → False :=
  fun h14264 h14314 h14389 h16969 h17290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14264 h14264))) (Strict.weak (up14314 h14314))) (Strict.weak (up14389 h14389))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17290 h17290))) (Strict.weak (up17290 h17290))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14314_14389_17011_17236 (_rows : Prices q) : hit14264 q → hit14314 q → hit14389 q → hit17011 q → hit17236 q → False :=
  fun h14264 h14314 h14389 h17011 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14264 h14264))) (Strict.weak (up14314 h14314))) (Strict.weak (up14389 h14389))) (Strict.weak (up17011 h17011))) (Strict.weak (up17011 h17011))) (Strict.weak (up17236 h17236))) (Strict.weak (up17236 h17236))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14314_14761_15609_16969_17311_17944 (_rows : Prices q) : hit14264 q → hit14314 q → hit14761 q → hit15609 q → hit16969 q → hit17311 q → hit17944 q → False :=
  fun h14264 h14314 h14761 h15609 h16969 h17311 h17944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14314 h14314))) (Strict.weak (up14761 h14761))) (Strict.weak (up14761 h14761))) (Strict.weak (up15609 h15609))) (Strict.weak (up15609 h15609))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17311 h17311))) (Strict.weak (up17311 h17311))) (Strict.weak (up17944 h17944))) (Strict.weak (up17944 h17944))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14314_14952_15751_17290 (_rows : Prices q) : hit14264 q → hit14314 q → hit14952 q → hit15751 q → hit17290 q → False :=
  fun h14264 h14314 h14952 h15751 h17290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14314 h14314))) (Strict.weak (up14952 h14952))) (Strict.weak (up14952 h14952))) (Strict.weak (up15751 h15751))) (Strict.weak (up15751 h15751))) (Strict.weak (up17290 h17290))) (Strict.weak (up17290 h17290))) (Strict.weak (up17290 h17290))) (Strict.weak (up17290 h17290))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14314_15606_16969_17290 (_rows : Prices q) : hit14264 q → hit14314 q → hit15606 q → hit16969 q → hit17290 q → False :=
  fun h14264 h14314 h15606 h16969 h17290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14264 h14264))) (Strict.weak (up14314 h14314))) (Strict.weak (up15606 h15606))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17290 h17290))) (Strict.weak (up17290 h17290))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14314_15612_16969_17290 (_rows : Prices q) : hit14264 q → hit14314 q → hit15612 q → hit16969 q → hit17290 q → False :=
  fun h14264 h14314 h15612 h16969 h17290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14264 h14264))) (Strict.weak (up14314 h14314))) (Strict.weak (up15612 h15612))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17290 h17290))) (Strict.weak (up17290 h17290))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14314_15614_16969_17236_18004 (_rows : Prices q) : hit14264 q → hit14314 q → hit15614 q → hit16969 q → hit17236 q → hit18004 q → False :=
  fun h14264 h14314 h15614 h16969 h17236 h18004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14314 h14314))) (Strict.weak (up15614 h15614))) (Strict.weak (up15614 h15614))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17236 h17236))) (Strict.weak (up17236 h17236))) (Strict.weak (up17236 h17236))) (Strict.weak (up17236 h17236))) (Strict.weak (up18004 h18004))) (Strict.weak (up18004 h18004))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14314_16730 (_rows : Prices q) : hit14264 q → hit14314 q → hit16730 q → False :=
  fun h14264 h14314 h16730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14314 h14314))) (Strict.weak (up16730 h16730))) (Strict.weak (up16730 h16730))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14314_16969_17236_18058 (_rows : Prices q) : hit14264 q → hit14314 q → hit16969 q → hit17236 q → hit18058 q → False :=
  fun h14264 h14314 h16969 h17236 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14314 h14314))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17236 h17236))) (Strict.weak (up17236 h17236))) (Strict.weak (up18058 h18058))) (Strict.weak (up18058 h18058))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14314_16969_18044 (_rows : Prices q) : hit14264 q → hit14314 q → hit16969 q → hit18044 q → False :=
  fun h14264 h14314 h16969 h18044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14314 h14314))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up18044 h18044))) (Strict.weak (up18044 h18044))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14314_17277 (_rows : Prices q) : hit14264 q → hit14314 q → hit17277 q → False :=
  fun h14264 h14314 h17277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14314 h14314))) (Strict.weak (up17277 h17277))) (Strict.weak (up17277 h17277))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban14264_14314_17495_18149 (_rows : Prices q) : hit14264 q → hit14314 q → hit17495 q → hit18149 q → False :=
  fun h14264 h14314 h17495 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14314 h14314))) (Strict.weak (up17495 h17495))) (Strict.weak (up17495 h17495))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14314_17691 (_rows : Prices q) : hit14264 q → hit14314 q → hit17691 q → False :=
  fun h14264 h14314 h17691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14314 h14314))) (Strict.weak (up17691 h17691))) (Strict.weak (up17691 h17691))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban14264_14317_16668_16969_17308 (_rows : Prices q) : hit14264 q → hit14317 q → hit16668 q → hit16969 q → hit17308 q → False :=
  fun h14264 h14317 h16668 h16969 h17308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14264 h14264))) (Strict.weak (up14317 h14317))) (Strict.weak (up14317 h14317))) (Strict.weak (up16668 h16668))) (Strict.weak (up16668 h16668))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17308 h17308))) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14317_16969_17280 (_rows : Prices q) : hit14264 q → hit14317 q → hit16969 q → hit17280 q → False :=
  fun h14264 h14317 h16969 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14317 h14317))) (Strict.weak (up16969 h16969))) (Strict.weak (up17280 h17280))) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14317_16969_17290 (_rows : Prices q) : hit14264 q → hit14317 q → hit16969 q → hit17290 q → False :=
  fun h14264 h14317 h16969 h17290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14317 h14317))) (Strict.weak (up16969 h16969))) (Strict.weak (up17290 h17290))) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14319_16668_16969 (_rows : Prices q) : hit14264 q → hit14319 q → hit16668 q → hit16969 q → False :=
  fun h14264 h14319 h16668 h16969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14319 h14319))) (Strict.weak (up16668 h16668))) (Strict.weak (up16969 h16969))) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14319_16668_17277 (_rows : Prices q) : hit14264 q → hit14319 q → hit16668 q → hit17277 q → False :=
  fun h14264 h14319 h16668 h17277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14319 h14319))) (Strict.weak (up16668 h16668))) (Strict.weak (up17277 h17277))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban14264_14319_16668_17495_18149 (_rows : Prices q) : hit14264 q → hit14319 q → hit16668 q → hit17495 q → hit18149 q → False :=
  fun h14264 h14319 h16668 h17495 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14319 h14319))) (Strict.weak (up16668 h16668))) (Strict.weak (up17495 h17495))) (Strict.weak (up18149 h18149))) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14319_16691_16969_17280 (_rows : Prices q) : hit14264 q → hit14319 q → hit16691 q → hit16969 q → hit17280 q → False :=
  fun h14264 h14319 h16691 h16969 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14319 h14319))) (Strict.weak (up16691 h16691))) (Strict.weak (up16969 h16969))) (Strict.weak (up17280 h17280))) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14319_16691_16969_17290 (_rows : Prices q) : hit14264 q → hit14319 q → hit16691 q → hit16969 q → hit17290 q → False :=
  fun h14264 h14319 h16691 h16969 h17290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14319 h14319))) (Strict.weak (up16691 h16691))) (Strict.weak (up16969 h16969))) (Strict.weak (up17290 h17290))) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14319_16691_17280_17495_18149 (_rows : Prices q) : hit14264 q → hit14319 q → hit16691 q → hit17280 q → hit17495 q → hit18149 q → False :=
  fun h14264 h14319 h16691 h17280 h17495 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14319 h14319))) (Strict.weak (up16691 h16691))) (Strict.weak (up17280 h17280))) (Strict.weak (up17495 h17495))) (Strict.weak (up18149 h18149))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14319_16691_17290_17495_18149 (_rows : Prices q) : hit14264 q → hit14319 q → hit16691 q → hit17290 q → hit17495 q → hit18149 q → False :=
  fun h14264 h14319 h16691 h17290 h17495 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14319 h14319))) (Strict.weak (up16691 h16691))) (Strict.weak (up17290 h17290))) (Strict.weak (up17495 h17495))) (Strict.weak (up18149 h18149))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14321_16278_16668_17020_18149 (_rows : Prices q) : hit14264 q → hit14321 q → hit16278 q → hit16668 q → hit17020 q → hit18149 q → False :=
  fun h14264 h14321 h16278 h16668 h17020 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14321 h14321))) (Strict.weak (up16278 h16278))) (Strict.weak (up16668 h16668))) (Strict.weak (up17020 h17020))) (Strict.weak (up18149 h18149))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14321_16668_17004 (_rows : Prices q) : hit14264 q → hit14321 q → hit16668 q → hit17004 q → False :=
  fun h14264 h14321 h16668 h17004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14321 h14321))) (Strict.weak (up16668 h16668))) (Strict.weak (up17004 h17004))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban14264_14321_16668_17236 (_rows : Prices q) : hit14264 q → hit14321 q → hit16668 q → hit17236 q → False :=
  fun h14264 h14321 h16668 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14321 h14321))) (Strict.weak (up16668 h16668))) (Strict.weak (up17236 h17236))) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14321_16691_17006_17236 (_rows : Prices q) : hit14264 q → hit14321 q → hit16691 q → hit17006 q → hit17236 q → False :=
  fun h14264 h14321 h16691 h17006 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14321 h14321))) (Strict.weak (up16691 h16691))) (Strict.weak (up17006 h17006))) (Strict.weak (up17236 h17236))) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14321_16691_17011_17236 (_rows : Prices q) : hit14264 q → hit14321 q → hit16691 q → hit17011 q → hit17236 q → False :=
  fun h14264 h14321 h16691 h17011 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14321 h14321))) (Strict.weak (up16691 h16691))) (Strict.weak (up17011 h17011))) (Strict.weak (up17236 h17236))) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14321_17277 (_rows : Prices q) : hit14264 q → hit14321 q → hit17277 q → False :=
  fun h14264 h14321 h17277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14321 h14321))) (Strict.weak (up17277 h17277))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14321_17290 (_rows : Prices q) : hit14264 q → hit14321 q → hit17290 q → False :=
  fun h14264 h14321 h17290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14321 h14321))) (Strict.weak (up17290 h17290))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14324_16668_16969_17236_17753_18058 (_rows : Prices q) : hit14264 q → hit14324 q → hit16668 q → hit16969 q → hit17236 q → hit17753 q → hit18058 q → False :=
  fun h14264 h14324 h16668 h16969 h17236 h17753 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14324 h14324))) (Strict.weak (up16668 h16668))) (Strict.weak (up16969 h16969))) (Strict.weak (up17236 h17236))) (Strict.weak (up17753 h17753))) (Strict.weak (up18058 h18058))) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14324_16668_16969_17308 (_rows : Prices q) : hit14264 q → hit14324 q → hit16668 q → hit16969 q → hit17308 q → False :=
  fun h14264 h14324 h16668 h16969 h17308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14324 h14324))) (Strict.weak (up16668 h16668))) (Strict.weak (up16969 h16969))) (Strict.weak (up17308 h17308))) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14324_16668_16969_18044 (_rows : Prices q) : hit14264 q → hit14324 q → hit16668 q → hit16969 q → hit18044 q → False :=
  fun h14264 h14324 h16668 h16969 h18044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14324 h14324))) (Strict.weak (up16668 h16668))) (Strict.weak (up16969 h16969))) (Strict.weak (up18044 h18044))) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14324_16668_17025_17236 (_rows : Prices q) : hit14264 q → hit14324 q → hit16668 q → hit17025 q → hit17236 q → False :=
  fun h14264 h14324 h16668 h17025 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14324 h14324))) (Strict.weak (up16668 h16668))) (Strict.weak (up17025 h17025))) (Strict.weak (up17236 h17236))) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14324_16730_17011 (_rows : Prices q) : hit14264 q → hit14324 q → hit16730 q → hit17011 q → False :=
  fun h14264 h14324 h16730 h17011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14324 h14324))) (Strict.weak (up16730 h16730))) (Strict.weak (up17011 h17011))) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14324_16969_17236_17716_18058 (_rows : Prices q) : hit14264 q → hit14324 q → hit16969 q → hit17236 q → hit17716 q → hit18058 q → False :=
  fun h14264 h14324 h16969 h17236 h17716 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14324 h14324))) (Strict.weak (up16969 h16969))) (Strict.weak (up17236 h17236))) (Strict.weak (up17716 h17716))) (Strict.weak (up18058 h18058))) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14324_16969_17280 (_rows : Prices q) : hit14264 q → hit14324 q → hit16969 q → hit17280 q → False :=
  fun h14264 h14324 h16969 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14324 h14324))) (Strict.weak (up16969 h16969))) (Strict.weak (up17280 h17280))) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14324_16969_17290 (_rows : Prices q) : hit14264 q → hit14324 q → hit16969 q → hit17290 q → False :=
  fun h14264 h14324 h16969 h17290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14324 h14324))) (Strict.weak (up16969 h16969))) (Strict.weak (up17290 h17290))) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14324_17006_17236 (_rows : Prices q) : hit14264 q → hit14324 q → hit17006 q → hit17236 q → False :=
  fun h14264 h14324 h17006 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14324 h14324))) (Strict.weak (up17006 h17006))) (Strict.weak (up17236 h17236))) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14324_17011_17236 (_rows : Prices q) : hit14264 q → hit14324 q → hit17011 q → hit17236 q → False :=
  fun h14264 h14324 h17011 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14324 h14324))) (Strict.weak (up17011 h17011))) (Strict.weak (up17236 h17236))) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14324_17280_17495_18149 (_rows : Prices q) : hit14264 q → hit14324 q → hit17280 q → hit17495 q → hit18149 q → False :=
  fun h14264 h14324 h17280 h17495 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14324 h14324))) (Strict.weak (up17280 h17280))) (Strict.weak (up17495 h17495))) (Strict.weak (up18149 h18149))) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14324_17290_17495_18149 (_rows : Prices q) : hit14264 q → hit14324 q → hit17290 q → hit17495 q → hit18149 q → False :=
  fun h14264 h14324 h17290 h17495 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14324 h14324))) (Strict.weak (up17290 h17290))) (Strict.weak (up17495 h17495))) (Strict.weak (up18149 h18149))) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14326_15606_16668_17305 (_rows : Prices q) : hit14264 q → hit14326 q → hit15606 q → hit16668 q → hit17305 q → False :=
  fun h14264 h14326 h15606 h16668 h17305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14326 h14326))) (Strict.weak (up14326 h14326))) (Strict.weak (up15606 h15606))) (Strict.weak (up16668 h16668))) (Strict.weak (up16668 h16668))) (Strict.weak (up17305 h17305))) (Strict.weak (up17305 h17305))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban14264_14326_15606_16969_17308_18004 (_rows : Prices q) : hit14264 q → hit14326 q → hit15606 q → hit16969 q → hit17308 q → hit18004 q → False :=
  fun h14264 h14326 h15606 h16969 h17308 h18004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14326 h14326))) (Strict.weak (up14326 h14326))) (Strict.weak (up15606 h15606))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17308 h17308))) (Strict.weak (up17308 h17308))) (Strict.weak (up18004 h18004))) (Strict.weak (up18004 h18004))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14326_15606_17236_17944_18149 (_rows : Prices q) : hit14264 q → hit14326 q → hit15606 q → hit17236 q → hit17944 q → hit18149 q → False :=
  fun h14264 h14326 h15606 h17236 h17944 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14326 h14326))) (Strict.weak (up14326 h14326))) (Strict.weak (up15606 h15606))) (Strict.weak (up17236 h17236))) (Strict.weak (up17236 h17236))) (Strict.weak (up17944 h17944))) (Strict.weak (up17944 h17944))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14326_15606_17236_18004_18149 (_rows : Prices q) : hit14264 q → hit14326 q → hit15606 q → hit17236 q → hit18004 q → hit18149 q → False :=
  fun h14264 h14326 h15606 h17236 h18004 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14326 h14326))) (Strict.weak (up14326 h14326))) (Strict.weak (up15606 h15606))) (Strict.weak (up17236 h17236))) (Strict.weak (up17236 h17236))) (Strict.weak (up18004 h18004))) (Strict.weak (up18004 h18004))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14326_15609_16668_17004_17236_17944_18149 (_rows : Prices q) : hit14264 q → hit14326 q → hit15609 q → hit16668 q → hit17004 q → hit17236 q → hit17944 q → hit18149 q → False :=
  fun h14264 h14326 h15609 h16668 h17004 h17236 h17944 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14264 h14264))) (Strict.weak (up14326 h14326))) (Strict.weak (up14326 h14326))) (Strict.weak (up14326 h14326))) (Strict.weak (up15609 h15609))) (Strict.weak (up16668 h16668))) (Strict.weak (up17004 h17004))) (Strict.weak (up17236 h17236))) (Strict.weak (up17236 h17236))) (Strict.weak (up17236 h17236))) (Strict.weak (up17944 h17944))) (Strict.weak (up17944 h17944))) (Strict.weak (up18149 h18149))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14326_15609_16668_17006_17236_17944_18149 (_rows : Prices q) : hit14264 q → hit14326 q → hit15609 q → hit16668 q → hit17006 q → hit17236 q → hit17944 q → hit18149 q → False :=
  fun h14264 h14326 h15609 h16668 h17006 h17236 h17944 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14264 h14264))) (Strict.weak (up14326 h14326))) (Strict.weak (up14326 h14326))) (Strict.weak (up15609 h15609))) (Strict.weak (up16668 h16668))) (Strict.weak (up17006 h17006))) (Strict.weak (up17236 h17236))) (Strict.weak (up17236 h17236))) (Strict.weak (up17944 h17944))) (Strict.weak (up18149 h18149))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14326_15609_16668_17020_18149 (_rows : Prices q) : hit14264 q → hit14326 q → hit15609 q → hit16668 q → hit17020 q → hit18149 q → False :=
  fun h14264 h14326 h15609 h16668 h17020 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14326 h14326))) (Strict.weak (up14326 h14326))) (Strict.weak (up15609 h15609))) (Strict.weak (up16668 h16668))) (Strict.weak (up16668 h16668))) (Strict.weak (up17020 h17020))) (Strict.weak (up17020 h17020))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14326_15609_16668_17022 (_rows : Prices q) : hit14264 q → hit14326 q → hit15609 q → hit16668 q → hit17022 q → False :=
  fun h14264 h14326 h15609 h16668 h17022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14326 h14326))) (Strict.weak (up14326 h14326))) (Strict.weak (up15609 h15609))) (Strict.weak (up16668 h16668))) (Strict.weak (up16668 h16668))) (Strict.weak (up17022 h17022))) (Strict.weak (up17022 h17022))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14326_15609_16668_17025_17236_17944_18149 (_rows : Prices q) : hit14264 q → hit14326 q → hit15609 q → hit16668 q → hit17025 q → hit17236 q → hit17944 q → hit18149 q → False :=
  fun h14264 h14326 h15609 h16668 h17025 h17236 h17944 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14264 h14264))) (Strict.weak (up14326 h14326))) (Strict.weak (up14326 h14326))) (Strict.weak (up15609 h15609))) (Strict.weak (up16668 h16668))) (Strict.weak (up16668 h16668))) (Strict.weak (up17025 h17025))) (Strict.weak (up17236 h17236))) (Strict.weak (up17236 h17236))) (Strict.weak (up17944 h17944))) (Strict.weak (up18149 h18149))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14326_15609_16668_17305 (_rows : Prices q) : hit14264 q → hit14326 q → hit15609 q → hit16668 q → hit17305 q → False :=
  fun h14264 h14326 h15609 h16668 h17305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14326 h14326))) (Strict.weak (up14326 h14326))) (Strict.weak (up15609 h15609))) (Strict.weak (up16668 h16668))) (Strict.weak (up16668 h16668))) (Strict.weak (up17305 h17305))) (Strict.weak (up17305 h17305))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14326_15609_16687_17006_17236_17944_18149 (_rows : Prices q) : hit14264 q → hit14326 q → hit15609 q → hit16687 q → hit17006 q → hit17236 q → hit17944 q → hit18149 q → False :=
  fun h14264 h14326 h15609 h16687 h17006 h17236 h17944 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14326 h14326))) (Strict.weak (up14326 h14326))) (Strict.weak (up15609 h15609))) (Strict.weak (up16687 h16687))) (Strict.weak (up17006 h17006))) (Strict.weak (up17236 h17236))) (Strict.weak (up17236 h17236))) (Strict.weak (up17944 h17944))) (Strict.weak (up18149 h18149))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14326_15609_17280_17944_18149 (_rows : Prices q) : hit14264 q → hit14326 q → hit15609 q → hit17280 q → hit17944 q → hit18149 q → False :=
  fun h14264 h14326 h15609 h17280 h17944 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14326 h14326))) (Strict.weak (up14326 h14326))) (Strict.weak (up15609 h15609))) (Strict.weak (up17280 h17280))) (Strict.weak (up17280 h17280))) (Strict.weak (up17944 h17944))) (Strict.weak (up17944 h17944))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14326_15612_16668_17004_17236_18004_18149 (_rows : Prices q) : hit14264 q → hit14326 q → hit15612 q → hit16668 q → hit17004 q → hit17236 q → hit18004 q → hit18149 q → False :=
  fun h14264 h14326 h15612 h16668 h17004 h17236 h18004 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14264 h14264))) (Strict.weak (up14326 h14326))) (Strict.weak (up14326 h14326))) (Strict.weak (up14326 h14326))) (Strict.weak (up15612 h15612))) (Strict.weak (up16668 h16668))) (Strict.weak (up17004 h17004))) (Strict.weak (up17236 h17236))) (Strict.weak (up17236 h17236))) (Strict.weak (up17236 h17236))) (Strict.weak (up18004 h18004))) (Strict.weak (up18004 h18004))) (Strict.weak (up18149 h18149))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14326_15612_16668_17011_17236_18004_18149 (_rows : Prices q) : hit14264 q → hit14326 q → hit15612 q → hit16668 q → hit17011 q → hit17236 q → hit18004 q → hit18149 q → False :=
  fun h14264 h14326 h15612 h16668 h17011 h17236 h18004 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14264 h14264))) (Strict.weak (up14326 h14326))) (Strict.weak (up14326 h14326))) (Strict.weak (up15612 h15612))) (Strict.weak (up16668 h16668))) (Strict.weak (up17011 h17011))) (Strict.weak (up17236 h17236))) (Strict.weak (up17236 h17236))) (Strict.weak (up18004 h18004))) (Strict.weak (up18149 h18149))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14326_15612_16668_17022 (_rows : Prices q) : hit14264 q → hit14326 q → hit15612 q → hit16668 q → hit17022 q → False :=
  fun h14264 h14326 h15612 h16668 h17022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14326 h14326))) (Strict.weak (up14326 h14326))) (Strict.weak (up15612 h15612))) (Strict.weak (up16668 h16668))) (Strict.weak (up16668 h16668))) (Strict.weak (up17022 h17022))) (Strict.weak (up17022 h17022))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14326_15612_16668_17025_17236_18004_18149 (_rows : Prices q) : hit14264 q → hit14326 q → hit15612 q → hit16668 q → hit17025 q → hit17236 q → hit18004 q → hit18149 q → False :=
  fun h14264 h14326 h15612 h16668 h17025 h17236 h18004 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14264 h14264))) (Strict.weak (up14326 h14326))) (Strict.weak (up14326 h14326))) (Strict.weak (up15612 h15612))) (Strict.weak (up16668 h16668))) (Strict.weak (up16668 h16668))) (Strict.weak (up17025 h17025))) (Strict.weak (up17236 h17236))) (Strict.weak (up17236 h17236))) (Strict.weak (up18004 h18004))) (Strict.weak (up18149 h18149))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14326_15612_16668_17305 (_rows : Prices q) : hit14264 q → hit14326 q → hit15612 q → hit16668 q → hit17305 q → False :=
  fun h14264 h14326 h15612 h16668 h17305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14326 h14326))) (Strict.weak (up14326 h14326))) (Strict.weak (up15612 h15612))) (Strict.weak (up16668 h16668))) (Strict.weak (up16668 h16668))) (Strict.weak (up17305 h17305))) (Strict.weak (up17305 h17305))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14326_15612_16668_17744_18149 (_rows : Prices q) : hit14264 q → hit14326 q → hit15612 q → hit16668 q → hit17744 q → hit18149 q → False :=
  fun h14264 h14326 h15612 h16668 h17744 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14326 h14326))) (Strict.weak (up14326 h14326))) (Strict.weak (up15612 h15612))) (Strict.weak (up16668 h16668))) (Strict.weak (up16668 h16668))) (Strict.weak (up17744 h17744))) (Strict.weak (up17744 h17744))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14326_15612_16687_17011_17236_18004_18149 (_rows : Prices q) : hit14264 q → hit14326 q → hit15612 q → hit16687 q → hit17011 q → hit17236 q → hit18004 q → hit18149 q → False :=
  fun h14264 h14326 h15612 h16687 h17011 h17236 h18004 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14326 h14326))) (Strict.weak (up14326 h14326))) (Strict.weak (up15612 h15612))) (Strict.weak (up16687 h16687))) (Strict.weak (up17011 h17011))) (Strict.weak (up17236 h17236))) (Strict.weak (up17236 h17236))) (Strict.weak (up18004 h18004))) (Strict.weak (up18149 h18149))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14326_15612_16691_17028_17143_17236_18004_18149 (_rows : Prices q) : hit14264 q → hit14326 q → hit15612 q → hit16691 q → hit17028 q → hit17143 q → hit17236 q → hit18004 q → hit18149 q → False :=
  fun h14264 h14326 h15612 h16691 h17028 h17143 h17236 h18004 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14326 h14326))) (Strict.weak (up14326 h14326))) (Strict.weak (up15612 h15612))) (Strict.weak (up16691 h16691))) (Strict.weak (up17028 h17028))) (Strict.weak (up17143 h17143))) (Strict.weak (up17236 h17236))) (Strict.weak (up17236 h17236))) (Strict.weak (up18004 h18004))) (Strict.weak (up18004 h18004))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14326_15612_16730_17290_18004 (_rows : Prices q) : hit14264 q → hit14326 q → hit15612 q → hit16730 q → hit17290 q → hit18004 q → False :=
  fun h14264 h14326 h15612 h16730 h17290 h18004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14264 h14264))) (Strict.weak (up14264 h14264))) (Strict.weak (up14326 h14326))) (Strict.weak (up14326 h14326))) (Strict.weak (up15612 h15612))) (Strict.weak (up15612 h15612))) (Strict.weak (up16730 h16730))) (Strict.weak (up16730 h16730))) (Strict.weak (up16730 h16730))) (Strict.weak (up16730 h16730))) (Strict.weak (up17290 h17290))) (Strict.weak (up17290 h17290))) (Strict.weak (up18004 h18004))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14326_15612_16969_17308_18004 (_rows : Prices q) : hit14264 q → hit14326 q → hit15612 q → hit16969 q → hit17308 q → hit18004 q → False :=
  fun h14264 h14326 h15612 h16969 h17308 h18004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14326 h14326))) (Strict.weak (up14326 h14326))) (Strict.weak (up15612 h15612))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17308 h17308))) (Strict.weak (up17308 h17308))) (Strict.weak (up18004 h18004))) (Strict.weak (up18004 h18004))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14326_15612_17311_18004_18149 (_rows : Prices q) : hit14264 q → hit14326 q → hit15612 q → hit17311 q → hit18004 q → hit18149 q → False :=
  fun h14264 h14326 h15612 h17311 h18004 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14326 h14326))) (Strict.weak (up14326 h14326))) (Strict.weak (up15612 h15612))) (Strict.weak (up17311 h17311))) (Strict.weak (up17311 h17311))) (Strict.weak (up18004 h18004))) (Strict.weak (up18004 h18004))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14326_15734_17277 (_rows : Prices q) : hit14264 q → hit14326 q → hit15734 q → hit17277 q → False :=
  fun h14264 h14326 h15734 h17277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14326 h14326))) (Strict.weak (up15734 h15734))) (Strict.weak (up17277 h17277))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban14264_14326_15734_17280 (_rows : Prices q) : hit14264 q → hit14326 q → hit15734 q → hit17280 q → False :=
  fun h14264 h14326 h15734 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14326 h14326))) (Strict.weak (up15734 h15734))) (Strict.weak (up17280 h17280))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14326_15757_17280 (_rows : Prices q) : hit14264 q → hit14326 q → hit15757 q → hit17280 q → False :=
  fun h14264 h14326 h15757 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14326 h14326))) (Strict.weak (up15757 h15757))) (Strict.weak (up17280 h17280))) (Strict.weak (up17280 h17280))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14326_15758_17277 (_rows : Prices q) : hit14264 q → hit14326 q → hit15758 q → hit17277 q → False :=
  fun h14264 h14326 h15758 h17277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14326 h14326))) (Strict.weak (up15758 h15758))) (Strict.weak (up17277 h17277))) (Strict.weak (up17277 h17277))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban14264_14326_15758_17280 (_rows : Prices q) : hit14264 q → hit14326 q → hit15758 q → hit17280 q → False :=
  fun h14264 h14326 h15758 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14326 h14326))) (Strict.weak (up15758 h15758))) (Strict.weak (up17280 h17280))) (Strict.weak (up17280 h17280))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14326_16131_17277 (_rows : Prices q) : hit14264 q → hit14326 q → hit16131 q → hit17277 q → False :=
  fun h14264 h14326 h16131 h17277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14264 h14264))) (Strict.weak (up14326 h14326))) (Strict.weak (up16131 h16131))) (Strict.weak (up17277 h17277))) (Strict.weak (up17277 h17277))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14326_16969_17277_17996 (_rows : Prices q) : hit14264 q → hit14326 q → hit16969 q → hit17277 q → hit17996 q → False :=
  fun h14264 h14326 h16969 h17277 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14326 h14326))) (Strict.weak (up16969 h16969))) (Strict.weak (up17277 h17277))) (Strict.weak (up17996 h17996))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14326_16969_17277_18058 (_rows : Prices q) : hit14264 q → hit14326 q → hit16969 q → hit17277 q → hit18058 q → False :=
  fun h14264 h14326 h16969 h17277 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14326 h14326))) (Strict.weak (up16969 h16969))) (Strict.weak (up17277 h17277))) (Strict.weak (up18058 h18058))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14326_17004_17236_17996 (_rows : Prices q) : hit14264 q → hit14326 q → hit17004 q → hit17236 q → hit17996 q → False :=
  fun h14264 h14326 h17004 h17236 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14326 h14326))) (Strict.weak (up17004 h17004))) (Strict.weak (up17236 h17236))) (Strict.weak (up17996 h17996))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14326_17006_17236_17996 (_rows : Prices q) : hit14264 q → hit14326 q → hit17006 q → hit17236 q → hit17996 q → False :=
  fun h14264 h14326 h17006 h17236 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14326 h14326))) (Strict.weak (up17006 h17006))) (Strict.weak (up17236 h17236))) (Strict.weak (up17996 h17996))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14326_17006_17981 (_rows : Prices q) : hit14264 q → hit14326 q → hit17006 q → hit17981 q → False :=
  fun h14264 h14326 h17006 h17981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14326 h14326))) (Strict.weak (up17006 h17006))) (Strict.weak (up17981 h17981))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14326_17277_17931 (_rows : Prices q) : hit14264 q → hit14326 q → hit17277 q → hit17931 q → False :=
  fun h14264 h14326 h17277 h17931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14326 h14326))) (Strict.weak (up17277 h17277))) (Strict.weak (up17931 h17931))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban14264_14326_17277_17952 (_rows : Prices q) : hit14264 q → hit14326 q → hit17277 q → hit17952 q → False :=
  fun h14264 h14326 h17277 h17952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14326 h14326))) (Strict.weak (up17277 h17277))) (Strict.weak (up17952 h17952))) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14326_17277_17986 (_rows : Prices q) : hit14264 q → hit14326 q → hit17277 q → hit17986 q → False :=
  fun h14264 h14326 h17277 h17986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14326 h14326))) (Strict.weak (up17277 h17277))) (Strict.weak (up17986 h17986))) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14326_17280_17986 (_rows : Prices q) : hit14264 q → hit14326 q → hit17280 q → hit17986 q → False :=
  fun h14264 h14326 h17280 h17986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14326 h14326))) (Strict.weak (up17280 h17280))) (Strict.weak (up17986 h17986))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14370_17462_18149 (_rows : Prices q) : hit14264 q → hit14370 q → hit17462 q → hit18149 q → False :=
  fun h14264 h14370 h17462 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14370 h14370))) (Strict.weak (up17462 h17462))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14370_17495_18149 (_rows : Prices q) : hit14264 q → hit14370 q → hit17495 q → hit18149 q → False :=
  fun h14264 h14370 h17495 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14370 h14370))) (Strict.weak (up17495 h17495))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14371_17462_18149 (_rows : Prices q) : hit14264 q → hit14371 q → hit17462 q → hit18149 q → False :=
  fun h14264 h14371 h17462 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14371 h14371))) (Strict.weak (up17462 h17462))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14375_17462_18149 (_rows : Prices q) : hit14264 q → hit14375 q → hit17462 q → hit18149 q → False :=
  fun h14264 h14375 h17462 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14375 h14375))) (Strict.weak (up17462 h17462))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14387_15781_17280_18096 (_rows : Prices q) : hit14264 q → hit14387 q → hit15781 q → hit17280 q → hit18096 q → False :=
  fun h14264 h14387 h15781 h17280 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14387 h14387))) (Strict.weak (up15781 h15781))) (Strict.weak (up17280 h17280))) (Strict.weak (up17280 h17280))) (Strict.weak (up18096 h18096))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban14264_14389_14952_16668_17305 (_rows : Prices q) : hit14264 q → hit14389 q → hit14952 q → hit16668 q → hit17305 q → False :=
  fun h14264 h14389 h14952 h16668 h17305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14389 h14389))) (Strict.weak (up14952 h14952))) (Strict.weak (up14952 h14952))) (Strict.weak (up16668 h16668))) (Strict.weak (up16668 h16668))) (Strict.weak (up17305 h17305))) (Strict.weak (up17305 h17305))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban14264_14389_16730 (_rows : Prices q) : hit14264 q → hit14389 q → hit16730 q → False :=
  fun h14264 h14389 h16730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14389 h14389))) (Strict.weak (up16730 h16730))) (Strict.weak (up16730 h16730))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14389_17280 (_rows : Prices q) : hit14264 q → hit14389 q → hit17280 q → False :=
  fun h14264 h14389 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14389 h14389))) (Strict.weak (up17280 h17280))) (Strict.weak (up17280 h17280))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban14264_14389_17696 (_rows : Prices q) : hit14264 q → hit14389 q → hit17696 q → False :=
  fun h14264 h14389 h17696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14389 h14389))) (Strict.weak (up17696 h17696))) (Strict.weak (up17696 h17696))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban14264_14392_16969_17290 (_rows : Prices q) : hit14264 q → hit14392 q → hit16969 q → hit17290 q → False :=
  fun h14264 h14392 h16969 h17290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14392 h14392))) (Strict.weak (up16969 h16969))) (Strict.weak (up17290 h17290))) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14393_14532_15281_17280 (_rows : Prices q) : hit14264 q → hit14393 q → hit14532 q → hit15281 q → hit17280 q → False :=
  fun h14264 h14393 h14532 h15281 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14393 h14393))) (Strict.weak (up14393 h14393))) (Strict.weak (up14532 h14532))) (Strict.weak (up15281 h15281))) (Strict.weak (up15281 h15281))) (Strict.weak (up17280 h17280))) (Strict.weak (up17280 h17280))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14393_15280_17280 (_rows : Prices q) : hit14264 q → hit14393 q → hit15280 q → hit17280 q → False :=
  fun h14264 h14393 h15280 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14393 h14393))) (Strict.weak (up15280 h15280))) (Strict.weak (up17280 h17280))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14393_15290_17280 (_rows : Prices q) : hit14264 q → hit14393 q → hit15290 q → hit17280 q → False :=
  fun h14264 h14393 h15290 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14393 h14393))) (Strict.weak (up15290 h15290))) (Strict.weak (up17280 h17280))) (Strict.weak (up17280 h17280))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14394_16668_17280 (_rows : Prices q) : hit14264 q → hit14394 q → hit16668 q → hit17280 q → False :=
  fun h14264 h14394 h16668 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14394 h14394))) (Strict.weak (up16668 h16668))) (Strict.weak (up17280 h17280))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban14264_14396_16668_17006 (_rows : Prices q) : hit14264 q → hit14396 q → hit16668 q → hit17006 q → False :=
  fun h14264 h14396 h16668 h17006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14396 h14396))) (Strict.weak (up16668 h16668))) (Strict.weak (up17006 h17006))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban14264_14396_16691_16730_17004 (_rows : Prices q) : hit14264 q → hit14396 q → hit16691 q → hit16730 q → hit17004 q → False :=
  fun h14264 h14396 h16691 h16730 h17004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14396 h14396))) (Strict.weak (up16691 h16691))) (Strict.weak (up16730 h16730))) (Strict.weak (up17004 h17004))) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14396_16691_17011_17236 (_rows : Prices q) : hit14264 q → hit14396 q → hit16691 q → hit17011 q → hit17236 q → False :=
  fun h14264 h14396 h16691 h17011 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14396 h14396))) (Strict.weak (up16691 h16691))) (Strict.weak (up17011 h17011))) (Strict.weak (up17236 h17236))) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14396_17280 (_rows : Prices q) : hit14264 q → hit14396 q → hit17280 q → False :=
  fun h14264 h14396 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14396 h14396))) (Strict.weak (up17280 h17280))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14399_16668_16969_17308 (_rows : Prices q) : hit14264 q → hit14399 q → hit16668 q → hit16969 q → hit17308 q → False :=
  fun h14264 h14399 h16668 h16969 h17308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14399 h14399))) (Strict.weak (up16668 h16668))) (Strict.weak (up16969 h16969))) (Strict.weak (up17308 h17308))) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14399_16668_17025_17236 (_rows : Prices q) : hit14264 q → hit14399 q → hit16668 q → hit17025 q → hit17236 q → False :=
  fun h14264 h14399 h16668 h17025 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14399 h14399))) (Strict.weak (up16668 h16668))) (Strict.weak (up17025 h17025))) (Strict.weak (up17236 h17236))) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14399_16969_17290 (_rows : Prices q) : hit14264 q → hit14399 q → hit16969 q → hit17290 q → False :=
  fun h14264 h14399 h16969 h17290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14399 h14399))) (Strict.weak (up16969 h16969))) (Strict.weak (up17290 h17290))) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14399_17004_17236 (_rows : Prices q) : hit14264 q → hit14399 q → hit17004 q → hit17236 q → False :=
  fun h14264 h14399 h17004 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14399 h14399))) (Strict.weak (up17004 h17004))) (Strict.weak (up17236 h17236))) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14401_14532_15751_17280 (_rows : Prices q) : hit14264 q → hit14401 q → hit14532 q → hit15751 q → hit17280 q → False :=
  fun h14264 h14401 h14532 h15751 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14401 h14401))) (Strict.weak (up14401 h14401))) (Strict.weak (up14532 h14532))) (Strict.weak (up15751 h15751))) (Strict.weak (up15751 h15751))) (Strict.weak (up17280 h17280))) (Strict.weak (up17280 h17280))) (Strict.weak (up17280 h17280))) (Strict.weak (up17280 h17280))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14401_14532_17280_17967 (_rows : Prices q) : hit14264 q → hit14401 q → hit14532 q → hit17280 q → hit17967 q → False :=
  fun h14264 h14401 h14532 h17280 h17967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14401 h14401))) (Strict.weak (up14401 h14401))) (Strict.weak (up14532 h14532))) (Strict.weak (up17280 h17280))) (Strict.weak (up17280 h17280))) (Strict.weak (up17967 h17967))) (Strict.weak (up17967 h17967))) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14401_15894_17280_17996 (_rows : Prices q) : hit14264 q → hit14401 q → hit15894 q → hit17280 q → hit17996 q → False :=
  fun h14264 h14401 h15894 h17280 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14401 h14401))) (Strict.weak (up15894 h15894))) (Strict.weak (up17280 h17280))) (Strict.weak (up17996 h17996))) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban14264_14401_16969_17280_17958 (_rows : Prices q) : hit14264 q → hit14401 q → hit16969 q → hit17280 q → hit17958 q → False :=
  fun h14264 h14401 h16969 h17280 h17958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14401 h14401))) (Strict.weak (up16969 h16969))) (Strict.weak (up17280 h17280))) (Strict.weak (up17958 h17958))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14401_16969_17290_17958 (_rows : Prices q) : hit14264 q → hit14401 q → hit16969 q → hit17290 q → hit17958 q → False :=
  fun h14264 h14401 h16969 h17290 h17958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14401 h14401))) (Strict.weak (up16969 h16969))) (Strict.weak (up17290 h17290))) (Strict.weak (up17958 h17958))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14401_17280_17952 (_rows : Prices q) : hit14264 q → hit14401 q → hit17280 q → hit17952 q → False :=
  fun h14264 h14401 h17280 h17952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14401 h14401))) (Strict.weak (up17280 h17280))) (Strict.weak (up17952 h17952))) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14524_15068_16668 (_rows : Prices q) : hit14264 q → hit14524 q → hit15068 q → hit16668 q → False :=
  fun h14264 h14524 h15068 h16668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14524 h14524))) (Strict.weak (up15068 h15068))) (Strict.weak (up15068 h15068))) (Strict.weak (up16668 h16668))) (Strict.weak (up16668 h16668))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban14264_14526_14938_16668_16969_17308 (_rows : Prices q) : hit14264 q → hit14526 q → hit14938 q → hit16668 q → hit16969 q → hit17308 q → False :=
  fun h14264 h14526 h14938 h16668 h16969 h17308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14264 h14264))) (Strict.weak (up14526 h14526))) (Strict.weak (up14938 h14938))) (Strict.weak (up16668 h16668))) (Strict.weak (up16668 h16668))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17308 h17308))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban14264_14526_14938_16969_17277 (_rows : Prices q) : hit14264 q → hit14526 q → hit14938 q → hit16969 q → hit17277 q → False :=
  fun h14264 h14526 h14938 h16969 h17277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14264 h14264))) (Strict.weak (up14526 h14526))) (Strict.weak (up14938 h14938))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17277 h17277))) (Strict.weak (up17277 h17277))) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban14264_14526_16969_17280 (_rows : Prices q) : hit14264 q → hit14526 q → hit16969 q → hit17280 q → False :=
  fun h14264 h14526 h16969 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14526 h14526))) (Strict.weak (up16969 h16969))) (Strict.weak (up17280 h17280))) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14527_14938_16668_16969_17277 (_rows : Prices q) : hit14264 q → hit14527 q → hit14938 q → hit16668 q → hit16969 q → hit17277 q → False :=
  fun h14264 h14527 h14938 h16668 h16969 h17277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14264 h14264))) (Strict.weak (up14527 h14527))) (Strict.weak (up14938 h14938))) (Strict.weak (up16668 h16668))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17277 h17277))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban14264_14527_14938_16668_16969_17303 (_rows : Prices q) : hit14264 q → hit14527 q → hit14938 q → hit16668 q → hit16969 q → hit17303 q → False :=
  fun h14264 h14527 h14938 h16668 h16969 h17303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14264 h14264))) (Strict.weak (up14264 h14264))) (Strict.weak (up14527 h14527))) (Strict.weak (up14527 h14527))) (Strict.weak (up14938 h14938))) (Strict.weak (up14938 h14938))) (Strict.weak (up16668 h16668))) (Strict.weak (up16668 h16668))) (Strict.weak (up16668 h16668))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17303 h17303))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban14264_14527_14938_16668_16969_17305 (_rows : Prices q) : hit14264 q → hit14527 q → hit14938 q → hit16668 q → hit16969 q → hit17305 q → False :=
  fun h14264 h14527 h14938 h16668 h16969 h17305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14264 h14264))) (Strict.weak (up14264 h14264))) (Strict.weak (up14527 h14527))) (Strict.weak (up14527 h14527))) (Strict.weak (up14938 h14938))) (Strict.weak (up14938 h14938))) (Strict.weak (up16668 h16668))) (Strict.weak (up16668 h16668))) (Strict.weak (up16668 h16668))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17305 h17305))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban14264_14527_14938_16668_16969_17308 (_rows : Prices q) : hit14264 q → hit14527 q → hit14938 q → hit16668 q → hit16969 q → hit17308 q → False :=
  fun h14264 h14527 h14938 h16668 h16969 h17308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14264 h14264))) (Strict.weak (up14264 h14264))) (Strict.weak (up14264 h14264))) (Strict.weak (up14264 h14264))) (Strict.weak (up14264 h14264))) (Strict.weak (up14264 h14264))) (Strict.weak (up14527 h14527))) (Strict.weak (up14527 h14527))) (Strict.weak (up14527 h14527))) (Strict.weak (up14527 h14527))) (Strict.weak (up14938 h14938))) (Strict.weak (up14938 h14938))) (Strict.weak (up14938 h14938))) (Strict.weak (up16668 h16668))) (Strict.weak (up16668 h16668))) (Strict.weak (up16668 h16668))) (Strict.weak (up16668 h16668))) (Strict.weak (up16668 h16668))) (Strict.weak (up16668 h16668))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17308 h17308))) (Strict.weak (up17308 h17308))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14527_14938_16687_16969_17277 (_rows : Prices q) : hit14264 q → hit14527 q → hit14938 q → hit16687 q → hit16969 q → hit17277 q → False :=
  fun h14264 h14527 h14938 h16687 h16969 h17277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14527 h14527))) (Strict.weak (up14938 h14938))) (Strict.weak (up16687 h16687))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17277 h17277))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban14264_14527_14938_16691_16969_17277 (_rows : Prices q) : hit14264 q → hit14527 q → hit14938 q → hit16691 q → hit16969 q → hit17277 q → False :=
  fun h14264 h14527 h14938 h16691 h16969 h17277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14264 h14264))) (Strict.weak (up14264 h14264))) (Strict.weak (up14527 h14527))) (Strict.weak (up14527 h14527))) (Strict.weak (up14938 h14938))) (Strict.weak (up16691 h16691))) (Strict.weak (up16691 h16691))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17277 h17277))) (Strict.weak (up17277 h17277))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14527_14938_16969_17280_17921 (_rows : Prices q) : hit14264 q → hit14527 q → hit14938 q → hit16969 q → hit17280 q → hit17921 q → False :=
  fun h14264 h14527 h14938 h16969 h17280 h17921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14264 h14264))) (Strict.weak (up14264 h14264))) (Strict.weak (up14264 h14264))) (Strict.weak (up14264 h14264))) (Strict.weak (up14527 h14527))) (Strict.weak (up14527 h14527))) (Strict.weak (up14527 h14527))) (Strict.weak (up14527 h14527))) (Strict.weak (up14938 h14938))) (Strict.weak (up14938 h14938))) (Strict.weak (up14938 h14938))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17280 h17280))) (Strict.weak (up17280 h17280))) (Strict.weak (up17280 h17280))) (Strict.weak (up17280 h17280))) (Strict.weak (up17921 h17921))) (Strict.weak (up17921 h17921))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14527_14938_16969_17280_17944 (_rows : Prices q) : hit14264 q → hit14527 q → hit14938 q → hit16969 q → hit17280 q → hit17944 q → False :=
  fun h14264 h14527 h14938 h16969 h17280 h17944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14264 h14264))) (Strict.weak (up14264 h14264))) (Strict.weak (up14264 h14264))) (Strict.weak (up14264 h14264))) (Strict.weak (up14527 h14527))) (Strict.weak (up14527 h14527))) (Strict.weak (up14527 h14527))) (Strict.weak (up14527 h14527))) (Strict.weak (up14938 h14938))) (Strict.weak (up14938 h14938))) (Strict.weak (up14938 h14938))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17280 h17280))) (Strict.weak (up17280 h17280))) (Strict.weak (up17280 h17280))) (Strict.weak (up17280 h17280))) (Strict.weak (up17944 h17944))) (Strict.weak (up17944 h17944))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14528_14938_16668_16969_17308 (_rows : Prices q) : hit14264 q → hit14528 q → hit14938 q → hit16668 q → hit16969 q → hit17308 q → False :=
  fun h14264 h14528 h14938 h16668 h16969 h17308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14264 h14264))) (Strict.weak (up14528 h14528))) (Strict.weak (up14938 h14938))) (Strict.weak (up16668 h16668))) (Strict.weak (up16668 h16668))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17308 h17308))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban14264_14528_14938_16969_17277 (_rows : Prices q) : hit14264 q → hit14528 q → hit14938 q → hit16969 q → hit17277 q → False :=
  fun h14264 h14528 h14938 h16969 h17277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14264 h14264))) (Strict.weak (up14528 h14528))) (Strict.weak (up14938 h14938))) (Strict.weak (up16969 h16969))) (Strict.weak (up17277 h17277))) (Strict.weak (up17277 h17277))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban14264_14528_17280 (_rows : Prices q) : hit14264 q → hit14528 q → hit17280 q → False :=
  fun h14264 h14528 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14528 h14528))) (Strict.weak (up17280 h17280))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14529_15068_16668 (_rows : Prices q) : hit14264 q → hit14529 q → hit15068 q → hit16668 q → False :=
  fun h14264 h14529 h15068 h16668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14529 h14529))) (Strict.weak (up15068 h15068))) (Strict.weak (up15068 h15068))) (Strict.weak (up16668 h16668))) (Strict.weak (up16668 h16668))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban14264_14531_14938_16668_16969_17308 (_rows : Prices q) : hit14264 q → hit14531 q → hit14938 q → hit16668 q → hit16969 q → hit17308 q → False :=
  fun h14264 h14531 h14938 h16668 h16969 h17308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14264 h14264))) (Strict.weak (up14264 h14264))) (Strict.weak (up14531 h14531))) (Strict.weak (up14531 h14531))) (Strict.weak (up14938 h14938))) (Strict.weak (up16668 h16668))) (Strict.weak (up16668 h16668))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17308 h17308))) (Strict.weak (up17308 h17308))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14531_14938_16969_17280 (_rows : Prices q) : hit14264 q → hit14531 q → hit14938 q → hit16969 q → hit17280 q → False :=
  fun h14264 h14531 h14938 h16969 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14264 h14264))) (Strict.weak (up14531 h14531))) (Strict.weak (up14938 h14938))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17280 h17280))) (Strict.weak (up17280 h17280))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14531_16969_17277 (_rows : Prices q) : hit14264 q → hit14531 q → hit16969 q → hit17277 q → False :=
  fun h14264 h14531 h16969 h17277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14531 h14531))) (Strict.weak (up16969 h16969))) (Strict.weak (up17277 h17277))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14531_16969_17280_17996 (_rows : Prices q) : hit14264 q → hit14531 q → hit16969 q → hit17280 q → hit17996 q → False :=
  fun h14264 h14531 h16969 h17280 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14531 h14531))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17280 h17280))) (Strict.weak (up17280 h17280))) (Strict.weak (up17996 h17996))) (Strict.weak (up17996 h17996))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14532_14952_16943_17290 (_rows : Prices q) : hit14264 q → hit14532 q → hit14952 q → hit16943 q → hit17290 q → False :=
  fun h14264 h14532 h14952 h16943 h17290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14532 h14532))) (Strict.weak (up14952 h14952))) (Strict.weak (up14952 h14952))) (Strict.weak (up16943 h16943))) (Strict.weak (up16943 h16943))) (Strict.weak (up17290 h17290))) (Strict.weak (up17290 h17290))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14532_15068_16668 (_rows : Prices q) : hit14264 q → hit14532 q → hit15068 q → hit16668 q → False :=
  fun h14264 h14532 h15068 h16668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14532 h14532))) (Strict.weak (up15068 h15068))) (Strict.weak (up15068 h15068))) (Strict.weak (up16668 h16668))) (Strict.weak (up16668 h16668))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14532_16278_17020_18149 (_rows : Prices q) : hit14264 q → hit14532 q → hit16278 q → hit17020 q → hit18149 q → False :=
  fun h14264 h14532 h16278 h17020 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14532 h14532))) (Strict.weak (up16278 h16278))) (Strict.weak (up16278 h16278))) (Strict.weak (up17020 h17020))) (Strict.weak (up17020 h17020))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14536_14938_16668_16969_17277 (_rows : Prices q) : hit14264 q → hit14536 q → hit14938 q → hit16668 q → hit16969 q → hit17277 q → False :=
  fun h14264 h14536 h14938 h16668 h16969 h17277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14264 h14264))) (Strict.weak (up14264 h14264))) (Strict.weak (up14536 h14536))) (Strict.weak (up14536 h14536))) (Strict.weak (up14938 h14938))) (Strict.weak (up16668 h16668))) (Strict.weak (up16668 h16668))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17277 h17277))) (Strict.weak (up17277 h17277))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban14264_14536_14938_16668_16969_17280 (_rows : Prices q) : hit14264 q → hit14536 q → hit14938 q → hit16668 q → hit16969 q → hit17280 q → False :=
  fun h14264 h14536 h14938 h16668 h16969 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14264 h14264))) (Strict.weak (up14264 h14264))) (Strict.weak (up14536 h14536))) (Strict.weak (up14536 h14536))) (Strict.weak (up14938 h14938))) (Strict.weak (up16668 h16668))) (Strict.weak (up16668 h16668))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17280 h17280))) (Strict.weak (up17280 h17280))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14536_14938_16668_16969_17303 (_rows : Prices q) : hit14264 q → hit14536 q → hit14938 q → hit16668 q → hit16969 q → hit17303 q → False :=
  fun h14264 h14536 h14938 h16668 h16969 h17303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14264 h14264))) (Strict.weak (up14536 h14536))) (Strict.weak (up14536 h14536))) (Strict.weak (up14938 h14938))) (Strict.weak (up16668 h16668))) (Strict.weak (up16668 h16668))) (Strict.weak (up16668 h16668))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17303 h17303))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban14264_14536_14938_16668_16969_17308 (_rows : Prices q) : hit14264 q → hit14536 q → hit14938 q → hit16668 q → hit16969 q → hit17308 q → False :=
  fun h14264 h14536 h14938 h16668 h16969 h17308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14264 h14264))) (Strict.weak (up14264 h14264))) (Strict.weak (up14264 h14264))) (Strict.weak (up14264 h14264))) (Strict.weak (up14536 h14536))) (Strict.weak (up14536 h14536))) (Strict.weak (up14536 h14536))) (Strict.weak (up14536 h14536))) (Strict.weak (up14938 h14938))) (Strict.weak (up16668 h16668))) (Strict.weak (up16668 h16668))) (Strict.weak (up16668 h16668))) (Strict.weak (up16668 h16668))) (Strict.weak (up16668 h16668))) (Strict.weak (up16668 h16668))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17308 h17308))) (Strict.weak (up17308 h17308))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14536_14938_16668_17305 (_rows : Prices q) : hit14264 q → hit14536 q → hit14938 q → hit16668 q → hit17305 q → False :=
  fun h14264 h14536 h14938 h16668 h17305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14536 h14536))) (Strict.weak (up14536 h14536))) (Strict.weak (up14938 h14938))) (Strict.weak (up16668 h16668))) (Strict.weak (up16668 h16668))) (Strict.weak (up17305 h17305))) (Strict.weak (up17305 h17305))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban14264_14536_14938_16687_16969_17277 (_rows : Prices q) : hit14264 q → hit14536 q → hit14938 q → hit16687 q → hit16969 q → hit17277 q → False :=
  fun h14264 h14536 h14938 h16687 h16969 h17277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14536 h14536))) (Strict.weak (up14536 h14536))) (Strict.weak (up14938 h14938))) (Strict.weak (up16687 h16687))) (Strict.weak (up16687 h16687))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17277 h17277))) (Strict.weak (up17277 h17277))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban14264_14536_14938_16687_16969_17280 (_rows : Prices q) : hit14264 q → hit14536 q → hit14938 q → hit16687 q → hit16969 q → hit17280 q → False :=
  fun h14264 h14536 h14938 h16687 h16969 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14536 h14536))) (Strict.weak (up14536 h14536))) (Strict.weak (up14938 h14938))) (Strict.weak (up16687 h16687))) (Strict.weak (up16687 h16687))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17280 h17280))) (Strict.weak (up17280 h17280))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14536_16691_16969_17277 (_rows : Prices q) : hit14264 q → hit14536 q → hit16691 q → hit16969 q → hit17277 q → False :=
  fun h14264 h14536 h16691 h16969 h17277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14536 h14536))) (Strict.weak (up16691 h16691))) (Strict.weak (up16969 h16969))) (Strict.weak (up17277 h17277))) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14536_16691_16969_17280 (_rows : Prices q) : hit14264 q → hit14536 q → hit16691 q → hit16969 q → hit17280 q → False :=
  fun h14264 h14536 h16691 h16969 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14536 h14536))) (Strict.weak (up16691 h16691))) (Strict.weak (up16969 h16969))) (Strict.weak (up17280 h17280))) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14536_16691_16969_17290 (_rows : Prices q) : hit14264 q → hit14536 q → hit16691 q → hit16969 q → hit17290 q → False :=
  fun h14264 h14536 h16691 h16969 h17290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14536 h14536))) (Strict.weak (up16691 h16691))) (Strict.weak (up16969 h16969))) (Strict.weak (up17290 h17290))) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14537_16668_17495_18149 (_rows : Prices q) : hit14264 q → hit14537 q → hit16668 q → hit17495 q → hit18149 q → False :=
  fun h14264 h14537 h16668 h17495 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14537 h14537))) (Strict.weak (up16668 h16668))) (Strict.weak (up17495 h17495))) (Strict.weak (up18149 h18149))) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14537_16691_16969_17687 (_rows : Prices q) : hit14264 q → hit14537 q → hit16691 q → hit16969 q → hit17687 q → False :=
  fun h14264 h14537 h16691 h16969 h17687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14537 h14537))) (Strict.weak (up16691 h16691))) (Strict.weak (up16969 h16969))) (Strict.weak (up17687 h17687))) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14542_16668_16969_17308 (_rows : Prices q) : hit14264 q → hit14542 q → hit16668 q → hit16969 q → hit17308 q → False :=
  fun h14264 h14542 h16668 h16969 h17308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14542 h14542))) (Strict.weak (up16668 h16668))) (Strict.weak (up16969 h16969))) (Strict.weak (up17308 h17308))) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14542_16969_17277 (_rows : Prices q) : hit14264 q → hit14542 q → hit16969 q → hit17277 q → False :=
  fun h14264 h14542 h16969 h17277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14542 h14542))) (Strict.weak (up16969 h16969))) (Strict.weak (up17277 h17277))) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14542_16969_17280 (_rows : Prices q) : hit14264 q → hit14542 q → hit16969 q → hit17280 q → False :=
  fun h14264 h14542 h16969 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14542 h14542))) (Strict.weak (up16969 h16969))) (Strict.weak (up17280 h17280))) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14834_16168_18149 (_rows : Prices q) : hit14264 q → hit14834 q → hit16168 q → hit18149 q → False :=
  fun h14264 h14834 h16168 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14834 h14834))) (Strict.weak (up16168 h16168))) (Strict.weak (up18149 h18149))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14937_16194_17277 (_rows : Prices q) : hit14264 q → hit14937 q → hit16194 q → hit17277 q → False :=
  fun h14264 h14937 h16194 h17277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14264 h14264))) (Strict.weak (up14937 h14937))) (Strict.weak (up16194 h16194))) (Strict.weak (up17277 h17277))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14937_16194_17280 (_rows : Prices q) : hit14264 q → hit14937 q → hit16194 q → hit17280 q → False :=
  fun h14264 h14937 h16194 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14264 h14264))) (Strict.weak (up14937 h14937))) (Strict.weak (up16194 h16194))) (Strict.weak (up17280 h17280))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14937_17290 (_rows : Prices q) : hit14264 q → hit14937 q → hit17290 q → False :=
  fun h14264 h14937 h17290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14937 h14937))) (Strict.weak (up17290 h17290))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14938_17290 (_rows : Prices q) : hit14264 q → hit14938 q → hit17290 q → False :=
  fun h14264 h14938 h17290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14938 h14938))) (Strict.weak (up17290 h17290))) (Strict.weak (up17290 h17290))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban14264_14938_17716 (_rows : Prices q) : hit14264 q → hit14938 q → hit17716 q → False :=
  fun h14264 h14938 h17716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14938 h14938))) (Strict.weak (up17716 h17716))) (Strict.weak (up17716 h17716))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban14264_14941_16668_16969_17308 (_rows : Prices q) : hit14264 q → hit14941 q → hit16668 q → hit16969 q → hit17308 q → False :=
  fun h14264 h14941 h16668 h16969 h17308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14264 h14264))) (Strict.weak (up14941 h14941))) (Strict.weak (up14941 h14941))) (Strict.weak (up16668 h16668))) (Strict.weak (up16668 h16668))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17308 h17308))) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14941_16969_17277 (_rows : Prices q) : hit14264 q → hit14941 q → hit16969 q → hit17277 q → False :=
  fun h14264 h14941 h16969 h17277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14941 h14941))) (Strict.weak (up16969 h16969))) (Strict.weak (up17277 h17277))) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14941_16969_17280 (_rows : Prices q) : hit14264 q → hit14941 q → hit16969 q → hit17280 q → False :=
  fun h14264 h14941 h16969 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14941 h14941))) (Strict.weak (up16969 h16969))) (Strict.weak (up17280 h17280))) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14943_16668_16969 (_rows : Prices q) : hit14264 q → hit14943 q → hit16668 q → hit16969 q → False :=
  fun h14264 h14943 h16668 h16969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14943 h14943))) (Strict.weak (up16668 h16668))) (Strict.weak (up16969 h16969))) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14943_16668_17290 (_rows : Prices q) : hit14264 q → hit14943 q → hit16668 q → hit17290 q → False :=
  fun h14264 h14943 h16668 h17290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14943 h14943))) (Strict.weak (up16668 h16668))) (Strict.weak (up17290 h17290))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban14264_14943_16691_16969_17277 (_rows : Prices q) : hit14264 q → hit14943 q → hit16691 q → hit16969 q → hit17277 q → False :=
  fun h14264 h14943 h16691 h16969 h17277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14943 h14943))) (Strict.weak (up16691 h16691))) (Strict.weak (up16969 h16969))) (Strict.weak (up17277 h17277))) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14943_16691_16969_17280 (_rows : Prices q) : hit14264 q → hit14943 q → hit16691 q → hit16969 q → hit17280 q → False :=
  fun h14264 h14943 h16691 h16969 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14943 h14943))) (Strict.weak (up16691 h16691))) (Strict.weak (up16969 h16969))) (Strict.weak (up17280 h17280))) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14945_16668_17011 (_rows : Prices q) : hit14264 q → hit14945 q → hit16668 q → hit17011 q → False :=
  fun h14264 h14945 h16668 h17011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14945 h14945))) (Strict.weak (up16668 h16668))) (Strict.weak (up17011 h17011))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban14264_14946_16194_17277 (_rows : Prices q) : hit14264 q → hit14946 q → hit16194 q → hit17277 q → False :=
  fun h14264 h14946 h16194 h17277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14264 h14264))) (Strict.weak (up14946 h14946))) (Strict.weak (up16194 h16194))) (Strict.weak (up17277 h17277))) (Strict.weak (up17277 h17277))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14946_16194_17280 (_rows : Prices q) : hit14264 q → hit14946 q → hit16194 q → hit17280 q → False :=
  fun h14264 h14946 h16194 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14264 h14264))) (Strict.weak (up14946 h14946))) (Strict.weak (up16194 h16194))) (Strict.weak (up17280 h17280))) (Strict.weak (up17280 h17280))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14950_16668_16969_17308 (_rows : Prices q) : hit14264 q → hit14950 q → hit16668 q → hit16969 q → hit17308 q → False :=
  fun h14264 h14950 h16668 h16969 h17308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14950 h14950))) (Strict.weak (up16668 h16668))) (Strict.weak (up16969 h16969))) (Strict.weak (up17308 h17308))) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14950_16969_17277 (_rows : Prices q) : hit14264 q → hit14950 q → hit16969 q → hit17277 q → False :=
  fun h14264 h14950 h16969 h17277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14950 h14950))) (Strict.weak (up16969 h16969))) (Strict.weak (up17277 h17277))) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14950_16969_17280 (_rows : Prices q) : hit14264 q → hit14950 q → hit16969 q → hit17280 q → False :=
  fun h14264 h14950 h16969 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14950 h14950))) (Strict.weak (up16969 h16969))) (Strict.weak (up17280 h17280))) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14952_15758_17290 (_rows : Prices q) : hit14264 q → hit14952 q → hit15758 q → hit17290 q → False :=
  fun h14264 h14952 h15758 h17290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14952 h14952))) (Strict.weak (up15758 h15758))) (Strict.weak (up17290 h17290))) (Strict.weak (up17290 h17290))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14952_16134_17290 (_rows : Prices q) : hit14264 q → hit14952 q → hit16134 q → hit17290 q → False :=
  fun h14264 h14952 h16134 h17290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14264 h14264))) (Strict.weak (up14952 h14952))) (Strict.weak (up16134 h16134))) (Strict.weak (up17290 h17290))) (Strict.weak (up17290 h17290))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14952_16162_17290_17292 (_rows : Prices q) : hit14264 q → hit14952 q → hit16162 q → hit17290 q → hit17292 q → False :=
  fun h14264 h14952 h16162 h17290 h17292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14952 h14952))) (Strict.weak (up16162 h16162))) (Strict.weak (up17290 h17290))) (Strict.weak (up17292 h17292))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14952_16649_16969_17280 (_rows : Prices q) : hit14264 q → hit14952 q → hit16649 q → hit16969 q → hit17280 q → False :=
  fun h14264 h14952 h16649 h16969 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14952 h14952))) (Strict.weak (up16649 h16649))) (Strict.weak (up16969 h16969))) (Strict.weak (up17280 h17280))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14952_16649_16969_17290 (_rows : Prices q) : hit14264 q → hit14952 q → hit16649 q → hit16969 q → hit17290 q → False :=
  fun h14264 h14952 h16649 h16969 h17290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14952 h14952))) (Strict.weak (up16649 h16649))) (Strict.weak (up16969 h16969))) (Strict.weak (up17290 h17290))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14952_16649_16969_17308 (_rows : Prices q) : hit14264 q → hit14952 q → hit16649 q → hit16969 q → hit17308 q → False :=
  fun h14264 h14952 h16649 h16969 h17308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14952 h14952))) (Strict.weak (up16649 h16649))) (Strict.weak (up16649 h16649))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17308 h17308))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14952_16969_17280_18096 (_rows : Prices q) : hit14264 q → hit14952 q → hit16969 q → hit17280 q → hit18096 q → False :=
  fun h14264 h14952 h16969 h17280 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14952 h14952))) (Strict.weak (up16969 h16969))) (Strict.weak (up17280 h17280))) (Strict.weak (up18096 h18096))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14952_16969_17290_18058 (_rows : Prices q) : hit14264 q → hit14952 q → hit16969 q → hit17290 q → hit18058 q → False :=
  fun h14264 h14952 h16969 h17290 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14952 h14952))) (Strict.weak (up16969 h16969))) (Strict.weak (up17290 h17290))) (Strict.weak (up18058 h18058))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14952_17004_17236_18058 (_rows : Prices q) : hit14264 q → hit14952 q → hit17004 q → hit17236 q → hit18058 q → False :=
  fun h14264 h14952 h17004 h17236 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14952 h14952))) (Strict.weak (up17004 h17004))) (Strict.weak (up17236 h17236))) (Strict.weak (up18058 h18058))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban14264_14952_17004_18043 (_rows : Prices q) : hit14264 q → hit14952 q → hit17004 q → hit18043 q → False :=
  fun h14264 h14952 h17004 h18043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14952 h14952))) (Strict.weak (up17004 h17004))) (Strict.weak (up18043 h18043))) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban14264_14952_17006_17236_18096 (_rows : Prices q) : hit14264 q → hit14952 q → hit17006 q → hit17236 q → hit18096 q → False :=
  fun h14264 h14952 h17006 h17236 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14952 h14952))) (Strict.weak (up17006 h17006))) (Strict.weak (up17236 h17236))) (Strict.weak (up18096 h18096))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14952_17011_17179_18058 (_rows : Prices q) : hit14264 q → hit14952 q → hit17011 q → hit17179 q → hit18058 q → False :=
  fun h14264 h14952 h17011 h17179 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14264 h14264))) (Strict.weak (up14952 h14952))) (Strict.weak (up14952 h14952))) (Strict.weak (up17011 h17011))) (Strict.weak (up17011 h17011))) (Strict.weak (up17179 h17179))) (Strict.weak (up18058 h18058))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14952_17011_17213_18058 (_rows : Prices q) : hit14264 q → hit14952 q → hit17011 q → hit17213 q → hit18058 q → False :=
  fun h14264 h14952 h17011 h17213 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14264 h14264))) (Strict.weak (up14264 h14264))) (Strict.weak (up14952 h14952))) (Strict.weak (up14952 h14952))) (Strict.weak (up14952 h14952))) (Strict.weak (up14952 h14952))) (Strict.weak (up14952 h14952))) (Strict.weak (up17011 h17011))) (Strict.weak (up17011 h17011))) (Strict.weak (up17011 h17011))) (Strict.weak (up17011 h17011))) (Strict.weak (up17213 h17213))) (Strict.weak (up17213 h17213))) (Strict.weak (up18058 h18058))) (Strict.weak (up18058 h18058))) (Strict.weak (up18058 h18058))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14952_17011_17236_18058 (_rows : Prices q) : hit14264 q → hit14952 q → hit17011 q → hit17236 q → hit18058 q → False :=
  fun h14264 h14952 h17011 h17236 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14952 h14952))) (Strict.weak (up17011 h17011))) (Strict.weak (up17236 h17236))) (Strict.weak (up18058 h18058))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14952_17011_17236_18096 (_rows : Prices q) : hit14264 q → hit14952 q → hit17011 q → hit17236 q → hit18096 q → False :=
  fun h14264 h14952 h17011 h17236 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14952 h14952))) (Strict.weak (up17011 h17011))) (Strict.weak (up17236 h17236))) (Strict.weak (up18096 h18096))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14952_17011_18043 (_rows : Prices q) : hit14264 q → hit14952 q → hit17011 q → hit18043 q → False :=
  fun h14264 h14952 h17011 h18043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14952 h14952))) (Strict.weak (up17011 h17011))) (Strict.weak (up18043 h18043))) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14952_17011_18081 (_rows : Prices q) : hit14264 q → hit14952 q → hit17011 q → hit18081 q → False :=
  fun h14264 h14952 h17011 h18081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14952 h14952))) (Strict.weak (up17011 h17011))) (Strict.weak (up18081 h18081))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14952_17025_17236_18096 (_rows : Prices q) : hit14264 q → hit14952 q → hit17025 q → hit17236 q → hit18096 q → False :=
  fun h14264 h14952 h17025 h17236 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14952 h14952))) (Strict.weak (up17025 h17025))) (Strict.weak (up17236 h17236))) (Strict.weak (up17236 h17236))) (Strict.weak (up18096 h18096))) (Strict.weak (up18096 h18096))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14952_17277_18048 (_rows : Prices q) : hit14264 q → hit14952 q → hit17277 q → hit18048 q → False :=
  fun h14264 h14952 h17277 h18048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14952 h14952))) (Strict.weak (up17277 h17277))) (Strict.weak (up18048 h18048))) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban14264_14952_17280_18086 (_rows : Prices q) : hit14264 q → hit14952 q → hit17280 q → hit18086 q → False :=
  fun h14264 h14952 h17280 h18086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14952 h14952))) (Strict.weak (up17280 h17280))) (Strict.weak (up18086 h18086))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14952_17290_17931 (_rows : Prices q) : hit14264 q → hit14952 q → hit17290 q → hit17931 q → False :=
  fun h14264 h14952 h17290 h17931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14952 h14952))) (Strict.weak (up17290 h17290))) (Strict.weak (up17931 h17931))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban14264_14952_17290_17952 (_rows : Prices q) : hit14264 q → hit14952 q → hit17290 q → hit17952 q → False :=
  fun h14264 h14952 h17290 h17952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14952 h14952))) (Strict.weak (up17290 h17290))) (Strict.weak (up17952 h17952))) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_14952_17290_18048 (_rows : Prices q) : hit14264 q → hit14952 q → hit17290 q → hit18048 q → False :=
  fun h14264 h14952 h17290 h18048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14952 h14952))) (Strict.weak (up17290 h17290))) (Strict.weak (up18048 h18048))) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_14952_17290_18086 (_rows : Prices q) : hit14264 q → hit14952 q → hit17290 q → hit18086 q → False :=
  fun h14264 h14952 h17290 h18086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14952 h14952))) (Strict.weak (up17290 h17290))) (Strict.weak (up18086 h18086))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_15066_16154 (_rows : Prices q) : hit14264 q → hit15066 q → hit16154 q → False :=
  fun h14264 h15066 h16154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up15066 h15066))) (Strict.weak (up16154 h16154))) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_15508_16668_17641 (_rows : Prices q) : hit14264 q → hit15508 q → hit16668 q → hit17641 q → False :=
  fun h14264 h15508 h16668 h17641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up15508 h15508))) (Strict.weak (up16668 h16668))) (Strict.weak (up17641 h17641))) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban14264_15606_16730 (_rows : Prices q) : hit14264 q → hit15606 q → hit16730 q → False :=
  fun h14264 h15606 h16730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up15606 h15606))) (Strict.weak (up16730 h16730))) (Strict.weak (up16730 h16730))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban14264_15609_17011_17236 (_rows : Prices q) : hit14264 q → hit15609 q → hit17011 q → hit17236 q → False :=
  fun h14264 h15609 h17011 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up15609 h15609))) (Strict.weak (up17011 h17011))) (Strict.weak (up17236 h17236))) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban14264_15612_16325_17011 (_rows : Prices q) : hit14264 q → hit15612 q → hit16325 q → hit17011 q → False :=
  fun h14264 h15612 h16325 h17011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14264 h14264))) (Strict.weak (up14264 h14264))) (Strict.weak (up15612 h15612))) (Strict.weak (up16325 h16325))) (Strict.weak (up16325 h16325))) (Strict.weak (up17011 h17011))) (Strict.weak (up17011 h17011))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_15612_17006_17236 (_rows : Prices q) : hit14264 q → hit15612 q → hit17006 q → hit17236 q → False :=
  fun h14264 h15612 h17006 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up15612 h15612))) (Strict.weak (up17006 h17006))) (Strict.weak (up17236 h17236))) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban14264_15615_16668_16969 (_rows : Prices q) : hit14264 q → hit15615 q → hit16668 q → hit16969 q → False :=
  fun h14264 h15615 h16668 h16969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up15615 h15615))) (Strict.weak (up16668 h16668))) (Strict.weak (up16969 h16969))) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban14264_15617_16668_17236 (_rows : Prices q) : hit14264 q → hit15617 q → hit16668 q → hit17236 q → False :=
  fun h14264 h15617 h16668 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up15617 h15617))) (Strict.weak (up16668 h16668))) (Strict.weak (up17236 h17236))) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban14264_15617_17280 (_rows : Prices q) : hit14264 q → hit15617 q → hit17280 q → False :=
  fun h14264 h15617 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up15617 h15617))) (Strict.weak (up17280 h17280))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_16005_16162_16668 (_rows : Prices q) : hit14264 q → hit16005 q → hit16162 q → hit16668 q → False :=
  fun h14264 h16005 h16162 h16668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16005 h16005))) (Strict.weak (up16005 h16005))) (Strict.weak (up16162 h16162))) (Strict.weak (up16668 h16668))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban14264_16090 (_rows : Prices q) : hit14264 q → hit16090 q → False :=
  fun h14264 h16090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16090 h16090))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban14264_16092 (_rows : Prices q) : hit14264 q → hit16092 q → False :=
  fun h14264 h16092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16092 h16092))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_16095 (_rows : Prices q) : hit14264 q → hit16095 q → False :=
  fun h14264 h16095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16095 h16095))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_16123_17236 (_rows : Prices q) : hit14264 q → hit16123 q → hit17236 q → False :=
  fun h14264 h16123 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16123 h16123))) (Strict.weak (up17236 h17236))) (Strict.weak (up17236 h17236))) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_16124_17280_18096 (_rows : Prices q) : hit14264 q → hit16124 q → hit17280 q → hit18096 q → False :=
  fun h14264 h16124 h17280 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16124 h16124))) (Strict.weak (up17280 h17280))) (Strict.weak (up17280 h17280))) (Strict.weak (up18096 h18096))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_16124_17290 (_rows : Prices q) : hit14264 q → hit16124 q → hit17290 q → False :=
  fun h14264 h16124 h17290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16124 h16124))) (Strict.weak (up17290 h17290))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban14264_16131_17280 (_rows : Prices q) : hit14264 q → hit16131 q → hit17280 q → False :=
  fun h14264 h16131 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16131 h16131))) (Strict.weak (up17280 h17280))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban14264_16134_17277 (_rows : Prices q) : hit14264 q → hit16134 q → hit17277 q → False :=
  fun h14264 h16134 h17277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16134 h16134))) (Strict.weak (up17277 h17277))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban14264_16134_17280_17996 (_rows : Prices q) : hit14264 q → hit16134 q → hit17280 q → hit17996 q → False :=
  fun h14264 h16134 h17280 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16134 h16134))) (Strict.weak (up17280 h17280))) (Strict.weak (up17280 h17280))) (Strict.weak (up17996 h17996))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_16141_17277 (_rows : Prices q) : hit14264 q → hit16141 q → hit17277 q → False :=
  fun h14264 h16141 h17277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16141 h16141))) (Strict.weak (up17277 h17277))) (Strict.weak (up17277 h17277))) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban14264_16141_17280 (_rows : Prices q) : hit14264 q → hit16141 q → hit17280 q → False :=
  fun h14264 h16141 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16141 h16141))) (Strict.weak (up17280 h17280))) (Strict.weak (up17280 h17280))) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_16141_17290 (_rows : Prices q) : hit14264 q → hit16141 q → hit17290 q → False :=
  fun h14264 h16141 h17290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16141 h16141))) (Strict.weak (up17290 h17290))) (Strict.weak (up17290 h17290))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_16148_16668_17305 (_rows : Prices q) : hit14264 q → hit16148 q → hit16668 q → hit17305 q → False :=
  fun h14264 h16148 h16668 h17305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16148 h16148))) (Strict.weak (up16148 h16148))) (Strict.weak (up16668 h16668))) (Strict.weak (up17305 h17305))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban14264_16148_16668_17308 (_rows : Prices q) : hit14264 q → hit16148 q → hit16668 q → hit17308 q → False :=
  fun h14264 h16148 h16668 h17308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16148 h16148))) (Strict.weak (up16148 h16148))) (Strict.weak (up16668 h16668))) (Strict.weak (up17308 h17308))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban14264_16148_17277 (_rows : Prices q) : hit14264 q → hit16148 q → hit17277 q → False :=
  fun h14264 h16148 h17277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16148 h16148))) (Strict.weak (up17277 h17277))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban14264_16148_17280 (_rows : Prices q) : hit14264 q → hit16148 q → hit17280 q → False :=
  fun h14264 h16148 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16148 h16148))) (Strict.weak (up17280 h17280))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_16148_17290 (_rows : Prices q) : hit14264 q → hit16148 q → hit17290 q → False :=
  fun h14264 h16148 h17290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16148 h16148))) (Strict.weak (up17290 h17290))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_16154_17303_18149 (_rows : Prices q) : hit14264 q → hit16154 q → hit17303 q → hit18149 q → False :=
  fun h14264 h16154 h17303 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16154 h16154))) (Strict.weak (up17303 h17303))) (Strict.weak (up18149 h18149))) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban14264_16154_17305 (_rows : Prices q) : hit14264 q → hit16154 q → hit17305 q → False :=
  fun h14264 h16154 h17305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16154 h16154))) (Strict.weak (up17305 h17305))) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban14264_16154_17308 (_rows : Prices q) : hit14264 q → hit16154 q → hit17308 q → False :=
  fun h14264 h16154 h17308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16154 h16154))) (Strict.weak (up17308 h17308))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban14264_16154_17755 (_rows : Prices q) : hit14264 q → hit16154 q → hit17755 q → False :=
  fun h14264 h16154 h17755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16154 h16154))) (Strict.weak (up17755 h17755))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban14264_16156_17303_18149 (_rows : Prices q) : hit14264 q → hit16156 q → hit17303 q → hit18149 q → False :=
  fun h14264 h16156 h17303 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16156 h16156))) (Strict.weak (up17303 h17303))) (Strict.weak (up18149 h18149))) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_16156_17305 (_rows : Prices q) : hit14264 q → hit16156 q → hit17305 q → False :=
  fun h14264 h16156 h17305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16156 h16156))) (Strict.weak (up17305 h17305))) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_16156_17308 (_rows : Prices q) : hit14264 q → hit16156 q → hit17308 q → False :=
  fun h14264 h16156 h17308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16156 h16156))) (Strict.weak (up17308 h17308))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_16156_17755 (_rows : Prices q) : hit14264 q → hit16156 q → hit17755 q → False :=
  fun h14264 h16156 h17755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16156 h16156))) (Strict.weak (up17755 h17755))) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_16159_17303_18149 (_rows : Prices q) : hit14264 q → hit16159 q → hit17303 q → hit18149 q → False :=
  fun h14264 h16159 h17303 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16159 h16159))) (Strict.weak (up17303 h17303))) (Strict.weak (up18149 h18149))) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_16159_17305 (_rows : Prices q) : hit14264 q → hit16159 q → hit17305 q → False :=
  fun h14264 h16159 h17305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16159 h16159))) (Strict.weak (up17305 h17305))) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_16159_17308 (_rows : Prices q) : hit14264 q → hit16159 q → hit17308 q → False :=
  fun h14264 h16159 h17308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16159 h16159))) (Strict.weak (up17308 h17308))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_16159_17703 (_rows : Prices q) : hit14264 q → hit16159 q → hit17703 q → False :=
  fun h14264 h16159 h17703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16159 h16159))) (Strict.weak (up17703 h17703))) (rowBound112 _rows)) rfl

theorem ban14264_16168_17199_18149 (_rows : Prices q) : hit14264 q → hit16168 q → hit17199 q → hit18149 q → False :=
  fun h14264 h16168 h17199 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16168 h16168))) (Strict.weak (up17199 h17199))) (Strict.weak (up18149 h18149))) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_16168_17277_18082 (_rows : Prices q) : hit14264 q → hit16168 q → hit17277 q → hit18082 q → False :=
  fun h14264 h16168 h17277 h18082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16168 h16168))) (Strict.weak (up17277 h17277))) (Strict.weak (up18082 h18082))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban14264_16168_17631_18149 (_rows : Prices q) : hit14264 q → hit16168 q → hit17631 q → hit18149 q → False :=
  fun h14264 h16168 h17631 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16168 h16168))) (Strict.weak (up17631 h17631))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_16168_17649_18149 (_rows : Prices q) : hit14264 q → hit16168 q → hit17649 q → hit18149 q → False :=
  fun h14264 h16168 h17649 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16168 h16168))) (Strict.weak (up17649 h17649))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_16194_17293 (_rows : Prices q) : hit14264 q → hit16194 q → hit17293 q → False :=
  fun h14264 h16194 h17293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14264 h14264))) (Strict.weak (up16194 h16194))) (Strict.weak (up16194 h16194))) (Strict.weak (up17293 h17293))) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_16194_18081 (_rows : Prices q) : hit14264 q → hit16194 q → hit18081 q → False :=
  fun h14264 h16194 h18081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16194 h16194))) (Strict.weak (up18081 h18081))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_16233_16969 (_rows : Prices q) : hit14264 q → hit16233 q → hit16969 q → False :=
  fun h14264 h16233 h16969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16233 h16233))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_16239_16969 (_rows : Prices q) : hit14264 q → hit16239 q → hit16969 q → False :=
  fun h14264 h16239 h16969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16239 h16239))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_16239_17280_18149 (_rows : Prices q) : hit14264 q → hit16239 q → hit17280 q → hit18149 q → False :=
  fun h14264 h16239 h17280 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16239 h16239))) (Strict.weak (up17280 h17280))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban14264_16247_17006 (_rows : Prices q) : hit14264 q → hit16247 q → hit17006 q → False :=
  fun h14264 h16247 h17006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14264 h14264))) (Strict.weak (up16247 h16247))) (Strict.weak (up17006 h17006))) (Strict.weak (up17006 h17006))) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_16247_17011 (_rows : Prices q) : hit14264 q → hit16247 q → hit17011 q → False :=
  fun h14264 h16247 h17011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14264 h14264))) (Strict.weak (up16247 h16247))) (Strict.weak (up17011 h17011))) (Strict.weak (up17011 h17011))) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_16263_16668_17022 (_rows : Prices q) : hit14264 q → hit16263 q → hit16668 q → hit17022 q → False :=
  fun h14264 h16263 h16668 h17022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16263 h16263))) (Strict.weak (up16263 h16263))) (Strict.weak (up16668 h16668))) (Strict.weak (up17022 h17022))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban14264_16263_16668_17025 (_rows : Prices q) : hit14264 q → hit16263 q → hit16668 q → hit17025 q → False :=
  fun h14264 h16263 h16668 h17025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16263 h16263))) (Strict.weak (up16263 h16263))) (Strict.weak (up16668 h16668))) (Strict.weak (up17025 h17025))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban14264_16263_17004 (_rows : Prices q) : hit14264 q → hit16263 q → hit17004 q → False :=
  fun h14264 h16263 h17004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16263 h16263))) (Strict.weak (up17004 h17004))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban14264_16263_17006 (_rows : Prices q) : hit14264 q → hit16263 q → hit17006 q → False :=
  fun h14264 h16263 h17006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16263 h16263))) (Strict.weak (up17006 h17006))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_16263_17011 (_rows : Prices q) : hit14264 q → hit16263 q → hit17011 q → False :=
  fun h14264 h16263 h17011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16263 h16263))) (Strict.weak (up17011 h17011))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_16266_17025 (_rows : Prices q) : hit14264 q → hit16266 q → hit17025 q → False :=
  fun h14264 h16266 h17025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16266 h16266))) (Strict.weak (up17025 h17025))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban14264_16266_17740 (_rows : Prices q) : hit14264 q → hit16266 q → hit17740 q → False :=
  fun h14264 h16266 h17740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16266 h16266))) (Strict.weak (up17740 h17740))) (rowBound112 _rows)) rfl

theorem ban14264_16267_17022 (_rows : Prices q) : hit14264 q → hit16267 q → hit17022 q → False :=
  fun h14264 h16267 h17022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16267 h16267))) (Strict.weak (up17022 h17022))) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_16267_17025 (_rows : Prices q) : hit14264 q → hit16267 q → hit17025 q → False :=
  fun h14264 h16267 h17025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16267 h16267))) (Strict.weak (up17025 h17025))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_16267_17758 (_rows : Prices q) : hit14264 q → hit16267 q → hit17758 q → False :=
  fun h14264 h16267 h17758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16267 h16267))) (Strict.weak (up17758 h17758))) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_16269_17025 (_rows : Prices q) : hit14264 q → hit16269 q → hit17025 q → False :=
  fun h14264 h16269 h17025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16269 h16269))) (Strict.weak (up17025 h17025))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_16269_17758 (_rows : Prices q) : hit14264 q → hit16269 q → hit17758 q → False :=
  fun h14264 h16269 h17758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16269 h16269))) (Strict.weak (up17758 h17758))) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_16314_18149 (_rows : Prices q) : hit14264 q → hit16314 q → hit18149 q → False :=
  fun h14264 h16314 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16314 h16314))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_16325_16969_17996 (_rows : Prices q) : hit14264 q → hit16325 q → hit16969 q → hit17996 q → False :=
  fun h14264 h16325 h16969 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16325 h16325))) (Strict.weak (up16969 h16969))) (Strict.weak (up17996 h17996))) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_16325_16969_18058 (_rows : Prices q) : hit14264 q → hit16325 q → hit16969 q → hit18058 q → False :=
  fun h14264 h16325 h16969 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16325 h16325))) (Strict.weak (up16969 h16969))) (Strict.weak (up18058 h18058))) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_16325_16969_18096 (_rows : Prices q) : hit14264 q → hit16325 q → hit16969 q → hit18096 q → False :=
  fun h14264 h16325 h16969 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16325 h16325))) (Strict.weak (up16969 h16969))) (Strict.weak (up18096 h18096))) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_16325_17931 (_rows : Prices q) : hit14264 q → hit16325 q → hit17931 q → False :=
  fun h14264 h16325 h17931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16325 h16325))) (Strict.weak (up17931 h17931))) (rowBound100 _rows)) rfl

theorem ban14264_16325_17952 (_rows : Prices q) : hit14264 q → hit16325 q → hit17952 q → False :=
  fun h14264 h16325 h17952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16325 h16325))) (Strict.weak (up17952 h17952))) (rowBound98 _rows)) rfl

theorem ban14264_16325_18013 (_rows : Prices q) : hit14264 q → hit16325 q → hit18013 q → False :=
  fun h14264 h16325 h18013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16325 h16325))) (Strict.weak (up18013 h18013))) (rowBound96 _rows)) rfl

theorem ban14264_16325_18086 (_rows : Prices q) : hit14264 q → hit16325 q → hit18086 q → False :=
  fun h14264 h16325 h18086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16325 h16325))) (Strict.weak (up18086 h18086))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_16349 (_rows : Prices q) : hit14264 q → hit16349 q → False :=
  fun h14264 h16349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16349 h16349))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_16404_18149 (_rows : Prices q) : hit14264 q → hit16404 q → hit18149 q → False :=
  fun h14264 h16404 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16404 h16404))) (Strict.weak (up18149 h18149))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_16430_17290_18058 (_rows : Prices q) : hit14264 q → hit16430 q → hit17290 q → hit18058 q → False :=
  fun h14264 h16430 h17290 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up14264 h14264))) (Strict.weak (up14264 h14264))) (Strict.weak (up16430 h16430))) (Strict.weak (up16430 h16430))) (Strict.weak (up17290 h17290))) (Strict.weak (up17290 h17290))) (Strict.weak (up18058 h18058))) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_16461_18149 (_rows : Prices q) : hit14264 q → hit16461 q → hit18149 q → False :=
  fun h14264 h16461 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16461 h16461))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_16531 (_rows : Prices q) : hit14264 q → hit16531 q → False :=
  fun h14264 h16531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16531 h16531))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban14264_16532 (_rows : Prices q) : hit14264 q → hit16532 q → False :=
  fun h14264 h16532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16532 h16532))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban14264_16533 (_rows : Prices q) : hit14264 q → hit16533 q → False :=
  fun h14264 h16533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16533 h16533))) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_16543 (_rows : Prices q) : hit14264 q → hit16543 q → False :=
  fun h14264 h16543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16543 h16543))) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_16544 (_rows : Prices q) : hit14264 q → hit16544 q → False :=
  fun h14264 h16544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16544 h16544))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_16581_17485_18149 (_rows : Prices q) : hit14264 q → hit16581 q → hit17485 q → hit18149 q → False :=
  fun h14264 h16581 h17485 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16581 h16581))) (Strict.weak (up17485 h17485))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_16668_17476_18149 (_rows : Prices q) : hit14264 q → hit16668 q → hit17476 q → hit18149 q → False :=
  fun h14264 h16668 h17476 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16668 h16668))) (Strict.weak (up17476 h17476))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban14264_16668_17751_18149 (_rows : Prices q) : hit14264 q → hit16668 q → hit17751 q → hit18149 q → False :=
  fun h14264 h16668 h17751 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16668 h16668))) (Strict.weak (up17751 h17751))) (Strict.weak (up18149 h18149))) (rowBound137 _rows)) (rowBound112 _rows)) rfl

theorem ban14264_16668_17753_18157 (_rows : Prices q) : hit14264 q → hit16668 q → hit17753 q → hit18157 q → False :=
  fun h14264 h16668 h17753 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16668 h16668))) (Strict.weak (up17753 h17753))) (Strict.weak (up18157 h18157))) (rowBound137 _rows)) rfl

theorem ban14264_16698 (_rows : Prices q) : hit14264 q → hit16698 q → False :=
  fun h14264 h16698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up16698 h16698))) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban14264_17004_18157 (_rows : Prices q) : hit14264 q → hit17004 q → hit18157 q → False :=
  fun h14264 h17004 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up17004 h17004))) (Strict.weak (up18157 h18157))) (rowBound137 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban14264_17006_18043 (_rows : Prices q) : hit14264 q → hit17006 q → hit18043 q → False :=
  fun h14264 h17006 h18043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up17006 h17006))) (Strict.weak (up18043 h18043))) (rowBound137 _rows)) (rowBound112 _rows)) rfl

theorem ban14264_17006_18157 (_rows : Prices q) : hit14264 q → hit17006 q → hit18157 q → False :=
  fun h14264 h17006 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up17006 h17006))) (Strict.weak (up18157 h18157))) (rowBound137 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_17011_17981 (_rows : Prices q) : hit14264 q → hit17011 q → hit17981 q → False :=
  fun h14264 h17011 h17981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up17011 h17011))) (Strict.weak (up17981 h17981))) (rowBound137 _rows)) (rowBound112 _rows)) rfl

theorem ban14264_17011_18157 (_rows : Prices q) : hit14264 q → hit17011 q → hit18157 q → False :=
  fun h14264 h17011 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up17011 h17011))) (Strict.weak (up18157 h18157))) (rowBound137 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_17277_18086 (_rows : Prices q) : hit14264 q → hit17277 q → hit18086 q → False :=
  fun h14264 h17277 h18086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up17277 h17277))) (Strict.weak (up18086 h18086))) (rowBound137 _rows)) (rowBound112 _rows)) rfl

theorem ban14264_17280_18053 (_rows : Prices q) : hit14264 q → hit17280 q → hit18053 q → False :=
  fun h14264 h17280 h18053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up17280 h17280))) (Strict.weak (up18053 h18053))) (rowBound137 _rows)) rfl

theorem ban14264_17280_18146 (_rows : Prices q) : hit14264 q → hit17280 q → hit18146 q → False :=
  fun h14264 h17280 h18146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up17280 h17280))) (Strict.weak (up18146 h18146))) (rowBound137 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_17290_17986 (_rows : Prices q) : hit14264 q → hit17290 q → hit17986 q → False :=
  fun h14264 h17290 h17986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up17290 h17290))) (Strict.weak (up17986 h17986))) (rowBound137 _rows)) (rowBound112 _rows)) rfl

theorem ban14264_17290_18157 (_rows : Prices q) : hit14264 q → hit17290 q → hit18157 q → False :=
  fun h14264 h17290 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up17290 h17290))) (Strict.weak (up18157 h18157))) (rowBound137 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_17438_18149 (_rows : Prices q) : hit14264 q → hit17438 q → hit18149 q → False :=
  fun h14264 h17438 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up17438 h17438))) (Strict.weak (up18149 h18149))) (rowBound137 _rows)) (rowBound100 _rows)) rfl

theorem ban14264_17443_18149 (_rows : Prices q) : hit14264 q → hit17443 q → hit18149 q → False :=
  fun h14264 h17443 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up17443 h17443))) (Strict.weak (up18149 h18149))) (rowBound137 _rows)) (rowBound98 _rows)) rfl

theorem ban14264_17455_18149 (_rows : Prices q) : hit14264 q → hit17455 q → hit18149 q → False :=
  fun h14264 h17455 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up17455 h17455))) (Strict.weak (up18149 h18149))) (rowBound137 _rows)) (rowBound96 _rows)) rfl

theorem ban14264_17691_18157 (_rows : Prices q) : hit14264 q → hit17691 q → hit18157 q → False :=
  fun h14264 h17691 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14264 h14264) (Strict.weak (up17691 h17691))) (Strict.weak (up18157 h18157))) (rowBound137 _rows)) (rowBound100 _rows)) rfl

theorem ban14267_n14272 (_rows : Prices q) : hit14267 q → ¬ hit14272 q → False :=
  fun h14267 h14272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14267 h14267) (down14272 h14272)) (rowBound124 _rows)) (rowBound156 _rows)) rfl

theorem ban14267_n14268 (_rows : Prices q) : hit14267 q → ¬ hit14268 q → False :=
  fun h14267 h14268 => Strict.close (Strict.combine (Strict.combine (up14267 h14267) (down14268 h14268)) (rowBound108 _rows)) rfl

theorem ban14267_14938_16969_17305 (_rows : Prices q) : hit14267 q → hit14938 q → hit16969 q → hit17305 q → False :=
  fun h14267 h14938 h16969 h17305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14267 h14267) (Strict.weak (up14938 h14938))) (Strict.weak (up16969 h16969))) (Strict.weak (up17305 h17305))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban14267_16105 (_rows : Prices q) : hit14267 q → hit16105 q → False :=
  fun h14267 h16105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14267 h14267) (Strict.weak (up16105 h16105))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban14267_16106 (_rows : Prices q) : hit14267 q → hit16106 q → False :=
  fun h14267 h16106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14267 h14267) (Strict.weak (up16106 h16106))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban14267_16107 (_rows : Prices q) : hit14267 q → hit16107 q → False :=
  fun h14267 h16107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14267 h14267) (Strict.weak (up16107 h16107))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban14267_16168_17305 (_rows : Prices q) : hit14267 q → hit16168 q → hit17305 q → False :=
  fun h14267 h16168 h17305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14267 h14267) (Strict.weak (up16168 h16168))) (Strict.weak (up17305 h17305))) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14267_16612_16969_17311 (_rows : Prices q) : hit14267 q → hit16612 q → hit16969 q → hit17311 q → False :=
  fun h14267 h16612 h16969 h17311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14267 h14267) (Strict.weak (up16612 h16612))) (Strict.weak (up16969 h16969))) (Strict.weak (up17311 h17311))) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban14267_16668 (_rows : Prices q) : hit14267 q → hit16668 q → False :=
  fun h14267 h16668 => Strict.close (Strict.combine (Strict.combine (up14267 h14267) (Strict.weak (up16668 h16668))) (rowBound108 _rows)) rfl

theorem ban14267_16730 (_rows : Prices q) : hit14267 q → hit16730 q → False :=
  fun h14267 h16730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14267 h14267) (Strict.weak (up16730 h16730))) (rowBound156 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14267_17004 (_rows : Prices q) : hit14267 q → hit17004 q → False :=
  fun h14267 h17004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14267 h14267) (Strict.weak (up17004 h17004))) (rowBound123 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban14267_17006 (_rows : Prices q) : hit14267 q → hit17006 q → False :=
  fun h14267 h17006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14267 h14267) (Strict.weak (up17006 h17006))) (rowBound123 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban14267_17277 (_rows : Prices q) : hit14267 q → hit17277 q → False :=
  fun h14267 h17277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14267 h14267) (Strict.weak (up17277 h17277))) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban14267_17280 (_rows : Prices q) : hit14267 q → hit17280 q → False :=
  fun h14267 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14267 h14267) (Strict.weak (up17280 h17280))) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban14267_17290 (_rows : Prices q) : hit14267 q → hit17290 q → False :=
  fun h14267 h17290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14267 h14267) (Strict.weak (up17290 h17290))) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban14267_18149 (_rows : Prices q) : hit14267 q → hit18149 q → False :=
  fun h14267 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14267 h14267) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14268_14314_14389_16687_16969_17290 (_rows : Prices q) : hit14268 q → hit14314 q → hit14389 q → hit16687 q → hit16969 q → hit17290 q → False :=
  fun h14268 h14314 h14389 h16687 h16969 h17290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14268 h14268) (Strict.weak (up14268 h14268))) (Strict.weak (up14314 h14314))) (Strict.weak (up14389 h14389))) (Strict.weak (up16687 h16687))) (Strict.weak (up16687 h16687))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17290 h17290))) (Strict.weak (up17290 h17290))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14268_14314_16670_16698 (_rows : Prices q) : hit14268 q → hit14314 q → hit16670 q → hit16698 q → False :=
  fun h14268 h14314 h16670 h16698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14268 h14268) (Strict.weak (up14268 h14268))) (Strict.weak (up14314 h14314))) (Strict.weak (up16670 h16670))) (Strict.weak (up16698 h16698))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14268_14314_16687_16730 (_rows : Prices q) : hit14268 q → hit14314 q → hit16687 q → hit16730 q → False :=
  fun h14268 h14314 h16687 h16730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14268 h14268) (Strict.weak (up14314 h14314))) (Strict.weak (up16687 h16687))) (Strict.weak (up16730 h16730))) (Strict.weak (up16730 h16730))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14268_14324_16687_16969_17280 (_rows : Prices q) : hit14268 q → hit14324 q → hit16687 q → hit16969 q → hit17280 q → False :=
  fun h14268 h14324 h16687 h16969 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14268 h14268) (Strict.weak (up14324 h14324))) (Strict.weak (up16687 h16687))) (Strict.weak (up16969 h16969))) (Strict.weak (up17280 h17280))) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14268_14324_16687_16969_17290 (_rows : Prices q) : hit14268 q → hit14324 q → hit16687 q → hit16969 q → hit17290 q → False :=
  fun h14268 h14324 h16687 h16969 h17290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14268 h14268) (Strict.weak (up14324 h14324))) (Strict.weak (up16687 h16687))) (Strict.weak (up16969 h16969))) (Strict.weak (up17290 h17290))) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14268_14326_16154_16687_17283 (_rows : Prices q) : hit14268 q → hit14326 q → hit16154 q → hit16687 q → hit17283 q → False :=
  fun h14268 h14326 h16154 h16687 h17283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14268 h14268) (Strict.weak (up14326 h14326))) (Strict.weak (up16154 h16154))) (Strict.weak (up16687 h16687))) (Strict.weak (up17283 h17283))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14268_14326_16159_16687_17292 (_rows : Prices q) : hit14268 q → hit14326 q → hit16159 q → hit16687 q → hit17292 q → False :=
  fun h14268 h14326 h16159 h16687 h17292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14268 h14268) (Strict.weak (up14326 h14326))) (Strict.weak (up16159 h16159))) (Strict.weak (up16687 h16687))) (Strict.weak (up17292 h17292))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14268_14389_16687_16730 (_rows : Prices q) : hit14268 q → hit14389 q → hit16687 q → hit16730 q → False :=
  fun h14268 h14389 h16687 h16730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14268 h14268) (Strict.weak (up14389 h14389))) (Strict.weak (up16687 h16687))) (Strict.weak (up16730 h16730))) (Strict.weak (up16730 h16730))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14268_14389_16687_17280 (_rows : Prices q) : hit14268 q → hit14389 q → hit16687 q → hit17280 q → False :=
  fun h14268 h14389 h16687 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14268 h14268) (Strict.weak (up14389 h14389))) (Strict.weak (up16687 h16687))) (Strict.weak (up17280 h17280))) (Strict.weak (up17280 h17280))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban14268_14938_16687_16730 (_rows : Prices q) : hit14268 q → hit14938 q → hit16687 q → hit16730 q → False :=
  fun h14268 h14938 h16687 h16730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14268 h14268) (Strict.weak (up14938 h14938))) (Strict.weak (up16687 h16687))) (Strict.weak (up16730 h16730))) (Strict.weak (up16730 h16730))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban14268_15781_16106_18084 (_rows : Prices q) : hit14268 q → hit15781 q → hit16106 q → hit18084 q → False :=
  fun h14268 h15781 h16106 h18084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14268 h14268) (Strict.weak (up15781 h15781))) (Strict.weak (up16106 h16106))) (Strict.weak (up18084 h18084))) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban14268_15781_16107_18084 (_rows : Prices q) : hit14268 q → hit15781 q → hit16107 q → hit18084 q → False :=
  fun h14268 h15781 h16107 h18084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14268 h14268) (Strict.weak (up15781 h15781))) (Strict.weak (up16107 h16107))) (Strict.weak (up18084 h18084))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban14268_16083 (_rows : Prices q) : hit14268 q → hit16083 q → False :=
  fun h14268 h16083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14268 h14268) (Strict.weak (up16083 h16083))) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban14268_16084 (_rows : Prices q) : hit14268 q → hit16084 q → False :=
  fun h14268 h16084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14268 h14268) (Strict.weak (up16084 h16084))) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban14268_16085 (_rows : Prices q) : hit14268 q → hit16085 q → False :=
  fun h14268 h16085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14268 h14268) (Strict.weak (up16085 h16085))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban14268_16086_16730 (_rows : Prices q) : hit14268 q → hit16086 q → hit16730 q → False :=
  fun h14268 h16086 h16730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14268 h14268) (Strict.weak (up16086 h16086))) (Strict.weak (up16730 h16730))) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14268_16086_16969_17236_17938 (_rows : Prices q) : hit14268 q → hit16086 q → hit16969 q → hit17236 q → hit17938 q → False :=
  fun h14268 h16086 h16969 h17236 h17938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14268 h14268) (Strict.weak (up16086 h16086))) (Strict.weak (up16969 h16969))) (Strict.weak (up17236 h17236))) (Strict.weak (up17938 h17938))) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban14268_16086_17495_18149 (_rows : Prices q) : hit14268 q → hit16086 q → hit17495 q → hit18149 q → False :=
  fun h14268 h16086 h17495 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14268 h14268) (Strict.weak (up16086 h16086))) (Strict.weak (up17495 h17495))) (Strict.weak (up18149 h18149))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14268_16086_17691 (_rows : Prices q) : hit14268 q → hit16086 q → hit17691 q → False :=
  fun h14268 h16086 h17691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14268 h14268) (Strict.weak (up16086 h16086))) (Strict.weak (up17691 h17691))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban14268_16086_17696 (_rows : Prices q) : hit14268 q → hit16086 q → hit17696 q → False :=
  fun h14268 h16086 h17696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14268 h14268) (Strict.weak (up16086 h16086))) (Strict.weak (up17696 h17696))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban14268_16086_17716 (_rows : Prices q) : hit14268 q → hit16086 q → hit17716 q → False :=
  fun h14268 h16086 h17716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14268 h14268) (Strict.weak (up16086 h16086))) (Strict.weak (up17716 h17716))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban14268_16086_18157 (_rows : Prices q) : hit14268 q → hit16086 q → hit18157 q → False :=
  fun h14268 h16086 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14268 h14268) (Strict.weak (up16086 h16086))) (Strict.weak (up18157 h18157))) (rowBound147 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14268_16154_17303 (_rows : Prices q) : hit14268 q → hit16154 q → hit17303 q → False :=
  fun h14268 h16154 h17303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14268 h14268) (Strict.weak (up16154 h16154))) (Strict.weak (up17303 h17303))) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban14268_16156_16687_17292 (_rows : Prices q) : hit14268 q → hit16156 q → hit16687 q → hit17292 q → False :=
  fun h14268 h16156 h16687 h17292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14268 h14268) (Strict.weak (up14268 h14268))) (Strict.weak (up16156 h16156))) (Strict.weak (up16156 h16156))) (Strict.weak (up16687 h16687))) (Strict.weak (up17292 h17292))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban14268_16156_17303 (_rows : Prices q) : hit14268 q → hit16156 q → hit17303 q → False :=
  fun h14268 h16156 h17303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14268 h14268) (Strict.weak (up16156 h16156))) (Strict.weak (up17303 h17303))) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban14268_16159_17303 (_rows : Prices q) : hit14268 q → hit16159 q → hit17303 q → False :=
  fun h14268 h16159 h17303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14268 h14268) (Strict.weak (up16159 h16159))) (Strict.weak (up17303 h17303))) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban14268_16166_17277 (_rows : Prices q) : hit14268 q → hit16166 q → hit17277 q → False :=
  fun h14268 h16166 h17277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14268 h14268) (Strict.weak (up16166 h16166))) (Strict.weak (up17277 h17277))) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban14268_16166_17280 (_rows : Prices q) : hit14268 q → hit16166 q → hit17280 q → False :=
  fun h14268 h16166 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14268 h14268) (Strict.weak (up16166 h16166))) (Strict.weak (up17280 h17280))) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban14268_16166_17290 (_rows : Prices q) : hit14268 q → hit16166 q → hit17290 q → False :=
  fun h14268 h16166 h17290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14268 h14268) (Strict.weak (up16166 h16166))) (Strict.weak (up17290 h17290))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban14268_16233_16687_17028 (_rows : Prices q) : hit14268 q → hit16233 q → hit16687 q → hit17028 q → False :=
  fun h14268 h16233 h16687 h17028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14268 h14268) (Strict.weak (up16233 h16233))) (Strict.weak (up16687 h16687))) (Strict.weak (up17028 h17028))) (Strict.weak (up17028 h17028))) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14268_16239_16687_16969 (_rows : Prices q) : hit14268 q → hit16239 q → hit16687 q → hit16969 q → False :=
  fun h14268 h16239 h16687 h16969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14268 h14268) (Strict.weak (up16239 h16239))) (Strict.weak (up16687 h16687))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14268_16263_16687_17006 (_rows : Prices q) : hit14268 q → hit16263 q → hit16687 q → hit17006 q → False :=
  fun h14268 h16263 h16687 h17006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14268 h14268) (Strict.weak (up16263 h16263))) (Strict.weak (up16687 h16687))) (Strict.weak (up17006 h17006))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban14268_16263_16687_17011 (_rows : Prices q) : hit14268 q → hit16263 q → hit16687 q → hit17011 q → False :=
  fun h14268 h16263 h16687 h17011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14268 h14268) (Strict.weak (up16263 h16263))) (Strict.weak (up16687 h16687))) (Strict.weak (up17011 h17011))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban14268_16671 (_rows : Prices q) : hit14268 q → hit16671 q → False :=
  fun h14268 h16671 => Strict.close (Strict.combine (Strict.combine (up14268 h14268) (Strict.weak (up16671 h16671))) (rowBound100 _rows)) rfl

theorem ban14268_16674 (_rows : Prices q) : hit14268 q → hit16674 q → False :=
  fun h14268 h16674 => Strict.close (Strict.combine (Strict.combine (up14268 h14268) (Strict.weak (up16674 h16674))) (rowBound98 _rows)) rfl

theorem ban14268_16678 (_rows : Prices q) : hit14268 q → hit16678 q → False :=
  fun h14268 h16678 => Strict.close (Strict.combine (Strict.combine (up14268 h14268) (Strict.weak (up16678 h16678))) (rowBound96 _rows)) rfl

theorem ban14268_16684_16698 (_rows : Prices q) : hit14268 q → hit16684 q → hit16698 q → False :=
  fun h14268 h16684 h16698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14268 h14268) (Strict.weak (up14268 h14268))) (Strict.weak (up16684 h16684))) (Strict.weak (up16698 h16698))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14268_16687_16698 (_rows : Prices q) : hit14268 q → hit16687 q → hit16698 q → False :=
  fun h14268 h16687 h16698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14268 h14268) (Strict.weak (up16687 h16687))) (Strict.weak (up16698 h16698))) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban14268_16687_17277_18157 (_rows : Prices q) : hit14268 q → hit16687 q → hit17277 q → hit18157 q → False :=
  fun h14268 h16687 h17277 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14268 h14268) (Strict.weak (up16687 h16687))) (Strict.weak (up17277 h17277))) (Strict.weak (up18157 h18157))) (rowBound137 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban14268_16687_17696_18157 (_rows : Prices q) : hit14268 q → hit16687 q → hit17696 q → hit18157 q → False :=
  fun h14268 h16687 h17696 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14268 h14268) (Strict.weak (up16687 h16687))) (Strict.weak (up17696 h17696))) (Strict.weak (up18157 h18157))) (rowBound137 _rows)) (rowBound98 _rows)) rfl

theorem ban14268_16691_16698_17909 (_rows : Prices q) : hit14268 q → hit16691 q → hit16698 q → hit17909 q → False :=
  fun h14268 h16691 h16698 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14268 h14268) (Strict.weak (up16691 h16691))) (Strict.weak (up16698 h16698))) (Strict.weak (up17909 h17909))) (rowBound128 _rows)) rfl

theorem ban14268_16691_17006 (_rows : Prices q) : hit14268 q → hit16691 q → hit17006 q → False :=
  fun h14268 h16691 h17006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14268 h14268) (Strict.weak (up16691 h16691))) (Strict.weak (up17006 h17006))) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban14268_16691_17011 (_rows : Prices q) : hit14268 q → hit16691 q → hit17011 q → False :=
  fun h14268 h16691 h17011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14268 h14268) (Strict.weak (up16691 h16691))) (Strict.weak (up17011 h17011))) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban14268_16691_17277 (_rows : Prices q) : hit14268 q → hit16691 q → hit17277 q → False :=
  fun h14268 h16691 h17277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14268 h14268) (Strict.weak (up16691 h16691))) (Strict.weak (up17277 h17277))) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban14268_16691_17280 (_rows : Prices q) : hit14268 q → hit16691 q → hit17280 q → False :=
  fun h14268 h16691 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14268 h14268) (Strict.weak (up16691 h16691))) (Strict.weak (up17280 h17280))) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban14268_16691_17290 (_rows : Prices q) : hit14268 q → hit16691 q → hit17290 q → False :=
  fun h14268 h16691 h17290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14268 h14268) (Strict.weak (up16691 h16691))) (Strict.weak (up17290 h17290))) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban14268_16691_17687 (_rows : Prices q) : hit14268 q → hit16691 q → hit17687 q → False :=
  fun h14268 h16691 h17687 => Strict.close (Strict.combine (Strict.combine (up14268 h14268) (Strict.weak (up16691 h16691))) (Strict.weak (up17687 h17687))) rfl

theorem ban14268_16691_17691 (_rows : Prices q) : hit14268 q → hit16691 q → hit17691 q → False :=
  fun h14268 h16691 h17691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14268 h14268) (Strict.weak (up16691 h16691))) (Strict.weak (up17691 h17691))) (rowBound100 _rows)) rfl

theorem ban14269_n15827 (_rows : Prices q) : hit14269 q → ¬ hit15827 q → False :=
  fun h14269 h15827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14269 h14269) (down15827 h15827)) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14269_n15311 (_rows : Prices q) : hit14269 q → ¬ hit15311 q → False :=
  fun h14269 h15311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14269 h14269) (down15311 h15311)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14269_n15026 (_rows : Prices q) : hit14269 q → ¬ hit15026 q → False :=
  fun h14269 h15026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14269 h14269) (down15026 h15026)) (rowBound118 _rows)) (rowBound96 _rows)) rfl

theorem ban14269_n14750 (_rows : Prices q) : hit14269 q → ¬ hit14750 q → False :=
  fun h14269 h14750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14269 h14269) (down14750 h14750)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14269_n14455 (_rows : Prices q) : hit14269 q → ¬ hit14455 q → False :=
  fun h14269 h14455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14269 h14269) (down14455 h14455)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban14269_n14446 (_rows : Prices q) : hit14269 q → ¬ hit14446 q → False :=
  fun h14269 h14446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14269 h14269) (down14446 h14446)) (rowBound118 _rows)) (rowBound98 _rows)) rfl

theorem ban14269_n14268 (_rows : Prices q) : hit14269 q → ¬ hit14268 q → False :=
  fun h14269 h14268 => Strict.close (Strict.combine (Strict.combine (up14269 h14269) (down14268 h14268)) (rowBound106 _rows)) rfl

theorem ban14269_14314_16004_16691_16698 (_rows : Prices q) : hit14269 q → hit14314 q → hit16004 q → hit16691 q → hit16698 q → False :=
  fun h14269 h14314 h16004 h16691 h16698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14269 h14269) (Strict.weak (up14314 h14314))) (Strict.weak (up16004 h16004))) (Strict.weak (up16691 h16691))) (Strict.weak (up16698 h16698))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14269_14314_16687_17277 (_rows : Prices q) : hit14269 q → hit14314 q → hit16687 q → hit17277 q → False :=
  fun h14269 h14314 h16687 h17277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14269 h14269) (Strict.weak (up14314 h14314))) (Strict.weak (up16687 h16687))) (Strict.weak (up17277 h17277))) (Strict.weak (up17277 h17277))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban14269_14324_16670_16698_17909 (_rows : Prices q) : hit14269 q → hit14324 q → hit16670 q → hit16698 q → hit17909 q → False :=
  fun h14269 h14324 h16670 h16698 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14269 h14269) (Strict.weak (up14324 h14324))) (Strict.weak (up16670 h16670))) (Strict.weak (up16698 h16698))) (Strict.weak (up17909 h17909))) (rowBound128 _rows)) (rowBound106 _rows)) rfl

theorem ban14269_14389_16691_16969_17299 (_rows : Prices q) : hit14269 q → hit14389 q → hit16691 q → hit16969 q → hit17299 q → False :=
  fun h14269 h14389 h16691 h16969 h17299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14269 h14269) (Strict.weak (up14389 h14389))) (Strict.weak (up16691 h16691))) (Strict.weak (up16969 h16969))) (Strict.weak (up17299 h17299))) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14269_14399_16687_16969_17290 (_rows : Prices q) : hit14269 q → hit14399 q → hit16687 q → hit16969 q → hit17290 q → False :=
  fun h14269 h14399 h16687 h16969 h17290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14269 h14269) (Strict.weak (up14399 h14399))) (Strict.weak (up16687 h16687))) (Strict.weak (up16969 h16969))) (Strict.weak (up17290 h17290))) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14269_14938_16687_17290 (_rows : Prices q) : hit14269 q → hit14938 q → hit16687 q → hit17290 q → False :=
  fun h14269 h14938 h16687 h17290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14269 h14269) (Strict.weak (up14938 h14938))) (Strict.weak (up16687 h16687))) (Strict.weak (up17290 h17290))) (Strict.weak (up17290 h17290))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban14269_16053_17921 (_rows : Prices q) : hit14269 q → hit16053 q → hit17921 q → False :=
  fun h14269 h16053 h17921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14269 h14269) (Strict.weak (up16053 h16053))) (Strict.weak (up17921 h17921))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban14269_16154 (_rows : Prices q) : hit14269 q → hit16154 q → False :=
  fun h14269 h16154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14269 h14269) (Strict.weak (up16154 h16154))) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban14269_16156 (_rows : Prices q) : hit14269 q → hit16156 q → False :=
  fun h14269 h16156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14269 h14269) (Strict.weak (up16156 h16156))) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban14269_16159 (_rows : Prices q) : hit14269 q → hit16159 q → False :=
  fun h14269 h16159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14269 h14269) (Strict.weak (up16159 h16159))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban14269_16162_16687_16730 (_rows : Prices q) : hit14269 q → hit16162 q → hit16687 q → hit16730 q → False :=
  fun h14269 h16162 h16687 h16730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14269 h14269) (Strict.weak (up14269 h14269))) (Strict.weak (up16162 h16162))) (Strict.weak (up16687 h16687))) (Strict.weak (up16730 h16730))) (Strict.weak (up16730 h16730))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14269_16162_16687_17687 (_rows : Prices q) : hit14269 q → hit16162 q → hit16687 q → hit17687 q → False :=
  fun h14269 h16162 h16687 h17687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14269 h14269) (Strict.weak (up14269 h14269))) (Strict.weak (up16162 h16162))) (Strict.weak (up16687 h16687))) (Strict.weak (up17687 h17687))) (Strict.weak (up17687 h17687))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban14269_16162_17277 (_rows : Prices q) : hit14269 q → hit16162 q → hit17277 q → False :=
  fun h14269 h16162 h17277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14269 h14269) (Strict.weak (up16162 h16162))) (Strict.weak (up17277 h17277))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban14269_16162_17280 (_rows : Prices q) : hit14269 q → hit16162 q → hit17280 q → False :=
  fun h14269 h16162 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14269 h14269) (Strict.weak (up16162 h16162))) (Strict.weak (up17280 h17280))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban14269_16162_17290 (_rows : Prices q) : hit14269 q → hit16162 q → hit17290 q → False :=
  fun h14269 h16162 h17290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14269 h14269) (Strict.weak (up16162 h16162))) (Strict.weak (up17290 h17290))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban14269_16194_16687 (_rows : Prices q) : hit14269 q → hit16194 q → hit16687 q → False :=
  fun h14269 h16194 h16687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14269 h14269) (Strict.weak (up16194 h16194))) (Strict.weak (up16687 h16687))) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14269_16263_16969_17944 (_rows : Prices q) : hit14269 q → hit16263 q → hit16969 q → hit17944 q → False :=
  fun h14269 h16263 h16969 h17944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14269 h14269) (Strict.weak (up16263 h16263))) (Strict.weak (up16969 h16969))) (Strict.weak (up17944 h17944))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban14269_16266_16687_17022 (_rows : Prices q) : hit14269 q → hit16266 q → hit16687 q → hit17022 q → False :=
  fun h14269 h16266 h16687 h17022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14269 h14269) (Strict.weak (up14269 h14269))) (Strict.weak (up16266 h16266))) (Strict.weak (up16266 h16266))) (Strict.weak (up16687 h16687))) (Strict.weak (up17022 h17022))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban14269_16267_16687_17022 (_rows : Prices q) : hit14269 q → hit16267 q → hit16687 q → hit17022 q → False :=
  fun h14269 h16267 h16687 h17022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14269 h14269) (Strict.weak (up14269 h14269))) (Strict.weak (up16267 h16267))) (Strict.weak (up16267 h16267))) (Strict.weak (up16687 h16687))) (Strict.weak (up17022 h17022))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban14269_16269_16687_17022 (_rows : Prices q) : hit14269 q → hit16269 q → hit16687 q → hit17022 q → False :=
  fun h14269 h16269 h16687 h17022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14269 h14269) (Strict.weak (up14269 h14269))) (Strict.weak (up16269 h16269))) (Strict.weak (up16269 h16269))) (Strict.weak (up16687 h16687))) (Strict.weak (up17022 h17022))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14269_16278_16687_17025 (_rows : Prices q) : hit14269 q → hit16278 q → hit16687 q → hit17025 q → False :=
  fun h14269 h16278 h16687 h17025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14269 h14269) (Strict.weak (up16278 h16278))) (Strict.weak (up16687 h16687))) (Strict.weak (up17025 h17025))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14269_16278_17020 (_rows : Prices q) : hit14269 q → hit16278 q → hit17020 q → False :=
  fun h14269 h16278 h17020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14269 h14269) (Strict.weak (up16278 h16278))) (Strict.weak (up17020 h17020))) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14269_16612_16969 (_rows : Prices q) : hit14269 q → hit16612 q → hit16969 q → False :=
  fun h14269 h16612 h16969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14269 h14269) (Strict.weak (up16612 h16612))) (Strict.weak (up16969 h16969))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban14269_16668 (_rows : Prices q) : hit14269 q → hit16668 q → False :=
  fun h14269 h16668 => Strict.close (Strict.combine (Strict.combine (up14269 h14269) (Strict.weak (up16668 h16668))) (rowBound106 _rows)) rfl

theorem ban14269_16687_17004 (_rows : Prices q) : hit14269 q → hit16687 q → hit17004 q → False :=
  fun h14269 h16687 h17004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14269 h14269) (Strict.weak (up16687 h16687))) (Strict.weak (up17004 h17004))) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban14269_16687_17006 (_rows : Prices q) : hit14269 q → hit16687 q → hit17006 q → False :=
  fun h14269 h16687 h17006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14269 h14269) (Strict.weak (up16687 h16687))) (Strict.weak (up17006 h17006))) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban14269_16687_17011 (_rows : Prices q) : hit14269 q → hit16687 q → hit17011 q → False :=
  fun h14269 h16687 h17011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14269 h14269) (Strict.weak (up16687 h16687))) (Strict.weak (up17011 h17011))) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban14269_16691_16698_17909 (_rows : Prices q) : hit14269 q → hit16691 q → hit16698 q → hit17909 q → False :=
  fun h14269 h16691 h16698 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14269 h14269) (Strict.weak (up16691 h16691))) (Strict.weak (up16698 h16698))) (Strict.weak (up17909 h17909))) (rowBound128 _rows)) (rowBound106 _rows)) rfl

theorem ban14269_16691_17462_17909_18149 (_rows : Prices q) : hit14269 q → hit16691 q → hit17462 q → hit17909 q → hit18149 q → False :=
  fun h14269 h16691 h17462 h17909 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14269 h14269) (Strict.weak (up16691 h16691))) (Strict.weak (up17462 h17462))) (Strict.weak (up17909 h17909))) (Strict.weak (up18149 h18149))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14269_16691_17716 (_rows : Prices q) : hit14269 q → hit16691 q → hit17716 q → False :=
  fun h14269 h16691 h17716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14269 h14269) (Strict.weak (up16691 h16691))) (Strict.weak (up17716 h17716))) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban14269_17438 (_rows : Prices q) : hit14269 q → hit17438 q → False :=
  fun h14269 h17438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14269 h14269) (Strict.weak (up17438 h17438))) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban14269_17443 (_rows : Prices q) : hit14269 q → hit17443 q → False :=
  fun h14269 h17443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14269 h14269) (Strict.weak (up17443 h17443))) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban14269_17455 (_rows : Prices q) : hit14269 q → hit17455 q → False :=
  fun h14269 h17455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14269 h14269) (Strict.weak (up17455 h17455))) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound96 _rows)) rfl

theorem ban14269_18048 (_rows : Prices q) : hit14269 q → hit18048 q → False :=
  fun h14269 h18048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14269 h14269) (Strict.weak (up18048 h18048))) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14269_18086 (_rows : Prices q) : hit14269 q → hit18086 q → False :=
  fun h14269 h18086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14269 h14269) (Strict.weak (up18086 h18086))) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14271_n15764 (_rows : Prices q) : hit14271 q → ¬ hit15764 q → False :=
  fun h14271 h15764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14271 h14271) (down15764 h15764)) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14271_n15276 (_rows : Prices q) : hit14271 q → ¬ hit15276 q → False :=
  fun h14271 h15276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14271 h14271) (down15276 h15276)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14271_n14268 (_rows : Prices q) : hit14271 q → ¬ hit14268 q → False :=
  fun h14271 h14268 => Strict.close (Strict.combine (Strict.combine (up14271 h14271) (down14268 h14268)) (rowBound104 _rows)) rfl

theorem ban14271_14314_14389_16687_17011_17236 (_rows : Prices q) : hit14271 q → hit14314 q → hit14389 q → hit16687 q → hit17011 q → hit17236 q → False :=
  fun h14271 h14314 h14389 h16687 h17011 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14271 h14271) (Strict.weak (up14271 h14271))) (Strict.weak (up14314 h14314))) (Strict.weak (up14389 h14389))) (Strict.weak (up16687 h16687))) (Strict.weak (up16687 h16687))) (Strict.weak (up17011 h17011))) (Strict.weak (up17011 h17011))) (Strict.weak (up17236 h17236))) (Strict.weak (up17236 h17236))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14271_14314_16687_17004 (_rows : Prices q) : hit14271 q → hit14314 q → hit16687 q → hit17004 q → False :=
  fun h14271 h14314 h16687 h17004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14271 h14271) (Strict.weak (up14314 h14314))) (Strict.weak (up16687 h16687))) (Strict.weak (up17004 h17004))) (Strict.weak (up17004 h17004))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban14271_14324_16687_17011_17236 (_rows : Prices q) : hit14271 q → hit14324 q → hit16687 q → hit17011 q → hit17236 q → False :=
  fun h14271 h14324 h16687 h17011 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14271 h14271) (Strict.weak (up14324 h14324))) (Strict.weak (up16687 h16687))) (Strict.weak (up17011 h17011))) (Strict.weak (up17236 h17236))) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14271_14326_15609_16687_17143_17236_17944_18149 (_rows : Prices q) : hit14271 q → hit14326 q → hit15609 q → hit16687 q → hit17143 q → hit17236 q → hit17944 q → hit18149 q → False :=
  fun h14271 h14326 h15609 h16687 h17143 h17236 h17944 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14271 h14271) (Strict.weak (up14326 h14326))) (Strict.weak (up14326 h14326))) (Strict.weak (up15609 h15609))) (Strict.weak (up16687 h16687))) (Strict.weak (up17143 h17143))) (Strict.weak (up17236 h17236))) (Strict.weak (up17236 h17236))) (Strict.weak (up17944 h17944))) (Strict.weak (up17944 h17944))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban14271_14326_15612_16687_17143_17236_18004_18149 (_rows : Prices q) : hit14271 q → hit14326 q → hit15612 q → hit16687 q → hit17143 q → hit17236 q → hit18004 q → hit18149 q → False :=
  fun h14271 h14326 h15612 h16687 h17143 h17236 h18004 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14271 h14271) (Strict.weak (up14326 h14326))) (Strict.weak (up14326 h14326))) (Strict.weak (up15612 h15612))) (Strict.weak (up16687 h16687))) (Strict.weak (up17143 h17143))) (Strict.weak (up17236 h17236))) (Strict.weak (up17236 h17236))) (Strict.weak (up18004 h18004))) (Strict.weak (up18004 h18004))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14271_14371 (_rows : Prices q) : hit14271 q → hit14371 q → False :=
  fun h14271 h14371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14271 h14271) (Strict.weak (up14371 h14371))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14271_14389_16687_17006 (_rows : Prices q) : hit14271 q → hit14389 q → hit16687 q → hit17006 q → False :=
  fun h14271 h14389 h16687 h17006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14271 h14271) (Strict.weak (up14389 h14389))) (Strict.weak (up16687 h16687))) (Strict.weak (up17006 h17006))) (Strict.weak (up17006 h17006))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban14271_14399_16687_17011_17236 (_rows : Prices q) : hit14271 q → hit14399 q → hit16687 q → hit17011 q → hit17236 q → False :=
  fun h14271 h14399 h16687 h17011 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14271 h14271) (Strict.weak (up14399 h14399))) (Strict.weak (up16687 h16687))) (Strict.weak (up17011 h17011))) (Strict.weak (up17236 h17236))) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14271_16053_17303_17944 (_rows : Prices q) : hit14271 q → hit16053 q → hit17303 q → hit17944 q → False :=
  fun h14271 h16053 h17303 h17944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14271 h14271) (Strict.weak (up16053 h16053))) (Strict.weak (up17303 h17303))) (Strict.weak (up17944 h17944))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban14271_16168_16263_16687_17305 (_rows : Prices q) : hit14271 q → hit16168 q → hit16263 q → hit16687 q → hit17305 q → False :=
  fun h14271 h16168 h16263 h16687 h17305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14271 h14271) (Strict.weak (up16168 h16168))) (Strict.weak (up16263 h16263))) (Strict.weak (up16687 h16687))) (Strict.weak (up17305 h17305))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14271_16168_16272_16687_17305 (_rows : Prices q) : hit14271 q → hit16168 q → hit16272 q → hit16687 q → hit17305 q → False :=
  fun h14271 h16168 h16272 h16687 h17305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14271 h14271) (Strict.weak (up14271 h14271))) (Strict.weak (up16168 h16168))) (Strict.weak (up16168 h16168))) (Strict.weak (up16272 h16272))) (Strict.weak (up16687 h16687))) (Strict.weak (up17305 h17305))) (Strict.weak (up17305 h17305))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14271_16168_16687_17308 (_rows : Prices q) : hit14271 q → hit16168 q → hit16687 q → hit17308 q → False :=
  fun h14271 h16168 h16687 h17308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14271 h14271) (Strict.weak (up16168 h16168))) (Strict.weak (up16687 h16687))) (Strict.weak (up17308 h17308))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14271_16168_17303 (_rows : Prices q) : hit14271 q → hit16168 q → hit17303 q → False :=
  fun h14271 h16168 h17303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14271 h14271) (Strict.weak (up16168 h16168))) (Strict.weak (up17303 h17303))) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14271_16263_16670 (_rows : Prices q) : hit14271 q → hit16263 q → hit16670 q → False :=
  fun h14271 h16263 h16670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14271 h14271) (Strict.weak (up16263 h16263))) (Strict.weak (up16670 h16670))) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban14271_16263_16687_16730 (_rows : Prices q) : hit14271 q → hit16263 q → hit16687 q → hit16730 q → False :=
  fun h14271 h16263 h16687 h16730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14271 h14271) (Strict.weak (up16263 h16263))) (Strict.weak (up16687 h16687))) (Strict.weak (up16730 h16730))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14271_16263_16687_17004 (_rows : Prices q) : hit14271 q → hit16263 q → hit16687 q → hit17004 q → False :=
  fun h14271 h16263 h16687 h17004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14271 h14271) (Strict.weak (up16263 h16263))) (Strict.weak (up16263 h16263))) (Strict.weak (up16687 h16687))) (Strict.weak (up17004 h17004))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban14271_16266 (_rows : Prices q) : hit14271 q → hit16266 q → False :=
  fun h14271 h16266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14271 h14271) (Strict.weak (up16266 h16266))) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban14271_16267 (_rows : Prices q) : hit14271 q → hit16267 q → False :=
  fun h14271 h16267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14271 h14271) (Strict.weak (up16267 h16267))) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban14271_16269 (_rows : Prices q) : hit14271 q → hit16269 q → False :=
  fun h14271 h16269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14271 h14271) (Strict.weak (up16269 h16269))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban14271_16272_17004 (_rows : Prices q) : hit14271 q → hit16272 q → hit17004 q → False :=
  fun h14271 h16272 h17004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14271 h14271) (Strict.weak (up16272 h16272))) (Strict.weak (up17004 h17004))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban14271_16272_17006 (_rows : Prices q) : hit14271 q → hit16272 q → hit17006 q → False :=
  fun h14271 h16272 h17006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14271 h14271) (Strict.weak (up16272 h16272))) (Strict.weak (up17006 h17006))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban14271_16272_17011 (_rows : Prices q) : hit14271 q → hit16272 q → hit17011 q → False :=
  fun h14271 h16272 h17011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14271 h14271) (Strict.weak (up16272 h16272))) (Strict.weak (up17011 h17011))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban14271_16276_17004 (_rows : Prices q) : hit14271 q → hit16276 q → hit17004 q → False :=
  fun h14271 h16276 h17004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14271 h14271) (Strict.weak (up16276 h16276))) (Strict.weak (up17004 h17004))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban14271_16276_17006 (_rows : Prices q) : hit14271 q → hit16276 q → hit17006 q → False :=
  fun h14271 h16276 h17006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14271 h14271) (Strict.weak (up16276 h16276))) (Strict.weak (up17006 h17006))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban14271_16276_17011 (_rows : Prices q) : hit14271 q → hit16276 q → hit17011 q → False :=
  fun h14271 h16276 h17011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14271 h14271) (Strict.weak (up16276 h16276))) (Strict.weak (up17011 h17011))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban14271_16325_16687 (_rows : Prices q) : hit14271 q → hit16325 q → hit16687 q → False :=
  fun h14271 h16325 h16687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14271 h14271) (Strict.weak (up16325 h16325))) (Strict.weak (up16687 h16687))) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14271_16649_17236 (_rows : Prices q) : hit14271 q → hit16649 q → hit17236 q → False :=
  fun h14271 h16649 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14271 h14271) (Strict.weak (up16649 h16649))) (Strict.weak (up17236 h17236))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

end Submission.Eleven.Four.Reserve
