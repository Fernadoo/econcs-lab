import Submission.Eleven.Loop.F324211A12.Relations0
import Submission.Eleven.Loop.F324211A12.Relations1
import Submission.Eleven.Loop.F324211A12.Relations2
import Submission.Eleven.Loop.F324211A12.Relations3
import Submission.Eleven.Loop.F324211A12.Relations4
import Submission.Eleven.Loop.F324211A12.Relations5
import Submission.Eleven.Loop.F324211A12.Relations6
import Submission.Eleven.Loop.F324211A12.Relations7
import Submission.Eleven.Loop.F324211A12.Relations8
import Submission.Eleven.Loop.F324211A12.Relations9
import Submission.Eleven.Loop.F324211A12.Relations10
import Submission.Eleven.Loop.F324211A12.Relations11
import Submission.Eleven.Loop.F324211A12.Relations12
import Submission.Eleven.Loop.F324211A12.Relations13
import Submission.Eleven.Loop.F324211A12.Relations14
import Submission.Eleven.Loop.F324211A12.Relations15
import Submission.Eleven.Loop.F324211A12.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4505_4568 (_rows : Prices q) : hit4505 q → hit4568 q → False :=
  fun h4505 h4568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (Strict.weak (up4568 h4568))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban4505_n3921 (_rows : Prices q) : hit4505 q → ¬ hit3921 q → False :=
  fun h4505 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (Strict.weak (up4505 h4505))) (down3921 h3921)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban4505_n3944 (_rows : Prices q) : hit4505 q → ¬ hit3944 q → False :=
  fun h4505 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down3944 h3944)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban4505_n3964 (_rows : Prices q) : hit4505 q → ¬ hit3964 q → False :=
  fun h4505 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down3964 h3964)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban4505_n3983 (_rows : Prices q) : hit4505 q → ¬ hit3983 q → False :=
  fun h4505 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down3983 h3983)) (rowBound144 _rows)) (rowBound133 _rows)) rfl

theorem ban4505_n4121 (_rows : Prices q) : hit4505 q → ¬ hit4121 q → False :=
  fun h4505 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down4121 h4121)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban4505_n4153 (_rows : Prices q) : hit4505 q → ¬ hit4153 q → False :=
  fun h4505 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down4153 h4153)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban4505_n4199 (_rows : Prices q) : hit4505 q → ¬ hit4199 q → False :=
  fun h4505 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down4199 h4199)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban4503_4567 (_rows : Prices q) : hit4503 q → hit4567 q → False :=
  fun h4503 h4567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (Strict.weak (up4567 h4567))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban4503_4508_4515 (_rows : Prices q) : hit4503 q → hit4508 q → hit4515 q → False :=
  fun h4503 h4508 h4515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (Strict.weak (up4508 h4508))) (Strict.weak (up4515 h4515))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban4503_n3944 (_rows : Prices q) : hit4503 q → ¬ hit3944 q → False :=
  fun h4503 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (down3944 h3944)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban4503_n3998 (_rows : Prices q) : hit4503 q → ¬ hit3998 q → False :=
  fun h4503 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (down3998 h3998)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban4503_n4005 (_rows : Prices q) : hit4503 q → ¬ hit4005 q → False :=
  fun h4503 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (down4005 h4005)) (rowBound144 _rows)) (rowBound133 _rows)) rfl

theorem ban4503_n4175 (_rows : Prices q) : hit4503 q → ¬ hit4175 q → False :=
  fun h4503 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (down4175 h4175)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban4503_n4188 (_rows : Prices q) : hit4503 q → ¬ hit4188 q → False :=
  fun h4503 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (down4188 h4188)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban4503_n4199 (_rows : Prices q) : hit4503 q → ¬ hit4199 q → False :=
  fun h4503 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (down4199 h4199)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban4500_n4017 (_rows : Prices q) : hit4500 q → ¬ hit4017 q → False :=
  fun h4500 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4500 h4500) (down4017 h4017)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban4500_n4471 (_rows : Prices q) : hit4500 q → ¬ hit4471 q → False :=
  fun h4500 h4471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4500 h4500) (down4471 h4471)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban4500_n4475 (_rows : Prices q) : hit4500 q → ¬ hit4475 q → False :=
  fun h4500 h4475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4500 h4500) (down4475 h4475)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban4500_n4480 (_rows : Prices q) : hit4500 q → ¬ hit4480 q → False :=
  fun h4500 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4500 h4500) (down4480 h4480)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban4500_n4489 (_rows : Prices q) : hit4500 q → ¬ hit4489 q → False :=
  fun h4500 h4489 => Strict.close (Strict.combine (Strict.combine (up4500 h4500) (down4489 h4489)) (rowBound118 _rows)) rfl

theorem ban4500_n4490 (_rows : Prices q) : hit4500 q → ¬ hit4490 q → False :=
  fun h4500 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4500 h4500) (down4490 h4490)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban4499_4620 (_rows : Prices q) : hit4499 q → hit4620 q → False :=
  fun h4499 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (Strict.weak (up4620 h4620))) (Strict.weak (up4620 h4620))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban4499_4576 (_rows : Prices q) : hit4499 q → hit4576 q → False :=
  fun h4499 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (Strict.weak (up4576 h4576))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4499_n4554 (_rows : Prices q) : hit4499 q → ¬ hit4554 q → False :=
  fun h4499 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (down4554 h4554)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban4499_n4592 (_rows : Prices q) : hit4499 q → ¬ hit4592 q → False :=
  fun h4499 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (down4592 h4592)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4499_n4595 (_rows : Prices q) : hit4499 q → ¬ hit4595 q → False :=
  fun h4499 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (down4595 h4595)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4498_n4441 (_rows : Prices q) : hit4498 q → ¬ hit4441 q → False :=
  fun h4498 h4441 => Strict.close (Strict.combine (Strict.combine (up4498 h4498) (down4441 h4441)) (rowBound144 _rows)) rfl

theorem ban4498_n4471 (_rows : Prices q) : hit4498 q → ¬ hit4471 q → False :=
  fun h4498 h4471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4498 h4498) (down4471 h4471)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4498_n4479 (_rows : Prices q) : hit4498 q → ¬ hit4479 q → False :=
  fun h4498 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4498 h4498) (down4479 h4479)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban4498_n4488 (_rows : Prices q) : hit4498 q → ¬ hit4488 q → False :=
  fun h4498 h4488 => Strict.close (Strict.combine (Strict.combine (up4498 h4498) (down4488 h4488)) (rowBound118 _rows)) rfl

theorem ban4498_n4500 (_rows : Prices q) : hit4498 q → ¬ hit4500 q → False :=
  fun h4498 h4500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4498 h4498) (down4500 h4500)) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban4498_n4590 (_rows : Prices q) : hit4498 q → ¬ hit4590 q → False :=
  fun h4498 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4498 h4498) (down4590 h4590)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4497_n3912 (_rows : Prices q) : hit4497 q → ¬ hit3912 q → False :=
  fun h4497 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4497 h4497) (down3912 h3912)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban4497_n4079 (_rows : Prices q) : hit4497 q → ¬ hit4079 q → False :=
  fun h4497 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4497 h4497) (down4079 h4079)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban4497_n4480 (_rows : Prices q) : hit4497 q → ¬ hit4480 q → False :=
  fun h4497 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4497 h4497) (down4480 h4480)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban4497_n4489 (_rows : Prices q) : hit4497 q → ¬ hit4489 q → False :=
  fun h4497 h4489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4497 h4497) (down4489 h4489)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4497_n4582 (_rows : Prices q) : hit4497 q → ¬ hit4582 q → False :=
  fun h4497 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4497 h4497) (down4582 h4582)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban4490_4620 (_rows : Prices q) : hit4490 q → hit4620 q → False :=
  fun h4490 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4490 h4490) (Strict.weak (up4620 h4620))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban4490_4613 (_rows : Prices q) : hit4490 q → hit4613 q → False :=
  fun h4490 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4490 h4490) (Strict.weak (up4613 h4613))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban4489_4624 (_rows : Prices q) : hit4489 q → hit4624 q → False :=
  fun h4489 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4489 h4489) (Strict.weak (up4624 h4624))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban4489_4620 (_rows : Prices q) : hit4489 q → hit4620 q → False :=
  fun h4489 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4489 h4489) (Strict.weak (up4620 h4620))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban4489_4615 (_rows : Prices q) : hit4489 q → hit4615 q → False :=
  fun h4489 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4489 h4489) (Strict.weak (up4615 h4615))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban4489_n4475 (_rows : Prices q) : hit4489 q → ¬ hit4475 q → False :=
  fun h4489 h4475 => Strict.close (Strict.combine (Strict.combine (up4489 h4489) (down4475 h4475)) (rowBound117 _rows)) rfl

theorem ban4489_n4490 (_rows : Prices q) : hit4489 q → ¬ hit4490 q → False :=
  fun h4489 h4490 => Strict.close (Strict.combine (Strict.combine (up4489 h4489) (down4490 h4490)) (rowBound129 _rows)) rfl

theorem ban4488_n4551 (_rows : Prices q) : hit4488 q → ¬ hit4551 q → False :=
  fun h4488 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4488 h4488) (down4551 h4551)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4488_n4590 (_rows : Prices q) : hit4488 q → ¬ hit4590 q → False :=
  fun h4488 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4488 h4488) (down4590 h4590)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban4480_4620 (_rows : Prices q) : hit4480 q → hit4620 q → False :=
  fun h4480 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (Strict.weak (up4620 h4620))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban4480_4613 (_rows : Prices q) : hit4480 q → hit4613 q → False :=
  fun h4480 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (Strict.weak (up4613 h4613))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban4479_4622 (_rows : Prices q) : hit4479 q → hit4622 q → False :=
  fun h4479 h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4479 h4479) (Strict.weak (up4622 h4622))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban4479_4620 (_rows : Prices q) : hit4479 q → hit4620 q → False :=
  fun h4479 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4479 h4479) (Strict.weak (up4620 h4620))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban4479_4615 (_rows : Prices q) : hit4479 q → hit4615 q → False :=
  fun h4479 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4479 h4479) (Strict.weak (up4615 h4615))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban4479_n4475 (_rows : Prices q) : hit4479 q → ¬ hit4475 q → False :=
  fun h4479 h4475 => Strict.close (Strict.combine (Strict.combine (up4479 h4479) (down4475 h4475)) (rowBound118 _rows)) rfl

theorem ban4479_n4480 (_rows : Prices q) : hit4479 q → ¬ hit4480 q → False :=
  fun h4479 h4480 => Strict.close (Strict.combine (Strict.combine (up4479 h4479) (down4480 h4480)) (rowBound129 _rows)) rfl

theorem ban4478_n4565 (_rows : Prices q) : hit4478 q → ¬ hit4565 q → False :=
  fun h4478 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4478 h4478) (down4565 h4565)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4478_n4568 (_rows : Prices q) : hit4478 q → ¬ hit4568 q → False :=
  fun h4478 h4568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4478 h4478) (down4568 h4568)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban4477_n3762 (_rows : Prices q) : hit4477 q → ¬ hit3762 q → False :=
  fun h4477 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4477 h4477) (down3762 h3762)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban4477_n4533 (_rows : Prices q) : hit4477 q → ¬ hit4533 q → False :=
  fun h4477 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4477 h4477) (down4533 h4533)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban4477_n4564 (_rows : Prices q) : hit4477 q → ¬ hit4564 q → False :=
  fun h4477 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4477 h4477) (down4564 h4564)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4477_n4566 (_rows : Prices q) : hit4477 q → ¬ hit4566 q → False :=
  fun h4477 h4566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4477 h4477) (down4566 h4566)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban4477_n4567 (_rows : Prices q) : hit4477 q → ¬ hit4567 q → False :=
  fun h4477 h4567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4477 h4477) (down4567 h4567)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban4476_n3731 (_rows : Prices q) : hit4476 q → ¬ hit3731 q → False :=
  fun h4476 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (down3731 h3731)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban4476_n4532 (_rows : Prices q) : hit4476 q → ¬ hit4532 q → False :=
  fun h4476 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (down4532 h4532)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban4476_n4563 (_rows : Prices q) : hit4476 q → ¬ hit4563 q → False :=
  fun h4476 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (down4563 h4563)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban4476_n4564 (_rows : Prices q) : hit4476 q → ¬ hit4564 q → False :=
  fun h4476 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (down4564 h4564)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4471_4622 (_rows : Prices q) : hit4471 q → hit4622 q → False :=
  fun h4471 h4622 => Strict.close (Strict.combine (up4471 h4471) (Strict.weak (up4622 h4622))) rfl

theorem ban4471_4620 (_rows : Prices q) : hit4471 q → hit4620 q → False :=
  fun h4471 h4620 => Strict.close (Strict.combine (Strict.combine (up4471 h4471) (Strict.weak (up4620 h4620))) (rowBound129 _rows)) rfl

theorem ban4471_4544_4576 (_rows : Prices q) : hit4471 q → hit4544 q → hit4576 q → False :=
  fun h4471 h4544 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4471 h4471) (Strict.weak (up4544 h4544))) (Strict.weak (up4576 h4576))) (rowBound136 _rows)) rfl

theorem ban4471_4541_4579 (_rows : Prices q) : hit4471 q → hit4541 q → hit4579 q → False :=
  fun h4471 h4541 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4471 h4471) (Strict.weak (up4541 h4541))) (Strict.weak (up4579 h4579))) (rowBound136 _rows)) rfl

theorem ban4469_n4471 (_rows : Prices q) : hit4469 q → ¬ hit4471 q → False :=
  fun h4469 h4471 => Strict.close (Strict.combine (Strict.combine (up4469 h4469) (down4471 h4471)) (rowBound143 _rows)) rfl

theorem ban4468_n4551 (_rows : Prices q) : hit4468 q → ¬ hit4551 q → False :=
  fun h4468 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4468 h4468) (down4551 h4551)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4468_n4590 (_rows : Prices q) : hit4468 q → ¬ hit4590 q → False :=
  fun h4468 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4468 h4468) (down4590 h4590)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4467_n4471 (_rows : Prices q) : hit4467 q → ¬ hit4471 q → False :=
  fun h4467 h4471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4467 h4467) (down4471 h4471)) (rowBound139 _rows)) (rowBound120 _rows)) rfl

theorem ban4467_n4582 (_rows : Prices q) : hit4467 q → ¬ hit4582 q → False :=
  fun h4467 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4467 h4467) (down4582 h4582)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4466_n4563 (_rows : Prices q) : hit4466 q → ¬ hit4563 q → False :=
  fun h4466 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4466 h4466) (down4563 h4563)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4466_n4566 (_rows : Prices q) : hit4466 q → ¬ hit4566 q → False :=
  fun h4466 h4566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4466 h4466) (down4566 h4566)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4466_n4568 (_rows : Prices q) : hit4466 q → ¬ hit4568 q → False :=
  fun h4466 h4568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4466 h4466) (down4568 h4568)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4465_n4515 (_rows : Prices q) : hit4465 q → ¬ hit4515 q → False :=
  fun h4465 h4515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4465 h4465) (down4515 h4515)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4465_n4531 (_rows : Prices q) : hit4465 q → ¬ hit4531 q → False :=
  fun h4465 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4465 h4465) (down4531 h4531)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4465_n4532 (_rows : Prices q) : hit4465 q → ¬ hit4532 q → False :=
  fun h4465 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4465 h4465) (down4532 h4532)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4465_n4534 (_rows : Prices q) : hit4465 q → ¬ hit4534 q → False :=
  fun h4465 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4465 h4465) (down4534 h4534)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4464_n4471 (_rows : Prices q) : hit4464 q → ¬ hit4471 q → False :=
  fun h4464 h4471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4464 h4464) (down4471 h4471)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban4464_n4489 (_rows : Prices q) : hit4464 q → ¬ hit4489 q → False :=
  fun h4464 h4489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4464 h4464) (down4489 h4489)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4464_n4500 (_rows : Prices q) : hit4464 q → ¬ hit4500 q → False :=
  fun h4464 h4500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4464 h4464) (down4500 h4500)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4454_4622 (_rows : Prices q) : hit4454 q → hit4622 q → False :=
  fun h4454 h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4454 h4454) (Strict.weak (up4622 h4622))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4454_4613 (_rows : Prices q) : hit4454 q → hit4613 q → False :=
  fun h4454 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4454 h4454) (Strict.weak (up4613 h4613))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4454_n4435 (_rows : Prices q) : hit4454 q → ¬ hit4435 q → False :=
  fun h4454 h4435 => Strict.close (Strict.combine (Strict.combine (up4454 h4454) (down4435 h4435)) (rowBound129 _rows)) rfl

theorem ban4454_n4471 (_rows : Prices q) : hit4454 q → ¬ hit4471 q → False :=
  fun h4454 h4471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4454 h4454) (down4471 h4471)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4452_n3805 (_rows : Prices q) : hit4452 q → ¬ hit3805 q → False :=
  fun h4452 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4452 h4452) (down3805 h3805)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4452_n3835 (_rows : Prices q) : hit4452 q → ¬ hit3835 q → False :=
  fun h4452 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4452 h4452) (down3835 h3835)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban4452_n3944 (_rows : Prices q) : hit4452 q → ¬ hit3944 q → False :=
  fun h4452 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4452 h4452) (down3944 h3944)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban4452_n3964 (_rows : Prices q) : hit4452 q → ¬ hit3964 q → False :=
  fun h4452 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4452 h4452) (down3964 h3964)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban4452_n3998 (_rows : Prices q) : hit4452 q → ¬ hit3998 q → False :=
  fun h4452 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4452 h4452) (down3998 h3998)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban4452_n4425 (_rows : Prices q) : hit4452 q → ¬ hit4425 q → False :=
  fun h4452 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4452 h4452) (down4425 h4425)) (rowBound129 _rows)) (rowBound116 _rows)) rfl

theorem ban4452_n4428 (_rows : Prices q) : hit4452 q → ¬ hit4428 q → False :=
  fun h4452 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4452 h4452) (down4428 h4428)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban4452_n4451 (_rows : Prices q) : hit4452 q → ¬ hit4451 q → False :=
  fun h4452 h4451 => Strict.close (Strict.combine (Strict.combine (up4452 h4452) (down4451 h4451)) (rowBound120 _rows)) rfl

theorem ban4450_4613 (_rows : Prices q) : hit4450 q → hit4613 q → False :=
  fun h4450 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4450 h4450) (Strict.weak (up4613 h4613))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban4450_n4443 (_rows : Prices q) : hit4450 q → ¬ hit4443 q → False :=
  fun h4450 h4443 => Strict.close (Strict.combine (Strict.combine (up4450 h4450) (down4443 h4443)) (rowBound117 _rows)) rfl

theorem ban4450_n4471 (_rows : Prices q) : hit4450 q → ¬ hit4471 q → False :=
  fun h4450 h4471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4450 h4450) (down4471 h4471)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban4450_n4555 (_rows : Prices q) : hit4450 q → ¬ hit4555 q → False :=
  fun h4450 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4450 h4450) (down4555 h4555)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4449_4541 (_rows : Prices q) : hit4449 q → hit4541 q → False :=
  fun h4449 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4449 h4449) (Strict.weak (up4541 h4541))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4449_4508 (_rows : Prices q) : hit4449 q → hit4508 q → False :=
  fun h4449 h4508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4449 h4449) (Strict.weak (up4508 h4508))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4449_n3805 (_rows : Prices q) : hit4449 q → ¬ hit3805 q → False :=
  fun h4449 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4449 h4449) (down3805 h3805)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4449_n4432 (_rows : Prices q) : hit4449 q → ¬ hit4432 q → False :=
  fun h4449 h4432 => Strict.close (Strict.combine (Strict.combine (up4449 h4449) (down4432 h4432)) (rowBound129 _rows)) rfl

theorem ban4449_n4471 (_rows : Prices q) : hit4449 q → ¬ hit4471 q → False :=
  fun h4449 h4471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4449 h4449) (down4471 h4471)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban4448_4568 (_rows : Prices q) : hit4448 q → hit4568 q → False :=
  fun h4448 h4568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4448 h4448) (Strict.weak (up4568 h4568))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban4448_n3805 (_rows : Prices q) : hit4448 q → ¬ hit3805 q → False :=
  fun h4448 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4448 h4448) (down3805 h3805)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4448_n4121 (_rows : Prices q) : hit4448 q → ¬ hit4121 q → False :=
  fun h4448 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4448 h4448) (down4121 h4121)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban4448_n4140 (_rows : Prices q) : hit4448 q → ¬ hit4140 q → False :=
  fun h4448 h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4448 h4448) (down4140 h4140)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban4448_n4175 (_rows : Prices q) : hit4448 q → ¬ hit4175 q → False :=
  fun h4448 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4448 h4448) (down4175 h4175)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban4448_n4423 (_rows : Prices q) : hit4448 q → ¬ hit4423 q → False :=
  fun h4448 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4448 h4448) (down4423 h4423)) (rowBound129 _rows)) (rowBound116 _rows)) rfl

theorem ban4448_n4447 (_rows : Prices q) : hit4448 q → ¬ hit4447 q → False :=
  fun h4448 h4447 => Strict.close (Strict.combine (Strict.combine (up4448 h4448) (down4447 h4447)) (rowBound120 _rows)) rfl

theorem ban4446_4579 (_rows : Prices q) : hit4446 q → hit4579 q → False :=
  fun h4446 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4446 h4446) (Strict.weak (up4579 h4579))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4446_4508 (_rows : Prices q) : hit4446 q → hit4508 q → False :=
  fun h4446 h4508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4446 h4446) (Strict.weak (up4508 h4508))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4446_4505 (_rows : Prices q) : hit4446 q → hit4505 q → False :=
  fun h4446 h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4446 h4446) (Strict.weak (up4505 h4505))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4446_n4430 (_rows : Prices q) : hit4446 q → ¬ hit4430 q → False :=
  fun h4446 h4430 => Strict.close (Strict.combine (Strict.combine (up4446 h4446) (down4430 h4430)) (rowBound129 _rows)) rfl

theorem ban4446_n4443 (_rows : Prices q) : hit4446 q → ¬ hit4443 q → False :=
  fun h4446 h4443 => Strict.close (Strict.combine (Strict.combine (up4446 h4446) (down4443 h4443)) (rowBound118 _rows)) rfl

theorem ban4446_n4447 (_rows : Prices q) : hit4446 q → ¬ hit4447 q → False :=
  fun h4446 h4447 => Strict.close (Strict.combine (Strict.combine (up4446 h4446) (down4447 h4447)) (rowBound126 _rows)) rfl

theorem ban4446_n4471 (_rows : Prices q) : hit4446 q → ¬ hit4471 q → False :=
  fun h4446 h4471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4446 h4446) (down4471 h4471)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban4446_n4527 (_rows : Prices q) : hit4446 q → ¬ hit4527 q → False :=
  fun h4446 h4527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4446 h4446) (down4527 h4527)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4445_4622 (_rows : Prices q) : hit4445 q → hit4622 q → False :=
  fun h4445 h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (Strict.weak (up4622 h4622))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban4445_4618 (_rows : Prices q) : hit4445 q → hit4618 q → False :=
  fun h4445 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (Strict.weak (up4618 h4618))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban4445_4615 (_rows : Prices q) : hit4445 q → hit4615 q → False :=
  fun h4445 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (Strict.weak (up4615 h4615))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban4445_4579 (_rows : Prices q) : hit4445 q → hit4579 q → False :=
  fun h4445 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (Strict.weak (up4579 h4579))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4445_4576 (_rows : Prices q) : hit4445 q → hit4576 q → False :=
  fun h4445 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (Strict.weak (up4576 h4576))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4445_4571 (_rows : Prices q) : hit4445 q → hit4571 q → False :=
  fun h4445 h4571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (Strict.weak (up4571 h4571))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4445_n3805 (_rows : Prices q) : hit4445 q → ¬ hit3805 q → False :=
  fun h4445 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (down3805 h3805)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4445_n4429 (_rows : Prices q) : hit4445 q → ¬ hit4429 q → False :=
  fun h4445 h4429 => Strict.close (Strict.combine (Strict.combine (up4445 h4445) (down4429 h4429)) (rowBound129 _rows)) rfl

theorem ban4443_4620 (_rows : Prices q) : hit4443 q → hit4620 q → False :=
  fun h4443 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (Strict.weak (up4620 h4620))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4442_4526_4618 (_rows : Prices q) : hit4442 q → hit4526 q → hit4618 q → False :=
  fun h4442 h4526 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (Strict.weak (up4526 h4526))) (Strict.weak (up4618 h4618))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban4442_n3964 (_rows : Prices q) : hit4442 q → ¬ hit3964 q → False :=
  fun h4442 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (down3964 h3964)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban4442_n3983 (_rows : Prices q) : hit4442 q → ¬ hit3983 q → False :=
  fun h4442 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (down3983 h3983)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban4442_n3998 (_rows : Prices q) : hit4442 q → ¬ hit3998 q → False :=
  fun h4442 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (down3998 h3998)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban4442_n4005 (_rows : Prices q) : hit4442 q → ¬ hit4005 q → False :=
  fun h4442 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (down4005 h4005)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban4442_n4091 (_rows : Prices q) : hit4442 q → ¬ hit4091 q → False :=
  fun h4442 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (down4091 h4091)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban4442_n4121 (_rows : Prices q) : hit4442 q → ¬ hit4121 q → False :=
  fun h4442 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (down4121 h4121)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban4442_n4140 (_rows : Prices q) : hit4442 q → ¬ hit4140 q → False :=
  fun h4442 h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (down4140 h4140)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban4442_n4153 (_rows : Prices q) : hit4442 q → ¬ hit4153 q → False :=
  fun h4442 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (down4153 h4153)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban4442_n4175 (_rows : Prices q) : hit4442 q → ¬ hit4175 q → False :=
  fun h4442 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (down4175 h4175)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban4442_n4188 (_rows : Prices q) : hit4442 q → ¬ hit4188 q → False :=
  fun h4442 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (down4188 h4188)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban4442_n4199 (_rows : Prices q) : hit4442 q → ¬ hit4199 q → False :=
  fun h4442 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (down4199 h4199)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban4442_n4423 (_rows : Prices q) : hit4442 q → ¬ hit4423 q → False :=
  fun h4442 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (down4423 h4423)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban4442_n4425 (_rows : Prices q) : hit4442 q → ¬ hit4425 q → False :=
  fun h4442 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (down4425 h4425)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban4442_n4427 (_rows : Prices q) : hit4442 q → ¬ hit4427 q → False :=
  fun h4442 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (down4427 h4427)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban4437_4620 (_rows : Prices q) : hit4437 q → hit4620 q → False :=
  fun h4437 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4437 h4437) (Strict.weak (up4620 h4620))) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban4437_4613 (_rows : Prices q) : hit4437 q → hit4613 q → False :=
  fun h4437 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4437 h4437) (Strict.weak (up4613 h4613))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4435_4615 (_rows : Prices q) : hit4435 q → hit4615 q → False :=
  fun h4435 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4435 h4435) (Strict.weak (up4615 h4615))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban4435_4613 (_rows : Prices q) : hit4435 q → hit4613 q → False :=
  fun h4435 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4435 h4435) (Strict.weak (up4613 h4613))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4433_4613 (_rows : Prices q) : hit4433 q → hit4613 q → False :=
  fun h4433 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (Strict.weak (up4613 h4613))) (Strict.weak (up4613 h4613))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban4433_4505 (_rows : Prices q) : hit4433 q → hit4505 q → False :=
  fun h4433 h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (Strict.weak (up4505 h4505))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4433_n4555 (_rows : Prices q) : hit4433 q → ¬ hit4555 q → False :=
  fun h4433 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (down4555 h4555)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4432_4620 (_rows : Prices q) : hit4432 q → hit4620 q → False :=
  fun h4432 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4432 h4432) (Strict.weak (up4620 h4620))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban4432_4613 (_rows : Prices q) : hit4432 q → hit4613 q → False :=
  fun h4432 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4432 h4432) (Strict.weak (up4613 h4613))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban4432_4505 (_rows : Prices q) : hit4432 q → hit4505 q → False :=
  fun h4432 h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4432 h4432) (Strict.weak (up4505 h4505))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4430_4505 (_rows : Prices q) : hit4430 q → hit4505 q → False :=
  fun h4430 h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4430 h4430) (Strict.weak (up4505 h4505))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4430_n4447 (_rows : Prices q) : hit4430 q → ¬ hit4447 q → False :=
  fun h4430 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4430 h4430) (down4447 h4447)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4430_n4527 (_rows : Prices q) : hit4430 q → ¬ hit4527 q → False :=
  fun h4430 h4527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4430 h4430) (down4527 h4527)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4429_4615 (_rows : Prices q) : hit4429 q → hit4615 q → False :=
  fun h4429 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4429 h4429) (Strict.weak (up4615 h4615))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban4429_4576 (_rows : Prices q) : hit4429 q → hit4576 q → False :=
  fun h4429 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4429 h4429) (Strict.weak (up4576 h4576))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4429_4505 (_rows : Prices q) : hit4429 q → hit4505 q → False :=
  fun h4429 h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4429 h4429) (Strict.weak (up4505 h4505))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4428_4500_4505 (_rows : Prices q) : hit4428 q → hit4500 q → hit4505 q → False :=
  fun h4428 h4500 h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (Strict.weak (up4500 h4500))) (Strict.weak (up4505 h4505))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban4426_n4425 (_rows : Prices q) : hit4426 q → ¬ hit4425 q → False :=
  fun h4426 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4426 h4426) (down4425 h4425)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4424_n4423 (_rows : Prices q) : hit4424 q → ¬ hit4423 q → False :=
  fun h4424 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4424 h4424) (down4423 h4423)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4423_4563_4576 (_rows : Prices q) : hit4423 q → hit4563 q → hit4576 q → False :=
  fun h4423 h4563 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4423 h4423) (Strict.weak (up4563 h4563))) (Strict.weak (up4576 h4576))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4422_4576 (_rows : Prices q) : hit4422 q → hit4576 q → False :=
  fun h4422 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4422 h4422) (Strict.weak (up4576 h4576))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4422_4571 (_rows : Prices q) : hit4422 q → hit4571 q → False :=
  fun h4422 h4571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4422 h4422) (Strict.weak (up4571 h4571))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4396_n4550 (_rows : Prices q) : hit4396 q → ¬ hit4550 q → False :=
  fun h4396 h4550 => Strict.close (Strict.combine (Strict.combine (up4396 h4396) (down4550 h4550)) (rowBound125 _rows)) rfl

theorem ban4395_n4432 (_rows : Prices q) : hit4395 q → ¬ hit4432 q → False :=
  fun h4395 h4432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4395 h4395) (down4432 h4432)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban4395_n4515 (_rows : Prices q) : hit4395 q → ¬ hit4515 q → False :=
  fun h4395 h4515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4395 h4395) (down4515 h4515)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban4395_n4546 (_rows : Prices q) : hit4395 q → ¬ hit4546 q → False :=
  fun h4395 h4546 => Strict.close (Strict.combine (Strict.combine (up4395 h4395) (down4546 h4546)) (rowBound125 _rows)) rfl

theorem ban4395_n4562 (_rows : Prices q) : hit4395 q → ¬ hit4562 q → False :=
  fun h4395 h4562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4395 h4395) (down4562 h4562)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4395_n4563 (_rows : Prices q) : hit4395 q → ¬ hit4563 q → False :=
  fun h4395 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4395 h4395) (down4563 h4563)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4395_n4566 (_rows : Prices q) : hit4395 q → ¬ hit4566 q → False :=
  fun h4395 h4566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4395 h4395) (down4566 h4566)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4395_n4568 (_rows : Prices q) : hit4395 q → ¬ hit4568 q → False :=
  fun h4395 h4568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4395 h4395) (down4568 h4568)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4395_n4582 (_rows : Prices q) : hit4395 q → ¬ hit4582 q → False :=
  fun h4395 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4395 h4395) (down4582 h4582)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban4387_n3748 (_rows : Prices q) : hit4387 q → ¬ hit3748 q → False :=
  fun h4387 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (down3748 h3748)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban4387_n3760 (_rows : Prices q) : hit4387 q → ¬ hit3760 q → False :=
  fun h4387 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (down3760 h3760)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban4387_n4443 (_rows : Prices q) : hit4387 q → ¬ hit4443 q → False :=
  fun h4387 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (down4443 h4443)) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4387_n4479 (_rows : Prices q) : hit4387 q → ¬ hit4479 q → False :=
  fun h4387 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (down4479 h4479)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban4387_n4515 (_rows : Prices q) : hit4387 q → ¬ hit4515 q → False :=
  fun h4387 h4515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (down4515 h4515)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4387_n4525 (_rows : Prices q) : hit4387 q → ¬ hit4525 q → False :=
  fun h4387 h4525 => Strict.close (Strict.combine (Strict.combine (up4387 h4387) (down4525 h4525)) (rowBound125 _rows)) rfl

theorem ban4387_n4527 (_rows : Prices q) : hit4387 q → ¬ hit4527 q → False :=
  fun h4387 h4527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (down4527 h4527)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4387_n4531 (_rows : Prices q) : hit4387 q → ¬ hit4531 q → False :=
  fun h4387 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (down4531 h4531)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4387_n4532 (_rows : Prices q) : hit4387 q → ¬ hit4532 q → False :=
  fun h4387 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (down4532 h4532)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4387_n4534 (_rows : Prices q) : hit4387 q → ¬ hit4534 q → False :=
  fun h4387 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (down4534 h4534)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4387_n4551 (_rows : Prices q) : hit4387 q → ¬ hit4551 q → False :=
  fun h4387 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (down4551 h4551)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4387_n4590 (_rows : Prices q) : hit4387 q → ¬ hit4590 q → False :=
  fun h4387 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (down4590 h4590)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban4387_n4593 (_rows : Prices q) : hit4387 q → ¬ hit4593 q → False :=
  fun h4387 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (down4593 h4593)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban4386_n4429 (_rows : Prices q) : hit4386 q → ¬ hit4429 q → False :=
  fun h4386 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (down4429 h4429)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban4386_n4471 (_rows : Prices q) : hit4386 q → ¬ hit4471 q → False :=
  fun h4386 h4471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (down4471 h4471)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban4386_n4479 (_rows : Prices q) : hit4386 q → ¬ hit4479 q → False :=
  fun h4386 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (down4479 h4479)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban4386_n4515 (_rows : Prices q) : hit4386 q → ¬ hit4515 q → False :=
  fun h4386 h4515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (down4515 h4515)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4386_n4523 (_rows : Prices q) : hit4386 q → ¬ hit4523 q → False :=
  fun h4386 h4523 => Strict.close (Strict.combine (Strict.combine (up4386 h4386) (down4523 h4523)) (rowBound125 _rows)) rfl

theorem ban4386_n4526 (_rows : Prices q) : hit4386 q → ¬ hit4526 q → False :=
  fun h4386 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (down4526 h4526)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4386_n4531 (_rows : Prices q) : hit4386 q → ¬ hit4531 q → False :=
  fun h4386 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (down4531 h4531)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4386_n4532 (_rows : Prices q) : hit4386 q → ¬ hit4532 q → False :=
  fun h4386 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (down4532 h4532)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4386_n4533 (_rows : Prices q) : hit4386 q → ¬ hit4533 q → False :=
  fun h4386 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (down4533 h4533)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4386_n4534 (_rows : Prices q) : hit4386 q → ¬ hit4534 q → False :=
  fun h4386 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (down4534 h4534)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4386_n4582 (_rows : Prices q) : hit4386 q → ¬ hit4582 q → False :=
  fun h4386 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (down4582 h4582)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban4379_n4471 (_rows : Prices q) : hit4379 q → ¬ hit4471 q → False :=
  fun h4379 h4471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4379 h4379) (down4471 h4471)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban4379_n4498 (_rows : Prices q) : hit4379 q → ¬ hit4498 q → False :=
  fun h4379 h4498 => Strict.close (Strict.combine (Strict.combine (up4379 h4379) (down4498 h4498)) (rowBound125 _rows)) rfl

theorem ban4379_n4590 (_rows : Prices q) : hit4379 q → ¬ hit4590 q → False :=
  fun h4379 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4379 h4379) (down4590 h4590)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban4373_4595 (_rows : Prices q) : hit4373 q → hit4595 q → False :=
  fun h4373 h4595 => Strict.close (Strict.combine (up4373 h4373) (Strict.weak (up4595 h4595))) rfl

theorem ban4373_4526_4579 (_rows : Prices q) : hit4373 q → hit4526 q → hit4579 q → False :=
  fun h4373 h4526 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (Strict.weak (up4526 h4526))) (Strict.weak (up4579 h4579))) (rowBound136 _rows)) rfl

theorem ban4373_4436_4591 (_rows : Prices q) : hit4373 q → hit4436 q → hit4591 q → False :=
  fun h4373 h4436 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (Strict.weak (up4436 h4436))) (Strict.weak (up4591 h4591))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4373_n3805 (_rows : Prices q) : hit4373 q → ¬ hit3805 q → False :=
  fun h4373 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (down3805 h3805)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban4373_n4270 (_rows : Prices q) : hit4373 q → ¬ hit4270 q → False :=
  fun h4373 h4270 => Strict.close (Strict.combine (Strict.combine (up4373 h4373) (down4270 h4270)) (rowBound129 _rows)) rfl

theorem ban4371_n4233 (_rows : Prices q) : hit4371 q → ¬ hit4233 q → False :=
  fun h4371 h4233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4371 h4371) (down4233 h4233)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban4371_n4270 (_rows : Prices q) : hit4371 q → ¬ hit4270 q → False :=
  fun h4371 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4371 h4371) (Strict.weak (up4371 h4371))) (down4270 h4270)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4371_n4354 (_rows : Prices q) : hit4371 q → ¬ hit4354 q → False :=
  fun h4371 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4371 h4371) (down4354 h4354)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban4371_n4373 (_rows : Prices q) : hit4371 q → ¬ hit4373 q → False :=
  fun h4371 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4371 h4371) (Strict.weak (up4371 h4371))) (down4373 h4373)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4369_n4373 (_rows : Prices q) : hit4369 q → ¬ hit4373 q → False :=
  fun h4369 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4369 h4369) (down4373 h4373)) (rowBound140 _rows)) (rowBound119 _rows)) rfl

theorem ban4368_4595 (_rows : Prices q) : hit4368 q → hit4595 q → False :=
  fun h4368 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (Strict.weak (up4595 h4595))) (Strict.weak (up4595 h4595))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban4368_n4270 (_rows : Prices q) : hit4368 q → ¬ hit4270 q → False :=
  fun h4368 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (down4270 h4270)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4368_n4373 (_rows : Prices q) : hit4368 q → ¬ hit4373 q → False :=
  fun h4368 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (down4373 h4373)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4367_n4270 (_rows : Prices q) : hit4367 q → ¬ hit4270 q → False :=
  fun h4367 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4367 h4367) (down4270 h4270)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4367_n4373 (_rows : Prices q) : hit4367 q → ¬ hit4373 q → False :=
  fun h4367 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4367 h4367) (down4373 h4373)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4365_n4270 (_rows : Prices q) : hit4365 q → ¬ hit4270 q → False :=
  fun h4365 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4270 h4270)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban4364_n4254 (_rows : Prices q) : hit4364 q → ¬ hit4254 q → False :=
  fun h4364 h4254 => Strict.close (Strict.combine (Strict.combine (up4364 h4364) (down4254 h4254)) (rowBound129 _rows)) rfl

theorem ban4362_n3805 (_rows : Prices q) : hit4362 q → ¬ hit3805 q → False :=
  fun h4362 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4362 h4362) (down3805 h3805)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban4361_n4373 (_rows : Prices q) : hit4361 q → ¬ hit4373 q → False :=
  fun h4361 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (down4373 h4373)) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban4360_n4270 (_rows : Prices q) : hit4360 q → ¬ hit4270 q → False :=
  fun h4360 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4360 h4360) (down4270 h4270)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban4360_n4373 (_rows : Prices q) : hit4360 q → ¬ hit4373 q → False :=
  fun h4360 h4373 => Strict.close (Strict.combine (Strict.combine (up4360 h4360) (down4373 h4373)) (rowBound136 _rows)) rfl

theorem ban4358_4534_4595 (_rows : Prices q) : hit4358 q → hit4534 q → hit4595 q → False :=
  fun h4358 h4534 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4358 h4358) (Strict.weak (up4534 h4534))) (Strict.weak (up4595 h4595))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban4358_4498_4568 (_rows : Prices q) : hit4358 q → hit4498 q → hit4568 q → False :=
  fun h4358 h4498 h4568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4358 h4358) (Strict.weak (up4498 h4498))) (Strict.weak (up4568 h4568))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban4358_4498_4515 (_rows : Prices q) : hit4358 q → hit4498 q → hit4515 q → False :=
  fun h4358 h4498 h4515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4358 h4358) (Strict.weak (up4498 h4498))) (Strict.weak (up4515 h4515))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4358_4446_4498 (_rows : Prices q) : hit4358 q → hit4446 q → hit4498 q → False :=
  fun h4358 h4446 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4358 h4358) (Strict.weak (up4446 h4446))) (Strict.weak (up4498 h4498))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4358_n4238 (_rows : Prices q) : hit4358 q → ¬ hit4238 q → False :=
  fun h4358 h4238 => Strict.close (Strict.combine (Strict.combine (up4358 h4358) (down4238 h4238)) (rowBound129 _rows)) rfl

theorem ban4357_n4373 (_rows : Prices q) : hit4357 q → ¬ hit4373 q → False :=
  fun h4357 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4357 h4357) (down4373 h4373)) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban4356_4595 (_rows : Prices q) : hit4356 q → hit4595 q → False :=
  fun h4356 h4595 => Strict.close (Strict.combine (Strict.combine (up4356 h4356) (Strict.weak (up4595 h4595))) (rowBound134 _rows)) rfl

theorem ban4356_n4270 (_rows : Prices q) : hit4356 q → ¬ hit4270 q → False :=
  fun h4356 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4356 h4356) (down4270 h4270)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban4356_n4373 (_rows : Prices q) : hit4356 q → ¬ hit4373 q → False :=
  fun h4356 h4373 => Strict.close (Strict.combine (Strict.combine (up4356 h4356) (down4373 h4373)) (rowBound134 _rows)) rfl

theorem ban4355_n4270 (_rows : Prices q) : hit4355 q → ¬ hit4270 q → False :=
  fun h4355 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4355 h4355) (down4270 h4270)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4354_4595 (_rows : Prices q) : hit4354 q → hit4595 q → False :=
  fun h4354 h4595 => Strict.close (Strict.combine (Strict.combine (up4354 h4354) (Strict.weak (up4595 h4595))) (rowBound133 _rows)) rfl

theorem ban4354_n4270 (_rows : Prices q) : hit4354 q → ¬ hit4270 q → False :=
  fun h4354 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (down4270 h4270)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban4354_n4373 (_rows : Prices q) : hit4354 q → ¬ hit4373 q → False :=
  fun h4354 h4373 => Strict.close (Strict.combine (Strict.combine (up4354 h4354) (down4373 h4373)) (rowBound133 _rows)) rfl

theorem ban4353_4595 (_rows : Prices q) : hit4353 q → hit4595 q → False :=
  fun h4353 h4595 => Strict.close (Strict.combine (Strict.combine (up4353 h4353) (Strict.weak (up4595 h4595))) (rowBound132 _rows)) rfl

theorem ban4353_4579 (_rows : Prices q) : hit4353 q → hit4579 q → False :=
  fun h4353 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4353 h4353) (Strict.weak (up4579 h4579))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4353_n4270 (_rows : Prices q) : hit4353 q → ¬ hit4270 q → False :=
  fun h4353 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4353 h4353) (down4270 h4270)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban4353_n4373 (_rows : Prices q) : hit4353 q → ¬ hit4373 q → False :=
  fun h4353 h4373 => Strict.close (Strict.combine (Strict.combine (up4353 h4353) (down4373 h4373)) (rowBound132 _rows)) rfl

theorem ban4348_4594 (_rows : Prices q) : hit4348 q → hit4594 q → False :=
  fun h4348 h4594 => Strict.close (Strict.combine (Strict.combine (up4348 h4348) (Strict.weak (up4594 h4594))) (rowBound136 _rows)) rfl

theorem ban4348_n4331 (_rows : Prices q) : hit4348 q → ¬ hit4331 q → False :=
  fun h4348 h4331 => Strict.close (Strict.combine (Strict.combine (up4348 h4348) (down4331 h4331)) (rowBound129 _rows)) rfl

theorem ban4348_n4360 (_rows : Prices q) : hit4348 q → ¬ hit4360 q → False :=
  fun h4348 h4360 => Strict.close (Strict.combine (Strict.combine (up4348 h4348) (down4360 h4360)) (rowBound128 _rows)) rfl

theorem ban4347_4594 (_rows : Prices q) : hit4347 q → hit4594 q → False :=
  fun h4347 h4594 => Strict.close (Strict.combine (Strict.combine (up4347 h4347) (Strict.weak (up4594 h4594))) (rowBound134 _rows)) rfl

theorem ban4347_n4327 (_rows : Prices q) : hit4347 q → ¬ hit4327 q → False :=
  fun h4347 h4327 => Strict.close (Strict.combine (Strict.combine (up4347 h4347) (down4327 h4327)) (rowBound129 _rows)) rfl

theorem ban4347_n4356 (_rows : Prices q) : hit4347 q → ¬ hit4356 q → False :=
  fun h4347 h4356 => Strict.close (Strict.combine (Strict.combine (up4347 h4347) (down4356 h4356)) (rowBound128 _rows)) rfl

theorem ban4347_n4373 (_rows : Prices q) : hit4347 q → ¬ hit4373 q → False :=
  fun h4347 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4347 h4347) (down4373 h4373)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban4346_4594 (_rows : Prices q) : hit4346 q → hit4594 q → False :=
  fun h4346 h4594 => Strict.close (Strict.combine (Strict.combine (up4346 h4346) (Strict.weak (up4594 h4594))) (rowBound133 _rows)) rfl

theorem ban4346_4553_4579 (_rows : Prices q) : hit4346 q → hit4553 q → hit4579 q → False :=
  fun h4346 h4553 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4346 h4346) (Strict.weak (up4553 h4553))) (Strict.weak (up4579 h4579))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4346_n4325 (_rows : Prices q) : hit4346 q → ¬ hit4325 q → False :=
  fun h4346 h4325 => Strict.close (Strict.combine (Strict.combine (up4346 h4346) (down4325 h4325)) (rowBound129 _rows)) rfl

theorem ban4346_n4354 (_rows : Prices q) : hit4346 q → ¬ hit4354 q → False :=
  fun h4346 h4354 => Strict.close (Strict.combine (Strict.combine (up4346 h4346) (down4354 h4354)) (rowBound128 _rows)) rfl

theorem ban4345_4594 (_rows : Prices q) : hit4345 q → hit4594 q → False :=
  fun h4345 h4594 => Strict.close (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4594 h4594))) (rowBound132 _rows)) rfl

theorem ban4345_4541 (_rows : Prices q) : hit4345 q → hit4541 q → False :=
  fun h4345 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4541 h4541))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4345_n4324 (_rows : Prices q) : hit4345 q → ¬ hit4324 q → False :=
  fun h4345 h4324 => Strict.close (Strict.combine (Strict.combine (up4345 h4345) (down4324 h4324)) (rowBound129 _rows)) rfl

theorem ban4345_n4353 (_rows : Prices q) : hit4345 q → ¬ hit4353 q → False :=
  fun h4345 h4353 => Strict.close (Strict.combine (Strict.combine (up4345 h4345) (down4353 h4353)) (rowBound128 _rows)) rfl

theorem ban4344_4593 (_rows : Prices q) : hit4344 q → hit4593 q → False :=
  fun h4344 h4593 => Strict.close (Strict.combine (up4344 h4344) (Strict.weak (up4593 h4593))) rfl

theorem ban4344_4526_4576 (_rows : Prices q) : hit4344 q → hit4526 q → hit4576 q → False :=
  fun h4344 h4526 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4344 h4344) (Strict.weak (up4526 h4526))) (Strict.weak (up4576 h4576))) (rowBound136 _rows)) rfl

theorem ban4344_n4270 (_rows : Prices q) : hit4344 q → ¬ hit4270 q → False :=
  fun h4344 h4270 => Strict.close (Strict.combine (Strict.combine (up4344 h4344) (down4270 h4270)) (rowBound128 _rows)) rfl

theorem ban4342_n4022 (_rows : Prices q) : hit4342 q → ¬ hit4022 q → False :=
  fun h4342 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (down4022 h4022)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban4342_n4091 (_rows : Prices q) : hit4342 q → ¬ hit4091 q → False :=
  fun h4342 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (down4091 h4091)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban4342_n4175 (_rows : Prices q) : hit4342 q → ¬ hit4175 q → False :=
  fun h4342 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (down4175 h4175)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban4342_n4218 (_rows : Prices q) : hit4342 q → ¬ hit4218 q → False :=
  fun h4342 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (Strict.weak (up4342 h4342))) (down4218 h4218)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4342_n4233 (_rows : Prices q) : hit4342 q → ¬ hit4233 q → False :=
  fun h4342 h4233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (down4233 h4233)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban4342_n4270 (_rows : Prices q) : hit4342 q → ¬ hit4270 q → False :=
  fun h4342 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (Strict.weak (up4342 h4342))) (down4270 h4270)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4342_n4304 (_rows : Prices q) : hit4342 q → ¬ hit4304 q → False :=
  fun h4342 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (down4304 h4304)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban4342_n4325 (_rows : Prices q) : hit4342 q → ¬ hit4325 q → False :=
  fun h4342 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (down4325 h4325)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban4342_n4344 (_rows : Prices q) : hit4342 q → ¬ hit4344 q → False :=
  fun h4342 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (Strict.weak (up4342 h4342))) (down4344 h4344)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4342_n4618 (_rows : Prices q) : hit4342 q → ¬ hit4618 q → False :=
  fun h4342 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (down4618 h4618)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4340_n3835 (_rows : Prices q) : hit4340 q → ¬ hit3835 q → False :=
  fun h4340 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (down3835 h3835)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban4340_n4175 (_rows : Prices q) : hit4340 q → ¬ hit4175 q → False :=
  fun h4340 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (down4175 h4175)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban4340_n4222 (_rows : Prices q) : hit4340 q → ¬ hit4222 q → False :=
  fun h4340 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (down4222 h4222)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban4340_n4327 (_rows : Prices q) : hit4340 q → ¬ hit4327 q → False :=
  fun h4340 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (down4327 h4327)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4340_n4344 (_rows : Prices q) : hit4340 q → ¬ hit4344 q → False :=
  fun h4340 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (down4344 h4344)) (rowBound140 _rows)) (rowBound119 _rows)) rfl

theorem ban4339_4620 (_rows : Prices q) : hit4339 q → hit4620 q → False :=
  fun h4339 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (Strict.weak (up4620 h4620))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban4339_4454 (_rows : Prices q) : hit4339 q → hit4454 q → False :=
  fun h4339 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (Strict.weak (up4454 h4454))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4339_n4270 (_rows : Prices q) : hit4339 q → ¬ hit4270 q → False :=
  fun h4339 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (down4270 h4270)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4339_n4304 (_rows : Prices q) : hit4339 q → ¬ hit4304 q → False :=
  fun h4339 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (down4304 h4304)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4339_n4344 (_rows : Prices q) : hit4339 q → ¬ hit4344 q → False :=
  fun h4339 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (down4344 h4344)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4338_4620 (_rows : Prices q) : hit4338 q → hit4620 q → False :=
  fun h4338 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4338 h4338) (Strict.weak (up4620 h4620))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4338_4454 (_rows : Prices q) : hit4338 q → hit4454 q → False :=
  fun h4338 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4338 h4338) (Strict.weak (up4454 h4454))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4338_n4270 (_rows : Prices q) : hit4338 q → ¬ hit4270 q → False :=
  fun h4338 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4338 h4338) (down4270 h4270)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4338_n4344 (_rows : Prices q) : hit4338 q → ¬ hit4344 q → False :=
  fun h4338 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4338 h4338) (down4344 h4344)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4336_n4270 (_rows : Prices q) : hit4336 q → ¬ hit4270 q → False :=
  fun h4336 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (down4270 h4270)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban4336_n4571 (_rows : Prices q) : hit4336 q → ¬ hit4571 q → False :=
  fun h4336 h4571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (down4571 h4571)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4335_n4254 (_rows : Prices q) : hit4335 q → ¬ hit4254 q → False :=
  fun h4335 h4254 => Strict.close (Strict.combine (Strict.combine (up4335 h4335) (down4254 h4254)) (rowBound128 _rows)) rfl

theorem ban4333_4566_4591 (_rows : Prices q) : hit4333 q → hit4566 q → hit4591 q → False :=
  fun h4333 h4566 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4333 h4333) (Strict.weak (up4566 h4566))) (Strict.weak (up4591 h4591))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban4333_4362_4512 (_rows : Prices q) : hit4333 q → hit4362 q → hit4512 q → False :=
  fun h4333 h4362 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4333 h4333) (Strict.weak (up4362 h4362))) (Strict.weak (up4512 h4512))) (Strict.weak (up4512 h4512))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban4333_n3805 (_rows : Prices q) : hit4333 q → ¬ hit3805 q → False :=
  fun h4333 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4333 h4333) (down3805 h3805)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4332_n4175 (_rows : Prices q) : hit4332 q → ¬ hit4175 q → False :=
  fun h4332 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4332 h4332) (down4175 h4175)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban4332_n4344 (_rows : Prices q) : hit4332 q → ¬ hit4344 q → False :=
  fun h4332 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4332 h4332) (down4344 h4344)) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban4331_n4270 (_rows : Prices q) : hit4331 q → ¬ hit4270 q → False :=
  fun h4331 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (down4270 h4270)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban4331_n4344 (_rows : Prices q) : hit4331 q → ¬ hit4344 q → False :=
  fun h4331 h4344 => Strict.close (Strict.combine (Strict.combine (up4331 h4331) (down4344 h4344)) (rowBound136 _rows)) rfl

theorem ban4329_4566_4593 (_rows : Prices q) : hit4329 q → hit4566 q → hit4593 q → False :=
  fun h4329 h4566 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (Strict.weak (up4566 h4566))) (Strict.weak (up4593 h4593))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban4329_4566_4591 (_rows : Prices q) : hit4329 q → hit4566 q → hit4591 q → False :=
  fun h4329 h4566 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (Strict.weak (up4566 h4566))) (Strict.weak (up4591 h4591))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban4329_4563_4593 (_rows : Prices q) : hit4329 q → hit4563 q → hit4593 q → False :=
  fun h4329 h4563 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (Strict.weak (up4563 h4563))) (Strict.weak (up4593 h4593))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban4329_4533_4591 (_rows : Prices q) : hit4329 q → hit4533 q → hit4591 q → False :=
  fun h4329 h4533 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (Strict.weak (up4533 h4533))) (Strict.weak (up4591 h4591))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban4329_4498_4515 (_rows : Prices q) : hit4329 q → hit4498 q → hit4515 q → False :=
  fun h4329 h4498 h4515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (Strict.weak (up4498 h4498))) (Strict.weak (up4515 h4515))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4329_4446_4498 (_rows : Prices q) : hit4329 q → hit4446 q → hit4498 q → False :=
  fun h4329 h4446 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (Strict.weak (up4446 h4446))) (Strict.weak (up4498 h4498))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4329_4358_4551 (_rows : Prices q) : hit4329 q → hit4358 q → hit4551 q → False :=
  fun h4329 h4358 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (Strict.weak (up4358 h4358))) (Strict.weak (up4551 h4551))) (Strict.weak (up4551 h4551))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4329_4358_4526 (_rows : Prices q) : hit4329 q → hit4358 q → hit4526 q → False :=
  fun h4329 h4358 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (Strict.weak (up4358 h4358))) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban4329_n4240 (_rows : Prices q) : hit4329 q → ¬ hit4240 q → False :=
  fun h4329 h4240 => Strict.close (Strict.combine (Strict.combine (up4329 h4329) (down4240 h4240)) (rowBound128 _rows)) rfl

theorem ban4328_n4175 (_rows : Prices q) : hit4328 q → ¬ hit4175 q → False :=
  fun h4328 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4328 h4328) (down4175 h4175)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban4328_n4344 (_rows : Prices q) : hit4328 q → ¬ hit4344 q → False :=
  fun h4328 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4328 h4328) (down4344 h4344)) (rowBound134 _rows)) (rowBound118 _rows)) rfl

theorem ban4327_n4270 (_rows : Prices q) : hit4327 q → ¬ hit4270 q → False :=
  fun h4327 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4327 h4327) (down4270 h4270)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban4327_n4344 (_rows : Prices q) : hit4327 q → ¬ hit4344 q → False :=
  fun h4327 h4344 => Strict.close (Strict.combine (Strict.combine (up4327 h4327) (down4344 h4344)) (rowBound134 _rows)) rfl

theorem ban4326_n4270 (_rows : Prices q) : hit4326 q → ¬ hit4270 q → False :=
  fun h4326 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4326 h4326) (down4270 h4270)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4326_n4325 (_rows : Prices q) : hit4326 q → ¬ hit4325 q → False :=
  fun h4326 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4326 h4326) (down4325 h4325)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4325_n4270 (_rows : Prices q) : hit4325 q → ¬ hit4270 q → False :=
  fun h4325 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4325 h4325) (down4270 h4270)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban4325_n4344 (_rows : Prices q) : hit4325 q → ¬ hit4344 q → False :=
  fun h4325 h4344 => Strict.close (Strict.combine (Strict.combine (up4325 h4325) (down4344 h4344)) (rowBound133 _rows)) rfl

theorem ban4324_4576 (_rows : Prices q) : hit4324 q → hit4576 q → False :=
  fun h4324 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4324 h4324) (Strict.weak (up4576 h4576))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4324_n4270 (_rows : Prices q) : hit4324 q → ¬ hit4270 q → False :=
  fun h4324 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4324 h4324) (down4270 h4270)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban4324_n4344 (_rows : Prices q) : hit4324 q → ¬ hit4344 q → False :=
  fun h4324 h4344 => Strict.close (Strict.combine (Strict.combine (up4324 h4324) (down4344 h4344)) (rowBound132 _rows)) rfl

theorem ban4321_4592 (_rows : Prices q) : hit4321 q → hit4592 q → False :=
  fun h4321 h4592 => Strict.close (Strict.combine (up4321 h4321) (Strict.weak (up4592 h4592))) rfl

theorem ban4321_4537_4554 (_rows : Prices q) : hit4321 q → hit4537 q → hit4554 q → False :=
  fun h4321 h4537 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4321 h4321) (Strict.weak (up4537 h4537))) (Strict.weak (up4554 h4554))) (rowBound136 _rows)) rfl

theorem ban4321_n4373 (_rows : Prices q) : hit4321 q → ¬ hit4373 q → False :=
  fun h4321 h4373 => Strict.close (Strict.combine (Strict.combine (up4321 h4321) (down4373 h4373)) (rowBound127 _rows)) rfl

theorem ban4319_n4222 (_rows : Prices q) : hit4319 q → ¬ hit4222 q → False :=
  fun h4319 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (down4222 h4222)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban4319_n4321 (_rows : Prices q) : hit4319 q → ¬ hit4321 q → False :=
  fun h4319 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (down4321 h4321)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4316_n4360 (_rows : Prices q) : hit4316 q → ¬ hit4360 q → False :=
  fun h4316 h4360 => Strict.close (Strict.combine (Strict.combine (up4316 h4316) (down4360 h4360)) (rowBound127 _rows)) rfl

theorem ban4314_n4356 (_rows : Prices q) : hit4314 q → ¬ hit4356 q → False :=
  fun h4314 h4356 => Strict.close (Strict.combine (Strict.combine (up4314 h4314) (down4356 h4356)) (rowBound127 _rows)) rfl

theorem ban4313_n4281 (_rows : Prices q) : hit4313 q → ¬ hit4281 q → False :=
  fun h4313 h4281 => Strict.close (Strict.combine (Strict.combine (up4313 h4313) (down4281 h4281)) (rowBound129 _rows)) rfl

theorem ban4313_n4354 (_rows : Prices q) : hit4313 q → ¬ hit4354 q → False :=
  fun h4313 h4354 => Strict.close (Strict.combine (Strict.combine (up4313 h4313) (down4354 h4354)) (rowBound127 _rows)) rfl

theorem ban4312_4503 (_rows : Prices q) : hit4312 q → hit4503 q → False :=
  fun h4312 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (Strict.weak (up4503 h4503))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4312_n4353 (_rows : Prices q) : hit4312 q → ¬ hit4353 q → False :=
  fun h4312 h4353 => Strict.close (Strict.combine (Strict.combine (up4312 h4312) (down4353 h4353)) (rowBound127 _rows)) rfl

theorem ban4310_4613 (_rows : Prices q) : hit4310 q → hit4613 q → False :=
  fun h4310 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4310 h4310) (Strict.weak (up4613 h4613))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban4310_n4270 (_rows : Prices q) : hit4310 q → ¬ hit4270 q → False :=
  fun h4310 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4310 h4310) (down4270 h4270)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4310_n4299 (_rows : Prices q) : hit4310 q → ¬ hit4299 q → False :=
  fun h4310 h4299 => Strict.close (Strict.combine (Strict.combine (up4310 h4310) (down4299 h4299)) (rowBound128 _rows)) rfl

theorem ban4310_n4304 (_rows : Prices q) : hit4310 q → ¬ hit4304 q → False :=
  fun h4310 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4310 h4310) (down4304 h4304)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4310_n4339 (_rows : Prices q) : hit4310 q → ¬ hit4339 q → False :=
  fun h4310 h4339 => Strict.close (Strict.combine (Strict.combine (up4310 h4310) (down4339 h4339)) (rowBound127 _rows)) rfl

theorem ban4310_n4344 (_rows : Prices q) : hit4310 q → ¬ hit4344 q → False :=
  fun h4310 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4310 h4310) (down4344 h4344)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4310_n4436 (_rows : Prices q) : hit4310 q → ¬ hit4436 q → False :=
  fun h4310 h4436 => Strict.close (Strict.combine (Strict.combine (up4310 h4310) (down4436 h4436)) (rowBound120 _rows)) rfl

theorem ban4309_4537 (_rows : Prices q) : hit4309 q → hit4537 q → False :=
  fun h4309 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4309 h4309) (Strict.weak (up4537 h4537))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban4309_4505 (_rows : Prices q) : hit4309 q → hit4505 q → False :=
  fun h4309 h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4309 h4309) (Strict.weak (up4505 h4505))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban4309_4454 (_rows : Prices q) : hit4309 q → hit4454 q → False :=
  fun h4309 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4309 h4309) (Strict.weak (up4454 h4454))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban4309_n3964 (_rows : Prices q) : hit4309 q → ¬ hit3964 q → False :=
  fun h4309 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4309 h4309) (down3964 h3964)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4309_n3998 (_rows : Prices q) : hit4309 q → ¬ hit3998 q → False :=
  fun h4309 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4309 h4309) (down3998 h3998)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4309_n4270 (_rows : Prices q) : hit4309 q → ¬ hit4270 q → False :=
  fun h4309 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4309 h4309) (down4270 h4270)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban4309_n4284 (_rows : Prices q) : hit4309 q → ¬ hit4284 q → False :=
  fun h4309 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4309 h4309) (down4284 h4284)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban4309_n4304 (_rows : Prices q) : hit4309 q → ¬ hit4304 q → False :=
  fun h4309 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4309 h4309) (down4304 h4304)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban4309_n4331 (_rows : Prices q) : hit4309 q → ¬ hit4331 q → False :=
  fun h4309 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4309 h4309) (down4331 h4331)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban4309_n4344 (_rows : Prices q) : hit4309 q → ¬ hit4344 q → False :=
  fun h4309 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4309 h4309) (down4344 h4344)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban4309_n4428 (_rows : Prices q) : hit4309 q → ¬ hit4428 q → False :=
  fun h4309 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4309 h4309) (down4428 h4428)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban4309_n4579 (_rows : Prices q) : hit4309 q → ¬ hit4579 q → False :=
  fun h4309 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4309 h4309) (down4579 h4579)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4308_n4254 (_rows : Prices q) : hit4308 q → ¬ hit4254 q → False :=
  fun h4308 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4308 h4308) (down4254 h4254)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban4308_n4294 (_rows : Prices q) : hit4308 q → ¬ hit4294 q → False :=
  fun h4308 h4294 => Strict.close (Strict.combine (Strict.combine (up4308 h4308) (down4294 h4294)) (rowBound128 _rows)) rfl

theorem ban4308_n4335 (_rows : Prices q) : hit4308 q → ¬ hit4335 q → False :=
  fun h4308 h4335 => Strict.close (Strict.combine (Strict.combine (up4308 h4308) (down4335 h4335)) (rowBound127 _rows)) rfl

theorem ban4308_n4432 (_rows : Prices q) : hit4308 q → ¬ hit4432 q → False :=
  fun h4308 h4432 => Strict.close (Strict.combine (Strict.combine (up4308 h4308) (down4432 h4432)) (rowBound120 _rows)) rfl

theorem ban4307_n4091 (_rows : Prices q) : hit4307 q → ¬ hit4091 q → False :=
  fun h4307 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4307 h4307) (down4091 h4091)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban4307_n4121 (_rows : Prices q) : hit4307 q → ¬ hit4121 q → False :=
  fun h4307 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4307 h4307) (down4121 h4121)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban4307_n4140 (_rows : Prices q) : hit4307 q → ¬ hit4140 q → False :=
  fun h4307 h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4307 h4307) (down4140 h4140)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban4307_n4270 (_rows : Prices q) : hit4307 q → ¬ hit4270 q → False :=
  fun h4307 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4307 h4307) (down4270 h4270)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban4307_n4281 (_rows : Prices q) : hit4307 q → ¬ hit4281 q → False :=
  fun h4307 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4307 h4307) (down4281 h4281)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban4307_n4289 (_rows : Prices q) : hit4307 q → ¬ hit4289 q → False :=
  fun h4307 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4307 h4307) (down4289 h4289)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban4307_n4291 (_rows : Prices q) : hit4307 q → ¬ hit4291 q → False :=
  fun h4307 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4307 h4307) (down4291 h4291)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4307_n4325 (_rows : Prices q) : hit4307 q → ¬ hit4325 q → False :=
  fun h4307 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4307 h4307) (down4325 h4325)) (rowBound127 _rows)) (rowBound116 _rows)) rfl

theorem ban4307_n4333 (_rows : Prices q) : hit4307 q → ¬ hit4333 q → False :=
  fun h4307 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4307 h4307) (down4333 h4333)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban4307_n4344 (_rows : Prices q) : hit4307 q → ¬ hit4344 q → False :=
  fun h4307 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4307 h4307) (down4344 h4344)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban4307_n4423 (_rows : Prices q) : hit4307 q → ¬ hit4423 q → False :=
  fun h4307 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4307 h4307) (down4423 h4423)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban4306_4454_4534 (_rows : Prices q) : hit4306 q → hit4454 q → hit4534 q → False :=
  fun h4306 h4454 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4306 h4306) (Strict.weak (up4454 h4454))) (Strict.weak (up4534 h4534))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4306_n3964 (_rows : Prices q) : hit4306 q → ¬ hit3964 q → False :=
  fun h4306 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4306 h4306) (down3964 h3964)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban4306_n3998 (_rows : Prices q) : hit4306 q → ¬ hit3998 q → False :=
  fun h4306 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4306 h4306) (down3998 h3998)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban4306_n4091 (_rows : Prices q) : hit4306 q → ¬ hit4091 q → False :=
  fun h4306 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4306 h4306) (down4091 h4091)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban4306_n4121 (_rows : Prices q) : hit4306 q → ¬ hit4121 q → False :=
  fun h4306 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4306 h4306) (down4121 h4121)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban4306_n4140 (_rows : Prices q) : hit4306 q → ¬ hit4140 q → False :=
  fun h4306 h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4306 h4306) (down4140 h4140)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban4306_n4270 (_rows : Prices q) : hit4306 q → ¬ hit4270 q → False :=
  fun h4306 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4306 h4306) (down4270 h4270)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban4306_n4281 (_rows : Prices q) : hit4306 q → ¬ hit4281 q → False :=
  fun h4306 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4306 h4306) (down4281 h4281)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban4306_n4284 (_rows : Prices q) : hit4306 q → ¬ hit4284 q → False :=
  fun h4306 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4306 h4306) (down4284 h4284)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban4306_n4285 (_rows : Prices q) : hit4306 q → ¬ hit4285 q → False :=
  fun h4306 h4285 => Strict.close (Strict.combine (Strict.combine (up4306 h4306) (down4285 h4285)) (rowBound128 _rows)) rfl

theorem ban4306_n4286 (_rows : Prices q) : hit4306 q → ¬ hit4286 q → False :=
  fun h4306 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4306 h4306) (down4286 h4286)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4306_n4287 (_rows : Prices q) : hit4306 q → ¬ hit4287 q → False :=
  fun h4306 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4306 h4306) (down4287 h4287)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban4306_n4327 (_rows : Prices q) : hit4306 q → ¬ hit4327 q → False :=
  fun h4306 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4306 h4306) (down4327 h4327)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban4306_n4329 (_rows : Prices q) : hit4306 q → ¬ hit4329 q → False :=
  fun h4306 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4306 h4306) (down4329 h4329)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban4306_n4344 (_rows : Prices q) : hit4306 q → ¬ hit4344 q → False :=
  fun h4306 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4306 h4306) (down4344 h4344)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban4306_n4423 (_rows : Prices q) : hit4306 q → ¬ hit4423 q → False :=
  fun h4306 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4306 h4306) (down4423 h4423)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban4306_n4425 (_rows : Prices q) : hit4306 q → ¬ hit4425 q → False :=
  fun h4306 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4306 h4306) (down4425 h4425)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban4304_4591 (_rows : Prices q) : hit4304 q → hit4591 q → False :=
  fun h4304 h4591 => Strict.close (Strict.combine (up4304 h4304) (Strict.weak (up4591 h4591))) rfl

theorem ban4304_n4270 (_rows : Prices q) : hit4304 q → ¬ hit4270 q → False :=
  fun h4304 h4270 => Strict.close (Strict.combine (Strict.combine (up4304 h4304) (down4270 h4270)) (rowBound127 _rows)) rfl

theorem ban4302_n4023 (_rows : Prices q) : hit4302 q → ¬ hit4023 q → False :=
  fun h4302 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4302 h4302) (down4023 h4023)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban4302_n4270 (_rows : Prices q) : hit4302 q → ¬ hit4270 q → False :=
  fun h4302 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4302 h4302) (Strict.weak (up4302 h4302))) (down4270 h4270)) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4302_n4281 (_rows : Prices q) : hit4302 q → ¬ hit4281 q → False :=
  fun h4302 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4302 h4302) (down4281 h4281)) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban4302_n4304 (_rows : Prices q) : hit4302 q → ¬ hit4304 q → False :=
  fun h4302 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4302 h4302) (Strict.weak (up4302 h4302))) (down4304 h4304)) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4302_n4622 (_rows : Prices q) : hit4302 q → ¬ hit4622 q → False :=
  fun h4302 h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4302 h4302) (down4622 h4622)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4300_n3835 (_rows : Prices q) : hit4300 q → ¬ hit3835 q → False :=
  fun h4300 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down3835 h3835)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban4300_n4222 (_rows : Prices q) : hit4300 q → ¬ hit4222 q → False :=
  fun h4300 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4222 h4222)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban4300_n4304 (_rows : Prices q) : hit4300 q → ¬ hit4304 q → False :=
  fun h4300 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4304 h4304)) (rowBound140 _rows)) (rowBound119 _rows)) rfl

theorem ban4299_n4270 (_rows : Prices q) : hit4299 q → ¬ hit4270 q → False :=
  fun h4299 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (down4270 h4270)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4299_n4304 (_rows : Prices q) : hit4299 q → ¬ hit4304 q → False :=
  fun h4299 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (down4304 h4304)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4298_4454 (_rows : Prices q) : hit4298 q → hit4454 q → False :=
  fun h4298 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4298 h4298) (Strict.weak (up4454 h4454))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4298_n4270 (_rows : Prices q) : hit4298 q → ¬ hit4270 q → False :=
  fun h4298 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4298 h4298) (down4270 h4270)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4298_n4304 (_rows : Prices q) : hit4298 q → ¬ hit4304 q → False :=
  fun h4298 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4298 h4298) (down4304 h4304)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4296_n4270 (_rows : Prices q) : hit4296 q → ¬ hit4270 q → False :=
  fun h4296 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4296 h4296) (down4270 h4270)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban4296_n4304 (_rows : Prices q) : hit4296 q → ¬ hit4304 q → False :=
  fun h4296 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4296 h4296) (down4304 h4304)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban4296_n4579 (_rows : Prices q) : hit4296 q → ¬ hit4579 q → False :=
  fun h4296 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4296 h4296) (down4579 h4579)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4295_n3964 (_rows : Prices q) : hit4295 q → ¬ hit3964 q → False :=
  fun h4295 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4295 h4295) (down3964 h3964)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4295_n4270 (_rows : Prices q) : hit4295 q → ¬ hit4270 q → False :=
  fun h4295 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4295 h4295) (down4270 h4270)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban4295_n4304 (_rows : Prices q) : hit4295 q → ¬ hit4304 q → False :=
  fun h4295 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4295 h4295) (down4304 h4304)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban4295_n4576 (_rows : Prices q) : hit4295 q → ¬ hit4576 q → False :=
  fun h4295 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4295 h4295) (down4576 h4576)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4294_n4254 (_rows : Prices q) : hit4294 q → ¬ hit4254 q → False :=
  fun h4294 h4254 => Strict.close (Strict.combine (Strict.combine (up4294 h4294) (down4254 h4254)) (rowBound127 _rows)) rfl

theorem ban4292_4564_4591 (_rows : Prices q) : hit4292 q → hit4564 q → hit4591 q → False :=
  fun h4292 h4564 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4292 h4292) (Strict.weak (up4564 h4564))) (Strict.weak (up4591 h4591))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban4292_4563_4591 (_rows : Prices q) : hit4292 q → hit4563 q → hit4591 q → False :=
  fun h4292 h4563 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4292 h4292) (Strict.weak (up4563 h4563))) (Strict.weak (up4591 h4591))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban4292_4454_4563 (_rows : Prices q) : hit4292 q → hit4454 q → hit4563 q → False :=
  fun h4292 h4454 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4292 h4292) (Strict.weak (up4454 h4454))) (Strict.weak (up4563 h4563))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4292_n3805 (_rows : Prices q) : hit4292 q → ¬ hit3805 q → False :=
  fun h4292 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4292 h4292) (down3805 h3805)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban4292_n4252 (_rows : Prices q) : hit4292 q → ¬ hit4252 q → False :=
  fun h4292 h4252 => Strict.close (Strict.combine (Strict.combine (up4292 h4292) (down4252 h4252)) (rowBound127 _rows)) rfl

theorem ban4291_4563_4591 (_rows : Prices q) : hit4291 q → hit4563 q → hit4591 q → False :=
  fun h4291 h4563 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4563 h4563))) (Strict.weak (up4591 h4591))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban4291_n3805 (_rows : Prices q) : hit4291 q → ¬ hit3805 q → False :=
  fun h4291 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (down3805 h3805)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban4290_n4304 (_rows : Prices q) : hit4290 q → ¬ hit4304 q → False :=
  fun h4290 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4290 h4290) (down4304 h4304)) (rowBound136 _rows)) (rowBound118 _rows)) rfl

theorem ban4289_n4243 (_rows : Prices q) : hit4289 q → ¬ hit4243 q → False :=
  fun h4289 h4243 => Strict.close (Strict.combine (Strict.combine (up4289 h4289) (down4243 h4243)) (rowBound127 _rows)) rfl

theorem ban4289_n4270 (_rows : Prices q) : hit4289 q → ¬ hit4270 q → False :=
  fun h4289 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4289 h4289) (down4270 h4270)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban4289_n4304 (_rows : Prices q) : hit4289 q → ¬ hit4304 q → False :=
  fun h4289 h4304 => Strict.close (Strict.combine (Strict.combine (up4289 h4289) (down4304 h4304)) (rowBound136 _rows)) rfl

theorem ban4287_4566_4591 (_rows : Prices q) : hit4287 q → hit4566 q → hit4591 q → False :=
  fun h4287 h4566 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (Strict.weak (up4566 h4566))) (Strict.weak (up4591 h4591))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban4287_4563_4593 (_rows : Prices q) : hit4287 q → hit4563 q → hit4593 q → False :=
  fun h4287 h4563 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (Strict.weak (up4563 h4563))) (Strict.weak (up4593 h4593))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban4287_4563_4591 (_rows : Prices q) : hit4287 q → hit4563 q → hit4591 q → False :=
  fun h4287 h4563 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (Strict.weak (up4563 h4563))) (Strict.weak (up4591 h4591))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban4287_4532_4591 (_rows : Prices q) : hit4287 q → hit4532 q → hit4591 q → False :=
  fun h4287 h4532 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (Strict.weak (up4532 h4532))) (Strict.weak (up4591 h4591))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban4287_4498_4533 (_rows : Prices q) : hit4287 q → hit4498 q → hit4533 q → False :=
  fun h4287 h4498 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (Strict.weak (up4498 h4498))) (Strict.weak (up4533 h4533))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban4287_4498_4515 (_rows : Prices q) : hit4287 q → hit4498 q → hit4515 q → False :=
  fun h4287 h4498 h4515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (Strict.weak (up4498 h4498))) (Strict.weak (up4515 h4515))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4287_4446_4498 (_rows : Prices q) : hit4287 q → hit4446 q → hit4498 q → False :=
  fun h4287 h4446 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (Strict.weak (up4446 h4446))) (Strict.weak (up4498 h4498))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4287_n4240 (_rows : Prices q) : hit4287 q → ¬ hit4240 q → False :=
  fun h4287 h4240 => Strict.close (Strict.combine (Strict.combine (up4287 h4287) (down4240 h4240)) (rowBound127 _rows)) rfl

theorem ban4286_4568_4591 (_rows : Prices q) : hit4286 q → hit4568 q → hit4591 q → False :=
  fun h4286 h4568 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (Strict.weak (up4568 h4568))) (Strict.weak (up4591 h4591))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban4286_4563_4595 (_rows : Prices q) : hit4286 q → hit4563 q → hit4595 q → False :=
  fun h4286 h4563 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (Strict.weak (up4563 h4563))) (Strict.weak (up4595 h4595))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban4286_4563_4591 (_rows : Prices q) : hit4286 q → hit4563 q → hit4591 q → False :=
  fun h4286 h4563 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (Strict.weak (up4563 h4563))) (Strict.weak (up4591 h4591))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban4286_4532_4591 (_rows : Prices q) : hit4286 q → hit4532 q → hit4591 q → False :=
  fun h4286 h4532 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (Strict.weak (up4532 h4532))) (Strict.weak (up4591 h4591))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban4286_4498_4515 (_rows : Prices q) : hit4286 q → hit4498 q → hit4515 q → False :=
  fun h4286 h4498 h4515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (Strict.weak (up4498 h4498))) (Strict.weak (up4515 h4515))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4286_4454_4534 (_rows : Prices q) : hit4286 q → hit4454 q → hit4534 q → False :=
  fun h4286 h4454 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (Strict.weak (up4454 h4454))) (Strict.weak (up4534 h4534))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4286_4443_4498 (_rows : Prices q) : hit4286 q → hit4443 q → hit4498 q → False :=
  fun h4286 h4443 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (Strict.weak (up4443 h4443))) (Strict.weak (up4498 h4498))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4286_4432_4591 (_rows : Prices q) : hit4286 q → hit4432 q → hit4591 q → False :=
  fun h4286 h4432 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (Strict.weak (up4432 h4432))) (Strict.weak (up4591 h4591))) (Strict.weak (up4591 h4591))) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban4286_4430_4591 (_rows : Prices q) : hit4286 q → hit4430 q → hit4591 q → False :=
  fun h4286 h4430 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (Strict.weak (up4430 h4430))) (Strict.weak (up4591 h4591))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4286_4344_4526_4591 (_rows : Prices q) : hit4286 q → hit4344 q → hit4526 q → hit4591 q → False :=
  fun h4286 h4344 h4526 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (Strict.weak (up4344 h4344))) (Strict.weak (up4526 h4526))) (Strict.weak (up4591 h4591))) (rowBound133 _rows)) rfl

theorem ban4286_n4238 (_rows : Prices q) : hit4286 q → ¬ hit4238 q → False :=
  fun h4286 h4238 => Strict.close (Strict.combine (Strict.combine (up4286 h4286) (down4238 h4238)) (rowBound127 _rows)) rfl

theorem ban4285_n4304 (_rows : Prices q) : hit4285 q → ¬ hit4304 q → False :=
  fun h4285 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4285 h4285) (down4304 h4304)) (rowBound134 _rows)) (rowBound118 _rows)) rfl

theorem ban4284_n4270 (_rows : Prices q) : hit4284 q → ¬ hit4270 q → False :=
  fun h4284 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4270 h4270)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban4284_n4304 (_rows : Prices q) : hit4284 q → ¬ hit4304 q → False :=
  fun h4284 h4304 => Strict.close (Strict.combine (Strict.combine (up4284 h4284) (down4304 h4304)) (rowBound134 _rows)) rfl

theorem ban4283_n4270 (_rows : Prices q) : hit4283 q → ¬ hit4270 q → False :=
  fun h4283 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down4270 h4270)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4283_n4281 (_rows : Prices q) : hit4283 q → ¬ hit4281 q → False :=
  fun h4283 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down4281 h4281)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4283_n4325 (_rows : Prices q) : hit4283 q → ¬ hit4325 q → False :=
  fun h4283 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down4325 h4325)) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4283_n4423 (_rows : Prices q) : hit4283 q → ¬ hit4423 q → False :=
  fun h4283 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down4423 h4423)) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4282_n4270 (_rows : Prices q) : hit4282 q → ¬ hit4270 q → False :=
  fun h4282 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (down4270 h4270)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4282_n4281 (_rows : Prices q) : hit4282 q → ¬ hit4281 q → False :=
  fun h4282 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (down4281 h4281)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4282_n4354 (_rows : Prices q) : hit4282 q → ¬ hit4354 q → False :=
  fun h4282 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (down4354 h4354)) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4281_4591 (_rows : Prices q) : hit4281 q → hit4591 q → False :=
  fun h4281 h4591 => Strict.close (Strict.combine (Strict.combine (up4281 h4281) (Strict.weak (up4591 h4591))) (rowBound133 _rows)) rfl

theorem ban4281_n4270 (_rows : Prices q) : hit4281 q → ¬ hit4270 q → False :=
  fun h4281 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (down4270 h4270)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban4281_n4304 (_rows : Prices q) : hit4281 q → ¬ hit4304 q → False :=
  fun h4281 h4304 => Strict.close (Strict.combine (Strict.combine (up4281 h4281) (down4304 h4304)) (rowBound133 _rows)) rfl

theorem ban4280_n4270 (_rows : Prices q) : hit4280 q → ¬ hit4270 q → False :=
  fun h4280 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (down4270 h4270)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban4280_n4304 (_rows : Prices q) : hit4280 q → ¬ hit4304 q → False :=
  fun h4280 h4304 => Strict.close (Strict.combine (Strict.combine (up4280 h4280) (down4304 h4304)) (rowBound132 _rows)) rfl

theorem ban4270_4590 (_rows : Prices q) : hit4270 q → hit4590 q → False :=
  fun h4270 h4590 => Strict.close (Strict.combine (up4270 h4270) (Strict.weak (up4590 h4590))) rfl

theorem ban4270_4534_4559 (_rows : Prices q) : hit4270 q → hit4534 q → hit4559 q → False :=
  fun h4270 h4534 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up4534 h4534))) (Strict.weak (up4559 h4559))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4270_4533_4556 (_rows : Prices q) : hit4270 q → hit4533 q → hit4556 q → False :=
  fun h4270 h4533 h4556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up4533 h4533))) (Strict.weak (up4556 h4556))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban4270_4500_4555 (_rows : Prices q) : hit4270 q → hit4500 q → hit4555 q → False :=
  fun h4270 h4500 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up4500 h4500))) (Strict.weak (up4555 h4555))) (rowBound134 _rows)) rfl

theorem ban4270_4450_4532 (_rows : Prices q) : hit4270 q → hit4450 q → hit4532 q → False :=
  fun h4270 h4450 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up4450 h4450))) (Strict.weak (up4532 h4532))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4270_n3805 (_rows : Prices q) : hit4270 q → ¬ hit3805 q → False :=
  fun h4270 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (down3805 h3805)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban4269_n4270 (_rows : Prices q) : hit4269 q → ¬ hit4270 q → False :=
  fun h4269 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4269 h4269) (down4270 h4270)) (down4270 h4270)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban4267_n4270 (_rows : Prices q) : hit4267 q → ¬ hit4270 q → False :=
  fun h4267 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down4270 h4270)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4265_n4270 (_rows : Prices q) : hit4265 q → ¬ hit4270 q → False :=
  fun h4265 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4265 h4265))) (down4270 h4270)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4263_n3805 (_rows : Prices q) : hit4263 q → ¬ hit3805 q → False :=
  fun h4263 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (down3805 h3805)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4263_n3835 (_rows : Prices q) : hit4263 q → ¬ hit3835 q → False :=
  fun h4263 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (down3835 h3835)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban4263_n4091 (_rows : Prices q) : hit4263 q → ¬ hit4091 q → False :=
  fun h4263 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (down4091 h4091)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban4263_n4270 (_rows : Prices q) : hit4263 q → ¬ hit4270 q → False :=
  fun h4263 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (down4270 h4270)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban4262_n3805 (_rows : Prices q) : hit4262 q → ¬ hit3805 q → False :=
  fun h4262 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (down3805 h3805)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban4262_n4270 (_rows : Prices q) : hit4262 q → ¬ hit4270 q → False :=
  fun h4262 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (down4270 h4270)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4262_n4344 (_rows : Prices q) : hit4262 q → ¬ hit4344 q → False :=
  fun h4262 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (down4344 h4344)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4261_n4270 (_rows : Prices q) : hit4261 q → ¬ hit4270 q → False :=
  fun h4261 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (down4270 h4270)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4260_n4270 (_rows : Prices q) : hit4260 q → ¬ hit4270 q → False :=
  fun h4260 h4270 => Strict.close (Strict.combine (Strict.combine (up4260 h4260) (down4270 h4270)) (rowBound140 _rows)) rfl

theorem ban4258_4532_4593 (_rows : Prices q) : hit4258 q → hit4532 q → hit4593 q → False :=
  fun h4258 h4532 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (Strict.weak (up4532 h4532))) (Strict.weak (up4593 h4593))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban4258_n3805 (_rows : Prices q) : hit4258 q → ¬ hit3805 q → False :=
  fun h4258 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (down3805 h3805)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban4257_n3805 (_rows : Prices q) : hit4257 q → ¬ hit3805 q → False :=
  fun h4257 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (down3805 h3805)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4257_n3835 (_rows : Prices q) : hit4257 q → ¬ hit3835 q → False :=
  fun h4257 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (down3835 h3835)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4257_n4270 (_rows : Prices q) : hit4257 q → ¬ hit4270 q → False :=
  fun h4257 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (down4270 h4270)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban4257_n4344 (_rows : Prices q) : hit4257 q → ¬ hit4344 q → False :=
  fun h4257 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (down4344 h4344)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban4256_n3805 (_rows : Prices q) : hit4256 q → ¬ hit3805 q → False :=
  fun h4256 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (down3805 h3805)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban4255_n4270 (_rows : Prices q) : hit4255 q → ¬ hit4270 q → False :=
  fun h4255 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (down4270 h4270)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban4254_n3805 (_rows : Prices q) : hit4254 q → ¬ hit3805 q → False :=
  fun h4254 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (down3805 h3805)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban4254_n3912 (_rows : Prices q) : hit4254 q → ¬ hit3912 q → False :=
  fun h4254 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (down3912 h3912)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban4251_n3805 (_rows : Prices q) : hit4251 q → ¬ hit3805 q → False :=
  fun h4251 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (down3805 h3805)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban4251_n4270 (_rows : Prices q) : hit4251 q → ¬ hit4270 q → False :=
  fun h4251 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (down4270 h4270)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4251_n4344 (_rows : Prices q) : hit4251 q → ¬ hit4344 q → False :=
  fun h4251 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (down4344 h4344)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban4250_n4270 (_rows : Prices q) : hit4250 q → ¬ hit4270 q → False :=
  fun h4250 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (down4270 h4270)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban4249_n4270 (_rows : Prices q) : hit4249 q → ¬ hit4270 q → False :=
  fun h4249 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (down4270 h4270)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban4248_n4270 (_rows : Prices q) : hit4248 q → ¬ hit4270 q → False :=
  fun h4248 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (down4270 h4270)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban4247_n4270 (_rows : Prices q) : hit4247 q → ¬ hit4270 q → False :=
  fun h4247 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (down4270 h4270)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban4246_n3805 (_rows : Prices q) : hit4246 q → ¬ hit3805 q → False :=
  fun h4246 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (down3805 h3805)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban4246_n3835 (_rows : Prices q) : hit4246 q → ¬ hit3835 q → False :=
  fun h4246 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (down3835 h3835)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban4246_n4091 (_rows : Prices q) : hit4246 q → ¬ hit4091 q → False :=
  fun h4246 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (down4091 h4091)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban4246_n4270 (_rows : Prices q) : hit4246 q → ¬ hit4270 q → False :=
  fun h4246 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (down4270 h4270)) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban4245_n4270 (_rows : Prices q) : hit4245 q → ¬ hit4270 q → False :=
  fun h4245 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (down4270 h4270)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4244_n4270 (_rows : Prices q) : hit4244 q → ¬ hit4270 q → False :=
  fun h4244 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4244 h4244) (down4270 h4270)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4243_n4270 (_rows : Prices q) : hit4243 q → ¬ hit4270 q → False :=
  fun h4243 h4270 => Strict.close (Strict.combine (Strict.combine (up4243 h4243) (down4270 h4270)) (rowBound136 _rows)) rfl

theorem ban4239_n3805 (_rows : Prices q) : hit4239 q → ¬ hit3805 q → False :=
  fun h4239 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4239 h4239) (down3805 h3805)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4239_n4270 (_rows : Prices q) : hit4239 q → ¬ hit4270 q → False :=
  fun h4239 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4239 h4239) (down4270 h4270)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban4239_n4344 (_rows : Prices q) : hit4239 q → ¬ hit4344 q → False :=
  fun h4239 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4239 h4239) (down4344 h4344)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban4238_4563_4590 (_rows : Prices q) : hit4238 q → hit4563 q → hit4590 q → False :=
  fun h4238 h4563 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4238 h4238) (Strict.weak (up4563 h4563))) (Strict.weak (up4590 h4590))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban4238_4531_4590 (_rows : Prices q) : hit4238 q → hit4531 q → hit4590 q → False :=
  fun h4238 h4531 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4238 h4238) (Strict.weak (up4531 h4531))) (Strict.weak (up4590 h4590))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban4238_4525 (_rows : Prices q) : hit4238 q → hit4525 q → False :=
  fun h4238 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4238 h4238) (Strict.weak (up4525 h4525))) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban4237_n4270 (_rows : Prices q) : hit4237 q → ¬ hit4270 q → False :=
  fun h4237 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4237 h4237) (down4270 h4270)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban4236_n4270 (_rows : Prices q) : hit4236 q → ¬ hit4270 q → False :=
  fun h4236 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4270 h4270)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban4235_n4270 (_rows : Prices q) : hit4235 q → ¬ hit4270 q → False :=
  fun h4235 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4235 h4235) (down4270 h4270)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban4234_n4270 (_rows : Prices q) : hit4234 q → ¬ hit4270 q → False :=
  fun h4234 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4270 h4270)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban4233_4551 (_rows : Prices q) : hit4233 q → hit4551 q → False :=
  fun h4233 h4551 => Strict.close (Strict.combine (Strict.combine (up4233 h4233) (Strict.weak (up4551 h4551))) (rowBound134 _rows)) rfl

theorem ban4233_n3805 (_rows : Prices q) : hit4233 q → ¬ hit3805 q → False :=
  fun h4233 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (down3805 h3805)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4233_n3944 (_rows : Prices q) : hit4233 q → ¬ hit3944 q → False :=
  fun h4233 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (down3944 h3944)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban4233_n4270 (_rows : Prices q) : hit4233 q → ¬ hit4270 q → False :=
  fun h4233 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (down4270 h4270)) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban4232_n4270 (_rows : Prices q) : hit4232 q → ¬ hit4270 q → False :=
  fun h4232 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4232 h4232) (down4270 h4270)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4231_n4270 (_rows : Prices q) : hit4231 q → ¬ hit4270 q → False :=
  fun h4231 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4270 h4270)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4230_n4270 (_rows : Prices q) : hit4230 q → ¬ hit4270 q → False :=
  fun h4230 h4270 => Strict.close (Strict.combine (Strict.combine (up4230 h4230) (down4270 h4270)) (rowBound134 _rows)) rfl

theorem ban4228_n4270 (_rows : Prices q) : hit4228 q → ¬ hit4270 q → False :=
  fun h4228 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4228 h4228) (down4270 h4270)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4227_n4270 (_rows : Prices q) : hit4227 q → ¬ hit4270 q → False :=
  fun h4227 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4227 h4227) (down4270 h4270)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4226_n4270 (_rows : Prices q) : hit4226 q → ¬ hit4270 q → False :=
  fun h4226 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (down4270 h4270)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4225_n4270 (_rows : Prices q) : hit4225 q → ¬ hit4270 q → False :=
  fun h4225 h4270 => Strict.close (Strict.combine (Strict.combine (up4225 h4225) (down4270 h4270)) (rowBound132 _rows)) rfl

theorem ban4222_4582 (_rows : Prices q) : hit4222 q → hit4582 q → False :=
  fun h4222 h4582 => Strict.close (Strict.combine (up4222 h4222) (Strict.weak (up4582 h4582))) rfl

theorem ban4220_n4222 (_rows : Prices q) : hit4220 q → ¬ hit4222 q → False :=
  fun h4220 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4220 h4220) (down4222 h4222)) (down4222 h4222)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban4218_4582 (_rows : Prices q) : hit4218 q → hit4582 q → False :=
  fun h4218 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4218 h4218) (Strict.weak (up4582 h4582))) (Strict.weak (up4582 h4582))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban4217_n4218 (_rows : Prices q) : hit4217 q → ¬ hit4218 q → False :=
  fun h4217 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (Strict.weak (up4217 h4217))) (down4218 h4218)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4216_n4218 (_rows : Prices q) : hit4216 q → ¬ hit4218 q → False :=
  fun h4216 h4218 => Strict.close (Strict.combine (Strict.combine (up4216 h4216) (down4218 h4218)) (rowBound129 _rows)) rfl

theorem ban4214_n4218 (_rows : Prices q) : hit4214 q → ¬ hit4218 q → False :=
  fun h4214 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (down4218 h4218)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban4211_n4222 (_rows : Prices q) : hit4211 q → ¬ hit4222 q → False :=
  fun h4211 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (down4222 h4222)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban4206_n4019 (_rows : Prices q) : hit4206 q → ¬ hit4019 q → False :=
  fun h4206 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down4019 h4019)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban4206_n4201 (_rows : Prices q) : hit4206 q → ¬ hit4201 q → False :=
  fun h4206 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down4201 h4201)) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban4206_n4202 (_rows : Prices q) : hit4206 q → ¬ hit4202 q → False :=
  fun h4206 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down4202 h4202)) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban4206_n4222 (_rows : Prices q) : hit4206 q → ¬ hit4222 q → False :=
  fun h4206 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (Strict.weak (up4206 h4206))) (Strict.weak (up4206 h4206))) (down4222 h4222)) (down4222 h4222)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban4206_n4233 (_rows : Prices q) : hit4206 q → ¬ hit4233 q → False :=
  fun h4206 h4233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down4233 h4233)) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban4205_4582 (_rows : Prices q) : hit4205 q → hit4582 q → False :=
  fun h4205 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4205 h4205) (Strict.weak (up4582 h4582))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban4205_n4222 (_rows : Prices q) : hit4205 q → ¬ hit4222 q → False :=
  fun h4205 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4205 h4205) (down4222 h4222)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban4204_n4222 (_rows : Prices q) : hit4204 q → ¬ hit4222 q → False :=
  fun h4204 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (down4222 h4222)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban4204_n4327 (_rows : Prices q) : hit4204 q → ¬ hit4327 q → False :=
  fun h4204 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (down4327 h4327)) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban4203_4534 (_rows : Prices q) : hit4203 q → hit4534 q → False :=
  fun h4203 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (Strict.weak (up4534 h4534))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban4203_4437 (_rows : Prices q) : hit4203 q → hit4437 q → False :=
  fun h4203 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (Strict.weak (up4437 h4437))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban4203_4436 (_rows : Prices q) : hit4203 q → hit4436 q → False :=
  fun h4203 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (Strict.weak (up4436 h4436))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban4203_4429 (_rows : Prices q) : hit4203 q → hit4429 q → False :=
  fun h4203 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (Strict.weak (up4203 h4203))) (Strict.weak (up4203 h4203))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban4203_n3835 (_rows : Prices q) : hit4203 q → ¬ hit3835 q → False :=
  fun h4203 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (down3835 h3835)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban4203_n4021 (_rows : Prices q) : hit4203 q → ¬ hit4021 q → False :=
  fun h4203 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (down4021 h4021)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban4203_n4210 (_rows : Prices q) : hit4203 q → ¬ hit4210 q → False :=
  fun h4203 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (down4210 h4210)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4203_n4222 (_rows : Prices q) : hit4203 q → ¬ hit4222 q → False :=
  fun h4203 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (down4222 h4222)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban4203_n4356 (_rows : Prices q) : hit4203 q → ¬ hit4356 q → False :=
  fun h4203 h4356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (down4356 h4356)) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban4203_n4360 (_rows : Prices q) : hit4203 q → ¬ hit4360 q → False :=
  fun h4203 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (down4360 h4360)) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban4202_n4019 (_rows : Prices q) : hit4202 q → ¬ hit4019 q → False :=
  fun h4202 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4202 h4202) (down4019 h4019)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban4202_n4222 (_rows : Prices q) : hit4202 q → ¬ hit4222 q → False :=
  fun h4202 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4202 h4202) (down4222 h4222)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban4201_n4222 (_rows : Prices q) : hit4201 q → ¬ hit4222 q → False :=
  fun h4201 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4201 h4201) (down4222 h4222)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban4201_n4233 (_rows : Prices q) : hit4201 q → ¬ hit4233 q → False :=
  fun h4201 h4233 => Strict.close (Strict.combine (Strict.combine (up4201 h4201) (down4233 h4233)) (rowBound119 _rows)) rfl

theorem ban4199_4579_4582 (_rows : Prices q) : hit4199 q → hit4579 q → hit4582 q → False :=
  fun h4199 h4579 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (Strict.weak (up4579 h4579))) (Strict.weak (up4582 h4582))) (rowBound140 _rows)) rfl

theorem ban4199_4568 (_rows : Prices q) : hit4199 q → hit4568 q → False :=
  fun h4199 h4568 => Strict.close (Strict.combine (up4199 h4199) (Strict.weak (up4568 h4568))) rfl

theorem ban4199_4515_4579 (_rows : Prices q) : hit4199 q → hit4515 q → hit4579 q → False :=
  fun h4199 h4515 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (Strict.weak (up4515 h4515))) (Strict.weak (up4579 h4579))) (rowBound136 _rows)) rfl

theorem ban4199_4489_4579 (_rows : Prices q) : hit4199 q → hit4489 q → hit4579 q → False :=
  fun h4199 h4489 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (Strict.weak (up4489 h4489))) (Strict.weak (up4579 h4579))) (rowBound134 _rows)) rfl

theorem ban4199_4437_4563 (_rows : Prices q) : hit4199 q → hit4437 q → hit4563 q → False :=
  fun h4199 h4437 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (Strict.weak (up4437 h4437))) (Strict.weak (up4563 h4563))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4199_4436_4566 (_rows : Prices q) : hit4199 q → hit4436 q → hit4566 q → False :=
  fun h4199 h4436 h4566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (Strict.weak (up4436 h4436))) (Strict.weak (up4566 h4566))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4199_4436_4563 (_rows : Prices q) : hit4199 q → hit4436 q → hit4563 q → False :=
  fun h4199 h4436 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (Strict.weak (up4436 h4436))) (Strict.weak (up4563 h4563))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4199_4339_4566 (_rows : Prices q) : hit4199 q → hit4339 q → hit4566 q → False :=
  fun h4199 h4339 h4566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (Strict.weak (up4339 h4339))) (Strict.weak (up4566 h4566))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4199_4339_4553 (_rows : Prices q) : hit4199 q → hit4339 q → hit4553 q → False :=
  fun h4199 h4339 h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (Strict.weak (up4339 h4339))) (Strict.weak (up4553 h4553))) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban4199_4309_4563 (_rows : Prices q) : hit4199 q → hit4309 q → hit4563 q → False :=
  fun h4199 h4309 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (Strict.weak (up4309 h4309))) (Strict.weak (up4563 h4563))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban4199_4304_4563_4595 (_rows : Prices q) : hit4199 q → hit4304 q → hit4563 q → hit4595 q → False :=
  fun h4199 h4304 h4563 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (Strict.weak (up4304 h4304))) (Strict.weak (up4563 h4563))) (Strict.weak (up4595 h4595))) rfl

theorem ban4199_4299_4563 (_rows : Prices q) : hit4199 q → hit4299 q → hit4563 q → False :=
  fun h4199 h4299 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (Strict.weak (up4299 h4299))) (Strict.weak (up4563 h4563))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4199_n4091 (_rows : Prices q) : hit4199 q → ¬ hit4091 q → False :=
  fun h4199 h4091 => Strict.close (Strict.combine (Strict.combine (up4199 h4199) (down4091 h4091)) (rowBound129 _rows)) rfl

theorem ban4196_n4091 (_rows : Prices q) : hit4196 q → ¬ hit4091 q → False :=
  fun h4196 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4196 h4196) (down4091 h4091)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban4196_n4199 (_rows : Prices q) : hit4196 q → ¬ hit4199 q → False :=
  fun h4196 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4196 h4196) (down4199 h4199)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban4193_n4091 (_rows : Prices q) : hit4193 q → ¬ hit4091 q → False :=
  fun h4193 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down4091 h4091)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban4193_n4199 (_rows : Prices q) : hit4193 q → ¬ hit4199 q → False :=
  fun h4193 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down4199 h4199)) (rowBound136 _rows)) (rowBound118 _rows)) rfl

theorem ban4191_4449_4563 (_rows : Prices q) : hit4191 q → hit4449 q → hit4563 q → False :=
  fun h4191 h4449 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (Strict.weak (up4449 h4449))) (Strict.weak (up4563 h4563))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4191_4281_4454_4563 (_rows : Prices q) : hit4191 q → hit4281 q → hit4454 q → hit4563 q → False :=
  fun h4191 h4281 h4454 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (Strict.weak (up4281 h4281))) (Strict.weak (up4454 h4454))) (Strict.weak (up4563 h4563))) (Strict.weak (up4563 h4563))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4191_n4091 (_rows : Prices q) : hit4191 q → ¬ hit4091 q → False :=
  fun h4191 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (down4091 h4091)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban4191_n4199 (_rows : Prices q) : hit4191 q → ¬ hit4199 q → False :=
  fun h4191 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (down4199 h4199)) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban4188_4579_4593 (_rows : Prices q) : hit4188 q → hit4579 q → hit4593 q → False :=
  fun h4188 h4579 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (Strict.weak (up4579 h4579))) (Strict.weak (up4593 h4593))) (rowBound142 _rows)) rfl

theorem ban4188_4576_4583 (_rows : Prices q) : hit4188 q → hit4576 q → hit4583 q → False :=
  fun h4188 h4576 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (Strict.weak (up4576 h4576))) (Strict.weak (up4583 h4583))) (rowBound140 _rows)) rfl

theorem ban4188_4567 (_rows : Prices q) : hit4188 q → hit4567 q → False :=
  fun h4188 h4567 => Strict.close (Strict.combine (up4188 h4188) (Strict.weak (up4567 h4567))) rfl

theorem ban4188_4547_4622 (_rows : Prices q) : hit4188 q → hit4547 q → hit4622 q → False :=
  fun h4188 h4547 h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (Strict.weak (up4547 h4547))) (Strict.weak (up4622 h4622))) (rowBound140 _rows)) rfl

theorem ban4188_4490_4576 (_rows : Prices q) : hit4188 q → hit4490 q → hit4576 q → False :=
  fun h4188 h4490 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (Strict.weak (up4490 h4490))) (Strict.weak (up4576 h4576))) (rowBound134 _rows)) rfl

theorem ban4188_4489_4579 (_rows : Prices q) : hit4188 q → hit4489 q → hit4579 q → False :=
  fun h4188 h4489 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (Strict.weak (up4489 h4489))) (Strict.weak (up4579 h4579))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban4188_4489_4541 (_rows : Prices q) : hit4188 q → hit4489 q → hit4541 q → False :=
  fun h4188 h4489 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (Strict.weak (up4489 h4489))) (Strict.weak (up4541 h4541))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban4188_4295_4563 (_rows : Prices q) : hit4188 q → hit4295 q → hit4563 q → False :=
  fun h4188 h4295 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (Strict.weak (up4295 h4295))) (Strict.weak (up4563 h4563))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban4188_n4091 (_rows : Prices q) : hit4188 q → ¬ hit4091 q → False :=
  fun h4188 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (down4091 h4091)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban4188_n4175 (_rows : Prices q) : hit4188 q → ¬ hit4175 q → False :=
  fun h4188 h4175 => Strict.close (Strict.combine (Strict.combine (up4188 h4188) (down4175 h4175)) (rowBound129 _rows)) rfl

theorem ban4188_n4199 (_rows : Prices q) : hit4188 q → ¬ hit4199 q → False :=
  fun h4188 h4199 => Strict.close (Strict.combine (Strict.combine (up4188 h4188) (down4199 h4199)) (rowBound128 _rows)) rfl

theorem ban4186_n4175 (_rows : Prices q) : hit4186 q → ¬ hit4175 q → False :=
  fun h4186 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4186 h4186) (down4175 h4175)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban4186_n4188 (_rows : Prices q) : hit4186 q → ¬ hit4188 q → False :=
  fun h4186 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4186 h4186) (down4188 h4188)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban4185_4579 (_rows : Prices q) : hit4185 q → hit4579 q → False :=
  fun h4185 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4185 h4185) (Strict.weak (up4579 h4579))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban4185_4576 (_rows : Prices q) : hit4185 q → hit4576 q → False :=
  fun h4185 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4185 h4185) (Strict.weak (up4576 h4576))) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban4185_4449 (_rows : Prices q) : hit4185 q → hit4449 q → False :=
  fun h4185 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4185 h4185) (Strict.weak (up4449 h4449))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4185_4437 (_rows : Prices q) : hit4185 q → hit4437 q → False :=
  fun h4185 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4185 h4185) (Strict.weak (up4437 h4437))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4185_4436 (_rows : Prices q) : hit4185 q → hit4436 q → False :=
  fun h4185 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4185 h4185) (Strict.weak (up4436 h4436))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4185_4324 (_rows : Prices q) : hit4185 q → hit4324 q → False :=
  fun h4185 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4185 h4185) (Strict.weak (up4324 h4324))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4185_4308 (_rows : Prices q) : hit4185 q → hit4308 q → False :=
  fun h4185 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4185 h4185) (Strict.weak (up4185 h4185))) (Strict.weak (up4308 h4308))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban4185_4294 (_rows : Prices q) : hit4185 q → hit4294 q → False :=
  fun h4185 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4185 h4185) (Strict.weak (up4185 h4185))) (Strict.weak (up4294 h4294))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban4185_n4171 (_rows : Prices q) : hit4185 q → ¬ hit4171 q → False :=
  fun h4185 h4171 => Strict.close (Strict.combine (Strict.combine (up4185 h4185) (down4171 h4171)) (rowBound129 _rows)) rfl

theorem ban4185_n4175 (_rows : Prices q) : hit4185 q → ¬ hit4175 q → False :=
  fun h4185 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4185 h4185) (down4175 h4175)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4185_n4199 (_rows : Prices q) : hit4185 q → ¬ hit4199 q → False :=
  fun h4185 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4185 h4185) (down4199 h4199)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4183_4620 (_rows : Prices q) : hit4183 q → hit4620 q → False :=
  fun h4183 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4620 h4620))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban4183_4579 (_rows : Prices q) : hit4183 q → hit4579 q → False :=
  fun h4183 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4579 h4579))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban4183_4432 (_rows : Prices q) : hit4183 q → hit4432 q → False :=
  fun h4183 h4432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4432 h4432))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4183_4310 (_rows : Prices q) : hit4183 q → hit4310 q → False :=
  fun h4183 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4310 h4310))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban4183_4304_4454_4563 (_rows : Prices q) : hit4183 q → hit4304 q → hit4454 q → hit4563 q → False :=
  fun h4183 h4304 h4454 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4304 h4304))) (Strict.weak (up4454 h4454))) (Strict.weak (up4563 h4563))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4183_4299 (_rows : Prices q) : hit4183 q → hit4299 q → False :=
  fun h4183 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4299 h4299))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban4183_4294 (_rows : Prices q) : hit4183 q → hit4294 q → False :=
  fun h4183 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4294 h4294))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4183_n4169 (_rows : Prices q) : hit4183 q → ¬ hit4169 q → False :=
  fun h4183 h4169 => Strict.close (Strict.combine (Strict.combine (up4183 h4183) (down4169 h4169)) (rowBound129 _rows)) rfl

theorem ban4183_n4175 (_rows : Prices q) : hit4183 q → ¬ hit4175 q → False :=
  fun h4183 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4175 h4175)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4183_n4188 (_rows : Prices q) : hit4183 q → ¬ hit4188 q → False :=
  fun h4183 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4188 h4188)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4183_n4199 (_rows : Prices q) : hit4183 q → ¬ hit4199 q → False :=
  fun h4183 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4199 h4199)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4182_4622 (_rows : Prices q) : hit4182 q → hit4622 q → False :=
  fun h4182 h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4182 h4182) (Strict.weak (up4622 h4622))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4182_4579 (_rows : Prices q) : hit4182 q → hit4579 q → False :=
  fun h4182 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4182 h4182) (Strict.weak (up4579 h4579))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4182_4339 (_rows : Prices q) : hit4182 q → hit4339 q → False :=
  fun h4182 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4182 h4182) (Strict.weak (up4339 h4339))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4182_4327_4534 (_rows : Prices q) : hit4182 q → hit4327 q → hit4534 q → False :=
  fun h4182 h4327 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4182 h4182) (Strict.weak (up4327 h4327))) (Strict.weak (up4534 h4534))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4182_4324 (_rows : Prices q) : hit4182 q → hit4324 q → False :=
  fun h4182 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4182 h4182) (Strict.weak (up4324 h4324))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4182_4310 (_rows : Prices q) : hit4182 q → hit4310 q → False :=
  fun h4182 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4182 h4182) (Strict.weak (up4310 h4310))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4182_4304_4563 (_rows : Prices q) : hit4182 q → hit4304 q → hit4563 q → False :=
  fun h4182 h4304 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4182 h4182) (Strict.weak (up4304 h4304))) (Strict.weak (up4563 h4563))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4182_4299 (_rows : Prices q) : hit4182 q → hit4299 q → False :=
  fun h4182 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4182 h4182) (Strict.weak (up4299 h4299))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4182_4294 (_rows : Prices q) : hit4182 q → hit4294 q → False :=
  fun h4182 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4182 h4182) (Strict.weak (up4294 h4294))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4182_4284_4532 (_rows : Prices q) : hit4182 q → hit4284 q → hit4532 q → False :=
  fun h4182 h4284 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4182 h4182) (Strict.weak (up4284 h4284))) (Strict.weak (up4532 h4532))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4182_4280 (_rows : Prices q) : hit4182 q → hit4280 q → False :=
  fun h4182 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4182 h4182) (Strict.weak (up4280 h4280))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4182_n4168 (_rows : Prices q) : hit4182 q → ¬ hit4168 q → False :=
  fun h4182 h4168 => Strict.close (Strict.combine (Strict.combine (up4182 h4182) (down4168 h4168)) (rowBound129 _rows)) rfl

theorem ban4182_n4175 (_rows : Prices q) : hit4182 q → ¬ hit4175 q → False :=
  fun h4182 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4182 h4182) (down4175 h4175)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban4182_n4199 (_rows : Prices q) : hit4182 q → ¬ hit4199 q → False :=
  fun h4182 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4182 h4182) (down4199 h4199)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban4180_4308_4552 (_rows : Prices q) : hit4180 q → hit4308 q → hit4552 q → False :=
  fun h4180 h4308 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4180 h4180) (Strict.weak (up4308 h4308))) (Strict.weak (up4552 h4552))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4180_n4084 (_rows : Prices q) : hit4180 q → ¬ hit4084 q → False :=
  fun h4180 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4180 h4180) (down4084 h4084)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban4180_n4156 (_rows : Prices q) : hit4180 q → ¬ hit4156 q → False :=
  fun h4180 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4180 h4180) (down4156 h4156)) (rowBound129 _rows)) (rowBound116 _rows)) rfl

theorem ban4180_n4166 (_rows : Prices q) : hit4180 q → ¬ hit4166 q → False :=
  fun h4180 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4180 h4180) (down4166 h4166)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban4180_n4175 (_rows : Prices q) : hit4180 q → ¬ hit4175 q → False :=
  fun h4180 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4180 h4180) (down4175 h4175)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) rfl

theorem ban4180_n4193 (_rows : Prices q) : hit4180 q → ¬ hit4193 q → False :=
  fun h4180 h4193 => Strict.close (Strict.combine (Strict.combine (up4180 h4180) (down4193 h4193)) (rowBound128 _rows)) rfl

theorem ban4180_n4199 (_rows : Prices q) : hit4180 q → ¬ hit4199 q → False :=
  fun h4180 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4180 h4180) (down4199 h4199)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban4178_4310_4526 (_rows : Prices q) : hit4178 q → hit4310 q → hit4526 q → False :=
  fun h4178 h4310 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (Strict.weak (up4310 h4310))) (Strict.weak (up4526 h4526))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4178_4294_4564 (_rows : Prices q) : hit4178 q → hit4294 q → hit4564 q → False :=
  fun h4178 h4294 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (Strict.weak (up4294 h4294))) (Strict.weak (up4564 h4564))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4178_4287_4435_4564 (_rows : Prices q) : hit4178 q → hit4287 q → hit4435 q → hit4564 q → False :=
  fun h4178 h4287 h4435 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (Strict.weak (up4287 h4287))) (Strict.weak (up4435 h4435))) (Strict.weak (up4564 h4564))) (Strict.weak (up4564 h4564))) (Strict.weak (up4564 h4564))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban4178_n3885 (_rows : Prices q) : hit4178 q → ¬ hit3885 q → False :=
  fun h4178 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (down3885 h3885)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban4178_n3892 (_rows : Prices q) : hit4178 q → ¬ hit3892 q → False :=
  fun h4178 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (down3892 h3892)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban4178_n3944 (_rows : Prices q) : hit4178 q → ¬ hit3944 q → False :=
  fun h4178 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (down3944 h3944)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban4178_n3998 (_rows : Prices q) : hit4178 q → ¬ hit3998 q → False :=
  fun h4178 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (down3998 h3998)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban4178_n4082 (_rows : Prices q) : hit4178 q → ¬ hit4082 q → False :=
  fun h4178 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (down4082 h4082)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

end Submission.Eleven.Loop.F324211A12
