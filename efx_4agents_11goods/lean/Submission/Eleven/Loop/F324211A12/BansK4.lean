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

theorem ban3762_4029_4498 (_rows : Prices q) : hit3762 q → hit4029 q → hit4498 q → False :=
  fun h3762 h4029 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up4029 h4029))) (Strict.weak (up4498 h4498))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3762_4005_4579 (_rows : Prices q) : hit3762 q → hit4005 q → hit4579 q → False :=
  fun h3762 h4005 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up4005 h4005))) (Strict.weak (up4579 h4579))) (rowBound116 _rows)) rfl

theorem ban3762_4005_4508 (_rows : Prices q) : hit3762 q → hit4005 q → hit4508 q → False :=
  fun h3762 h4005 h4508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up4005 h4005))) (Strict.weak (up4508 h4508))) (rowBound118 _rows)) rfl

theorem ban3762_3987_4564 (_rows : Prices q) : hit3762 q → hit3987 q → hit4564 q → False :=
  fun h3762 h3987 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up3987 h3987))) (Strict.weak (up4564 h4564))) (rowBound144 _rows)) rfl

theorem ban3762_3985 (_rows : Prices q) : hit3762 q → hit3985 q → False :=
  fun h3762 h3985 => Strict.close (Strict.combine (up3762 h3762) (Strict.weak (up3985 h3985))) rfl

theorem ban3762_3947_4175_4563 (_rows : Prices q) : hit3762 q → hit3947 q → hit4175 q → hit4563 q → False :=
  fun h3762 h3947 h4175 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up3947 h3947))) (Strict.weak (up4175 h4175))) (Strict.weak (up4563 h4563))) rfl

theorem ban3761_4425_4576 (_rows : Prices q) : hit3761 q → hit4425 q → hit4576 q → False :=
  fun h3761 h4425 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up4425 h4425))) (Strict.weak (up4576 h4576))) (rowBound136 _rows)) rfl

theorem ban3761_4425_4505 (_rows : Prices q) : hit3761 q → hit4425 q → hit4505 q → False :=
  fun h3761 h4425 h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up4425 h4425))) (Strict.weak (up4505 h4505))) (rowBound133 _rows)) rfl

theorem ban3761_4358_4498 (_rows : Prices q) : hit3761 q → hit4358 q → hit4498 q → False :=
  fun h3761 h4358 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up4358 h4358))) (Strict.weak (up4498 h4498))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3761_4329_4498 (_rows : Prices q) : hit3761 q → hit4329 q → hit4498 q → False :=
  fun h3761 h4329 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up4329 h4329))) (Strict.weak (up4498 h4498))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3761_4030_4498 (_rows : Prices q) : hit3761 q → hit4030 q → hit4498 q → False :=
  fun h3761 h4030 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up4030 h4030))) (Strict.weak (up4498 h4498))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3761_4017_4434_4505 (_rows : Prices q) : hit3761 q → hit4017 q → hit4434 q → hit4505 q → False :=
  fun h3761 h4017 h4434 h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up4017 h4017))) (Strict.weak (up4434 h4434))) (Strict.weak (up4505 h4505))) rfl

theorem ban3761_3983_4579 (_rows : Prices q) : hit3761 q → hit3983 q → hit4579 q → False :=
  fun h3761 h3983 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up3983 h3983))) (Strict.weak (up4579 h4579))) (rowBound116 _rows)) rfl

theorem ban3761_3983_4508 (_rows : Prices q) : hit3761 q → hit3983 q → hit4508 q → False :=
  fun h3761 h3983 h4508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up3983 h3983))) (Strict.weak (up4508 h4508))) (rowBound118 _rows)) rfl

theorem ban3761_3951_4564 (_rows : Prices q) : hit3761 q → hit3951 q → hit4564 q → False :=
  fun h3761 h3951 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up3951 h3951))) (Strict.weak (up4564 h4564))) (rowBound144 _rows)) rfl

theorem ban3761_3949_4044 (_rows : Prices q) : hit3761 q → hit3949 q → hit4044 q → False :=
  fun h3761 h3949 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up3949 h3949))) (Strict.weak (up4044 h4044))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3761_3947 (_rows : Prices q) : hit3761 q → hit3947 q → False :=
  fun h3761 h3947 => Strict.close (Strict.combine (up3761 h3761) (Strict.weak (up3947 h3947))) rfl

theorem ban3761_3912_4451_4508 (_rows : Prices q) : hit3761 q → hit3912 q → hit4451 q → hit4508 q → False :=
  fun h3761 h3912 h4451 h4508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up3912 h3912))) (Strict.weak (up4451 h4451))) (Strict.weak (up4508 h4508))) (rowBound128 _rows)) rfl

theorem ban3761_3860_4434_4576 (_rows : Prices q) : hit3761 q → hit3860 q → hit4434 q → hit4576 q → False :=
  fun h3761 h3860 h4434 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up3860 h3860))) (Strict.weak (up4434 h4434))) (Strict.weak (up4576 h4576))) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3761_3860_4427_4576 (_rows : Prices q) : hit3761 q → hit3860 q → hit4427 q → hit4576 q → False :=
  fun h3761 h3860 h4427 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up3860 h3860))) (Strict.weak (up4427 h4427))) (Strict.weak (up4576 h4576))) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3760_4425_4505 (_rows : Prices q) : hit3760 q → hit4425 q → hit4505 q → False :=
  fun h3760 h4425 h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up4425 h4425))) (Strict.weak (up4505 h4505))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3760_4356 (_rows : Prices q) : hit3760 q → hit4356 q → False :=
  fun h3760 h4356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up4356 h4356))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3760_4284 (_rows : Prices q) : hit3760 q → hit4284 q → False :=
  fun h3760 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up4284 h4284))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3760_3944_4254 (_rows : Prices q) : hit3760 q → hit3944 q → hit4254 q → False :=
  fun h3760 h3944 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up3944 h3944))) (Strict.weak (up4254 h4254))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3760_3925_4020 (_rows : Prices q) : hit3760 q → hit3925 q → hit4020 q → False :=
  fun h3760 h3925 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up3925 h3925))) (Strict.weak (up3925 h3925))) (Strict.weak (up4020 h4020))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3760_3912_4505 (_rows : Prices q) : hit3760 q → hit3912 q → hit4505 q → False :=
  fun h3760 h3912 h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up3912 h3912))) (Strict.weak (up4505 h4505))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3760_3912_4425 (_rows : Prices q) : hit3760 q → hit3912 q → hit4425 q → False :=
  fun h3760 h3912 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up3912 h3912))) (Strict.weak (up4425 h4425))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3760_n3761 (_rows : Prices q) : hit3760 q → ¬ hit3761 q → False :=
  fun h3760 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (down3761 h3761)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3760_n3762 (_rows : Prices q) : hit3760 q → ¬ hit3762 q → False :=
  fun h3760 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (down3762 h3762)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3760_n3763 (_rows : Prices q) : hit3760 q → ¬ hit3763 q → False :=
  fun h3760 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (down3763 h3763)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3760_n3771 (_rows : Prices q) : hit3760 q → ¬ hit3771 q → False :=
  fun h3760 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (down3771 h3771)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3760_n4526 (_rows : Prices q) : hit3760 q → ¬ hit4526 q → False :=
  fun h3760 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (down4526 h4526)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3759_4452_4618 (_rows : Prices q) : hit3759 q → hit4452 q → hit4618 q → False :=
  fun h3759 h4452 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (Strict.weak (up4452 h4452))) (Strict.weak (up4618 h4618))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3759_4203 (_rows : Prices q) : hit3759 q → hit4203 q → False :=
  fun h3759 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (Strict.weak (up4203 h4203))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3759_4005_4622 (_rows : Prices q) : hit3759 q → hit4005 q → hit4622 q → False :=
  fun h3759 h4005 h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (Strict.weak (up4005 h4005))) (Strict.weak (up4622 h4622))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3759_3998_4576 (_rows : Prices q) : hit3759 q → hit3998 q → hit4576 q → False :=
  fun h3759 h3998 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (Strict.weak (up3998 h3998))) (Strict.weak (up4576 h4576))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3759_3989_4153_4564 (_rows : Prices q) : hit3759 q → hit3989 q → hit4153 q → hit4564 q → False :=
  fun h3759 h3989 h4153 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (Strict.weak (up3989 h3989))) (Strict.weak (up4153 h4153))) (Strict.weak (up4564 h4564))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3759_3964_4571 (_rows : Prices q) : hit3759 q → hit3964 q → hit4571 q → False :=
  fun h3759 h3964 h4571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (Strict.weak (up3964 h3964))) (Strict.weak (up4571 h4571))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3759_3915 (_rows : Prices q) : hit3759 q → hit3915 q → False :=
  fun h3759 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (Strict.weak (up3915 h3915))) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban3759_3900_4425_4591 (_rows : Prices q) : hit3759 q → hit3900 q → hit4425 q → hit4591 q → False :=
  fun h3759 h3900 h4425 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (Strict.weak (up3900 h3900))) (Strict.weak (up4425 h4425))) (Strict.weak (up4591 h4591))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3759_3892_4434_4563 (_rows : Prices q) : hit3759 q → hit3892 q → hit4434 q → hit4563 q → False :=
  fun h3759 h3892 h4434 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (Strict.weak (up3892 h3892))) (Strict.weak (up4434 h4434))) (Strict.weak (up4563 h4563))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3759_3892_4425_4565 (_rows : Prices q) : hit3759 q → hit3892 q → hit4425 q → hit4565 q → False :=
  fun h3759 h3892 h4425 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (Strict.weak (up3892 h3892))) (Strict.weak (up4425 h4425))) (Strict.weak (up4565 h4565))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3759_3892_4425_4564 (_rows : Prices q) : hit3759 q → hit3892 q → hit4425 q → hit4564 q → False :=
  fun h3759 h3892 h4425 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (Strict.weak (up3892 h3892))) (Strict.weak (up4425 h4425))) (Strict.weak (up4564 h4564))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3759_3892_4356_4554 (_rows : Prices q) : hit3759 q → hit3892 q → hit4356 q → hit4554 q → False :=
  fun h3759 h3892 h4356 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (Strict.weak (up3892 h3892))) (Strict.weak (up4356 h4356))) (Strict.weak (up4554 h4554))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3759_3878_4452_4565 (_rows : Prices q) : hit3759 q → hit3878 q → hit4452 q → hit4565 q → False :=
  fun h3759 h3878 h4452 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (Strict.weak (up3878 h3878))) (Strict.weak (up4452 h4452))) (Strict.weak (up4565 h4565))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3759_3862_3954_4347 (_rows : Prices q) : hit3759 q → hit3862 q → hit3954 q → hit4347 q → False :=
  fun h3759 h3862 h3954 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (Strict.weak (up3759 h3759))) (Strict.weak (up3862 h3862))) (Strict.weak (up3954 h3954))) (Strict.weak (up4347 h4347))) (Strict.weak (up4347 h4347))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3759_n3761 (_rows : Prices q) : hit3759 q → ¬ hit3761 q → False :=
  fun h3759 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down3761 h3761)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3759_n3762 (_rows : Prices q) : hit3759 q → ¬ hit3762 q → False :=
  fun h3759 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down3762 h3762)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3759_n3763 (_rows : Prices q) : hit3759 q → ¬ hit3763 q → False :=
  fun h3759 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down3763 h3763)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3759_n3768 (_rows : Prices q) : hit3759 q → ¬ hit3768 q → False :=
  fun h3759 h3768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down3768 h3768)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3756_4613 (_rows : Prices q) : hit3756 q → hit4613 q → False :=
  fun h3756 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up4613 h4613))) (rowBound144 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3756_4537 (_rows : Prices q) : hit3756 q → hit4537 q → False :=
  fun h3756 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up4537 h4537))) (rowBound144 _rows)) (rowBound116 _rows)) rfl

theorem ban3756_4503 (_rows : Prices q) : hit3756 q → hit4503 q → False :=
  fun h3756 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up4503 h4503))) (rowBound144 _rows)) (rowBound117 _rows)) rfl

theorem ban3756_4448 (_rows : Prices q) : hit3756 q → hit4448 q → False :=
  fun h3756 h4448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up4448 h4448))) (rowBound127 _rows)) (rowBound116 _rows)) rfl

theorem ban3756_4442 (_rows : Prices q) : hit3756 q → hit4442 q → False :=
  fun h3756 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up4442 h4442))) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban3756_4373_4423_4591 (_rows : Prices q) : hit3756 q → hit4373 q → hit4423 q → hit4591 q → False :=
  fun h3756 h4373 h4423 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up4373 h4373))) (Strict.weak (up4423 h4423))) (Strict.weak (up4591 h4591))) rfl

theorem ban3756_4346 (_rows : Prices q) : hit3756 q → hit4346 q → False :=
  fun h3756 h4346 => Strict.close (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up4346 h4346))) (rowBound120 _rows)) rfl

theorem ban3756_4344_4505_4591 (_rows : Prices q) : hit3756 q → hit4344 q → hit4505 q → hit4591 q → False :=
  fun h3756 h4344 h4505 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up4344 h4344))) (Strict.weak (up4505 h4505))) (Strict.weak (up4591 h4591))) (rowBound144 _rows)) (rowBound117 _rows)) rfl

theorem ban3756_4281_4454 (_rows : Prices q) : hit3756 q → hit4281 q → hit4454 q → False :=
  fun h3756 h4281 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up4281 h4281))) (Strict.weak (up4454 h4454))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3756_4199_4425_4532 (_rows : Prices q) : hit3756 q → hit4199 q → hit4425 q → hit4532 q → False :=
  fun h3756 h4199 h4425 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up4199 h4199))) (Strict.weak (up4425 h4425))) (Strict.weak (up4532 h4532))) rfl

theorem ban3756_4199_4324 (_rows : Prices q) : hit3756 q → hit4199 q → hit4324 q → False :=
  fun h3756 h4199 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up4199 h4199))) (Strict.weak (up4324 h4324))) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3756_4188_4423_4564 (_rows : Prices q) : hit3756 q → hit4188 q → hit4423 q → hit4564 q → False :=
  fun h3756 h4188 h4423 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up4188 h4188))) (Strict.weak (up4423 h4423))) (Strict.weak (up4564 h4564))) rfl

theorem ban3756_4188_4422 (_rows : Prices q) : hit3756 q → hit4188 q → hit4422 q → False :=
  fun h3756 h4188 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up4188 h4188))) (Strict.weak (up4422 h4422))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3756_4188_4313_4554 (_rows : Prices q) : hit3756 q → hit4188 q → hit4313 q → hit4554 q → False :=
  fun h3756 h4188 h4313 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up4188 h4188))) (Strict.weak (up4313 h4313))) (Strict.weak (up4554 h4554))) (rowBound127 _rows)) rfl

theorem ban3756_4182_4331 (_rows : Prices q) : hit3756 q → hit4182 q → hit4331 q → False :=
  fun h3756 h4182 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up4182 h4182))) (Strict.weak (up4331 h4331))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3756_4182_4284 (_rows : Prices q) : hit3756 q → hit4182 q → hit4284 q → False :=
  fun h3756 h4182 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up4182 h4182))) (Strict.weak (up4284 h4284))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3756_4180 (_rows : Prices q) : hit3756 q → hit4180 q → False :=
  fun h3756 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up4180 h4180))) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3756_4156_4564 (_rows : Prices q) : hit3756 q → hit4156 q → hit4564 q → False :=
  fun h3756 h4156 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up4156 h4156))) (Strict.weak (up4564 h4564))) (rowBound144 _rows)) rfl

theorem ban3756_4147_4331 (_rows : Prices q) : hit3756 q → hit4147 q → hit4331 q → False :=
  fun h3756 h4147 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up4147 h4147))) (Strict.weak (up4331 h4331))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3756_4147_4327 (_rows : Prices q) : hit3756 q → hit4147 q → hit4327 q → False :=
  fun h3756 h4147 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up4147 h4147))) (Strict.weak (up4327 h4327))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3756_4147_4325 (_rows : Prices q) : hit3756 q → hit4147 q → hit4325 q → False :=
  fun h3756 h4147 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up4147 h4147))) (Strict.weak (up4325 h4325))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3756_4091_4345 (_rows : Prices q) : hit3756 q → hit4091 q → hit4345 q → False :=
  fun h3756 h4091 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up4091 h4091))) (Strict.weak (up4345 h4345))) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3756_4082_4445 (_rows : Prices q) : hit3756 q → hit4082 q → hit4445 q → False :=
  fun h3756 h4082 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up4082 h4082))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3756_4044_4443 (_rows : Prices q) : hit3756 q → hit4044 q → hit4443 q → False :=
  fun h3756 h4044 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up4044 h4044))) (Strict.weak (up4443 h4443))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3756_4032_4446 (_rows : Prices q) : hit3756 q → hit4032 q → hit4446 q → False :=
  fun h3756 h4032 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up3756 h3756))) (Strict.weak (up4032 h4032))) (Strict.weak (up4446 h4446))) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3756_4030_4327_4532 (_rows : Prices q) : hit3756 q → hit4030 q → hit4327 q → hit4532 q → False :=
  fun h3756 h4030 h4327 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up3756 h3756))) (Strict.weak (up4030 h4030))) (Strict.weak (up4327 h4327))) (Strict.weak (up4532 h4532))) (Strict.weak (up4532 h4532))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3756_4020_4454 (_rows : Prices q) : hit3756 q → hit4020 q → hit4454 q → False :=
  fun h3756 h4020 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up4020 h4020))) (Strict.weak (up4454 h4454))) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3756_4020_4450 (_rows : Prices q) : hit3756 q → hit4020 q → hit4450 q → False :=
  fun h3756 h4020 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up4020 h4020))) (Strict.weak (up4450 h4450))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3756_4020_4449 (_rows : Prices q) : hit3756 q → hit4020 q → hit4449 q → False :=
  fun h3756 h4020 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up4020 h4020))) (Strict.weak (up4449 h4449))) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3756_4020_4147_4432 (_rows : Prices q) : hit3756 q → hit4020 q → hit4147 q → hit4432 q → False :=
  fun h3756 h4020 h4147 h4432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up4020 h4020))) (Strict.weak (up4147 h4147))) (Strict.weak (up4432 h4432))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3756_4019_4454 (_rows : Prices q) : hit3756 q → hit4019 q → hit4454 q → False :=
  fun h3756 h4019 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up4019 h4019))) (Strict.weak (up4454 h4454))) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3756_4019_4450 (_rows : Prices q) : hit3756 q → hit4019 q → hit4450 q → False :=
  fun h3756 h4019 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up4019 h4019))) (Strict.weak (up4450 h4450))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3756_4019_4449 (_rows : Prices q) : hit3756 q → hit4019 q → hit4449 q → False :=
  fun h3756 h4019 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up4019 h4019))) (Strict.weak (up4449 h4449))) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3756_4019_4446 (_rows : Prices q) : hit3756 q → hit4019 q → hit4446 q → False :=
  fun h3756 h4019 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up4019 h4019))) (Strict.weak (up4446 h4446))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban3756_4019_4445 (_rows : Prices q) : hit3756 q → hit4019 q → hit4445 q → False :=
  fun h3756 h4019 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up4019 h4019))) (Strict.weak (up4445 h4445))) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3756_3987_4532 (_rows : Prices q) : hit3756 q → hit3987 q → hit4532 q → False :=
  fun h3756 h3987 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up3987 h3987))) (Strict.weak (up4532 h4532))) (Strict.weak (up4532 h4532))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3756_3987_4445 (_rows : Prices q) : hit3756 q → hit3987 q → hit4445 q → False :=
  fun h3756 h3987 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up3987 h3987))) (Strict.weak (up4445 h4445))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3756_3951_4445 (_rows : Prices q) : hit3756 q → hit3951 q → hit4445 q → False :=
  fun h3756 h3951 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up3951 h3951))) (Strict.weak (up4445 h4445))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3756_3947_4023_4445 (_rows : Prices q) : hit3756 q → hit3947 q → hit4023 q → hit4445 q → False :=
  fun h3756 h3947 h4023 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up3947 h3947))) (Strict.weak (up4023 h4023))) (Strict.weak (up4445 h4445))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3756_3947_4020_4445 (_rows : Prices q) : hit3756 q → hit3947 q → hit4020 q → hit4445 q → False :=
  fun h3756 h3947 h4020 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up3756 h3756))) (Strict.weak (up3947 h3947))) (Strict.weak (up4020 h4020))) (Strict.weak (up4445 h4445))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3756_3892_4445_4544 (_rows : Prices q) : hit3756 q → hit3892 q → hit4445 q → hit4544 q → False :=
  fun h3756 h3892 h4445 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up3892 h3892))) (Strict.weak (up4445 h4445))) (Strict.weak (up4544 h4544))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3756_3892_4428_4532 (_rows : Prices q) : hit3756 q → hit3892 q → hit4428 q → hit4532 q → False :=
  fun h3756 h3892 h4428 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up3892 h3892))) (Strict.weak (up4428 h4428))) (Strict.weak (up4532 h4532))) (rowBound116 _rows)) rfl

theorem ban3756_3892_4427_4532 (_rows : Prices q) : hit3756 q → hit3892 q → hit4427 q → hit4532 q → False :=
  fun h3756 h3892 h4427 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up3892 h3892))) (Strict.weak (up4427 h4427))) (Strict.weak (up4532 h4532))) (Strict.weak (up4532 h4532))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban3756_3892_4020_4445_4554 (_rows : Prices q) : hit3756 q → hit3892 q → hit4020 q → hit4445 q → hit4554 q → False :=
  fun h3756 h3892 h4020 h4445 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up3892 h3892))) (Strict.weak (up4020 h4020))) (Strict.weak (up4445 h4445))) (Strict.weak (up4554 h4554))) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3756_3878_3985_4429_4532 (_rows : Prices q) : hit3756 q → hit3878 q → hit3985 q → hit4429 q → hit4532 q → False :=
  fun h3756 h3878 h3985 h4429 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up3878 h3878))) (Strict.weak (up3985 h3985))) (Strict.weak (up4429 h4429))) (Strict.weak (up4532 h4532))) (Strict.weak (up4532 h4532))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3756_3867_4446 (_rows : Prices q) : hit3756 q → hit3867 q → hit4446 q → False :=
  fun h3756 h3867 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up3867 h3867))) (Strict.weak (up4446 h4446))) (Strict.weak (up4446 h4446))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3756_3865_4446 (_rows : Prices q) : hit3756 q → hit3865 q → hit4446 q → False :=
  fun h3756 h3865 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up3865 h3865))) (Strict.weak (up4446 h4446))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3756_3851_4445 (_rows : Prices q) : hit3756 q → hit3851 q → hit4445 q → False :=
  fun h3756 h3851 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up3851 h3851))) (Strict.weak (up4445 h4445))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3756_3761_4571_4622 (_rows : Prices q) : hit3756 q → hit3761 q → hit4571 q → hit4622 q → False :=
  fun h3756 h3761 h4571 h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up3761 h3761))) (Strict.weak (up4571 h4571))) (Strict.weak (up4622 h4622))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3756_3761_4005_4508_4541 (_rows : Prices q) : hit3756 q → hit3761 q → hit4005 q → hit4508 q → hit4541 q → False :=
  fun h3756 h3761 h4005 h4508 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up3761 h3761))) (Strict.weak (up4005 h4005))) (Strict.weak (up4508 h4508))) (Strict.weak (up4541 h4541))) (rowBound144 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3756_3761_4005_4423_4576 (_rows : Prices q) : hit3756 q → hit3761 q → hit4005 q → hit4423 q → hit4576 q → False :=
  fun h3756 h3761 h4005 h4423 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up3761 h3761))) (Strict.weak (up4005 h4005))) (Strict.weak (up4423 h4423))) (Strict.weak (up4576 h4576))) (rowBound116 _rows)) rfl

theorem ban3756_n3735 (_rows : Prices q) : hit3756 q → ¬ hit3735 q → False :=
  fun h3756 h3735 => Strict.close (Strict.combine (Strict.combine (up3756 h3756) (down3735 h3735)) (rowBound118 _rows)) rfl

theorem ban3755_4618 (_rows : Prices q) : hit3755 q → hit4618 q → False :=
  fun h3755 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up4618 h4618))) (rowBound144 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3755_4325 (_rows : Prices q) : hit3755 q → hit4325 q → False :=
  fun h3755 h4325 => Strict.close (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up4325 h4325))) (rowBound120 _rows)) rfl

theorem ban3755_4188_4579 (_rows : Prices q) : hit3755 q → hit4188 q → hit4579 q → False :=
  fun h3755 h4188 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up4188 h4188))) (Strict.weak (up4579 h4579))) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3755_4166_4564 (_rows : Prices q) : hit3755 q → hit4166 q → hit4564 q → False :=
  fun h3755 h4166 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up4166 h4166))) (Strict.weak (up4564 h4564))) (rowBound144 _rows)) (rowBound116 _rows)) rfl

theorem ban3755_4161_4564 (_rows : Prices q) : hit3755 q → hit4161 q → hit4564 q → False :=
  fun h3755 h4161 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up4161 h4161))) (Strict.weak (up4564 h4564))) (rowBound144 _rows)) (rowBound117 _rows)) rfl

theorem ban3755_n3752 (_rows : Prices q) : hit3755 q → ¬ hit3752 q → False :=
  fun h3755 h3752 => Strict.close (Strict.combine (Strict.combine (up3755 h3755) (down3752 h3752)) (rowBound127 _rows)) rfl

theorem ban3755_n3756 (_rows : Prices q) : hit3755 q → ¬ hit3756 q → False :=
  fun h3755 h3756 => Strict.close (Strict.combine (Strict.combine (up3755 h3755) (down3756 h3756)) (rowBound129 _rows)) rfl

theorem ban3755_n4017 (_rows : Prices q) : hit3755 q → ¬ hit4017 q → False :=
  fun h3755 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (down4017 h4017)) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound116 _rows)) rfl

theorem ban3754_4541 (_rows : Prices q) : hit3754 q → hit4541 q → False :=
  fun h3754 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up4541 h4541))) (rowBound144 _rows)) (rowBound116 _rows)) rfl

theorem ban3754_4505 (_rows : Prices q) : hit3754 q → hit4505 q → False :=
  fun h3754 h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up4505 h4505))) (rowBound144 _rows)) (rowBound117 _rows)) rfl

theorem ban3754_4448 (_rows : Prices q) : hit3754 q → hit4448 q → False :=
  fun h3754 h4448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up4448 h4448))) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban3754_4442 (_rows : Prices q) : hit3754 q → hit4442 q → False :=
  fun h3754 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up4442 h4442))) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban3754_4313 (_rows : Prices q) : hit3754 q → hit4313 q → False :=
  fun h3754 h4313 => Strict.close (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up4313 h4313))) (rowBound120 _rows)) rfl

theorem ban3754_4291_4591 (_rows : Prices q) : hit3754 q → hit4291 q → hit4591 q → False :=
  fun h3754 h4291 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up4291 h4291))) (Strict.weak (up4591 h4591))) (rowBound144 _rows)) (rowBound116 _rows)) rfl

theorem ban3754_4291_4454 (_rows : Prices q) : hit3754 q → hit4291 q → hit4454 q → False :=
  fun h3754 h4291 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up4291 h4291))) (Strict.weak (up4454 h4454))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3754_4286_4591 (_rows : Prices q) : hit3754 q → hit4286 q → hit4591 q → False :=
  fun h3754 h4286 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up4286 h4286))) (Strict.weak (up4591 h4591))) (rowBound144 _rows)) (rowBound117 _rows)) rfl

theorem ban3754_4286_4526 (_rows : Prices q) : hit3754 q → hit4286 q → hit4526 q → False :=
  fun h3754 h4286 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up4286 h4286))) (Strict.weak (up4526 h4526))) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban3754_4238_4441 (_rows : Prices q) : hit3754 q → hit4238 q → hit4441 q → False :=
  fun h3754 h4238 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up3754 h3754))) (Strict.weak (up4238 h4238))) (Strict.weak (up4441 h4441))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3754_4199_4422 (_rows : Prices q) : hit3754 q → hit4199 q → hit4422 q → False :=
  fun h3754 h4199 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up4199 h4199))) (Strict.weak (up4422 h4422))) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3754_4182_4289 (_rows : Prices q) : hit3754 q → hit4182 q → hit4289 q → False :=
  fun h3754 h4182 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up4182 h4182))) (Strict.weak (up4289 h4289))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3754_4148_4325 (_rows : Prices q) : hit3754 q → hit4148 q → hit4325 q → False :=
  fun h3754 h4148 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up4148 h4148))) (Strict.weak (up4325 h4325))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3754_4145 (_rows : Prices q) : hit3754 q → hit4145 q → False :=
  fun h3754 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up4145 h4145))) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3754_4105_4532 (_rows : Prices q) : hit3754 q → hit4105 q → hit4532 q → False :=
  fun h3754 h4105 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up4105 h4105))) (Strict.weak (up4532 h4532))) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban3754_4044_4443 (_rows : Prices q) : hit3754 q → hit4044 q → hit4443 q → False :=
  fun h3754 h4044 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up4044 h4044))) (Strict.weak (up4443 h4443))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3754_4033_4551 (_rows : Prices q) : hit3754 q → hit4033 q → hit4551 q → False :=
  fun h3754 h4033 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up4033 h4033))) (Strict.weak (up4551 h4551))) (rowBound144 _rows)) (rowBound116 _rows)) rfl

theorem ban3754_4030_4454 (_rows : Prices q) : hit3754 q → hit4030 q → hit4454 q → False :=
  fun h3754 h4030 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up4030 h4030))) (Strict.weak (up4454 h4454))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3754_4030_4445 (_rows : Prices q) : hit3754 q → hit4030 q → hit4445 q → False :=
  fun h3754 h4030 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up4030 h4030))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3754_4029_4446 (_rows : Prices q) : hit3754 q → hit4029 q → hit4446 q → False :=
  fun h3754 h4029 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up4029 h4029))) (Strict.weak (up4446 h4446))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban3754_4020_4454 (_rows : Prices q) : hit3754 q → hit4020 q → hit4454 q → False :=
  fun h3754 h4020 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up4020 h4020))) (Strict.weak (up4454 h4454))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3754_4020_4450 (_rows : Prices q) : hit3754 q → hit4020 q → hit4450 q → False :=
  fun h3754 h4020 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up4020 h4020))) (Strict.weak (up4450 h4450))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3754_4020_4449 (_rows : Prices q) : hit3754 q → hit4020 q → hit4449 q → False :=
  fun h3754 h4020 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up4020 h4020))) (Strict.weak (up4449 h4449))) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3754_4020_4147 (_rows : Prices q) : hit3754 q → hit4020 q → hit4147 q → False :=
  fun h3754 h4020 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up4020 h4020))) (Strict.weak (up4147 h4147))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3754_4019_4454 (_rows : Prices q) : hit3754 q → hit4019 q → hit4454 q → False :=
  fun h3754 h4019 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up4019 h4019))) (Strict.weak (up4454 h4454))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3754_4019_4449 (_rows : Prices q) : hit3754 q → hit4019 q → hit4449 q → False :=
  fun h3754 h4019 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up4019 h4019))) (Strict.weak (up4449 h4449))) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3754_4019_4445 (_rows : Prices q) : hit3754 q → hit4019 q → hit4445 q → False :=
  fun h3754 h4019 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up4019 h4019))) (Strict.weak (up4445 h4445))) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3754_4019_4443 (_rows : Prices q) : hit3754 q → hit4019 q → hit4443 q → False :=
  fun h3754 h4019 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up4019 h4019))) (Strict.weak (up4443 h4443))) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3754_3987_4445 (_rows : Prices q) : hit3754 q → hit3987 q → hit4445 q → False :=
  fun h3754 h3987 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up3987 h3987))) (Strict.weak (up4445 h4445))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3754_3973 (_rows : Prices q) : hit3754 q → hit3973 q → False :=
  fun h3754 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up3973 h3973))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3754_3951_4445 (_rows : Prices q) : hit3754 q → hit3951 q → hit4445 q → False :=
  fun h3754 h3951 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up3951 h3951))) (Strict.weak (up4445 h4445))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3754_3947_4023_4445 (_rows : Prices q) : hit3754 q → hit3947 q → hit4023 q → hit4445 q → False :=
  fun h3754 h3947 h4023 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up3947 h3947))) (Strict.weak (up4023 h4023))) (Strict.weak (up4445 h4445))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3754_3940_4445 (_rows : Prices q) : hit3754 q → hit3940 q → hit4445 q → False :=
  fun h3754 h3940 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up3940 h3940))) (Strict.weak (up4445 h4445))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3754_3938_4445 (_rows : Prices q) : hit3754 q → hit3938 q → hit4445 q → False :=
  fun h3754 h3938 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up3938 h3938))) (Strict.weak (up4445 h4445))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3754_3921_4446 (_rows : Prices q) : hit3754 q → hit3921 q → hit4446 q → False :=
  fun h3754 h3921 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up3921 h3921))) (Strict.weak (up4446 h4446))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3754_3915_4020_4445 (_rows : Prices q) : hit3754 q → hit3915 q → hit4020 q → hit4445 q → False :=
  fun h3754 h3915 h4020 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up3754 h3754))) (Strict.weak (up3915 h3915))) (Strict.weak (up4020 h4020))) (Strict.weak (up4445 h4445))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3754_3892_4445_4544 (_rows : Prices q) : hit3754 q → hit3892 q → hit4445 q → hit4544 q → False :=
  fun h3754 h3892 h4445 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up3892 h3892))) (Strict.weak (up4445 h4445))) (Strict.weak (up4544 h4544))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3754_3892_4020_4445_4554 (_rows : Prices q) : hit3754 q → hit3892 q → hit4020 q → hit4445 q → hit4554 q → False :=
  fun h3754 h3892 h4020 h4445 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up3892 h3892))) (Strict.weak (up4020 h4020))) (Strict.weak (up4445 h4445))) (Strict.weak (up4554 h4554))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3754_3892_3985_4429_4532 (_rows : Prices q) : hit3754 q → hit3892 q → hit3985 q → hit4429 q → hit4532 q → False :=
  fun h3754 h3892 h3985 h4429 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up3892 h3892))) (Strict.weak (up3985 h3985))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (Strict.weak (up4532 h4532))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3754_3865_4446 (_rows : Prices q) : hit3754 q → hit3865 q → hit4446 q → False :=
  fun h3754 h3865 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up3865 h3865))) (Strict.weak (up4446 h4446))) (Strict.weak (up4446 h4446))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3754_3846_4445 (_rows : Prices q) : hit3754 q → hit3846 q → hit4445 q → False :=
  fun h3754 h3846 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up3846 h3846))) (Strict.weak (up4445 h4445))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3754_3774_4423_4576 (_rows : Prices q) : hit3754 q → hit3774 q → hit4423 q → hit4576 q → False :=
  fun h3754 h3774 h4423 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up3774 h3774))) (Strict.weak (up4423 h4423))) (Strict.weak (up4576 h4576))) (rowBound144 _rows)) (rowBound116 _rows)) rfl

theorem ban3754_3764_4576 (_rows : Prices q) : hit3754 q → hit3764 q → hit4576 q → False :=
  fun h3754 h3764 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up3764 h3764))) (Strict.weak (up4576 h4576))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3754_3761_4423_4576 (_rows : Prices q) : hit3754 q → hit3761 q → hit4423 q → hit4576 q → False :=
  fun h3754 h3761 h4423 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up3761 h3761))) (Strict.weak (up4423 h4423))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban3754_n3733 (_rows : Prices q) : hit3754 q → ¬ hit3733 q → False :=
  fun h3754 h3733 => Strict.close (Strict.combine (Strict.combine (up3754 h3754) (down3733 h3733)) (rowBound118 _rows)) rfl

theorem ban3754_n3753 (_rows : Prices q) : hit3754 q → ¬ hit3753 q → False :=
  fun h3754 h3753 => Strict.close (Strict.combine (Strict.combine (up3754 h3754) (down3753 h3753)) (rowBound128 _rows)) rfl

theorem ban3753_4448 (_rows : Prices q) : hit3753 q → hit4448 q → False :=
  fun h3753 h4448 => Strict.close (Strict.combine (Strict.combine (up3753 h3753) (Strict.weak (up4448 h4448))) (rowBound116 _rows)) rfl

theorem ban3753_4442 (_rows : Prices q) : hit3753 q → hit4442 q → False :=
  fun h3753 h4442 => Strict.close (Strict.combine (Strict.combine (up3753 h3753) (Strict.weak (up4442 h4442))) (rowBound117 _rows)) rfl

theorem ban3753_4281_4454 (_rows : Prices q) : hit3753 q → hit4281 q → hit4454 q → False :=
  fun h3753 h4281 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (Strict.weak (up4281 h4281))) (Strict.weak (up4454 h4454))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3753_4193_4449 (_rows : Prices q) : hit3753 q → hit4193 q → hit4449 q → False :=
  fun h3753 h4193 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (Strict.weak (up4193 h4193))) (Strict.weak (up4449 h4449))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3753_4191_4449 (_rows : Prices q) : hit3753 q → hit4191 q → hit4449 q → False :=
  fun h3753 h4191 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (Strict.weak (up4191 h4191))) (Strict.weak (up4449 h4449))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3753_4182_4281 (_rows : Prices q) : hit3753 q → hit4182 q → hit4281 q → False :=
  fun h3753 h4182 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (Strict.weak (up4182 h4182))) (Strict.weak (up4281 h4281))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3753_4180_4308 (_rows : Prices q) : hit3753 q → hit4180 q → hit4308 q → False :=
  fun h3753 h4180 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (Strict.weak (up4180 h4180))) (Strict.weak (up4308 h4308))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3753_4178_4449 (_rows : Prices q) : hit3753 q → hit4178 q → hit4449 q → False :=
  fun h3753 h4178 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (Strict.weak (up4178 h4178))) (Strict.weak (up4449 h4449))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3753_4178_4309 (_rows : Prices q) : hit3753 q → hit4178 q → hit4309 q → False :=
  fun h3753 h4178 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (Strict.weak (up4178 h4178))) (Strict.weak (up4309 h4309))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3753_4178_4308 (_rows : Prices q) : hit3753 q → hit4178 q → hit4308 q → False :=
  fun h3753 h4178 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (Strict.weak (up4178 h4178))) (Strict.weak (up4308 h4308))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3753_4178_4280 (_rows : Prices q) : hit3753 q → hit4178 q → hit4280 q → False :=
  fun h3753 h4178 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (Strict.weak (up3753 h3753))) (Strict.weak (up4178 h4178))) (Strict.weak (up4280 h4280))) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3753_4145_4449 (_rows : Prices q) : hit3753 q → hit4145 q → hit4449 q → False :=
  fun h3753 h4145 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (Strict.weak (up4145 h4145))) (Strict.weak (up4449 h4449))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3753_4143_4327_4454 (_rows : Prices q) : hit3753 q → hit4143 q → hit4327 q → hit4454 q → False :=
  fun h3753 h4143 h4327 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (Strict.weak (up3753 h3753))) (Strict.weak (up4143 h4143))) (Strict.weak (up4327 h4327))) (Strict.weak (up4454 h4454))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3752_4436_4503 (_rows : Prices q) : hit3752 q → hit4436 q → hit4503 q → False :=
  fun h3752 h4436 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up4436 h4436))) (Strict.weak (up4503 h4503))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3752_4434_4532_4541 (_rows : Prices q) : hit3752 q → hit4434 q → hit4532 q → hit4541 q → False :=
  fun h3752 h4434 h4532 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up4434 h4434))) (Strict.weak (up4532 h4532))) (Strict.weak (up4541 h4541))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban3752_4427_4532 (_rows : Prices q) : hit3752 q → hit4427 q → hit4532 q → False :=
  fun h3752 h4427 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up4427 h4427))) (Strict.weak (up4532 h4532))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban3752_4423 (_rows : Prices q) : hit3752 q → hit4423 q → False :=
  fun h3752 h4423 => Strict.close (Strict.combine (up3752 h3752) (Strict.weak (up4423 h4423))) rfl

theorem ban3752_4373_4437 (_rows : Prices q) : hit3752 q → hit4373 q → hit4437 q → False :=
  fun h3752 h4373 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up4373 h4373))) (Strict.weak (up4437 h4437))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3752_4354_4454 (_rows : Prices q) : hit3752 q → hit4354 q → hit4454 q → False :=
  fun h3752 h4354 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up4354 h4354))) (Strict.weak (up4454 h4454))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3752_4344_4435_4505 (_rows : Prices q) : hit3752 q → hit4344 q → hit4435 q → hit4505 q → False :=
  fun h3752 h4344 h4435 h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up4344 h4344))) (Strict.weak (up4435 h4435))) (Strict.weak (up4505 h4505))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3752_4329_4593 (_rows : Prices q) : hit3752 q → hit4329 q → hit4593 q → False :=
  fun h3752 h4329 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up4329 h4329))) (Strict.weak (up4593 h4593))) (rowBound144 _rows)) (rowBound117 _rows)) rfl

theorem ban3752_4329_4526 (_rows : Prices q) : hit3752 q → hit4329 q → hit4526 q → False :=
  fun h3752 h4329 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up4329 h4329))) (Strict.weak (up4526 h4526))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban3752_4287_4591 (_rows : Prices q) : hit3752 q → hit4287 q → hit4591 q → False :=
  fun h3752 h4287 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up4287 h4287))) (Strict.weak (up4591 h4591))) (rowBound144 _rows)) (rowBound117 _rows)) rfl

theorem ban3752_4270_4430 (_rows : Prices q) : hit3752 q → hit4270 q → hit4430 q → False :=
  fun h3752 h4270 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up4270 h4270))) (Strict.weak (up4430 h4430))) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3752_4252_4525 (_rows : Prices q) : hit3752 q → hit4252 q → hit4525 q → False :=
  fun h3752 h4252 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up3752 h3752))) (Strict.weak (up4252 h4252))) (Strict.weak (up4525 h4525))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3752_4178_4432 (_rows : Prices q) : hit3752 q → hit4178 q → hit4432 q → False :=
  fun h3752 h4178 h4432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up4178 h4178))) (Strict.weak (up4432 h4432))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3752_4178_4299 (_rows : Prices q) : hit3752 q → hit4178 q → hit4299 q → False :=
  fun h3752 h4178 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up4178 h4178))) (Strict.weak (up4299 h4299))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3752_4156_4284_4435 (_rows : Prices q) : hit3752 q → hit4156 q → hit4284 q → hit4435 q → False :=
  fun h3752 h4156 h4284 h4435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up3752 h3752))) (Strict.weak (up4156 h4156))) (Strict.weak (up4284 h4284))) (Strict.weak (up4435 h4435))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3752_4143_4445 (_rows : Prices q) : hit3752 q → hit4143 q → hit4445 q → False :=
  fun h3752 h4143 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up4143 h4143))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3752_4125 (_rows : Prices q) : hit3752 q → hit4125 q → False :=
  fun h3752 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up4125 h4125))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3752_4121_4425_4532 (_rows : Prices q) : hit3752 q → hit4121 q → hit4425 q → hit4532 q → False :=
  fun h3752 h4121 h4425 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up4121 h4121))) (Strict.weak (up4425 h4425))) (Strict.weak (up4532 h4532))) rfl

theorem ban3752_4121_4345 (_rows : Prices q) : hit3752 q → hit4121 q → hit4345 q → False :=
  fun h3752 h4121 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up4121 h4121))) (Strict.weak (up4345 h4345))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3752_4091_4422 (_rows : Prices q) : hit3752 q → hit4091 q → hit4422 q → False :=
  fun h3752 h4091 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up4091 h4091))) (Strict.weak (up4422 h4422))) (rowBound125 _rows)) rfl

theorem ban3752_4062_4153_4354_4554 (_rows : Prices q) : hit3752 q → hit4062 q → hit4153 q → hit4354 q → hit4554 q → False :=
  fun h3752 h4062 h4153 h4354 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up4062 h4062))) (Strict.weak (up4153 h4153))) (Strict.weak (up4354 h4354))) (Strict.weak (up4554 h4554))) (Strict.weak (up4554 h4554))) rfl

theorem ban3752_4029_4446 (_rows : Prices q) : hit3752 q → hit4029 q → hit4446 q → False :=
  fun h3752 h4029 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up4029 h4029))) (Strict.weak (up4446 h4446))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban3752_4020_4450 (_rows : Prices q) : hit3752 q → hit4020 q → hit4450 q → False :=
  fun h3752 h4020 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up4020 h4020))) (Strict.weak (up4450 h4450))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3752_4020_4449 (_rows : Prices q) : hit3752 q → hit4020 q → hit4449 q → False :=
  fun h3752 h4020 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up4020 h4020))) (Strict.weak (up4449 h4449))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3752_4020_4435 (_rows : Prices q) : hit3752 q → hit4020 q → hit4435 q → False :=
  fun h3752 h4020 h4435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up4020 h4020))) (Strict.weak (up4435 h4435))) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3752_4020_4432 (_rows : Prices q) : hit3752 q → hit4020 q → hit4432 q → False :=
  fun h3752 h4020 h4432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up4020 h4020))) (Strict.weak (up4432 h4432))) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3752_4019_4454 (_rows : Prices q) : hit3752 q → hit4019 q → hit4454 q → False :=
  fun h3752 h4019 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up4019 h4019))) (Strict.weak (up4454 h4454))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3752_4019_4449 (_rows : Prices q) : hit3752 q → hit4019 q → hit4449 q → False :=
  fun h3752 h4019 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up4019 h4019))) (Strict.weak (up4449 h4449))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3752_4019_4443 (_rows : Prices q) : hit3752 q → hit4019 q → hit4443 q → False :=
  fun h3752 h4019 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up4019 h4019))) (Strict.weak (up4443 h4443))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban3752_4019_4429 (_rows : Prices q) : hit3752 q → hit4019 q → hit4429 q → False :=
  fun h3752 h4019 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up4019 h4019))) (Strict.weak (up4429 h4429))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3752_3987_4445 (_rows : Prices q) : hit3752 q → hit3987 q → hit4445 q → False :=
  fun h3752 h3987 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up3987 h3987))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3752_3985_4020_4445 (_rows : Prices q) : hit3752 q → hit3985 q → hit4020 q → hit4445 q → False :=
  fun h3752 h3985 h4020 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up3752 h3752))) (Strict.weak (up3985 h3985))) (Strict.weak (up4020 h4020))) (Strict.weak (up4445 h4445))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3752_3951_4445 (_rows : Prices q) : hit3752 q → hit3951 q → hit4445 q → False :=
  fun h3752 h3951 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up3951 h3951))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3752_3947_4023_4445 (_rows : Prices q) : hit3752 q → hit3947 q → hit4023 q → hit4445 q → False :=
  fun h3752 h3947 h4023 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up3947 h3947))) (Strict.weak (up4023 h4023))) (Strict.weak (up4445 h4445))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3752_3947_4020_4429 (_rows : Prices q) : hit3752 q → hit3947 q → hit4020 q → hit4429 q → False :=
  fun h3752 h3947 h4020 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up3752 h3752))) (Strict.weak (up3947 h3947))) (Strict.weak (up4020 h4020))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3752_3892_4020_4445_4554 (_rows : Prices q) : hit3752 q → hit3892 q → hit4020 q → hit4445 q → hit4554 q → False :=
  fun h3752 h3892 h4020 h4445 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up3892 h3892))) (Strict.weak (up4020 h4020))) (Strict.weak (up4445 h4445))) (Strict.weak (up4554 h4554))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3752_3885_4429_4541 (_rows : Prices q) : hit3752 q → hit3885 q → hit4429 q → hit4541 q → False :=
  fun h3752 h3885 h4429 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up3885 h3885))) (Strict.weak (up4429 h4429))) (Strict.weak (up4541 h4541))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3752_3878_3985_4429_4532 (_rows : Prices q) : hit3752 q → hit3878 q → hit3985 q → hit4429 q → hit4532 q → False :=
  fun h3752 h3878 h3985 h4429 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up3878 h3878))) (Strict.weak (up3985 h3985))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (Strict.weak (up4532 h4532))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3752_3867_4446 (_rows : Prices q) : hit3752 q → hit3867 q → hit4446 q → False :=
  fun h3752 h3867 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up3867 h3867))) (Strict.weak (up4446 h4446))) (Strict.weak (up4446 h4446))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3752_3851_4445 (_rows : Prices q) : hit3752 q → hit3851 q → hit4445 q → False :=
  fun h3752 h3851 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up3851 h3851))) (Strict.weak (up4445 h4445))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3752_3846_4445 (_rows : Prices q) : hit3752 q → hit3846 q → hit4445 q → False :=
  fun h3752 h3846 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up3846 h3846))) (Strict.weak (up4445 h4445))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3752_3775_4425_4541 (_rows : Prices q) : hit3752 q → hit3775 q → hit4425 q → hit4541 q → False :=
  fun h3752 h3775 h4425 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up3775 h3775))) (Strict.weak (up4425 h4425))) (Strict.weak (up4541 h4541))) (rowBound144 _rows)) (rowBound116 _rows)) rfl

theorem ban3752_3769_4348_4427 (_rows : Prices q) : hit3752 q → hit3769 q → hit4348 q → hit4427 q → False :=
  fun h3752 h3769 h4348 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up3769 h3769))) (Strict.weak (up4348 h4348))) (Strict.weak (up4427 h4427))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3752_3764_4434 (_rows : Prices q) : hit3752 q → hit3764 q → hit4434 q → False :=
  fun h3752 h3764 h4434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up3764 h3764))) (Strict.weak (up4434 h4434))) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3752_3761_4427_4505 (_rows : Prices q) : hit3752 q → hit3761 q → hit4427 q → hit4505 q → False :=
  fun h3752 h3761 h4427 h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up3761 h3761))) (Strict.weak (up4427 h4427))) (Strict.weak (up4505 h4505))) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban3752_3761_4425_4622 (_rows : Prices q) : hit3752 q → hit3761 q → hit4425 q → hit4622 q → False :=
  fun h3752 h3761 h4425 h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up3761 h3761))) (Strict.weak (up4425 h4425))) (Strict.weak (up4622 h4622))) (rowBound144 _rows)) (rowBound116 _rows)) rfl

theorem ban3752_3759_4425_4541 (_rows : Prices q) : hit3752 q → hit3759 q → hit4425 q → hit4541 q → False :=
  fun h3752 h3759 h4425 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up3759 h3759))) (Strict.weak (up4425 h4425))) (Strict.weak (up4425 h4425))) (Strict.weak (up4541 h4541))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3752_n3732 (_rows : Prices q) : hit3752 q → ¬ hit3732 q → False :=
  fun h3752 h3732 => Strict.close (Strict.combine (Strict.combine (up3752 h3752) (down3732 h3732)) (rowBound118 _rows)) rfl

theorem ban3752_n3753 (_rows : Prices q) : hit3752 q → ¬ hit3753 q → False :=
  fun h3752 h3753 => Strict.close (Strict.combine (Strict.combine (up3752 h3752) (down3753 h3753)) (rowBound129 _rows)) rfl

theorem ban3752_n4017 (_rows : Prices q) : hit3752 q → ¬ hit4017 q → False :=
  fun h3752 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down4017 h4017)) (rowBound144 _rows)) (rowBound116 _rows)) rfl

theorem ban3751_4281 (_rows : Prices q) : hit3751 q → hit4281 q → False :=
  fun h3751 h4281 => Strict.close (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up4281 h4281))) (rowBound120 _rows)) rfl

theorem ban3751_4133_4576 (_rows : Prices q) : hit3751 q → hit4133 q → hit4576 q → False :=
  fun h3751 h4133 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up4133 h4133))) (Strict.weak (up4576 h4576))) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3751_4110_4434_4532 (_rows : Prices q) : hit3751 q → hit4110 q → hit4434 q → hit4532 q → False :=
  fun h3751 h4110 h4434 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3751 h3751))) (Strict.weak (up3751 h3751))) (Strict.weak (up4110 h4110))) (Strict.weak (up4110 h4110))) (Strict.weak (up4434 h4434))) (Strict.weak (up4532 h4532))) (rowBound144 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3751_4050_4576 (_rows : Prices q) : hit3751 q → hit4050 q → hit4576 q → False :=
  fun h3751 h4050 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3751 h3751))) (Strict.weak (up4050 h4050))) (Strict.weak (up4576 h4576))) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3751_4050_4316 (_rows : Prices q) : hit3751 q → hit4050 q → hit4316 q → False :=
  fun h3751 h4050 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3751 h3751))) (Strict.weak (up4050 h4050))) (Strict.weak (up4316 h4316))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3751_4048_4576 (_rows : Prices q) : hit3751 q → hit4048 q → hit4576 q → False :=
  fun h3751 h4048 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3751 h3751))) (Strict.weak (up4048 h4048))) (Strict.weak (up4576 h4576))) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3751_3774_4431_4576 (_rows : Prices q) : hit3751 q → hit3774 q → hit4431 q → hit4576 q → False :=
  fun h3751 h3774 h4431 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3774 h3774))) (Strict.weak (up4431 h4431))) (Strict.weak (up4576 h4576))) (rowBound144 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3751_3774_4427_4576 (_rows : Prices q) : hit3751 q → hit3774 q → hit4427 q → hit4576 q → False :=
  fun h3751 h3774 h4427 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3774 h3774))) (Strict.weak (up4427 h4427))) (Strict.weak (up4576 h4576))) (rowBound144 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3751_3774_3975_4431 (_rows : Prices q) : hit3751 q → hit3774 q → hit3975 q → hit4431 q → False :=
  fun h3751 h3774 h3975 h4431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3774 h3774))) (Strict.weak (up3975 h3975))) (Strict.weak (up4431 h4431))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3751_n3731 (_rows : Prices q) : hit3751 q → ¬ hit3731 q → False :=
  fun h3751 h3731 => Strict.close (Strict.combine (Strict.combine (up3751 h3751) (down3731 h3731)) (rowBound118 _rows)) rfl

theorem ban3751_n3752 (_rows : Prices q) : hit3751 q → ¬ hit3752 q → False :=
  fun h3751 h3752 => Strict.close (Strict.combine (Strict.combine (up3751 h3751) (down3752 h3752)) (rowBound128 _rows)) rfl

theorem ban3751_n3754 (_rows : Prices q) : hit3751 q → ¬ hit3754 q → False :=
  fun h3751 h3754 => Strict.close (Strict.combine (Strict.combine (up3751 h3751) (down3754 h3754)) (rowBound129 _rows)) rfl

theorem ban3751_n4017 (_rows : Prices q) : hit3751 q → ¬ hit4017 q → False :=
  fun h3751 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4017 h4017)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban3751_n4471 (_rows : Prices q) : hit3751 q → ¬ hit4471 q → False :=
  fun h3751 h4471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4471 h4471)) (rowBound144 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3750_n3754 (_rows : Prices q) : hit3750 q → ¬ hit3754 q → False :=
  fun h3750 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down3754 h3754)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3750_n4554 (_rows : Prices q) : hit3750 q → ¬ hit4554 q → False :=
  fun h3750 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down4554 h4554)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3750_n4594 (_rows : Prices q) : hit3750 q → ¬ hit4594 q → False :=
  fun h3750 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down4594 h4594)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3750_n4595 (_rows : Prices q) : hit3750 q → ¬ hit4595 q → False :=
  fun h3750 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down4595 h4595)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3749_n3748 (_rows : Prices q) : hit3749 q → ¬ hit3748 q → False :=
  fun h3749 h3748 => Strict.close (Strict.combine (Strict.combine (up3749 h3749) (down3748 h3748)) (rowBound123 _rows)) rfl

theorem ban3749_n3755 (_rows : Prices q) : hit3749 q → ¬ hit3755 q → False :=
  fun h3749 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down3755 h3755)) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban3749_n4593 (_rows : Prices q) : hit3749 q → ¬ hit4593 q → False :=
  fun h3749 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down4593 h4593)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3749_n4594 (_rows : Prices q) : hit3749 q → ¬ hit4594 q → False :=
  fun h3749 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down4594 h4594)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3748_4613_4622 (_rows : Prices q) : hit3748 q → hit4613 q → hit4622 q → False :=
  fun h3748 h4613 h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4613 h4613))) (Strict.weak (up4622 h4622))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3748_4423_4620 (_rows : Prices q) : hit3748 q → hit4423 q → hit4620 q → False :=
  fun h3748 h4423 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4423 h4423))) (Strict.weak (up4620 h4620))) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban3748_4373_4544 (_rows : Prices q) : hit3748 q → hit4373 q → hit4544 q → False :=
  fun h3748 h4373 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4373 h4373))) (Strict.weak (up4544 h4544))) (rowBound116 _rows)) rfl

theorem ban3748_4344_4541 (_rows : Prices q) : hit3748 q → hit4344 q → hit4541 q → False :=
  fun h3748 h4344 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4344 h4344))) (Strict.weak (up4541 h4541))) (rowBound116 _rows)) rfl

theorem ban3748_4286_4344_4591 (_rows : Prices q) : hit3748 q → hit4286 q → hit4344 q → hit4591 q → False :=
  fun h3748 h4286 h4344 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4286 h4286))) (Strict.weak (up4344 h4344))) (Strict.weak (up4591 h4591))) (rowBound117 _rows)) rfl

theorem ban3748_4281 (_rows : Prices q) : hit3748 q → hit4281 q → False :=
  fun h3748 h4281 => Strict.close (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4281 h4281))) (rowBound127 _rows)) rfl

theorem ban3748_4246 (_rows : Prices q) : hit3748 q → hit4246 q → False :=
  fun h3748 h4246 => Strict.close (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4246 h4246))) (rowBound116 _rows)) rfl

theorem ban3748_4203_4455 (_rows : Prices q) : hit3748 q → hit4203 q → hit4455 q → False :=
  fun h3748 h4203 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4203 h4203))) (Strict.weak (up4455 h4455))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3748_4202 (_rows : Prices q) : hit3748 q → hit4202 q → False :=
  fun h3748 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4202 h4202))) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3748_4201 (_rows : Prices q) : hit3748 q → hit4201 q → False :=
  fun h3748 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4201 h4201))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3748_4199_4309 (_rows : Prices q) : hit3748 q → hit4199 q → hit4309 q → False :=
  fun h3748 h4199 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4199 h4199))) (Strict.weak (up4309 h4309))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3748_4188_4205 (_rows : Prices q) : hit3748 q → hit4188 q → hit4205 q → False :=
  fun h3748 h4188 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4188 h4188))) (Strict.weak (up4205 h4205))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3748_4180_4294 (_rows : Prices q) : hit3748 q → hit4180 q → hit4294 q → False :=
  fun h3748 h4180 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4180 h4180))) (Strict.weak (up4294 h4294))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3748_4178_4576 (_rows : Prices q) : hit3748 q → hit4178 q → hit4576 q → False :=
  fun h3748 h4178 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4178 h4178))) (Strict.weak (up4576 h4576))) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban3748_4153_4204 (_rows : Prices q) : hit3748 q → hit4153 q → hit4204 q → False :=
  fun h3748 h4153 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4153 h4153))) (Strict.weak (up4204 h4204))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3748_4140_4203 (_rows : Prices q) : hit3748 q → hit4140 q → hit4203 q → False :=
  fun h3748 h4140 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4140 h4140))) (Strict.weak (up4203 h4203))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3748_4082_4308 (_rows : Prices q) : hit3748 q → hit4082 q → hit4308 q → False :=
  fun h3748 h4082 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4082 h4082))) (Strict.weak (up4308 h4308))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3748_4062_4576 (_rows : Prices q) : hit3748 q → hit4062 q → hit4576 q → False :=
  fun h3748 h4062 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4062 h4062))) (Strict.weak (up4576 h4576))) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3748_4062_4356_4594 (_rows : Prices q) : hit3748 q → hit4062 q → hit4356 q → hit4594 q → False :=
  fun h3748 h4062 h4356 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4062 h4062))) (Strict.weak (up4356 h4356))) (Strict.weak (up4594 h4594))) (rowBound117 _rows)) rfl

theorem ban3748_4062_4203_4622 (_rows : Prices q) : hit3748 q → hit4062 q → hit4203 q → hit4622 q → False :=
  fun h3748 h4062 h4203 h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3748 h3748))) (Strict.weak (up4062 h4062))) (Strict.weak (up4203 h4203))) (Strict.weak (up4622 h4622))) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3748_4055_4613 (_rows : Prices q) : hit3748 q → hit4055 q → hit4613 q → False :=
  fun h3748 h4055 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4055 h4055))) (Strict.weak (up4613 h4613))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3748_4055_4210_4479 (_rows : Prices q) : hit3748 q → hit4055 q → hit4210 q → hit4479 q → False :=
  fun h3748 h4055 h4210 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4055 h4055))) (Strict.weak (up4210 h4210))) (Strict.weak (up4479 h4479))) (rowBound119 _rows)) rfl

theorem ban3748_4030_4331 (_rows : Prices q) : hit3748 q → hit4030 q → hit4331 q → False :=
  fun h3748 h4030 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3748 h3748))) (Strict.weak (up4030 h4030))) (Strict.weak (up4331 h4331))) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3748_4026 (_rows : Prices q) : hit3748 q → hit4026 q → False :=
  fun h3748 h4026 => Strict.close (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4026 h4026))) (rowBound118 _rows)) rfl

theorem ban3748_3907_4145_4425 (_rows : Prices q) : hit3748 q → hit3907 q → hit4145 q → hit4425 q → False :=
  fun h3748 h3907 h4145 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3907 h3907))) (Strict.weak (up4145 h4145))) (Strict.weak (up4425 h4425))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban3748_3852_4489 (_rows : Prices q) : hit3748 q → hit3852 q → hit4489 q → False :=
  fun h3748 h3852 h4489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3852 h3852))) (Strict.weak (up4489 h4489))) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3748_3851_4489 (_rows : Prices q) : hit3748 q → hit3851 q → hit4489 q → False :=
  fun h3748 h3851 h4489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3851 h3851))) (Strict.weak (up4489 h4489))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3748_3849_4489 (_rows : Prices q) : hit3748 q → hit3849 q → hit4489 q → False :=
  fun h3748 h3849 h4489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3849 h3849))) (Strict.weak (up4489 h4489))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3748_3776_4188_4203_4425 (_rows : Prices q) : hit3748 q → hit3776 q → hit4188 q → hit4203 q → hit4425 q → False :=
  fun h3748 h3776 h4188 h4203 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3776 h3776))) (Strict.weak (up4188 h4188))) (Strict.weak (up4203 h4203))) (Strict.weak (up4425 h4425))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3748_3775_4153_4360_4579 (_rows : Prices q) : hit3748 q → hit3775 q → hit4153 q → hit4360 q → hit4579 q → False :=
  fun h3748 h3775 h4153 h4360 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3775 h3775))) (Strict.weak (up4153 h4153))) (Strict.weak (up4360 h4360))) (Strict.weak (up4579 h4579))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3748_3774_4105_4347 (_rows : Prices q) : hit3748 q → hit3774 q → hit4105 q → hit4347 q → False :=
  fun h3748 h3774 h4105 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3748 h3748))) (Strict.weak (up3774 h3774))) (Strict.weak (up4105 h4105))) (Strict.weak (up4347 h4347))) (Strict.weak (up4347 h4347))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3748_3764_4203 (_rows : Prices q) : hit3748 q → hit3764 q → hit4203 q → False :=
  fun h3748 h3764 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3764 h3764))) (Strict.weak (up4203 h4203))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3747_n4590 (_rows : Prices q) : hit3747 q → ¬ hit4590 q → False :=
  fun h3747 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (down4590 h4590)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3746_4541 (_rows : Prices q) : hit3746 q → hit4541 q → False :=
  fun h3746 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up4541 h4541))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3746_4203 (_rows : Prices q) : hit3746 q → hit4203 q → False :=
  fun h3746 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up4203 h4203))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3746_4188_4576 (_rows : Prices q) : hit3746 q → hit4188 q → hit4576 q → False :=
  fun h3746 h4188 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up4188 h4188))) (Strict.weak (up4576 h4576))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3746_4145 (_rows : Prices q) : hit3746 q → hit4145 q → False :=
  fun h3746 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up4145 h4145))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3746_4143 (_rows : Prices q) : hit3746 q → hit4143 q → False :=
  fun h3746 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up4143 h4143))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3746_4026_4182 (_rows : Prices q) : hit3746 q → hit4026 q → hit4182 q → False :=
  fun h3746 h4026 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up4026 h4026))) (Strict.weak (up4182 h4182))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3746_3784_4005_4544 (_rows : Prices q) : hit3746 q → hit3784 q → hit4005 q → hit4544 q → False :=
  fun h3746 h3784 h4005 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up3784 h3784))) (Strict.weak (up4005 h4005))) (Strict.weak (up4005 h4005))) (Strict.weak (up4544 h4544))) (Strict.weak (up4544 h4544))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3746_3767_4020_4452 (_rows : Prices q) : hit3746 q → hit3767 q → hit4020 q → hit4452 q → False :=
  fun h3746 h3767 h4020 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up3767 h3767))) (Strict.weak (up4020 h4020))) (Strict.weak (up4452 h4452))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3746_n3728 (_rows : Prices q) : hit3746 q → ¬ hit3728 q → False :=
  fun h3746 h3728 => Strict.close (Strict.combine (Strict.combine (up3746 h3746) (down3728 h3728)) (rowBound118 _rows)) rfl

theorem ban3746_n3733 (_rows : Prices q) : hit3746 q → ¬ hit3733 q → False :=
  fun h3746 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down3733 h3733)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3746_n3735 (_rows : Prices q) : hit3746 q → ¬ hit3735 q → False :=
  fun h3746 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down3735 h3735)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3746_n3736 (_rows : Prices q) : hit3746 q → ¬ hit3736 q → False :=
  fun h3746 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down3736 h3736)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3746_n3744 (_rows : Prices q) : hit3746 q → ¬ hit3744 q → False :=
  fun h3746 h3744 => Strict.close (Strict.combine (Strict.combine (up3746 h3746) (down3744 h3744)) (rowBound124 _rows)) rfl

theorem ban3746_n3753 (_rows : Prices q) : hit3746 q → ¬ hit3753 q → False :=
  fun h3746 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down3753 h3753)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3746_n3754 (_rows : Prices q) : hit3746 q → ¬ hit3754 q → False :=
  fun h3746 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down3754 h3754)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3746_n3756 (_rows : Prices q) : hit3746 q → ¬ hit3756 q → False :=
  fun h3746 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down3756 h3756)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3746_n4583 (_rows : Prices q) : hit3746 q → ¬ hit4583 q → False :=
  fun h3746 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down4583 h4583)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3745_4325 (_rows : Prices q) : hit3745 q → hit4325 q → False :=
  fun h3745 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up4325 h4325))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3745_4188_4579 (_rows : Prices q) : hit3745 q → hit4188 q → hit4579 q → False :=
  fun h3745 h4188 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up4188 h4188))) (Strict.weak (up4579 h4579))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3745_n3732 (_rows : Prices q) : hit3745 q → ¬ hit3732 q → False :=
  fun h3745 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3732 h3732)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3745_n3734 (_rows : Prices q) : hit3745 q → ¬ hit3734 q → False :=
  fun h3745 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3734 h3734)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3745_n3735 (_rows : Prices q) : hit3745 q → ¬ hit3735 q → False :=
  fun h3745 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3735 h3735)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3745_n3752 (_rows : Prices q) : hit3745 q → ¬ hit3752 q → False :=
  fun h3745 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3752 h3752)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3745_n3753 (_rows : Prices q) : hit3745 q → ¬ hit3753 q → False :=
  fun h3745 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3753 h3753)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3745_n3755 (_rows : Prices q) : hit3745 q → ¬ hit3755 q → False :=
  fun h3745 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3755 h3755)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban3745_n3756 (_rows : Prices q) : hit3745 q → ¬ hit3756 q → False :=
  fun h3745 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3756 h3756)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3745_n4017 (_rows : Prices q) : hit3745 q → ¬ hit4017 q → False :=
  fun h3745 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down4017 h4017)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3744_4618_4620 (_rows : Prices q) : hit3744 q → hit4618 q → hit4620 q → False :=
  fun h3744 h4618 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up4618 h4618))) (Strict.weak (up4620 h4620))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3744_4541_4618 (_rows : Prices q) : hit3744 q → hit4541 q → hit4618 q → False :=
  fun h3744 h4541 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up4541 h4541))) (Strict.weak (up4618 h4618))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound116 _rows)) rfl

theorem ban3744_4537_4622 (_rows : Prices q) : hit3744 q → hit4537 q → hit4622 q → False :=
  fun h3744 h4537 h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up4537 h4537))) (Strict.weak (up4622 h4622))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound116 _rows)) rfl

theorem ban3744_4505_4613 (_rows : Prices q) : hit3744 q → hit4505 q → hit4613 q → False :=
  fun h3744 h4505 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up4505 h4505))) (Strict.weak (up4613 h4613))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban3744_4423_4615 (_rows : Prices q) : hit3744 q → hit4423 q → hit4615 q → False :=
  fun h3744 h4423 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up4423 h4423))) (Strict.weak (up4615 h4615))) (rowBound140 _rows)) rfl

theorem ban3744_4203_4423 (_rows : Prices q) : hit3744 q → hit4203 q → hit4423 q → False :=
  fun h3744 h4203 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up4203 h4203))) (Strict.weak (up4423 h4423))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3744_4202 (_rows : Prices q) : hit3744 q → hit4202 q → False :=
  fun h3744 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up4202 h4202))) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3744_4201 (_rows : Prices q) : hit3744 q → hit4201 q → False :=
  fun h3744 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up4201 h4201))) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3744_4188_4205 (_rows : Prices q) : hit3744 q → hit4188 q → hit4205 q → False :=
  fun h3744 h4188 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up4188 h4188))) (Strict.weak (up4205 h4205))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3744_4188_4203_4427_4620 (_rows : Prices q) : hit3744 q → hit4188 q → hit4203 q → hit4427 q → hit4620 q → False :=
  fun h3744 h4188 h4203 h4427 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3744 h3744))) (Strict.weak (up4188 h4188))) (Strict.weak (up4203 h4203))) (Strict.weak (up4427 h4427))) (Strict.weak (up4620 h4620))) (Strict.weak (up4620 h4620))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3744_4166_4571_4620 (_rows : Prices q) : hit3744 q → hit4166 q → hit4571 q → hit4620 q → False :=
  fun h3744 h4166 h4571 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3744 h3744))) (Strict.weak (up4166 h4166))) (Strict.weak (up4571 h4571))) (Strict.weak (up4620 h4620))) (Strict.weak (up4620 h4620))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3744_4166_4203_4541 (_rows : Prices q) : hit3744 q → hit4166 q → hit4203 q → hit4541 q → False :=
  fun h3744 h4166 h4203 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3744 h3744))) (Strict.weak (up4166 h4166))) (Strict.weak (up4203 h4203))) (Strict.weak (up4541 h4541))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3744_4161_4571_4620 (_rows : Prices q) : hit3744 q → hit4161 q → hit4571 q → hit4620 q → False :=
  fun h3744 h4161 h4571 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3744 h3744))) (Strict.weak (up4161 h4161))) (Strict.weak (up4571 h4571))) (Strict.weak (up4620 h4620))) (Strict.weak (up4620 h4620))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3744_4161_4203_4541 (_rows : Prices q) : hit3744 q → hit4161 q → hit4203 q → hit4541 q → False :=
  fun h3744 h4161 h4203 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3744 h3744))) (Strict.weak (up4161 h4161))) (Strict.weak (up4203 h4203))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3744_4156_4576 (_rows : Prices q) : hit3744 q → hit4156 q → hit4576 q → False :=
  fun h3744 h4156 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up4156 h4156))) (Strict.weak (up4576 h4576))) (rowBound140 _rows)) rfl

theorem ban3744_4156_4203 (_rows : Prices q) : hit3744 q → hit4156 q → hit4203 q → False :=
  fun h3744 h4156 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up4156 h4156))) (Strict.weak (up4203 h4203))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3744_4153_4204 (_rows : Prices q) : hit3744 q → hit4153 q → hit4204 q → False :=
  fun h3744 h4153 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up4153 h4153))) (Strict.weak (up4204 h4204))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3744_4145_4579 (_rows : Prices q) : hit3744 q → hit4145 q → hit4579 q → False :=
  fun h3744 h4145 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up4145 h4145))) (Strict.weak (up4579 h4579))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound116 _rows)) rfl

theorem ban3744_4140_4203 (_rows : Prices q) : hit3744 q → hit4140 q → hit4203 q → False :=
  fun h3744 h4140 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up4140 h4140))) (Strict.weak (up4203 h4203))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3744_4020_4450 (_rows : Prices q) : hit3744 q → hit4020 q → hit4450 q → False :=
  fun h3744 h4020 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up4020 h4020))) (Strict.weak (up4450 h4450))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound116 _rows)) rfl

theorem ban3744_3885_4203_4594 (_rows : Prices q) : hit3744 q → hit3885 q → hit4203 q → hit4594 q → False :=
  fun h3744 h3885 h4203 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3885 h3885))) (Strict.weak (up4203 h4203))) (Strict.weak (up4594 h4594))) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3744_3862_4188_4203_4431 (_rows : Prices q) : hit3744 q → hit3862 q → hit4188 q → hit4203 q → hit4431 q → False :=
  fun h3744 h3862 h4188 h4203 h4431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3744 h3744))) (Strict.weak (up3862 h3862))) (Strict.weak (up4188 h4188))) (Strict.weak (up4203 h4203))) (Strict.weak (up4203 h4203))) (Strict.weak (up4431 h4431))) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3744_3862_4188_4203_4428 (_rows : Prices q) : hit3744 q → hit3862 q → hit4188 q → hit4203 q → hit4428 q → False :=
  fun h3744 h3862 h4188 h4203 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3862 h3862))) (Strict.weak (up4188 h4188))) (Strict.weak (up4203 h4203))) (Strict.weak (up4428 h4428))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3744_3861_4153_4203_4428 (_rows : Prices q) : hit3744 q → hit3861 q → hit4153 q → hit4203 q → hit4428 q → False :=
  fun h3744 h3861 h4153 h4203 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3861 h3861))) (Strict.weak (up4153 h4153))) (Strict.weak (up4203 h4203))) (Strict.weak (up4428 h4428))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3744_3860_4203_4431 (_rows : Prices q) : hit3744 q → hit3860 q → hit4203 q → hit4431 q → False :=
  fun h3744 h3860 h4203 h4431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3860 h3860))) (Strict.weak (up4203 h4203))) (Strict.weak (up4431 h4431))) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3744_3776_4188_4203_4425 (_rows : Prices q) : hit3744 q → hit3776 q → hit4188 q → hit4203 q → hit4425 q → False :=
  fun h3744 h3776 h4188 h4203 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3776 h3776))) (Strict.weak (up4188 h4188))) (Strict.weak (up4203 h4203))) (Strict.weak (up4425 h4425))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3744_3775_4153_4203_4431 (_rows : Prices q) : hit3744 q → hit3775 q → hit4153 q → hit4203 q → hit4431 q → False :=
  fun h3744 h3775 h4153 h4203 h4431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3744 h3744))) (Strict.weak (up3775 h3775))) (Strict.weak (up4153 h4153))) (Strict.weak (up4203 h4203))) (Strict.weak (up4203 h4203))) (Strict.weak (up4431 h4431))) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3744_3775_4153_4203_4428 (_rows : Prices q) : hit3744 q → hit3775 q → hit4153 q → hit4203 q → hit4428 q → False :=
  fun h3744 h3775 h4153 h4203 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3775 h3775))) (Strict.weak (up4153 h4153))) (Strict.weak (up4203 h4203))) (Strict.weak (up4428 h4428))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3744_3775_4153_4203_4425 (_rows : Prices q) : hit3744 q → hit3775 q → hit4153 q → hit4203 q → hit4425 q → False :=
  fun h3744 h3775 h4153 h4203 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3775 h3775))) (Strict.weak (up4153 h4153))) (Strict.weak (up4203 h4203))) (Strict.weak (up4425 h4425))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3744_3774_4203_4427 (_rows : Prices q) : hit3744 q → hit3774 q → hit4203 q → hit4427 q → False :=
  fun h3744 h3774 h4203 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3774 h3774))) (Strict.weak (up4203 h4203))) (Strict.weak (up4427 h4427))) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3744_3765_4203 (_rows : Prices q) : hit3744 q → hit3765 q → hit4203 q → False :=
  fun h3744 h3765 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3765 h3765))) (Strict.weak (up4203 h4203))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3744_3764_4203 (_rows : Prices q) : hit3744 q → hit3764 q → hit4203 q → False :=
  fun h3744 h3764 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3764 h3764))) (Strict.weak (up4203 h4203))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3744_3761_4203_4620 (_rows : Prices q) : hit3744 q → hit3761 q → hit4203 q → hit4620 q → False :=
  fun h3744 h3761 h4203 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3761 h3761))) (Strict.weak (up4203 h4203))) (Strict.weak (up4620 h4620))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3744_3761_4153_4203_4434 (_rows : Prices q) : hit3744 q → hit3761 q → hit4153 q → hit4203 q → hit4434 q → False :=
  fun h3744 h3761 h4153 h4203 h4434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3761 h3761))) (Strict.weak (up4153 h4153))) (Strict.weak (up4203 h4203))) (Strict.weak (up4434 h4434))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3743_4541_4613 (_rows : Prices q) : hit3743 q → hit4541 q → hit4613 q → False :=
  fun h3743 h4541 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up4541 h4541))) (Strict.weak (up4613 h4613))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3743_4537_4620 (_rows : Prices q) : hit3743 q → hit4537 q → hit4620 q → False :=
  fun h3743 h4537 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up4537 h4537))) (Strict.weak (up4620 h4620))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3743_4354 (_rows : Prices q) : hit3743 q → hit4354 q → False :=
  fun h3743 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up4354 h4354))) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban3743_4321_4613 (_rows : Prices q) : hit3743 q → hit4321 q → hit4613 q → False :=
  fun h3743 h4321 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up4321 h4321))) (Strict.weak (up4613 h4613))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3743_4203 (_rows : Prices q) : hit3743 q → hit4203 q → False :=
  fun h3743 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up4203 h4203))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3743_4201 (_rows : Prices q) : hit3743 q → hit4201 q → False :=
  fun h3743 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up4201 h4201))) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban3743_4178_4294 (_rows : Prices q) : hit3743 q → hit4178 q → hit4294 q → False :=
  fun h3743 h4178 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up4178 h4178))) (Strict.weak (up4294 h4294))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3743_4150_4327 (_rows : Prices q) : hit3743 q → hit4150 q → hit4327 q → False :=
  fun h3743 h4150 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up4150 h4150))) (Strict.weak (up4327 h4327))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3743_4148_4347 (_rows : Prices q) : hit3743 q → hit4148 q → hit4347 q → False :=
  fun h3743 h4148 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up4148 h4148))) (Strict.weak (up4347 h4347))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3743_4148_4331 (_rows : Prices q) : hit3743 q → hit4148 q → hit4331 q → False :=
  fun h3743 h4148 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up4148 h4148))) (Strict.weak (up4331 h4331))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3743_4079_4571_4620 (_rows : Prices q) : hit3743 q → hit4079 q → hit4571 q → hit4620 q → False :=
  fun h3743 h4079 h4571 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up4079 h4079))) (Strict.weak (up4571 h4571))) (Strict.weak (up4620 h4620))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3743_3912_4532_4544_4615 (_rows : Prices q) : hit3743 q → hit3912 q → hit4532 q → hit4544 q → hit4615 q → False :=
  fun h3743 h3912 h4532 h4544 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up3912 h3912))) (Strict.weak (up4532 h4532))) (Strict.weak (up4544 h4544))) (Strict.weak (up4615 h4615))) (Strict.weak (up4615 h4615))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban3743_3912_4110_4532_4613 (_rows : Prices q) : hit3743 q → hit3912 q → hit4110 q → hit4532 q → hit4613 q → False :=
  fun h3743 h3912 h4110 h4532 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up3912 h3912))) (Strict.weak (up4110 h4110))) (Strict.weak (up4532 h4532))) (Strict.weak (up4613 h4613))) (Strict.weak (up4613 h4613))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3743_3912_4102_4532_4613 (_rows : Prices q) : hit3743 q → hit3912 q → hit4102 q → hit4532 q → hit4613 q → False :=
  fun h3743 h3912 h4102 h4532 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up3912 h3912))) (Strict.weak (up4102 h4102))) (Strict.weak (up4532 h4532))) (Strict.weak (up4613 h4613))) (Strict.weak (up4613 h4613))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban3743_3905_4150_4156_4344 (_rows : Prices q) : hit3743 q → hit3905 q → hit4150 q → hit4156 q → hit4344 q → False :=
  fun h3743 h3905 h4150 h4156 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up3905 h3905))) (Strict.weak (up4150 h4150))) (Strict.weak (up4156 h4156))) (Strict.weak (up4344 h4344))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3743_3900_4145_4532 (_rows : Prices q) : hit3743 q → hit3900 q → hit4145 q → hit4532 q → False :=
  fun h3743 h3900 h4145 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up3900 h3900))) (Strict.weak (up4145 h4145))) (Strict.weak (up4532 h4532))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3743_3862_4188_4434_4541_4564 (_rows : Prices q) : hit3743 q → hit3862 q → hit4188 q → hit4434 q → hit4541 q → hit4564 q → False :=
  fun h3743 h3862 h4188 h4434 h4541 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up3862 h3862))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4434 h4434))) (Strict.weak (up4541 h4541))) (Strict.weak (up4564 h4564))) (Strict.weak (up4564 h4564))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3743_3860_4188_4434_4541_4564 (_rows : Prices q) : hit3743 q → hit3860 q → hit4188 q → hit4434 q → hit4541 q → hit4564 q → False :=
  fun h3743 h3860 h4188 h4434 h4541 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up3860 h3860))) (Strict.weak (up4188 h4188))) (Strict.weak (up4434 h4434))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (Strict.weak (up4564 h4564))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound116 _rows)) rfl

theorem ban3743_3860_4105_4348 (_rows : Prices q) : hit3743 q → hit3860 q → hit4105 q → hit4348 q → False :=
  fun h3743 h3860 h4105 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up3743 h3743))) (Strict.weak (up3860 h3860))) (Strict.weak (up4105 h4105))) (Strict.weak (up4348 h4348))) (Strict.weak (up4348 h4348))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3743_3764_4062_4576 (_rows : Prices q) : hit3743 q → hit3764 q → hit4062 q → hit4576 q → False :=
  fun h3743 h3764 h4062 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up3764 h3764))) (Strict.weak (up4062 h4062))) (Strict.weak (up4576 h4576))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3743_3761_4062_4505 (_rows : Prices q) : hit3743 q → hit3761 q → hit4062 q → hit4505 q → False :=
  fun h3743 h3761 h4062 h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up3761 h3761))) (Strict.weak (up4062 h4062))) (Strict.weak (up4505 h4505))) (Strict.weak (up4505 h4505))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3742_4373_4508 (_rows : Prices q) : hit3742 q → hit4373 q → hit4508 q → False :=
  fun h3742 h4373 h4508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4373 h4373))) (Strict.weak (up4508 h4508))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3742_4354 (_rows : Prices q) : hit3742 q → hit4354 q → False :=
  fun h3742 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4354 h4354))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3742_4344_4505 (_rows : Prices q) : hit3742 q → hit4344 q → hit4505 q → False :=
  fun h3742 h4344 h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4344 h4344))) (Strict.weak (up4505 h4505))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3742_4325 (_rows : Prices q) : hit3742 q → hit4325 q → False :=
  fun h3742 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4325 h4325))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3742_4321_4544 (_rows : Prices q) : hit3742 q → hit4321 q → hit4544 q → False :=
  fun h3742 h4321 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4321 h4321))) (Strict.weak (up4544 h4544))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3742_4304_4613 (_rows : Prices q) : hit3742 q → hit4304 q → hit4613 q → False :=
  fun h3742 h4304 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4304 h4304))) (Strict.weak (up4613 h4613))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3742_4287_4373_4591 (_rows : Prices q) : hit3742 q → hit4287 q → hit4373 q → hit4591 q → False :=
  fun h3742 h4287 h4373 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4287 h4287))) (Strict.weak (up4373 h4373))) (Strict.weak (up4591 h4591))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3742_4286_4532 (_rows : Prices q) : hit3742 q → hit4286 q → hit4532 q → False :=
  fun h3742 h4286 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4286 h4286))) (Strict.weak (up4532 h4532))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3742_4263 (_rows : Prices q) : hit3742 q → hit4263 q → False :=
  fun h3742 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4263 h4263))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3742_4233 (_rows : Prices q) : hit3742 q → hit4233 q → False :=
  fun h3742 h4233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4233 h4233))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3742_4203 (_rows : Prices q) : hit3742 q → hit4203 q → False :=
  fun h3742 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4203 h4203))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3742_4199_4280 (_rows : Prices q) : hit3742 q → hit4199 q → hit4280 q → False :=
  fun h3742 h4199 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4199 h4199))) (Strict.weak (up4280 h4280))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3742_4183_4287 (_rows : Prices q) : hit3742 q → hit4183 q → hit4287 q → False :=
  fun h3742 h4183 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4183 h4183))) (Strict.weak (up4287 h4287))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3742_4178_4339 (_rows : Prices q) : hit3742 q → hit4178 q → hit4339 q → False :=
  fun h3742 h4178 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4178 h4178))) (Strict.weak (up4339 h4339))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3742_4169_4291 (_rows : Prices q) : hit3742 q → hit4169 q → hit4291 q → False :=
  fun h3742 h4169 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4169 h4169))) (Strict.weak (up4291 h4291))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3742_4159_4298 (_rows : Prices q) : hit3742 q → hit4159 q → hit4298 q → False :=
  fun h3742 h4159 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4159 h4159))) (Strict.weak (up4298 h4298))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3742_4150_4327 (_rows : Prices q) : hit3742 q → hit4150 q → hit4327 q → False :=
  fun h3742 h4150 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4150 h4150))) (Strict.weak (up4327 h4327))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3742_4148_4327 (_rows : Prices q) : hit3742 q → hit4148 q → hit4327 q → False :=
  fun h3742 h4148 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4148 h4148))) (Strict.weak (up4327 h4327))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3742_4143_4299 (_rows : Prices q) : hit3742 q → hit4143 q → hit4299 q → False :=
  fun h3742 h4143 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4143 h4143))) (Strict.weak (up4299 h4299))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3742_4105_4338 (_rows : Prices q) : hit3742 q → hit4105 q → hit4338 q → False :=
  fun h3742 h4105 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4105 h4105))) (Strict.weak (up4338 h4338))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3742_4091_4353 (_rows : Prices q) : hit3742 q → hit4091 q → hit4353 q → False :=
  fun h3742 h4091 h4353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4091 h4091))) (Strict.weak (up4353 h4353))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3742_4079_4579_4613 (_rows : Prices q) : hit3742 q → hit4079 q → hit4579 q → hit4613 q → False :=
  fun h3742 h4079 h4579 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4079 h4079))) (Strict.weak (up4579 h4579))) (Strict.weak (up4613 h4613))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3742_4033_4331 (_rows : Prices q) : hit3742 q → hit4033 q → hit4331 q → False :=
  fun h3742 h4033 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3742 h3742))) (Strict.weak (up4033 h4033))) (Strict.weak (up4331 h4331))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3742_4033_4327 (_rows : Prices q) : hit3742 q → hit4033 q → hit4327 q → False :=
  fun h3742 h4033 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3742 h3742))) (Strict.weak (up4033 h4033))) (Strict.weak (up4327 h4327))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3742_4030_4327 (_rows : Prices q) : hit3742 q → hit4030 q → hit4327 q → False :=
  fun h3742 h4030 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3742 h3742))) (Strict.weak (up4030 h4030))) (Strict.weak (up4327 h4327))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3742_4023_4537 (_rows : Prices q) : hit3742 q → hit4023 q → hit4537 q → False :=
  fun h3742 h4023 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4023 h4023))) (Strict.weak (up4537 h4537))) (rowBound144 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3742_4023_4503 (_rows : Prices q) : hit3742 q → hit4023 q → hit4503 q → False :=
  fun h3742 h4023 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4023 h4023))) (Strict.weak (up4503 h4503))) (rowBound144 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3742_4023_4448 (_rows : Prices q) : hit3742 q → hit4023 q → hit4448 q → False :=
  fun h3742 h4023 h4448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4023 h4023))) (Strict.weak (up4448 h4448))) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3742_4023_4442 (_rows : Prices q) : hit3742 q → hit4023 q → hit4442 q → False :=
  fun h3742 h4023 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4023 h4023))) (Strict.weak (up4442 h4442))) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3742_4023_4032_4446 (_rows : Prices q) : hit3742 q → hit4023 q → hit4032 q → hit4446 q → False :=
  fun h3742 h4023 h4032 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3742 h3742))) (Strict.weak (up3742 h3742))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4032 h4032))) (Strict.weak (up4032 h4032))) (Strict.weak (up4446 h4446))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3742_4023_4029_4498 (_rows : Prices q) : hit3742 q → hit4023 q → hit4029 q → hit4498 q → False :=
  fun h3742 h4023 h4029 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3742 h3742))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4029 h4029))) (Strict.weak (up4498 h4498))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3742_4022_4541 (_rows : Prices q) : hit3742 q → hit4022 q → hit4541 q → False :=
  fun h3742 h4022 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4022 h4022))) (Strict.weak (up4541 h4541))) (rowBound144 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3742_4022_4448 (_rows : Prices q) : hit3742 q → hit4022 q → hit4448 q → False :=
  fun h3742 h4022 h4448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4022 h4022))) (Strict.weak (up4448 h4448))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3742_4022_4291_4537 (_rows : Prices q) : hit3742 q → hit4022 q → hit4291 q → hit4537 q → False :=
  fun h3742 h4022 h4291 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3742 h3742))) (Strict.weak (up4022 h4022))) (Strict.weak (up4291 h4291))) (Strict.weak (up4537 h4537))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3742_4022_4238_4590 (_rows : Prices q) : hit3742 q → hit4022 q → hit4238 q → hit4590 q → False :=
  fun h3742 h4022 h4238 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4022 h4022))) (Strict.weak (up4238 h4238))) (Strict.weak (up4590 h4590))) (rowBound144 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3742_4022_4238_4498 (_rows : Prices q) : hit3742 q → hit4022 q → hit4238 q → hit4498 q → False :=
  fun h3742 h4022 h4238 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3742 h3742))) (Strict.weak (up3742 h3742))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4238 h4238))) (Strict.weak (up4238 h4238))) (Strict.weak (up4498 h4498))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3742_4022_4143 (_rows : Prices q) : hit3742 q → hit4022 q → hit4143 q → False :=
  fun h3742 h4022 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4022 h4022))) (Strict.weak (up4143 h4143))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3742_4022_4033_4590 (_rows : Prices q) : hit3742 q → hit4022 q → hit4033 q → hit4590 q → False :=
  fun h3742 h4022 h4033 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4022 h4022))) (Strict.weak (up4033 h4033))) (Strict.weak (up4590 h4590))) (rowBound144 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3742_4021_4428 (_rows : Prices q) : hit3742 q → hit4021 q → hit4428 q → False :=
  fun h3742 h4021 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4021 h4021))) (Strict.weak (up4428 h4428))) (rowBound116 _rows)) rfl

theorem ban3742_4021_4423 (_rows : Prices q) : hit3742 q → hit4021 q → hit4423 q → False :=
  fun h3742 h4021 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4021 h4021))) (Strict.weak (up4423 h4423))) (rowBound118 _rows)) rfl

theorem ban3742_4021_4252_4446 (_rows : Prices q) : hit3742 q → hit4021 q → hit4252 q → hit4446 q → False :=
  fun h3742 h4021 h4252 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3742 h3742))) (Strict.weak (up3742 h3742))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (Strict.weak (up4252 h4252))) (Strict.weak (up4252 h4252))) (Strict.weak (up4446 h4446))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3742_4021_4240_4498 (_rows : Prices q) : hit3742 q → hit4021 q → hit4240 q → hit4498 q → False :=
  fun h3742 h4021 h4240 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3742 h3742))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (Strict.weak (up4240 h4240))) (Strict.weak (up4498 h4498))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3742_4020 (_rows : Prices q) : hit3742 q → hit4020 q → False :=
  fun h3742 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4020 h4020))) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3742_4019 (_rows : Prices q) : hit3742 q → hit4019 q → False :=
  fun h3742 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4019 h4019))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3742_3987_4023_4445 (_rows : Prices q) : hit3742 q → hit3987 q → hit4023 q → hit4445 q → False :=
  fun h3742 h3987 h4023 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3987 h3987))) (Strict.weak (up4023 h4023))) (Strict.weak (up4445 h4445))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3742_3987_4021_4445 (_rows : Prices q) : hit3742 q → hit3987 q → hit4021 q → hit4445 q → False :=
  fun h3742 h3987 h4021 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3987 h3987))) (Strict.weak (up4021 h4021))) (Strict.weak (up4445 h4445))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3742_3951_4022_4445 (_rows : Prices q) : hit3742 q → hit3951 q → hit4022 q → hit4445 q → False :=
  fun h3742 h3951 h4022 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3951 h3951))) (Strict.weak (up4022 h4022))) (Strict.weak (up4445 h4445))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3742_3951_4021_4445 (_rows : Prices q) : hit3742 q → hit3951 q → hit4021 q → hit4445 q → False :=
  fun h3742 h3951 h4021 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3951 h3951))) (Strict.weak (up4021 h4021))) (Strict.weak (up4445 h4445))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3742_3947_4023_4445 (_rows : Prices q) : hit3742 q → hit3947 q → hit4023 q → hit4445 q → False :=
  fun h3742 h3947 h4023 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3947 h3947))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4445 h4445))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3742_3900_4423_4532 (_rows : Prices q) : hit3742 q → hit3900 q → hit4423 q → hit4532 q → False :=
  fun h3742 h3900 h4423 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3900 h3900))) (Strict.weak (up4423 h4423))) (Strict.weak (up4532 h4532))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3742_3900_4105_4532 (_rows : Prices q) : hit3742 q → hit3900 q → hit4105 q → hit4532 q → False :=
  fun h3742 h3900 h4105 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3900 h3900))) (Strict.weak (up4105 h4105))) (Strict.weak (up4532 h4532))) (Strict.weak (up4532 h4532))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3742_3892_4324 (_rows : Prices q) : hit3742 q → hit3892 q → hit4324 q → False :=
  fun h3742 h3892 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3892 h3892))) (Strict.weak (up4324 h4324))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3742_3867_4023_4446 (_rows : Prices q) : hit3742 q → hit3867 q → hit4023 q → hit4446 q → False :=
  fun h3742 h3867 h4023 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3867 h3867))) (Strict.weak (up4023 h4023))) (Strict.weak (up4446 h4446))) (Strict.weak (up4446 h4446))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3742_3867_4021_4430 (_rows : Prices q) : hit3742 q → hit3867 q → hit4021 q → hit4430 q → False :=
  fun h3742 h3867 h4021 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3867 h3867))) (Strict.weak (up4021 h4021))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3742_3865_4022_4446 (_rows : Prices q) : hit3742 q → hit3865 q → hit4022 q → hit4446 q → False :=
  fun h3742 h3865 h4022 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3865 h3865))) (Strict.weak (up4022 h4022))) (Strict.weak (up4446 h4446))) (Strict.weak (up4446 h4446))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3742_3861_4102_4348 (_rows : Prices q) : hit3742 q → hit3861 q → hit4102 q → hit4348 q → False :=
  fun h3742 h3861 h4102 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3742 h3742))) (Strict.weak (up3861 h3861))) (Strict.weak (up4102 h4102))) (Strict.weak (up4102 h4102))) (Strict.weak (up4348 h4348))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3742_3860_4331_4423 (_rows : Prices q) : hit3742 q → hit3860 q → hit4331 q → hit4423 q → False :=
  fun h3742 h3860 h4331 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3742 h3742))) (Strict.weak (up3860 h3860))) (Strict.weak (up4331 h4331))) (Strict.weak (up4423 h4423))) (Strict.weak (up4423 h4423))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3742_3860_4159_4191_4292 (_rows : Prices q) : hit3742 q → hit3860 q → hit4159 q → hit4191 q → hit4292 q → False :=
  fun h3742 h3860 h4159 h4191 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3742 h3742))) (Strict.weak (up3860 h3860))) (Strict.weak (up4159 h4159))) (Strict.weak (up4191 h4191))) (Strict.weak (up4292 h4292))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3742_3852_4532 (_rows : Prices q) : hit3742 q → hit3852 q → hit4532 q → False :=
  fun h3742 h3852 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3852 h3852))) (Strict.weak (up4532 h4532))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3742_3851_4445 (_rows : Prices q) : hit3742 q → hit3851 q → hit4445 q → False :=
  fun h3742 h3851 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3851 h3851))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3742_3849_4445 (_rows : Prices q) : hit3742 q → hit3849 q → hit4445 q → False :=
  fun h3742 h3849 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3849 h3849))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3742_3846_4445 (_rows : Prices q) : hit3742 q → hit3846 q → hit4445 q → False :=
  fun h3742 h3846 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3846 h3846))) (Strict.weak (up4445 h4445))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3742_3844_4429 (_rows : Prices q) : hit3742 q → hit3844 q → hit4429 q → False :=
  fun h3742 h3844 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3844 h3844))) (Strict.weak (up4429 h4429))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3742_3763_4182_4327 (_rows : Prices q) : hit3742 q → hit3763 q → hit4182 q → hit4327 q → False :=
  fun h3742 h3763 h4182 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3763 h3763))) (Strict.weak (up4182 h4182))) (Strict.weak (up4327 h4327))) (Strict.weak (up4327 h4327))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3742_3761_4113_4327 (_rows : Prices q) : hit3742 q → hit3761 q → hit4113 q → hit4327 q → False :=
  fun h3742 h3761 h4113 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3761 h3761))) (Strict.weak (up4113 h4113))) (Strict.weak (up4327 h4327))) (Strict.weak (up4327 h4327))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3742_3759_4156_4327 (_rows : Prices q) : hit3742 q → hit3759 q → hit4156 q → hit4327 q → False :=
  fun h3742 h3759 h4156 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3742 h3742))) (Strict.weak (up3759 h3759))) (Strict.weak (up4156 h4156))) (Strict.weak (up4327 h4327))) (Strict.weak (up4327 h4327))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3742_n3727 (_rows : Prices q) : hit3742 q → ¬ hit3727 q → False :=
  fun h3742 h3727 => Strict.close (Strict.combine (Strict.combine (up3742 h3742) (down3727 h3727)) (rowBound118 _rows)) rfl

theorem ban3742_n3743 (_rows : Prices q) : hit3742 q → ¬ hit3743 q → False :=
  fun h3742 h3743 => Strict.close (Strict.combine (Strict.combine (up3742 h3742) (down3743 h3743)) (rowBound129 _rows)) rfl

theorem ban3742_n3744 (_rows : Prices q) : hit3742 q → ¬ hit3744 q → False :=
  fun h3742 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (down3744 h3744)) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban3742_n3748 (_rows : Prices q) : hit3742 q → ¬ hit3748 q → False :=
  fun h3742 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (down3748 h3748)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban3741_n3732 (_rows : Prices q) : hit3741 q → ¬ hit3732 q → False :=
  fun h3741 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (down3732 h3732)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3741_n3733 (_rows : Prices q) : hit3741 q → ¬ hit3733 q → False :=
  fun h3741 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (down3733 h3733)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3741_n3735 (_rows : Prices q) : hit3741 q → ¬ hit3735 q → False :=
  fun h3741 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (down3735 h3735)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3741_n3742 (_rows : Prices q) : hit3741 q → ¬ hit3742 q → False :=
  fun h3741 h3742 => Strict.close (Strict.combine (Strict.combine (up3741 h3741) (down3742 h3742)) (rowBound120 _rows)) rfl

theorem ban3741_n3748 (_rows : Prices q) : hit3741 q → ¬ hit3748 q → False :=
  fun h3741 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (down3748 h3748)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3741_n3752 (_rows : Prices q) : hit3741 q → ¬ hit3752 q → False :=
  fun h3741 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (down3752 h3752)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3740_n3756 (_rows : Prices q) : hit3740 q → ¬ hit3756 q → False :=
  fun h3740 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (down3756 h3756)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3740_n4567 (_rows : Prices q) : hit3740 q → ¬ hit4567 q → False :=
  fun h3740 h4567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (down4567 h4567)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3739_4121_4532 (_rows : Prices q) : hit3739 q → hit4121 q → hit4532 q → False :=
  fun h3739 h4121 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up4121 h4121))) (Strict.weak (up4532 h4532))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3739_3765 (_rows : Prices q) : hit3739 q → hit3765 q → False :=
  fun h3739 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up3765 h3765))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3739_3764 (_rows : Prices q) : hit3739 q → hit3764 q → False :=
  fun h3739 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up3764 h3764))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3739_n3731 (_rows : Prices q) : hit3739 q → ¬ hit3731 q → False :=
  fun h3739 h3731 => Strict.close (Strict.combine (Strict.combine (up3739 h3739) (down3731 h3731)) (rowBound124 _rows)) rfl

theorem ban3739_n3732 (_rows : Prices q) : hit3739 q → ¬ hit3732 q → False :=
  fun h3739 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down3732 h3732)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3739_n3733 (_rows : Prices q) : hit3739 q → ¬ hit3733 q → False :=
  fun h3739 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up3739 h3739))) (down3733 h3733)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3739_n3735 (_rows : Prices q) : hit3739 q → ¬ hit3735 q → False :=
  fun h3739 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down3735 h3735)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3739_n3753 (_rows : Prices q) : hit3739 q → ¬ hit3753 q → False :=
  fun h3739 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down3753 h3753)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3739_n3754 (_rows : Prices q) : hit3739 q → ¬ hit3754 q → False :=
  fun h3739 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down3754 h3754)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3739_n4565 (_rows : Prices q) : hit3739 q → ¬ hit4565 q → False :=
  fun h3739 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down4565 h4565)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3738_n3732 (_rows : Prices q) : hit3738 q → ¬ hit3732 q → False :=
  fun h3738 h3732 => Strict.close (Strict.combine (Strict.combine (up3738 h3738) (down3732 h3732)) (rowBound124 _rows)) rfl

theorem ban3738_n3733 (_rows : Prices q) : hit3738 q → ¬ hit3733 q → False :=
  fun h3738 h3733 => Strict.close (Strict.combine (Strict.combine (up3738 h3738) (down3733 h3733)) (rowBound123 _rows)) rfl

theorem ban3738_n3735 (_rows : Prices q) : hit3738 q → ¬ hit3735 q → False :=
  fun h3738 h3735 => Strict.close (Strict.combine (Strict.combine (up3738 h3738) (down3735 h3735)) (rowBound122 _rows)) rfl

theorem ban3738_n3753 (_rows : Prices q) : hit3738 q → ¬ hit3753 q → False :=
  fun h3738 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (down3753 h3753)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3737_4199_4436 (_rows : Prices q) : hit3737 q → hit4199 q → hit4436 q → False :=
  fun h3737 h4199 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up4199 h4199))) (Strict.weak (up4436 h4436))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3737_4140 (_rows : Prices q) : hit3737 q → hit4140 q → False :=
  fun h3737 h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up4140 h4140))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3737_4121_4175_4489 (_rows : Prices q) : hit3737 q → hit4121 q → hit4175 q → hit4489 q → False :=
  fun h3737 h4121 h4175 h4489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up4121 h4121))) (Strict.weak (up4175 h4175))) (Strict.weak (up4489 h4489))) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3737_4062_4594 (_rows : Prices q) : hit3737 q → hit4062 q → hit4594 q → False :=
  fun h3737 h4062 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up4062 h4062))) (Strict.weak (up4594 h4594))) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3737_3862_4188_4428 (_rows : Prices q) : hit3737 q → hit3862 q → hit4188 q → hit4428 q → False :=
  fun h3737 h3862 h4188 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3862 h3862))) (Strict.weak (up4188 h4188))) (Strict.weak (up4428 h4428))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3737_3775_4622 (_rows : Prices q) : hit3737 q → hit3775 q → hit4622 q → False :=
  fun h3737 h3775 h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3775 h3775))) (Strict.weak (up4622 h4622))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3737_3775_4541 (_rows : Prices q) : hit3737 q → hit3775 q → hit4541 q → False :=
  fun h3737 h3775 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3775 h3775))) (Strict.weak (up4541 h4541))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3737_3771_4202 (_rows : Prices q) : hit3737 q → hit3771 q → hit4202 q → False :=
  fun h3737 h3771 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3771 h3771))) (Strict.weak (up4202 h4202))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3737_3768_4541_4618 (_rows : Prices q) : hit3737 q → hit3768 q → hit4541 q → hit4618 q → False :=
  fun h3737 h3768 h4541 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3768 h3768))) (Strict.weak (up4541 h4541))) (Strict.weak (up4618 h4618))) (Strict.weak (up4618 h4618))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3737_3768_4202 (_rows : Prices q) : hit3737 q → hit3768 q → hit4202 q → False :=
  fun h3737 h3768 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3768 h3768))) (Strict.weak (up4202 h4202))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3737_3765 (_rows : Prices q) : hit3737 q → hit3765 q → False :=
  fun h3737 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3765 h3765))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3737_3764 (_rows : Prices q) : hit3737 q → hit3764 q → False :=
  fun h3737 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3764 h3764))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3737_3761_4153_4434 (_rows : Prices q) : hit3737 q → hit3761 q → hit4153 q → hit4434 q → False :=
  fun h3737 h3761 h4153 h4434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3761 h3761))) (Strict.weak (up4153 h4153))) (Strict.weak (up4434 h4434))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3737_n3731 (_rows : Prices q) : hit3737 q → ¬ hit3731 q → False :=
  fun h3737 h3731 => Strict.close (Strict.combine (Strict.combine (up3737 h3737) (down3731 h3731)) (rowBound123 _rows)) rfl

theorem ban3737_n3732 (_rows : Prices q) : hit3737 q → ¬ hit3732 q → False :=
  fun h3737 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3737 h3737))) (down3732 h3732)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3737_n3733 (_rows : Prices q) : hit3737 q → ¬ hit3733 q → False :=
  fun h3737 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3733 h3733)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban3737_n3734 (_rows : Prices q) : hit3737 q → ¬ hit3734 q → False :=
  fun h3737 h3734 => Strict.close (Strict.combine (Strict.combine (up3737 h3737) (down3734 h3734)) (rowBound122 _rows)) rfl

theorem ban3737_n3735 (_rows : Prices q) : hit3737 q → ¬ hit3735 q → False :=
  fun h3737 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3735 h3735)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban3737_n3752 (_rows : Prices q) : hit3737 q → ¬ hit3752 q → False :=
  fun h3737 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3752 h3752)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3737_n4017 (_rows : Prices q) : hit3737 q → ¬ hit4017 q → False :=
  fun h3737 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down4017 h4017)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3737_n4564 (_rows : Prices q) : hit3737 q → ¬ hit4564 q → False :=
  fun h3737 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down4564 h4564)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3736_4193 (_rows : Prices q) : hit3736 q → hit4193 q → False :=
  fun h3736 h4193 => Strict.close (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4193 h4193))) (rowBound116 _rows)) rfl

theorem ban3736_4191 (_rows : Prices q) : hit3736 q → hit4191 q → False :=
  fun h3736 h4191 => Strict.close (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4191 h4191))) (rowBound117 _rows)) rfl

theorem ban3736_4188_4541 (_rows : Prices q) : hit3736 q → hit4188 q → hit4541 q → False :=
  fun h3736 h4188 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4188 h4188))) (Strict.weak (up4541 h4541))) (rowBound116 _rows)) rfl

theorem ban3736_4188_4505 (_rows : Prices q) : hit3736 q → hit4188 q → hit4505 q → False :=
  fun h3736 h4188 h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4188 h4188))) (Strict.weak (up4505 h4505))) (rowBound117 _rows)) rfl

theorem ban3736_4188_4286_4591 (_rows : Prices q) : hit3736 q → hit4188 q → hit4286 q → hit4591 q → False :=
  fun h3736 h4188 h4286 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4188 h4188))) (Strict.weak (up4286 h4286))) (Strict.weak (up4591 h4591))) (rowBound117 _rows)) rfl

theorem ban3736_4178 (_rows : Prices q) : hit3736 q → hit4178 q → False :=
  fun h3736 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4178 h4178))) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban3736_4150_4344 (_rows : Prices q) : hit3736 q → hit4150 q → hit4344 q → False :=
  fun h3736 h4150 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4150 h4150))) (Strict.weak (up4344 h4344))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3736_4105_4532 (_rows : Prices q) : hit3736 q → hit4105 q → hit4532 q → False :=
  fun h3736 h4105 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4105 h4105))) (Strict.weak (up4532 h4532))) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban3736_4033_4182 (_rows : Prices q) : hit3736 q → hit4033 q → hit4182 q → False :=
  fun h3736 h4033 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4033 h4033))) (Strict.weak (up4182 h4182))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3736_4030_4454 (_rows : Prices q) : hit3736 q → hit4030 q → hit4454 q → False :=
  fun h3736 h4030 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4030 h4030))) (Strict.weak (up4454 h4454))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3736_4030_4182 (_rows : Prices q) : hit3736 q → hit4030 q → hit4182 q → False :=
  fun h3736 h4030 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4030 h4030))) (Strict.weak (up4182 h4182))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3736_3846_4445 (_rows : Prices q) : hit3736 q → hit3846 q → hit4445 q → False :=
  fun h3736 h3846 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3846 h3846))) (Strict.weak (up4445 h4445))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3736_n3733 (_rows : Prices q) : hit3736 q → ¬ hit3733 q → False :=
  fun h3736 h3733 => Strict.close (Strict.combine (Strict.combine (up3736 h3736) (down3733 h3733)) (rowBound127 _rows)) rfl

theorem ban3736_n3735 (_rows : Prices q) : hit3736 q → ¬ hit3735 q → False :=
  fun h3736 h3735 => Strict.close (Strict.combine (Strict.combine (up3736 h3736) (down3735 h3735)) (rowBound128 _rows)) rfl

theorem ban3735_4442_4613 (_rows : Prices q) : hit3735 q → hit4442 q → hit4613 q → False :=
  fun h3735 h4442 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (Strict.weak (up4442 h4442))) (Strict.weak (up4613 h4613))) (rowBound134 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3735_4185_4423 (_rows : Prices q) : hit3735 q → hit4185 q → hit4423 q → False :=
  fun h3735 h4185 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (Strict.weak (up4185 h4185))) (Strict.weak (up4423 h4423))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3735_4183_4442 (_rows : Prices q) : hit3735 q → hit4183 q → hit4442 q → False :=
  fun h3735 h4183 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (Strict.weak (up4183 h4183))) (Strict.weak (up4442 h4442))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3735_4183_4423 (_rows : Prices q) : hit3735 q → hit4183 q → hit4423 q → False :=
  fun h3735 h4183 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (Strict.weak (up4183 h4183))) (Strict.weak (up4423 h4423))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3735_4182_4281 (_rows : Prices q) : hit3735 q → hit4182 q → hit4281 q → False :=
  fun h3735 h4182 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (Strict.weak (up4182 h4182))) (Strict.weak (up4281 h4281))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3735_4180 (_rows : Prices q) : hit3735 q → hit4180 q → False :=
  fun h3735 h4180 => Strict.close (Strict.combine (Strict.combine (up3735 h3735) (Strict.weak (up4180 h4180))) (rowBound116 _rows)) rfl

theorem ban3735_4178 (_rows : Prices q) : hit3735 q → hit4178 q → False :=
  fun h3735 h4178 => Strict.close (Strict.combine (Strict.combine (up3735 h3735) (Strict.weak (up4178 h4178))) (rowBound117 _rows)) rfl

theorem ban3735_4147_4325 (_rows : Prices q) : hit3735 q → hit4147 q → hit4325 q → False :=
  fun h3735 h4147 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (Strict.weak (up4147 h4147))) (Strict.weak (up4325 h4325))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3735_4143_4344_4591 (_rows : Prices q) : hit3735 q → hit4143 q → hit4344 q → hit4591 q → False :=
  fun h3735 h4143 h4344 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (Strict.weak (up4143 h4143))) (Strict.weak (up4344 h4344))) (Strict.weak (up4591 h4591))) (rowBound117 _rows)) rfl

theorem ban3735_4102_4185 (_rows : Prices q) : hit3735 q → hit4102 q → hit4185 q → False :=
  fun h3735 h4102 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (Strict.weak (up4102 h4102))) (Strict.weak (up4185 h4185))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3735_4102_4183 (_rows : Prices q) : hit3735 q → hit4102 q → hit4183 q → False :=
  fun h3735 h4102 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (Strict.weak (up4102 h4102))) (Strict.weak (up4183 h4183))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3735_4029_4526 (_rows : Prices q) : hit3735 q → hit4029 q → hit4526 q → False :=
  fun h3735 h4029 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (Strict.weak (up4029 h4029))) (Strict.weak (up4526 h4526))) (rowBound144 _rows)) rfl

theorem ban3735_4026_4454 (_rows : Prices q) : hit3735 q → hit4026 q → hit4454 q → False :=
  fun h3735 h4026 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (Strict.weak (up4026 h4026))) (Strict.weak (up4454 h4454))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3735_3761_4442 (_rows : Prices q) : hit3735 q → hit3761 q → hit4442 q → False :=
  fun h3735 h3761 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (Strict.weak (up3761 h3761))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3734_4240_4498 (_rows : Prices q) : hit3734 q → hit4240 q → hit4498 q → False :=
  fun h3734 h4240 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up4240 h4240))) (Strict.weak (up4498 h4498))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3734_4188_4544 (_rows : Prices q) : hit3734 q → hit4188 q → hit4544 q → False :=
  fun h3734 h4188 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up4188 h4188))) (Strict.weak (up4544 h4544))) (rowBound116 _rows)) rfl

theorem ban3734_4188_4508 (_rows : Prices q) : hit3734 q → hit4188 q → hit4508 q → False :=
  fun h3734 h4188 h4508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up4188 h4188))) (Strict.weak (up4508 h4508))) (rowBound117 _rows)) rfl

theorem ban3734_4156 (_rows : Prices q) : hit3734 q → hit4156 q → False :=
  fun h3734 h4156 => Strict.close (Strict.combine (up3734 h3734) (Strict.weak (up4156 h4156))) rfl

theorem ban3734_4032_4595 (_rows : Prices q) : hit3734 q → hit4032 q → hit4595 q → False :=
  fun h3734 h4032 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up4032 h4032))) (Strict.weak (up4595 h4595))) (rowBound144 _rows)) (rowBound116 _rows)) rfl

theorem ban3734_3885_4102_4532 (_rows : Prices q) : hit3734 q → hit3885 q → hit4102 q → hit4532 q → False :=
  fun h3734 h3885 h4102 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3885 h3885))) (Strict.weak (up4102 h4102))) (Strict.weak (up4532 h4532))) (rowBound118 _rows)) rfl

theorem ban3734_3775_4613_4622 (_rows : Prices q) : hit3734 q → hit3775 q → hit4613 q → hit4622 q → False :=
  fun h3734 h3775 h4613 h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3775 h3775))) (Strict.weak (up4613 h4613))) (Strict.weak (up4622 h4622))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3734_3767_3985_4020 (_rows : Prices q) : hit3734 q → hit3767 q → hit3985 q → hit4020 q → False :=
  fun h3734 h3767 h3985 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3767 h3767))) (Strict.weak (up3985 h3985))) (Strict.weak (up4020 h4020))) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3734_n3732 (_rows : Prices q) : hit3734 q → ¬ hit3732 q → False :=
  fun h3734 h3732 => Strict.close (Strict.combine (Strict.combine (up3734 h3734) (down3732 h3732)) (rowBound127 _rows)) rfl

theorem ban3734_n3735 (_rows : Prices q) : hit3734 q → ¬ hit3735 q → False :=
  fun h3734 h3735 => Strict.close (Strict.combine (Strict.combine (up3734 h3734) (down3735 h3735)) (rowBound129 _rows)) rfl

theorem ban3733_4442_4620 (_rows : Prices q) : hit3733 q → hit4442 q → hit4620 q → False :=
  fun h3733 h4442 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4442 h4442))) (Strict.weak (up4620 h4620))) (rowBound134 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3733_4442_4541 (_rows : Prices q) : hit3733 q → hit4442 q → hit4541 q → False :=
  fun h3733 h4442 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4442 h4442))) (Strict.weak (up4541 h4541))) (rowBound134 _rows)) (rowBound116 _rows)) rfl

theorem ban3733_4286_4498 (_rows : Prices q) : hit3733 q → hit4286 q → hit4498 q → False :=
  fun h3733 h4286 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4286 h4286))) (Strict.weak (up4498 h4498))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3733_4185_4281 (_rows : Prices q) : hit3733 q → hit4185 q → hit4281 q → False :=
  fun h3733 h4185 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4185 h4185))) (Strict.weak (up4281 h4281))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3733_4183_4285_4454 (_rows : Prices q) : hit3733 q → hit4183 q → hit4285 q → hit4454 q → False :=
  fun h3733 h4183 h4285 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4183 h4183))) (Strict.weak (up4285 h4285))) (Strict.weak (up4454 h4454))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3733_4182_4281 (_rows : Prices q) : hit3733 q → hit4182 q → hit4281 q → False :=
  fun h3733 h4182 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4182 h4182))) (Strict.weak (up4281 h4281))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3733_4178_4445 (_rows : Prices q) : hit3733 q → hit4178 q → hit4445 q → False :=
  fun h3733 h4178 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4178 h4178))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3733_4150_4423 (_rows : Prices q) : hit3733 q → hit4150 q → hit4423 q → False :=
  fun h3733 h4150 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4150 h4150))) (Strict.weak (up4423 h4423))) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3733_4150_4156 (_rows : Prices q) : hit3733 q → hit4150 q → hit4156 q → False :=
  fun h3733 h4150 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4150 h4150))) (Strict.weak (up4156 h4156))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3733_4148_4423 (_rows : Prices q) : hit3733 q → hit4148 q → hit4423 q → False :=
  fun h3733 h4148 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4148 h4148))) (Strict.weak (up4423 h4423))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3733_4148_4156 (_rows : Prices q) : hit3733 q → hit4148 q → hit4156 q → False :=
  fun h3733 h4148 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4148 h4148))) (Strict.weak (up4156 h4156))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3733_4147_4373_4508 (_rows : Prices q) : hit3733 q → hit4147 q → hit4373 q → hit4508 q → False :=
  fun h3733 h4147 h4373 h4508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4147 h4147))) (Strict.weak (up4373 h4373))) (Strict.weak (up4508 h4508))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3733_4147_4354 (_rows : Prices q) : hit3733 q → hit4147 q → hit4354 q → False :=
  fun h3733 h4147 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4147 h4147))) (Strict.weak (up4354 h4354))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3733_4147_4325 (_rows : Prices q) : hit3733 q → hit4147 q → hit4325 q → False :=
  fun h3733 h4147 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4147 h4147))) (Strict.weak (up4325 h4325))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3733_4147_4281 (_rows : Prices q) : hit3733 q → hit4147 q → hit4281 q → False :=
  fun h3733 h4147 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4147 h4147))) (Strict.weak (up4281 h4281))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3733_4145 (_rows : Prices q) : hit3733 q → hit4145 q → False :=
  fun h3733 h4145 => Strict.close (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4145 h4145))) (rowBound116 _rows)) rfl

theorem ban3733_4143 (_rows : Prices q) : hit3733 q → hit4143 q → False :=
  fun h3733 h4143 => Strict.close (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4143 h4143))) (rowBound117 _rows)) rfl

theorem ban3733_4030_4498 (_rows : Prices q) : hit3733 q → hit4030 q → hit4498 q → False :=
  fun h3733 h4030 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3733 h3733))) (Strict.weak (up3733 h3733))) (Strict.weak (up4030 h4030))) (Strict.weak (up4030 h4030))) (Strict.weak (up4498 h4498))) (Strict.weak (up4498 h4498))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3733_4030_4132_4449 (_rows : Prices q) : hit3733 q → hit4030 q → hit4132 q → hit4449 q → False :=
  fun h3733 h4030 h4132 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4030 h4030))) (Strict.weak (up4132 h4132))) (Strict.weak (up4449 h4449))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3733_4026_4454 (_rows : Prices q) : hit3733 q → hit4026 q → hit4454 q → False :=
  fun h3733 h4026 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4026 h4026))) (Strict.weak (up4454 h4454))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3733_4021_4147_4423 (_rows : Prices q) : hit3733 q → hit4021 q → hit4147 q → hit4423 q → False :=
  fun h3733 h4021 h4147 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4021 h4021))) (Strict.weak (up4147 h4147))) (Strict.weak (up4423 h4423))) (rowBound118 _rows)) rfl

theorem ban3733_3951_4021_4445 (_rows : Prices q) : hit3733 q → hit3951 q → hit4021 q → hit4445 q → False :=
  fun h3733 h3951 h4021 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3951 h3951))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (Strict.weak (up4445 h4445))) (Strict.weak (up4445 h4445))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3733_3767_4325_4442 (_rows : Prices q) : hit3733 q → hit3767 q → hit4325 q → hit4442 q → False :=
  fun h3733 h3767 h4325 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3767 h3767))) (Strict.weak (up4325 h4325))) (Strict.weak (up4442 h4442))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3733_3763_4178_4449 (_rows : Prices q) : hit3733 q → hit3763 q → hit4178 q → hit4449 q → False :=
  fun h3733 h3763 h4178 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3763 h3763))) (Strict.weak (up4178 h4178))) (Strict.weak (up4178 h4178))) (Strict.weak (up4449 h4449))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3733_3761_4178_4449 (_rows : Prices q) : hit3733 q → hit3761 q → hit4178 q → hit4449 q → False :=
  fun h3733 h3761 h4178 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3761 h3761))) (Strict.weak (up4178 h4178))) (Strict.weak (up4178 h4178))) (Strict.weak (up4449 h4449))) (Strict.weak (up4449 h4449))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3733_3759_4442 (_rows : Prices q) : hit3733 q → hit3759 q → hit4442 q → False :=
  fun h3733 h3759 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3759 h3759))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3733_3759_4178_4425 (_rows : Prices q) : hit3733 q → hit3759 q → hit4178 q → hit4425 q → False :=
  fun h3733 h3759 h4178 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3759 h3759))) (Strict.weak (up4178 h4178))) (Strict.weak (up4425 h4425))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3733_3759_4178_4308 (_rows : Prices q) : hit3733 q → hit3759 q → hit4178 q → hit4308 q → False :=
  fun h3733 h3759 h4178 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3759 h3759))) (Strict.weak (up4178 h4178))) (Strict.weak (up4178 h4178))) (Strict.weak (up4308 h4308))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3733_3759_4147_4347 (_rows : Prices q) : hit3733 q → hit3759 q → hit4147 q → hit4347 q → False :=
  fun h3733 h3759 h4147 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3759 h3759))) (Strict.weak (up4147 h4147))) (Strict.weak (up4147 h4147))) (Strict.weak (up4347 h4347))) (Strict.weak (up4347 h4347))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3733_3759_4082_4449 (_rows : Prices q) : hit3733 q → hit3759 q → hit4082 q → hit4449 q → False :=
  fun h3733 h3759 h4082 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3759 h3759))) (Strict.weak (up4082 h4082))) (Strict.weak (up4082 h4082))) (Strict.weak (up4449 h4449))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3732_4442_4624 (_rows : Prices q) : hit3732 q → hit4442 q → hit4624 q → False :=
  fun h3732 h4442 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up4442 h4442))) (Strict.weak (up4624 h4624))) (rowBound134 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3732_4436_4537_4541 (_rows : Prices q) : hit3732 q → hit4436 q → hit4537 q → hit4541 q → False :=
  fun h3732 h4436 h4537 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up4436 h4436))) (Strict.weak (up4537 h4537))) (Strict.weak (up4541 h4541))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3732_4240_4498 (_rows : Prices q) : hit3732 q → hit4240 q → hit4498 q → False :=
  fun h3732 h4240 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up4240 h4240))) (Strict.weak (up4498 h4498))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3732_4185_4287 (_rows : Prices q) : hit3732 q → hit4185 q → hit4287 q → False :=
  fun h3732 h4185 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up4185 h4185))) (Strict.weak (up4287 h4287))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban3732_4183_4287_4454 (_rows : Prices q) : hit3732 q → hit4183 q → hit4287 q → hit4454 q → False :=
  fun h3732 h4183 h4287 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up4183 h4183))) (Strict.weak (up4287 h4287))) (Strict.weak (up4454 h4454))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3732_4183_4281_4454 (_rows : Prices q) : hit3732 q → hit4183 q → hit4281 q → hit4454 q → False :=
  fun h3732 h4183 h4281 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up4183 h4183))) (Strict.weak (up4281 h4281))) (Strict.weak (up4454 h4454))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3732_4182_4292 (_rows : Prices q) : hit3732 q → hit4182 q → hit4292 q → False :=
  fun h3732 h4182 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up4182 h4182))) (Strict.weak (up4292 h4292))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3732_4182_4287 (_rows : Prices q) : hit3732 q → hit4182 q → hit4287 q → False :=
  fun h3732 h4182 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up4182 h4182))) (Strict.weak (up4287 h4287))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3732_4180_4309 (_rows : Prices q) : hit3732 q → hit4180 q → hit4309 q → False :=
  fun h3732 h4180 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up4180 h4180))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3732_4178_4309 (_rows : Prices q) : hit3732 q → hit4178 q → hit4309 q → False :=
  fun h3732 h4178 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up4178 h4178))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3732_4168_4281 (_rows : Prices q) : hit3732 q → hit4168 q → hit4281 q → False :=
  fun h3732 h4168 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up4168 h4168))) (Strict.weak (up4281 h4281))) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban3732_4147_4333 (_rows : Prices q) : hit3732 q → hit4147 q → hit4333 q → False :=
  fun h3732 h4147 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up4147 h4147))) (Strict.weak (up4333 h4333))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3732_4147_4329 (_rows : Prices q) : hit3732 q → hit4147 q → hit4329 q → False :=
  fun h3732 h4147 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up4147 h4147))) (Strict.weak (up4329 h4329))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3732_4145_4437 (_rows : Prices q) : hit3732 q → hit4145 q → hit4437 q → False :=
  fun h3732 h4145 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up4145 h4145))) (Strict.weak (up4437 h4437))) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3732_4145_4310 (_rows : Prices q) : hit3732 q → hit4145 q → hit4310 q → False :=
  fun h3732 h4145 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up4145 h4145))) (Strict.weak (up4310 h4310))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3732_4143_4310 (_rows : Prices q) : hit3732 q → hit4143 q → hit4310 q → False :=
  fun h3732 h4143 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up4143 h4143))) (Strict.weak (up4310 h4310))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3732_4136_4442 (_rows : Prices q) : hit3732 q → hit4136 q → hit4442 q → False :=
  fun h3732 h4136 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up4136 h4136))) (Strict.weak (up4442 h4442))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3732_4136_4143 (_rows : Prices q) : hit3732 q → hit4136 q → hit4143 q → False :=
  fun h3732 h4136 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up4136 h4136))) (Strict.weak (up4143 h4143))) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3732_4134_4180 (_rows : Prices q) : hit3732 q → hit4134 q → hit4180 q → False :=
  fun h3732 h4134 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up4134 h4134))) (Strict.weak (up4180 h4180))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3732_4134_4145 (_rows : Prices q) : hit3732 q → hit4134 q → hit4145 q → False :=
  fun h3732 h4134 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up4134 h4134))) (Strict.weak (up4145 h4145))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3732_4134_4143 (_rows : Prices q) : hit3732 q → hit4134 q → hit4143 q → False :=
  fun h3732 h4134 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up4134 h4134))) (Strict.weak (up4143 h4143))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3732_4130 (_rows : Prices q) : hit3732 q → hit4130 q → False :=
  fun h3732 h4130 => Strict.close (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up4130 h4130))) (rowBound116 _rows)) rfl

theorem ban3732_4125 (_rows : Prices q) : hit3732 q → hit4125 q → False :=
  fun h3732 h4125 => Strict.close (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up4125 h4125))) (rowBound117 _rows)) rfl

theorem ban3732_4124_4270 (_rows : Prices q) : hit3732 q → hit4124 q → hit4270 q → False :=
  fun h3732 h4124 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up4124 h4124))) (Strict.weak (up4270 h4270))) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3732_4117_4178 (_rows : Prices q) : hit3732 q → hit4117 q → hit4178 q → False :=
  fun h3732 h4117 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up4117 h4117))) (Strict.weak (up4178 h4178))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3732_4114_4178 (_rows : Prices q) : hit3732 q → hit4114 q → hit4178 q → False :=
  fun h3732 h4114 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up4114 h4114))) (Strict.weak (up4178 h4178))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3732_4113_4339_4442 (_rows : Prices q) : hit3732 q → hit4113 q → hit4339 q → hit4442 q → False :=
  fun h3732 h4113 h4339 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up4113 h4113))) (Strict.weak (up4339 h4339))) (Strict.weak (up4442 h4442))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3732_4104_4344 (_rows : Prices q) : hit3732 q → hit4104 q → hit4344 q → False :=
  fun h3732 h4104 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up4104 h4104))) (Strict.weak (up4344 h4344))) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3732_4082_4445 (_rows : Prices q) : hit3732 q → hit4082 q → hit4445 q → False :=
  fun h3732 h4082 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up4082 h4082))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3732_4026_4454 (_rows : Prices q) : hit3732 q → hit4026 q → hit4454 q → False :=
  fun h3732 h4026 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up4026 h4026))) (Strict.weak (up4454 h4454))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3732_4019_4435 (_rows : Prices q) : hit3732 q → hit4019 q → hit4435 q → False :=
  fun h3732 h4019 h4435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up4019 h4019))) (Strict.weak (up4435 h4435))) (rowBound117 _rows)) rfl

theorem ban3732_3991_4020_4445 (_rows : Prices q) : hit3732 q → hit3991 q → hit4020 q → hit4445 q → False :=
  fun h3732 h3991 h4020 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up3991 h3991))) (Strict.weak (up4020 h4020))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3732_3987_4021_4445 (_rows : Prices q) : hit3732 q → hit3987 q → hit4021 q → hit4445 q → False :=
  fun h3732 h3987 h4021 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up3987 h3987))) (Strict.weak (up4021 h4021))) (Strict.weak (up4445 h4445))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3732_3956_4020_4429 (_rows : Prices q) : hit3732 q → hit3956 q → hit4020 q → hit4429 q → False :=
  fun h3732 h3956 h4020 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up3956 h3956))) (Strict.weak (up4020 h4020))) (Strict.weak (up4429 h4429))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3732_3900_4129 (_rows : Prices q) : hit3732 q → hit3900 q → hit4129 q → False :=
  fun h3732 h3900 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up3900 h3900))) (Strict.weak (up4129 h4129))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3732_3865_4446 (_rows : Prices q) : hit3732 q → hit3865 q → hit4446 q → False :=
  fun h3732 h3865 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up3865 h3865))) (Strict.weak (up4446 h4446))) (Strict.weak (up4446 h4446))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3732_3852_4445 (_rows : Prices q) : hit3732 q → hit3852 q → hit4445 q → False :=
  fun h3732 h3852 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up3852 h3852))) (Strict.weak (up4445 h4445))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3732_3849_4429 (_rows : Prices q) : hit3732 q → hit3849 q → hit4429 q → False :=
  fun h3732 h3849 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up3849 h3849))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3732_3844_4445 (_rows : Prices q) : hit3732 q → hit3844 q → hit4445 q → False :=
  fun h3732 h3844 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up3844 h3844))) (Strict.weak (up4445 h4445))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3732_3767_4020_4425 (_rows : Prices q) : hit3732 q → hit3767 q → hit4020 q → hit4425 q → False :=
  fun h3732 h3767 h4020 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up3767 h3767))) (Strict.weak (up4020 h4020))) (Strict.weak (up4425 h4425))) (rowBound116 _rows)) rfl

theorem ban3732_3763_4143_4185 (_rows : Prices q) : hit3732 q → hit3763 q → hit4143 q → hit4185 q → False :=
  fun h3732 h3763 h4143 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up3763 h3763))) (Strict.weak (up4143 h4143))) (Strict.weak (up4143 h4143))) (Strict.weak (up4185 h4185))) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3732_3763_4143_4169 (_rows : Prices q) : hit3732 q → hit3763 q → hit4143 q → hit4169 q → False :=
  fun h3732 h3763 h4143 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up3763 h3763))) (Strict.weak (up4143 h4143))) (Strict.weak (up4143 h4143))) (Strict.weak (up4169 h4169))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3732_3762_4442 (_rows : Prices q) : hit3732 q → hit3762 q → hit4442 q → False :=
  fun h3732 h3762 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up3762 h3762))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3732_3762_4287_4591 (_rows : Prices q) : hit3732 q → hit3762 q → hit4287 q → hit4591 q → False :=
  fun h3732 h3762 h4287 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up3762 h3762))) (Strict.weak (up4287 h4287))) (Strict.weak (up4287 h4287))) (Strict.weak (up4591 h4591))) (Strict.weak (up4591 h4591))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban3732_3762_4147_4327 (_rows : Prices q) : hit3732 q → hit3762 q → hit4147 q → hit4327 q → False :=
  fun h3732 h3762 h4147 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up3762 h3762))) (Strict.weak (up4147 h4147))) (Strict.weak (up4147 h4147))) (Strict.weak (up4327 h4327))) (Strict.weak (up4327 h4327))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3732_3761_4508 (_rows : Prices q) : hit3732 q → hit3761 q → hit4508 q → False :=
  fun h3732 h3761 h4508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up3761 h3761))) (Strict.weak (up4508 h4508))) (Strict.weak (up4508 h4508))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban3732_3761_4287_4454 (_rows : Prices q) : hit3732 q → hit3761 q → hit4287 q → hit4454 q → False :=
  fun h3732 h3761 h4287 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up3761 h3761))) (Strict.weak (up4287 h4287))) (Strict.weak (up4287 h4287))) (Strict.weak (up4454 h4454))) (Strict.weak (up4454 h4454))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3732_3761_4113_4327 (_rows : Prices q) : hit3732 q → hit3761 q → hit4113 q → hit4327 q → False :=
  fun h3732 h3761 h4113 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up3761 h3761))) (Strict.weak (up4113 h4113))) (Strict.weak (up4113 h4113))) (Strict.weak (up4327 h4327))) (Strict.weak (up4327 h4327))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3732_3742_4178_4287 (_rows : Prices q) : hit3732 q → hit3742 q → hit4178 q → hit4287 q → False :=
  fun h3732 h3742 h4178 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up3742 h3742))) (Strict.weak (up4178 h4178))) (Strict.weak (up4287 h4287))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3731_4437_4505 (_rows : Prices q) : hit3731 q → hit4437 q → hit4505 q → False :=
  fun h3731 h4437 h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4437 h4437))) (Strict.weak (up4505 h4505))) (Strict.weak (up4505 h4505))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3731_4434_4532_4541 (_rows : Prices q) : hit3731 q → hit4434 q → hit4532 q → hit4541 q → False :=
  fun h3731 h4434 h4532 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4434 h4434))) (Strict.weak (up4532 h4532))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban3731_4431_4505_4591 (_rows : Prices q) : hit3731 q → hit4431 q → hit4505 q → hit4591 q → False :=
  fun h3731 h4431 h4505 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4431 h4431))) (Strict.weak (up4505 h4505))) (Strict.weak (up4505 h4505))) (Strict.weak (up4591 h4591))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban3731_4423_4541 (_rows : Prices q) : hit3731 q → hit4423 q → hit4541 q → False :=
  fun h3731 h4423 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4423 h4423))) (Strict.weak (up4541 h4541))) (rowBound136 _rows)) rfl

theorem ban3731_4423_4505 (_rows : Prices q) : hit3731 q → hit4423 q → hit4505 q → False :=
  fun h3731 h4423 h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4423 h4423))) (Strict.weak (up4505 h4505))) (rowBound134 _rows)) rfl

theorem ban3731_4358_4498 (_rows : Prices q) : hit3731 q → hit4358 q → hit4498 q → False :=
  fun h3731 h4358 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4358 h4358))) (Strict.weak (up4498 h4498))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3731_4292_4525 (_rows : Prices q) : hit3731 q → hit4292 q → hit4525 q → False :=
  fun h3731 h4292 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4292 h4292))) (Strict.weak (up4525 h4525))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3731_4286_4423_4591 (_rows : Prices q) : hit3731 q → hit4286 q → hit4423 q → hit4591 q → False :=
  fun h3731 h4286 h4423 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4286 h4286))) (Strict.weak (up4423 h4423))) (Strict.weak (up4591 h4591))) (rowBound134 _rows)) rfl

theorem ban3731_4185_4281 (_rows : Prices q) : hit3731 q → hit4185 q → hit4281 q → False :=
  fun h3731 h4185 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4185 h4185))) (Strict.weak (up4281 h4281))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3731_4178_4304_4526 (_rows : Prices q) : hit3731 q → hit4178 q → hit4304 q → hit4526 q → False :=
  fun h3731 h4178 h4304 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4178 h4178))) (Strict.weak (up4304 h4304))) (Strict.weak (up4526 h4526))) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3731_4178_4298 (_rows : Prices q) : hit3731 q → hit4178 q → hit4298 q → False :=
  fun h3731 h4178 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4178 h4178))) (Strict.weak (up4298 h4298))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3731_4153_4544 (_rows : Prices q) : hit3731 q → hit4153 q → hit4544 q → False :=
  fun h3731 h4153 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4153 h4153))) (Strict.weak (up4544 h4544))) (rowBound116 _rows)) rfl

theorem ban3731_4153_4508 (_rows : Prices q) : hit3731 q → hit4153 q → hit4508 q → False :=
  fun h3731 h4153 h4508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4153 h4153))) (Strict.weak (up4508 h4508))) (rowBound117 _rows)) rfl

theorem ban3731_4150_4344 (_rows : Prices q) : hit3731 q → hit4150 q → hit4344 q → False :=
  fun h3731 h4150 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4150 h4150))) (Strict.weak (up4344 h4344))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3731_4148_4161 (_rows : Prices q) : hit3731 q → hit4148 q → hit4161 q → False :=
  fun h3731 h4148 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4148 h4148))) (Strict.weak (up4161 h4161))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3731_4147_4287 (_rows : Prices q) : hit3731 q → hit4147 q → hit4287 q → False :=
  fun h3731 h4147 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4147 h4147))) (Strict.weak (up4287 h4287))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3731_4139_4541 (_rows : Prices q) : hit3731 q → hit4139 q → hit4541 q → False :=
  fun h3731 h4139 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3731 h3731))) (Strict.weak (up4139 h4139))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3731_4133_4541 (_rows : Prices q) : hit3731 q → hit4133 q → hit4541 q → False :=
  fun h3731 h4133 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4133 h4133))) (Strict.weak (up4541 h4541))) (rowBound140 _rows)) (rowBound116 _rows)) rfl

theorem ban3731_4133_4505 (_rows : Prices q) : hit3731 q → hit4133 q → hit4505 q → False :=
  fun h3731 h4133 h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4133 h4133))) (Strict.weak (up4505 h4505))) (rowBound140 _rows)) (rowBound117 _rows)) rfl

theorem ban3731_4117_4373 (_rows : Prices q) : hit3731 q → hit4117 q → hit4373 q → False :=
  fun h3731 h4117 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4117 h4117))) (Strict.weak (up4373 h4373))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3731_4105_4532 (_rows : Prices q) : hit3731 q → hit4105 q → hit4532 q → False :=
  fun h3731 h4105 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4105 h4105))) (Strict.weak (up4532 h4532))) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban3731_4102 (_rows : Prices q) : hit3731 q → hit4102 q → False :=
  fun h3731 h4102 => Strict.close (Strict.combine (up3731 h3731) (Strict.weak (up4102 h4102))) rfl

theorem ban3731_4072_4427_4541 (_rows : Prices q) : hit3731 q → hit4072 q → hit4427 q → hit4541 q → False :=
  fun h3731 h4072 h4427 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4072 h4072))) (Strict.weak (up4427 h4427))) (Strict.weak (up4541 h4541))) (rowBound144 _rows)) (rowBound120 _rows)) rfl

theorem ban3731_4033_4446 (_rows : Prices q) : hit3731 q → hit4033 q → hit4446 q → False :=
  fun h3731 h4033 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4033 h4033))) (Strict.weak (up4446 h4446))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3731_4033_4435 (_rows : Prices q) : hit3731 q → hit4033 q → hit4435 q → False :=
  fun h3731 h4033 h4435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4033 h4033))) (Strict.weak (up4435 h4435))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3731_4033_4147_4347 (_rows : Prices q) : hit3731 q → hit4033 q → hit4147 q → hit4347 q → False :=
  fun h3731 h4033 h4147 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3731 h3731))) (Strict.weak (up4033 h4033))) (Strict.weak (up4147 h4147))) (Strict.weak (up4147 h4147))) (Strict.weak (up4347 h4347))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3731_4033_4113_4423 (_rows : Prices q) : hit3731 q → hit4033 q → hit4113 q → hit4423 q → False :=
  fun h3731 h4033 h4113 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3731 h3731))) (Strict.weak (up4033 h4033))) (Strict.weak (up4113 h4113))) (Strict.weak (up4423 h4423))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3731_4030_4454 (_rows : Prices q) : hit3731 q → hit4030 q → hit4454 q → False :=
  fun h3731 h4030 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4030 h4030))) (Strict.weak (up4454 h4454))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3731_4030_4147_4423 (_rows : Prices q) : hit3731 q → hit4030 q → hit4147 q → hit4423 q → False :=
  fun h3731 h4030 h4147 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3731 h3731))) (Strict.weak (up4030 h4030))) (Strict.weak (up4147 h4147))) (Strict.weak (up4423 h4423))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3731_4026_4147 (_rows : Prices q) : hit3731 q → hit4026 q → hit4147 q → False :=
  fun h3731 h4026 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4026 h4026))) (Strict.weak (up4147 h4147))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3731_4005_4429_4541 (_rows : Prices q) : hit3731 q → hit4005 q → hit4429 q → hit4541 q → False :=
  fun h3731 h4005 h4429 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4005 h4005))) (Strict.weak (up4429 h4429))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3731_3959_4062 (_rows : Prices q) : hit3731 q → hit3959 q → hit4062 q → False :=
  fun h3731 h3959 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3959 h3959))) (Strict.weak (up4062 h4062))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3731_3956_4020 (_rows : Prices q) : hit3731 q → hit3956 q → hit4020 q → False :=
  fun h3731 h3956 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3956 h3956))) (Strict.weak (up4020 h4020))) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3731_3956_4019 (_rows : Prices q) : hit3731 q → hit3956 q → hit4019 q → False :=
  fun h3731 h3956 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3956 h3956))) (Strict.weak (up4019 h4019))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

end Submission.Eleven.Loop.F324211A12
