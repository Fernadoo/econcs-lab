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

theorem ban3731_3951_4022_4445 (_rows : Prices q) : hit3731 q → hit3951 q → hit4022 q → hit4445 q → False :=
  fun h3731 h3951 h4022 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3951 h3951))) (Strict.weak (up4022 h4022))) (Strict.weak (up4445 h4445))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3731_3867_4534 (_rows : Prices q) : hit3731 q → hit3867 q → hit4534 q → False :=
  fun h3731 h3867 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3867 h3867))) (Strict.weak (up4534 h4534))) (rowBound144 _rows)) (rowBound117 _rows)) rfl

theorem ban3731_3865_4533 (_rows : Prices q) : hit3731 q → hit3865 q → hit4533 q → False :=
  fun h3731 h3865 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3865 h3865))) (Strict.weak (up4533 h4533))) (Strict.weak (up4533 h4533))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3731_3852_4445 (_rows : Prices q) : hit3731 q → hit3852 q → hit4445 q → False :=
  fun h3731 h3852 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3852 h3852))) (Strict.weak (up4445 h4445))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3731_3846_4445 (_rows : Prices q) : hit3731 q → hit3846 q → hit4445 q → False :=
  fun h3731 h3846 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3846 h3846))) (Strict.weak (up4445 h4445))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3731_3776_4188_4425_4541 (_rows : Prices q) : hit3731 q → hit3776 q → hit4188 q → hit4425 q → hit4541 q → False :=
  fun h3731 h3776 h4188 h4425 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3776 h3776))) (Strict.weak (up4188 h4188))) (Strict.weak (up4425 h4425))) (Strict.weak (up4541 h4541))) (rowBound116 _rows)) rfl

theorem ban3731_3776_4188_4423_4576 (_rows : Prices q) : hit3731 q → hit3776 q → hit4188 q → hit4423 q → hit4576 q → False :=
  fun h3731 h3776 h4188 h4423 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3776 h3776))) (Strict.weak (up4188 h4188))) (Strict.weak (up4423 h4423))) (Strict.weak (up4576 h4576))) (rowBound116 _rows)) rfl

theorem ban3731_3775_3860_4434_4541 (_rows : Prices q) : hit3731 q → hit3775 q → hit3860 q → hit4434 q → hit4541 q → False :=
  fun h3731 h3775 h3860 h4434 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3775 h3775))) (Strict.weak (up3860 h3860))) (Strict.weak (up4434 h4434))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3731_3774_4427_4505 (_rows : Prices q) : hit3731 q → hit3774 q → hit4427 q → hit4505 q → False :=
  fun h3731 h3774 h4427 h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3774 h3774))) (Strict.weak (up4427 h4427))) (Strict.weak (up4505 h4505))) (rowBound144 _rows)) (rowBound117 _rows)) rfl

theorem ban3731_3774_4139_4576 (_rows : Prices q) : hit3731 q → hit3774 q → hit4139 q → hit4576 q → False :=
  fun h3731 h3774 h4139 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3774 h3774))) (Strict.weak (up4139 h4139))) (Strict.weak (up4576 h4576))) (rowBound144 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3731_3774_3983_4544 (_rows : Prices q) : hit3731 q → hit3774 q → hit3983 q → hit4544 q → False :=
  fun h3731 h3774 h3983 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3774 h3774))) (Strict.weak (up3983 h3983))) (Strict.weak (up4544 h4544))) (Strict.weak (up4544 h4544))) (rowBound144 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3731_3769_4188_4434_4505 (_rows : Prices q) : hit3731 q → hit3769 q → hit4188 q → hit4434 q → hit4505 q → False :=
  fun h3731 h3769 h4188 h4434 h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3769 h3769))) (Strict.weak (up4188 h4188))) (Strict.weak (up4434 h4434))) (Strict.weak (up4505 h4505))) (Strict.weak (up4505 h4505))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban3731_3767_3985_4020_4429 (_rows : Prices q) : hit3731 q → hit3767 q → hit3985 q → hit4020 q → hit4429 q → False :=
  fun h3731 h3767 h3985 h4020 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3767 h3767))) (Strict.weak (up3985 h3985))) (Strict.weak (up4020 h4020))) (Strict.weak (up4429 h4429))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3731_3763_4434_4541_4613 (_rows : Prices q) : hit3731 q → hit3763 q → hit4434 q → hit4541 q → hit4613 q → False :=
  fun h3731 h3763 h4434 h4541 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3731 h3731))) (Strict.weak (up3763 h3763))) (Strict.weak (up4434 h4434))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (Strict.weak (up4613 h4613))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3731_3761_4622 (_rows : Prices q) : hit3731 q → hit3761 q → hit4622 q → False :=
  fun h3731 h3761 h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3761 h3761))) (Strict.weak (up4622 h4622))) (Strict.weak (up4622 h4622))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3731_3761_4508 (_rows : Prices q) : hit3731 q → hit3761 q → hit4508 q → False :=
  fun h3731 h3761 h4508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3761 h3761))) (Strict.weak (up4508 h4508))) (Strict.weak (up4508 h4508))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3731_3761_4505 (_rows : Prices q) : hit3731 q → hit3761 q → hit4505 q → False :=
  fun h3731 h3761 h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3761 h3761))) (Strict.weak (up4505 h4505))) (Strict.weak (up4505 h4505))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3731_3761_4425_4541 (_rows : Prices q) : hit3731 q → hit3761 q → hit4425 q → hit4541 q → False :=
  fun h3731 h3761 h4425 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3761 h3761))) (Strict.weak (up4425 h4425))) (Strict.weak (up4425 h4425))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3731_3761_4287_4591 (_rows : Prices q) : hit3731 q → hit3761 q → hit4287 q → hit4591 q → False :=
  fun h3731 h3761 h4287 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3761 h3761))) (Strict.weak (up4287 h4287))) (Strict.weak (up4287 h4287))) (Strict.weak (up4591 h4591))) (Strict.weak (up4591 h4591))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3731_3761_3860_4434_4541 (_rows : Prices q) : hit3731 q → hit3761 q → hit3860 q → hit4434 q → hit4541 q → False :=
  fun h3731 h3761 h3860 h4434 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3761 h3761))) (Strict.weak (up3860 h3860))) (Strict.weak (up3860 h3860))) (Strict.weak (up4434 h4434))) (Strict.weak (up4434 h4434))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3731_3759_3892_4281_4554 (_rows : Prices q) : hit3731 q → hit3759 q → hit3892 q → hit4281 q → hit4554 q → False :=
  fun h3731 h3759 h3892 h4281 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3759 h3759))) (Strict.weak (up3892 h3892))) (Strict.weak (up3892 h3892))) (Strict.weak (up4281 h4281))) (Strict.weak (up4281 h4281))) (Strict.weak (up4554 h4554))) (Strict.weak (up4554 h4554))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3731_3743_4062_4541 (_rows : Prices q) : hit3731 q → hit3743 q → hit4062 q → hit4541 q → False :=
  fun h3731 h3743 h4062 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3743 h3743))) (Strict.weak (up4062 h4062))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3731_n3732 (_rows : Prices q) : hit3731 q → ¬ hit3732 q → False :=
  fun h3731 h3732 => Strict.close (Strict.combine (Strict.combine (up3731 h3731) (down3732 h3732)) (rowBound128 _rows)) rfl

theorem ban3731_n3733 (_rows : Prices q) : hit3731 q → ¬ hit3733 q → False :=
  fun h3731 h3733 => Strict.close (Strict.combine (Strict.combine (up3731 h3731) (down3733 h3733)) (rowBound129 _rows)) rfl

theorem ban3730_4079_4505 (_rows : Prices q) : hit3730 q → hit4079 q → hit4505 q → False :=
  fun h3730 h4079 h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up4079 h4079))) (Strict.weak (up4505 h4505))) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3730_4026 (_rows : Prices q) : hit3730 q → hit4026 q → False :=
  fun h3730 h4026 => Strict.close (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up4026 h4026))) (rowBound124 _rows)) rfl

theorem ban3730_3867_4446 (_rows : Prices q) : hit3730 q → hit3867 q → hit4446 q → False :=
  fun h3730 h3867 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3867 h3867))) (Strict.weak (up4446 h4446))) (Strict.weak (up4446 h4446))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3730_n3736 (_rows : Prices q) : hit3730 q → ¬ hit3736 q → False :=
  fun h3730 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (down3736 h3736)) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban3730_n4554 (_rows : Prices q) : hit3730 q → ¬ hit4554 q → False :=
  fun h3730 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (down4554 h4554)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3729_4292_4532 (_rows : Prices q) : hit3729 q → hit4292 q → hit4532 q → False :=
  fun h3729 h4292 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4292 h4292))) (Strict.weak (up4532 h4532))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3729_4287_4479 (_rows : Prices q) : hit3729 q → hit4287 q → hit4479 q → False :=
  fun h3729 h4287 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4287 h4287))) (Strict.weak (up4479 h4479))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3729_4252_4532 (_rows : Prices q) : hit3729 q → hit4252 q → hit4532 q → False :=
  fun h3729 h4252 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4252 h4252))) (Strict.weak (up4532 h4532))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3729_4188_4622 (_rows : Prices q) : hit3729 q → hit4188 q → hit4622 q → False :=
  fun h3729 h4188 h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4188 h4188))) (Strict.weak (up4622 h4622))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3729_4121_4537 (_rows : Prices q) : hit3729 q → hit4121 q → hit4537 q → False :=
  fun h3729 h4121 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4121 h4121))) (Strict.weak (up4537 h4537))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3729_4023_4448 (_rows : Prices q) : hit3729 q → hit4023 q → hit4448 q → False :=
  fun h3729 h4023 h4448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4023 h4023))) (Strict.weak (up4448 h4448))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3729_4023_4442 (_rows : Prices q) : hit3729 q → hit4023 q → hit4442 q → False :=
  fun h3729 h4023 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4023 h4023))) (Strict.weak (up4442 h4442))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3729_4022_4448 (_rows : Prices q) : hit3729 q → hit4022 q → hit4448 q → False :=
  fun h3729 h4022 h4448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4022 h4022))) (Strict.weak (up4448 h4448))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3729_4021_4423 (_rows : Prices q) : hit3729 q → hit4021 q → hit4423 q → False :=
  fun h3729 h4021 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4021 h4021))) (Strict.weak (up4423 h4423))) (rowBound119 _rows)) rfl

theorem ban3729_4020 (_rows : Prices q) : hit3729 q → hit4020 q → False :=
  fun h3729 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4020 h4020))) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3729_4019 (_rows : Prices q) : hit3729 q → hit4019 q → False :=
  fun h3729 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4019 h4019))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3729_n3727 (_rows : Prices q) : hit3729 q → ¬ hit3727 q → False :=
  fun h3729 h3727 => Strict.close (Strict.combine (Strict.combine (up3729 h3729) (down3727 h3727)) (rowBound119 _rows)) rfl

theorem ban3729_n3730 (_rows : Prices q) : hit3729 q → ¬ hit3730 q → False :=
  fun h3729 h3730 => Strict.close (Strict.combine (Strict.combine (up3729 h3729) (down3730 h3730)) (rowBound129 _rows)) rfl

theorem ban3729_n3731 (_rows : Prices q) : hit3729 q → ¬ hit3731 q → False :=
  fun h3729 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (down3731 h3731)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3729_n3733 (_rows : Prices q) : hit3729 q → ¬ hit3733 q → False :=
  fun h3729 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (down3733 h3733)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3729_n3734 (_rows : Prices q) : hit3729 q → ¬ hit3734 q → False :=
  fun h3729 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (down3734 h3734)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3729_n3735 (_rows : Prices q) : hit3729 q → ¬ hit3735 q → False :=
  fun h3729 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (down3735 h3735)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3729_n3736 (_rows : Prices q) : hit3729 q → ¬ hit3736 q → False :=
  fun h3729 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (down3736 h3736)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3729_n4551 (_rows : Prices q) : hit3729 q → ¬ hit4551 q → False :=
  fun h3729 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (down4551 h4551)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3729_n4553 (_rows : Prices q) : hit3729 q → ¬ hit4553 q → False :=
  fun h3729 h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (down4553 h4553)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3728_4188_4505 (_rows : Prices q) : hit3728 q → hit4188 q → hit4505 q → False :=
  fun h3728 h4188 h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up4188 h4188))) (Strict.weak (up4505 h4505))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3728_4153_4613 (_rows : Prices q) : hit3728 q → hit4153 q → hit4613 q → False :=
  fun h3728 h4153 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up4153 h4153))) (Strict.weak (up4613 h4613))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3728_4121_4532_4613 (_rows : Prices q) : hit3728 q → hit4121 q → hit4532 q → hit4613 q → False :=
  fun h3728 h4121 h4532 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up4121 h4121))) (Strict.weak (up4532 h4532))) (Strict.weak (up4613 h4613))) (Strict.weak (up4613 h4613))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban3728_4021_4527 (_rows : Prices q) : hit3728 q → hit4021 q → hit4527 q → False :=
  fun h3728 h4021 h4527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up4021 h4021))) (Strict.weak (up4527 h4527))) (rowBound144 _rows)) (rowBound116 _rows)) rfl

theorem ban3728_3991_4020_4445 (_rows : Prices q) : hit3728 q → hit3991 q → hit4020 q → hit4445 q → False :=
  fun h3728 h3991 h4020 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up3991 h3991))) (Strict.weak (up4020 h4020))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3728_3956_4020_4445 (_rows : Prices q) : hit3728 q → hit3956 q → hit4020 q → hit4445 q → False :=
  fun h3728 h3956 h4020 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up3956 h3956))) (Strict.weak (up4020 h4020))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3728_3892_4423_4532 (_rows : Prices q) : hit3728 q → hit3892 q → hit4423 q → hit4532 q → False :=
  fun h3728 h3892 h4423 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up3892 h3892))) (Strict.weak (up4423 h4423))) (Strict.weak (up4532 h4532))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3728_3860_4188_4423_4576 (_rows : Prices q) : hit3728 q → hit3860 q → hit4188 q → hit4423 q → hit4576 q → False :=
  fun h3728 h3860 h4188 h4423 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up3860 h3860))) (Strict.weak (up4188 h4188))) (Strict.weak (up4423 h4423))) (Strict.weak (up4576 h4576))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3728_3852_4445 (_rows : Prices q) : hit3728 q → hit3852 q → hit4445 q → False :=
  fun h3728 h3852 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up3852 h3852))) (Strict.weak (up4445 h4445))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3728_n3736 (_rows : Prices q) : hit3728 q → ¬ hit3736 q → False :=
  fun h3728 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down3736 h3736)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban3727_4183_4292 (_rows : Prices q) : hit3727 q → hit4183 q → hit4292 q → False :=
  fun h3727 h4183 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up4183 h4183))) (Strict.weak (up4292 h4292))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3727_4079_4541_4618 (_rows : Prices q) : hit3727 q → hit4079 q → hit4541 q → hit4618 q → False :=
  fun h3727 h4079 h4541 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up4079 h4079))) (Strict.weak (up4541 h4541))) (Strict.weak (up4618 h4618))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3727_4079_4537_4620 (_rows : Prices q) : hit3727 q → hit4079 q → hit4537 q → hit4620 q → False :=
  fun h3727 h4079 h4537 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up4079 h4079))) (Strict.weak (up4537 h4537))) (Strict.weak (up4620 h4620))) (Strict.weak (up4620 h4620))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound116 _rows)) rfl

theorem ban3727_4079_4423_4613 (_rows : Prices q) : hit3727 q → hit4079 q → hit4423 q → hit4613 q → False :=
  fun h3727 h4079 h4423 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up4079 h4079))) (Strict.weak (up4423 h4423))) (Strict.weak (up4613 h4613))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3727_4062_4620 (_rows : Prices q) : hit3727 q → hit4062 q → hit4620 q → False :=
  fun h3727 h4062 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up4062 h4062))) (Strict.weak (up4620 h4620))) (Strict.weak (up4620 h4620))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3727_4062_4541 (_rows : Prices q) : hit3727 q → hit4062 q → hit4541 q → False :=
  fun h3727 h4062 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up4062 h4062))) (Strict.weak (up4541 h4541))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3727_4055_4613 (_rows : Prices q) : hit3727 q → hit4055 q → hit4613 q → False :=
  fun h3727 h4055 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up4055 h4055))) (Strict.weak (up4613 h4613))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3727_4029_4446 (_rows : Prices q) : hit3727 q → hit4029 q → hit4446 q → False :=
  fun h3727 h4029 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up4029 h4029))) (Strict.weak (up4446 h4446))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3727_4026 (_rows : Prices q) : hit3727 q → hit4026 q → False :=
  fun h3727 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up4026 h4026))) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban3727_4022_4505 (_rows : Prices q) : hit3727 q → hit4022 q → hit4505 q → False :=
  fun h3727 h4022 h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up4022 h4022))) (Strict.weak (up4505 h4505))) (rowBound144 _rows)) (rowBound117 _rows)) rfl

theorem ban3727_4022_4442 (_rows : Prices q) : hit3727 q → hit4022 q → hit4442 q → False :=
  fun h3727 h4022 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up4022 h4022))) (Strict.weak (up4442 h4442))) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban3727_3987_4022_4445 (_rows : Prices q) : hit3727 q → hit3987 q → hit4022 q → hit4445 q → False :=
  fun h3727 h3987 h4022 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up3987 h3987))) (Strict.weak (up4022 h4022))) (Strict.weak (up4445 h4445))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3727_3951_4023_4445 (_rows : Prices q) : hit3727 q → hit3951 q → hit4023 q → hit4445 q → False :=
  fun h3727 h3951 h4023 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up3951 h3951))) (Strict.weak (up4023 h4023))) (Strict.weak (up4445 h4445))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3727_3921_4022_4446 (_rows : Prices q) : hit3727 q → hit3921 q → hit4022 q → hit4446 q → False :=
  fun h3727 h3921 h4022 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up3921 h3921))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4446 h4446))) (Strict.weak (up4446 h4446))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban3727_3912_4110_4532_4613 (_rows : Prices q) : hit3727 q → hit3912 q → hit4110 q → hit4532 q → hit4613 q → False :=
  fun h3727 h3912 h4110 h4532 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up3912 h3912))) (Strict.weak (up4110 h4110))) (Strict.weak (up4532 h4532))) (Strict.weak (up4613 h4613))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3727_3900_4102_4532 (_rows : Prices q) : hit3727 q → hit3900 q → hit4102 q → hit4532 q → False :=
  fun h3727 h3900 h4102 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up3900 h3900))) (Strict.weak (up4102 h4102))) (Strict.weak (up4532 h4532))) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban3727_3892_4292_4532 (_rows : Prices q) : hit3727 q → hit3892 q → hit4292 q → hit4532 q → False :=
  fun h3727 h3892 h4292 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up3892 h3892))) (Strict.weak (up4292 h4292))) (Strict.weak (up4532 h4532))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3727_3865_4023_4446 (_rows : Prices q) : hit3727 q → hit3865 q → hit4023 q → hit4446 q → False :=
  fun h3727 h3865 h4023 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up3865 h3865))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4446 h4446))) (Strict.weak (up4446 h4446))) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3727_3865_4021_4446 (_rows : Prices q) : hit3727 q → hit3865 q → hit4021 q → hit4446 q → False :=
  fun h3727 h3865 h4021 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up3865 h3865))) (Strict.weak (up4021 h4021))) (Strict.weak (up4446 h4446))) (Strict.weak (up4446 h4446))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3727_3860_4145_4331 (_rows : Prices q) : hit3727 q → hit3860 q → hit4145 q → hit4331 q → False :=
  fun h3727 h3860 h4145 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up3727 h3727))) (Strict.weak (up3860 h3860))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4331 h4331))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3727_3852_4445 (_rows : Prices q) : hit3727 q → hit3852 q → hit4445 q → False :=
  fun h3727 h3852 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up3852 h3852))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3726_4188_4544 (_rows : Prices q) : hit3726 q → hit4188 q → hit4544 q → False :=
  fun h3726 h4188 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4188 h4188))) (Strict.weak (up4544 h4544))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3726_4121_4498 (_rows : Prices q) : hit3726 q → hit4121 q → hit4498 q → False :=
  fun h3726 h4121 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4121 h4121))) (Strict.weak (up4498 h4498))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3726_4108 (_rows : Prices q) : hit3726 q → hit4108 q → False :=
  fun h3726 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4108 h4108))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3726_4104 (_rows : Prices q) : hit3726 q → hit4104 q → False :=
  fun h3726 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4104 h4104))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3726_4023_4525 (_rows : Prices q) : hit3726 q → hit4023 q → hit4525 q → False :=
  fun h3726 h4023 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4023 h4023))) (Strict.weak (up4525 h4525))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3726_4023_4448 (_rows : Prices q) : hit3726 q → hit4023 q → hit4448 q → False :=
  fun h3726 h4023 h4448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4023 h4023))) (Strict.weak (up4448 h4448))) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3726_4023_4442 (_rows : Prices q) : hit3726 q → hit4023 q → hit4442 q → False :=
  fun h3726 h4023 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4023 h4023))) (Strict.weak (up4442 h4442))) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3726_4022_4447 (_rows : Prices q) : hit3726 q → hit4022 q → hit4447 q → False :=
  fun h3726 h4022 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4022 h4022))) (Strict.weak (up4447 h4447))) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban3726_4021_4423 (_rows : Prices q) : hit3726 q → hit4021 q → hit4423 q → False :=
  fun h3726 h4021 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4021 h4021))) (Strict.weak (up4423 h4423))) (rowBound120 _rows)) rfl

theorem ban3726_4020 (_rows : Prices q) : hit3726 q → hit4020 q → False :=
  fun h3726 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4020 h4020))) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3726_4019 (_rows : Prices q) : hit3726 q → hit4019 q → False :=
  fun h3726 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4019 h4019))) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3726_3987_4023_4445 (_rows : Prices q) : hit3726 q → hit3987 q → hit4023 q → hit4445 q → False :=
  fun h3726 h3987 h4023 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3987 h3987))) (Strict.weak (up4023 h4023))) (Strict.weak (up4445 h4445))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3726_3951_4023_4445 (_rows : Prices q) : hit3726 q → hit3951 q → hit4023 q → hit4445 q → False :=
  fun h3726 h3951 h4023 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3951 h3951))) (Strict.weak (up4023 h4023))) (Strict.weak (up4445 h4445))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3726_3947_4023_4445 (_rows : Prices q) : hit3726 q → hit3947 q → hit4023 q → hit4445 q → False :=
  fun h3726 h3947 h4023 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3947 h3947))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4445 h4445))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3726_3892_4544 (_rows : Prices q) : hit3726 q → hit3892 q → hit4544 q → False :=
  fun h3726 h3892 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3892 h3892))) (Strict.weak (up4544 h4544))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3726_3892_4021_4422 (_rows : Prices q) : hit3726 q → hit3892 q → hit4021 q → hit4422 q → False :=
  fun h3726 h3892 h4021 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3892 h3892))) (Strict.weak (up4021 h4021))) (Strict.weak (up4422 h4422))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3726_3851_4445 (_rows : Prices q) : hit3726 q → hit3851 q → hit4445 q → False :=
  fun h3726 h3851 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3851 h3851))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3726_3761_3987_4445 (_rows : Prices q) : hit3726 q → hit3761 q → hit3987 q → hit4445 q → False :=
  fun h3726 h3761 h3987 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3761 h3761))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (Strict.weak (up4445 h4445))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3726_n3727 (_rows : Prices q) : hit3726 q → ¬ hit3727 q → False :=
  fun h3726 h3727 => Strict.close (Strict.combine (Strict.combine (up3726 h3726) (down3727 h3727)) (rowBound120 _rows)) rfl

theorem ban3726_n3728 (_rows : Prices q) : hit3726 q → ¬ hit3728 q → False :=
  fun h3726 h3728 => Strict.close (Strict.combine (Strict.combine (up3726 h3726) (down3728 h3728)) (rowBound129 _rows)) rfl

theorem ban3726_n3731 (_rows : Prices q) : hit3726 q → ¬ hit3731 q → False :=
  fun h3726 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3731 h3731)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3726_n3733 (_rows : Prices q) : hit3726 q → ¬ hit3733 q → False :=
  fun h3726 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3733 h3733)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3726_n3734 (_rows : Prices q) : hit3726 q → ¬ hit3734 q → False :=
  fun h3726 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3734 h3734)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3726_n3735 (_rows : Prices q) : hit3726 q → ¬ hit3735 q → False :=
  fun h3726 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3735 h3735)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3726_n3736 (_rows : Prices q) : hit3726 q → ¬ hit3736 q → False :=
  fun h3726 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3736 h3736)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3726_n3744 (_rows : Prices q) : hit3726 q → ¬ hit3744 q → False :=
  fun h3726 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3744 h3744)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3726_n4547 (_rows : Prices q) : hit3726 q → ¬ hit4547 q → False :=
  fun h3726 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down4547 h4547)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

end Submission.Eleven.Loop.F324211A12
