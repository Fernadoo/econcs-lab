import Submission.Eleven.Four.CrownRelations0
import Submission.Eleven.Four.CrownRelations1
import Submission.Eleven.Four.CrownRelations2
import Submission.Eleven.Four.CrownRelations3
import Submission.Eleven.Four.CrownRelations4
import Submission.Eleven.Four.CrownRelations5
import Submission.Eleven.Four.CrownRelations6
import Submission.Eleven.Four.CrownRelations7
import Submission.Eleven.Four.CrownRelations8
import Submission.Eleven.Four.CrownRelations9
import Submission.Eleven.Four.CrownRelations10
import Submission.Eleven.Four.CrownRelations11
import Submission.Eleven.Four.CrownRelations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Crown

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2023 (_rows : Prices q) : hit2023 q → False :=
  fun h2023 => Strict.close (Strict.combine (Strict.combine (up2023 h2023) (rowBound45 _rows)) (rowBound127 _rows)) rfl

theorem ban2036 (_rows : Prices q) : hit2036 q → False :=
  fun h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (rowBound127 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2045 (_rows : Prices q) : hit2045 q → False :=
  fun h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (rowBound127 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban2050 (_rows : Prices q) : hit2050 q → False :=
  fun h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban2053 (_rows : Prices q) : hit2053 q → False :=
  fun h2053 => Strict.close (Strict.combine (Strict.combine (up2053 h2053) (rowBound50 _rows)) (rowBound127 _rows)) rfl

theorem ban2055 (_rows : Prices q) : hit2055 q → False :=
  fun h2055 => Strict.close (Strict.combine (Strict.combine (up2055 h2055) (rowBound52 _rows)) (rowBound127 _rows)) rfl

theorem ban2056 (_rows : Prices q) : hit2056 q → False :=
  fun h2056 => Strict.close (Strict.combine (Strict.combine (up2056 h2056) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban4514 (_rows : Prices q) : hit4514 q → False :=
  fun h4514 => Strict.close (Strict.combine (up4514 h4514) (rowBound39 _rows)) rfl

theorem ban4541 (_rows : Prices q) : hit4541 q → False :=
  fun h4541 => Strict.close (Strict.combine (up4541 h4541) (rowBound41 _rows)) rfl

theorem ban4557 (_rows : Prices q) : hit4557 q → False :=
  fun h4557 => Strict.close (Strict.combine (up4557 h4557) (rowBound43 _rows)) rfl

theorem ban4567 (_rows : Prices q) : hit4567 q → False :=
  fun h4567 => Strict.close (Strict.combine (up4567 h4567) (rowBound45 _rows)) rfl

theorem ban4571 (_rows : Prices q) : hit4571 q → False :=
  fun h4571 => Strict.close (Strict.combine (up4571 h4571) (rowBound56 _rows)) rfl

theorem ban4572 (_rows : Prices q) : hit4572 q → False :=
  fun h4572 => Strict.close (Strict.combine (up4572 h4572) (rowBound50 _rows)) rfl

theorem ban4575 (_rows : Prices q) : hit4575 q → False :=
  fun h4575 => Strict.close (Strict.combine (up4575 h4575) (rowBound52 _rows)) rfl

theorem ban4577 (_rows : Prices q) : hit4577 q → False :=
  fun h4577 => Strict.close (Strict.combine (up4577 h4577) (rowBound54 _rows)) rfl

theorem ban4156_n4161 (_rows : Prices q) : hit4156 q → ¬ hit4161 q → False :=
  fun h4156 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4161 h4161)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban4157_n4161 (_rows : Prices q) : hit4157 q → ¬ hit4161 q → False :=
  fun h4157 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down4161 h4161)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4158_n4161 (_rows : Prices q) : hit4158 q → ¬ hit4161 q → False :=
  fun h4158 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4161 h4161)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound46 _rows)) rfl

theorem ban4159_n4161 (_rows : Prices q) : hit4159 q → ¬ hit4161 q → False :=
  fun h4159 h4161 => Strict.close (Strict.combine (Strict.combine (up4159 h4159) (down4161 h4161)) (rowBound55 _rows)) rfl

theorem ban4160_n4161 (_rows : Prices q) : hit4160 q → ¬ hit4161 q → False :=
  fun h4160 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (down4161 h4161)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban4162_n4161 (_rows : Prices q) : hit4162 q → ¬ hit4161 q → False :=
  fun h4162 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (Strict.weak (up4162 h4162))) (down4161 h4161)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4163_n4161 (_rows : Prices q) : hit4163 q → ¬ hit4161 q → False :=
  fun h4163 h4161 => Strict.close (Strict.combine (Strict.combine (up4163 h4163) (down4161 h4161)) (rowBound141 _rows)) rfl

theorem ban4164_n4161 (_rows : Prices q) : hit4164 q → ¬ hit4161 q → False :=
  fun h4164 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (Strict.weak (up4164 h4164))) (Strict.weak (up4164 h4164))) (down4161 h4161)) (down4161 h4161)) (rowBound59 _rows)) (rowBound141 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) rfl

theorem ban4165_n4161 (_rows : Prices q) : hit4165 q → ¬ hit4161 q → False :=
  fun h4165 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4165 h4165) (down4161 h4161)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban4166_n4161 (_rows : Prices q) : hit4166 q → ¬ hit4161 q → False :=
  fun h4166 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4166 h4166) (down4161 h4161)) (rowBound148 _rows)) (rowBound49 _rows)) rfl

theorem ban4110_n4115 (_rows : Prices q) : hit4110 q → ¬ hit4115 q → False :=
  fun h4110 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4110 h4110) (down4115 h4115)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban4111_n4115 (_rows : Prices q) : hit4111 q → ¬ hit4115 q → False :=
  fun h4111 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4111 h4111) (down4115 h4115)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4112 (_rows : Prices q) : hit4112 q → False :=
  fun h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4112 h4112) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound42 _rows)) rfl

theorem ban4113_n4115 (_rows : Prices q) : hit4113 q → ¬ hit4115 q → False :=
  fun h4113 h4115 => Strict.close (Strict.combine (Strict.combine (up4113 h4113) (down4115 h4115)) (rowBound55 _rows)) rfl

theorem ban4114_n4115 (_rows : Prices q) : hit4114 q → ¬ hit4115 q → False :=
  fun h4114 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down4115 h4115)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban4116 (_rows : Prices q) : hit4116 q → False :=
  fun h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4117_n4115 (_rows : Prices q) : hit4117 q → ¬ hit4115 q → False :=
  fun h4117 h4115 => Strict.close (Strict.combine (Strict.combine (up4117 h4117) (down4115 h4115)) (rowBound141 _rows)) rfl

theorem ban4118 (_rows : Prices q) : hit4118 q → False :=
  fun h4118 => Strict.close (Strict.combine (Strict.combine (up4118 h4118) (rowBound131 _rows)) (rowBound42 _rows)) rfl

theorem ban4119_n4115 (_rows : Prices q) : hit4119 q → ¬ hit4115 q → False :=
  fun h4119 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (down4115 h4115)) (rowBound148 _rows)) (rowBound51 _rows)) rfl

theorem ban4120_n4115 (_rows : Prices q) : hit4120 q → ¬ hit4115 q → False :=
  fun h4120 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4115 h4115)) (rowBound148 _rows)) (rowBound49 _rows)) rfl

theorem ban4532 (_rows : Prices q) : hit4532 q → False :=
  fun h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4532 h4532) (rowBound60 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban4536 (_rows : Prices q) : hit4536 q → False :=
  fun h4536 => Strict.close (Strict.combine (Strict.combine (up4536 h4536) (rowBound62 _rows)) (rowBound42 _rows)) rfl

theorem ban4568 (_rows : Prices q) : hit4568 q → False :=
  fun h4568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4568 h4568) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban4549 (_rows : Prices q) : hit4549 q → False :=
  fun h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (rowBound60 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4552 (_rows : Prices q) : hit4552 q → False :=
  fun h4552 => Strict.close (Strict.combine (Strict.combine (up4552 h4552) (rowBound61 _rows)) (rowBound42 _rows)) rfl

theorem ban4558 (_rows : Prices q) : hit4558 q → False :=
  fun h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4558 h4558) (rowBound60 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban4562 (_rows : Prices q) : hit4562 q → False :=
  fun h4562 => Strict.close (Strict.combine (Strict.combine (up4562 h4562) (rowBound61 _rows)) (rowBound40 _rows)) rfl

theorem ban3627_n3645 (_rows : Prices q) : hit3627 q → ¬ hit3645 q → False :=
  fun h3627 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down3645 h3645)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3633_n3645 (_rows : Prices q) : hit3633 q → ¬ hit3645 q → False :=
  fun h3633 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down3645 h3645)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3639 (_rows : Prices q) : hit3639 q → False :=
  fun h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound40 _rows)) rfl

theorem ban3641_n3645 (_rows : Prices q) : hit3641 q → ¬ hit3645 q → False :=
  fun h3641 h3645 => Strict.close (Strict.combine (Strict.combine (up3641 h3641) (down3645 h3645)) (rowBound55 _rows)) rfl

theorem ban3642_n3645 (_rows : Prices q) : hit3642 q → ¬ hit3645 q → False :=
  fun h3642 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (down3645 h3645)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban3647 (_rows : Prices q) : hit3647 q → False :=
  fun h3647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3648_n3645 (_rows : Prices q) : hit3648 q → ¬ hit3645 q → False :=
  fun h3648 h3645 => Strict.close (Strict.combine (Strict.combine (up3648 h3648) (down3645 h3645)) (rowBound141 _rows)) rfl

theorem ban3650 (_rows : Prices q) : hit3650 q → False :=
  fun h3650 => Strict.close (Strict.combine (Strict.combine (up3650 h3650) (rowBound131 _rows)) (rowBound40 _rows)) rfl

theorem ban3651_n3645 (_rows : Prices q) : hit3651 q → ¬ hit3645 q → False :=
  fun h3651 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3645 h3645)) (rowBound148 _rows)) (rowBound51 _rows)) rfl

theorem ban3653_n3645 (_rows : Prices q) : hit3653 q → ¬ hit3645 q → False :=
  fun h3653 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down3645 h3645)) (rowBound148 _rows)) (rowBound49 _rows)) rfl

theorem ban4710 (_rows : Prices q) : hit4710 q → False :=
  fun h4710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4710 h4710) (rowBound146 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban4726 (_rows : Prices q) : hit4726 q → False :=
  fun h4726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4726 h4726) (rowBound146 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4736 (_rows : Prices q) : hit4736 q → False :=
  fun h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4736 h4736) (rowBound146 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban4741 (_rows : Prices q) : hit4741 q → False :=
  fun h4741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4741 h4741) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban4745 (_rows : Prices q) : hit4745 q → False :=
  fun h4745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (rowBound141 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban4748 (_rows : Prices q) : hit4748 q → False :=
  fun h4748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (rowBound50 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban4750 (_rows : Prices q) : hit4750 q → False :=
  fun h4750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (rowBound52 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban4751 (_rows : Prices q) : hit4751 q → False :=
  fun h4751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4751 h4751) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban3677_n3682 (_rows : Prices q) : hit3677 q → ¬ hit3682 q → False :=
  fun h3677 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down3682 h3682)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3678_n3682 (_rows : Prices q) : hit3678 q → ¬ hit3682 q → False :=
  fun h3678 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (down3682 h3682)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3679_n3682 (_rows : Prices q) : hit3679 q → ¬ hit3682 q → False :=
  fun h3679 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (down3682 h3682)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound46 _rows)) rfl

theorem ban3680_n3682 (_rows : Prices q) : hit3680 q → ¬ hit3682 q → False :=
  fun h3680 h3682 => Strict.close (Strict.combine (Strict.combine (up3680 h3680) (down3682 h3682)) (rowBound55 _rows)) rfl

theorem ban3681_n3682 (_rows : Prices q) : hit3681 q → ¬ hit3682 q → False :=
  fun h3681 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down3682 h3682)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban3683_n3682 (_rows : Prices q) : hit3683 q → ¬ hit3682 q → False :=
  fun h3683 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up3683 h3683))) (down3682 h3682)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3684_n3682 (_rows : Prices q) : hit3684 q → ¬ hit3682 q → False :=
  fun h3684 h3682 => Strict.close (Strict.combine (Strict.combine (up3684 h3684) (down3682 h3682)) (rowBound141 _rows)) rfl

theorem ban3685_n3682 (_rows : Prices q) : hit3685 q → ¬ hit3682 q → False :=
  fun h3685 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up3685 h3685))) (Strict.weak (up3685 h3685))) (down3682 h3682)) (down3682 h3682)) (rowBound59 _rows)) (rowBound141 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) rfl

theorem ban3686_n3682 (_rows : Prices q) : hit3686 q → ¬ hit3682 q → False :=
  fun h3686 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (down3682 h3682)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban3687_n3682 (_rows : Prices q) : hit3687 q → ¬ hit3682 q → False :=
  fun h3687 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (down3682 h3682)) (rowBound148 _rows)) (rowBound49 _rows)) rfl

theorem ban4712 (_rows : Prices q) : hit4712 q → False :=
  fun h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (rowBound146 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban4715 (_rows : Prices q) : hit4715 q → False :=
  fun h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (rowBound146 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban4719 (_rows : Prices q) : hit4719 q → False :=
  fun h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4719 h4719) (rowBound146 _rows)) (rowBound48 _rows)) (rowBound40 _rows)) rfl

theorem ban4728 (_rows : Prices q) : hit4728 q → False :=
  fun h4728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4728 h4728) (rowBound146 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban4746 (_rows : Prices q) : hit4746 q → False :=
  fun h4746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4746 h4746) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban4747 (_rows : Prices q) : hit4747 q → False :=
  fun h4747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban4749 (_rows : Prices q) : hit4749 q → False :=
  fun h4749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound143 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban2029 (_rows : Prices q) : hit2029 q → False :=
  fun h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2033 (_rows : Prices q) : hit2033 q → False :=
  fun h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2046 (_rows : Prices q) : hit2046 q → False :=
  fun h2046 => Strict.close (Strict.combine (Strict.combine (up2046 h2046) (rowBound127 _rows)) (rowBound46 _rows)) rfl

theorem ban2024 (_rows : Prices q) : hit2024 q → False :=
  fun h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2037 (_rows : Prices q) : hit2037 q → False :=
  fun h2037 => Strict.close (Strict.combine (Strict.combine (up2037 h2037) (rowBound127 _rows)) (rowBound48 _rows)) rfl

theorem ban4516 (_rows : Prices q) : hit4516 q → False :=
  fun h4516 => Strict.close (Strict.combine (Strict.combine (up4516 h4516) (rowBound60 _rows)) (rowBound44 _rows)) rfl

theorem ban4523 (_rows : Prices q) : hit4523 q → False :=
  fun h4523 => Strict.close (Strict.combine (up4523 h4523) (rowBound63 _rows)) rfl

theorem ban4529 (_rows : Prices q) : hit4529 q → False :=
  fun h4529 => Strict.close (Strict.combine (up4529 h4529) (rowBound62 _rows)) rfl

theorem ban4546 (_rows : Prices q) : hit4546 q → False :=
  fun h4546 => Strict.close (Strict.combine (up4546 h4546) (rowBound61 _rows)) rfl

theorem ban4569 (_rows : Prices q) : hit4569 q → False :=
  fun h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4569 h4569) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban4570 (_rows : Prices q) : hit4570 q → False :=
  fun h4570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4570 h4570) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound152 _rows)) rfl

theorem ban4574 (_rows : Prices q) : hit4574 q → False :=
  fun h4574 => Strict.close (Strict.combine (up4574 h4574) (rowBound143 _rows)) rfl

theorem ban3990 (_rows : Prices q) : hit3990 q → False :=
  fun h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3990 h3990) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3998 (_rows : Prices q) : hit3998 q → False :=
  fun h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3998 h3998) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4005 (_rows : Prices q) : hit4005 q → False :=
  fun h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban4009 (_rows : Prices q) : hit4009 q → False :=
  fun h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (rowBound141 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban4010 (_rows : Prices q) : hit4010 q → False :=
  fun h4010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4011 (_rows : Prices q) : hit4011 q → False :=
  fun h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban4013 (_rows : Prices q) : hit4013 q → False :=
  fun h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4013 h4013) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) rfl

theorem ban3475 (_rows : Prices q) : hit3475 q → False :=
  fun h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3485 (_rows : Prices q) : hit3485 q → False :=
  fun h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3490 (_rows : Prices q) : hit3490 q → False :=
  fun h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban3495 (_rows : Prices q) : hit3495 q → False :=
  fun h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (rowBound141 _rows)) (rowBound55 _rows)) (rowBound40 _rows)) rfl

theorem ban3498 (_rows : Prices q) : hit3498 q → False :=
  fun h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3499 (_rows : Prices q) : hit3499 q → False :=
  fun h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban3501 (_rows : Prices q) : hit3501 q → False :=
  fun h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) rfl

theorem ban2041 (_rows : Prices q) : hit2041 q → False :=
  fun h2041 => Strict.close (Strict.combine (Strict.combine (up2041 h2041) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban3185_n3194 (_rows : Prices q) : hit3185 q → ¬ hit3194 q → False :=
  fun h3185 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down3194 h3194)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3189 (_rows : Prices q) : hit3189 q → False :=
  fun h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3192_n3194 (_rows : Prices q) : hit3192 q → ¬ hit3194 q → False :=
  fun h3192 h3194 => Strict.close (Strict.combine (Strict.combine (up3192 h3192) (down3194 h3194)) (rowBound55 _rows)) rfl

theorem ban3193_n3194 (_rows : Prices q) : hit3193 q → ¬ hit3194 q → False :=
  fun h3193 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3194 h3194)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban3195 (_rows : Prices q) : hit3195 q → False :=
  fun h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3196_n3194 (_rows : Prices q) : hit3196 q → ¬ hit3194 q → False :=
  fun h3196 h3194 => Strict.close (Strict.combine (Strict.combine (up3196 h3196) (down3194 h3194)) (rowBound141 _rows)) rfl

theorem ban3197 (_rows : Prices q) : hit3197 q → False :=
  fun h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (rowBound131 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3198_n3194 (_rows : Prices q) : hit3198 q → ¬ hit3194 q → False :=
  fun h3198 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3194 h3194)) (rowBound148 _rows)) (rowBound51 _rows)) rfl

theorem ban3200_n3194 (_rows : Prices q) : hit3200 q → ¬ hit3194 q → False :=
  fun h3200 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3194 h3194)) (rowBound148 _rows)) (rowBound49 _rows)) rfl

theorem ban3503 (_rows : Prices q) : hit3503 q → False :=
  fun h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3511 (_rows : Prices q) : hit3511 q → False :=
  fun h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3515 (_rows : Prices q) : hit3515 q → False :=
  fun h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban3519 (_rows : Prices q) : hit3519 q → False :=
  fun h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (rowBound141 _rows)) (rowBound48 _rows)) (rowBound40 _rows)) rfl

theorem ban3522 (_rows : Prices q) : hit3522 q → False :=
  fun h3522 => Strict.close (Strict.combine (Strict.combine (up3522 h3522) (rowBound58 _rows)) (rowBound40 _rows)) rfl

theorem ban3523 (_rows : Prices q) : hit3523 q → False :=
  fun h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban3524 (_rows : Prices q) : hit3524 q → False :=
  fun h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) rfl

theorem ban4015 (_rows : Prices q) : hit4015 q → False :=
  fun h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban4029 (_rows : Prices q) : hit4029 q → False :=
  fun h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4035 (_rows : Prices q) : hit4035 q → False :=
  fun h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4035 h4035) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) rfl

theorem ban4042 (_rows : Prices q) : hit4042 q → False :=
  fun h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (rowBound141 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban4046 (_rows : Prices q) : hit4046 q → False :=
  fun h4046 => Strict.close (Strict.combine (Strict.combine (up4046 h4046) (rowBound58 _rows)) (rowBound42 _rows)) rfl

theorem ban4047 (_rows : Prices q) : hit4047 q → False :=
  fun h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban4049 (_rows : Prices q) : hit4049 q → False :=
  fun h4049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) rfl

theorem ban2034 (_rows : Prices q) : hit2034 q → False :=
  fun h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban2035 (_rows : Prices q) : hit2035 q → False :=
  fun h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound152 _rows)) rfl

theorem ban2054 (_rows : Prices q) : hit2054 q → False :=
  fun h2054 => Strict.close (Strict.combine (Strict.combine (up2054 h2054) (rowBound127 _rows)) (rowBound143 _rows)) rfl

theorem ban3493 (_rows : Prices q) : hit3493 q → False :=
  fun h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) rfl

theorem ban3494 (_rows : Prices q) : hit3494 q → False :=
  fun h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound152 _rows)) (rowBound40 _rows)) rfl

theorem ban3500 (_rows : Prices q) : hit3500 q → False :=
  fun h3500 => Strict.close (Strict.combine (Strict.combine (up3500 h3500) (rowBound148 _rows)) (rowBound40 _rows)) rfl

theorem ban4007 (_rows : Prices q) : hit4007 q → False :=
  fun h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban4008 (_rows : Prices q) : hit4008 q → False :=
  fun h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4008 h4008) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound152 _rows)) (rowBound42 _rows)) rfl

theorem ban4012 (_rows : Prices q) : hit4012 q → False :=
  fun h4012 => Strict.close (Strict.combine (Strict.combine (up4012 h4012) (rowBound148 _rows)) (rowBound42 _rows)) rfl

theorem ban2837_n2867 (_rows : Prices q) : hit2837 q → ¬ hit2867 q → False :=
  fun h2837 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down2867 h2867)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2850_n2867 (_rows : Prices q) : hit2850 q → ¬ hit2867 q → False :=
  fun h2850 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down2867 h2867)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2858 (_rows : Prices q) : hit2858 q → False :=
  fun h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban2865_n2867 (_rows : Prices q) : hit2865 q → ¬ hit2867 q → False :=
  fun h2865 h2867 => Strict.close (Strict.combine (Strict.combine (up2865 h2865) (down2867 h2867)) (rowBound55 _rows)) rfl

theorem ban2866_n2867 (_rows : Prices q) : hit2866 q → ¬ hit2867 q → False :=
  fun h2866 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2867 h2867)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban2868 (_rows : Prices q) : hit2868 q → False :=
  fun h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2869_n2867 (_rows : Prices q) : hit2869 q → ¬ hit2867 q → False :=
  fun h2869 h2867 => Strict.close (Strict.combine (Strict.combine (up2869 h2869) (down2867 h2867)) (rowBound141 _rows)) rfl

theorem ban2870 (_rows : Prices q) : hit2870 q → False :=
  fun h2870 => Strict.close (Strict.combine (Strict.combine (up2870 h2870) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban2871_n2867 (_rows : Prices q) : hit2871 q → ¬ hit2867 q → False :=
  fun h2871 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (down2867 h2867)) (rowBound148 _rows)) (rowBound51 _rows)) rfl

theorem ban2873_n2867 (_rows : Prices q) : hit2873 q → ¬ hit2867 q → False :=
  fun h2873 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down2867 h2867)) (rowBound148 _rows)) (rowBound49 _rows)) rfl

theorem ban3938 (_rows : Prices q) : hit3938 q → False :=
  fun h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3938 h3938) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3941 (_rows : Prices q) : hit3941 q → False :=
  fun h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban3946 (_rows : Prices q) : hit3946 q → False :=
  fun h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban3949 (_rows : Prices q) : hit3949 q → False :=
  fun h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban3950 (_rows : Prices q) : hit3950 q → False :=
  fun h3950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (rowBound145 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban3952 (_rows : Prices q) : hit3952 q → False :=
  fun h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (rowBound145 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) rfl

theorem ban4613 (_rows : Prices q) : hit4613 q → False :=
  fun h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4613 h4613) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) rfl

theorem ban4614 (_rows : Prices q) : hit4614 q → False :=
  fun h4614 => Strict.close (Strict.combine (Strict.combine (up4614 h4614) (rowBound59 _rows)) (rowBound51 _rows)) rfl

theorem ban3561 (_rows : Prices q) : hit3561 q → False :=
  fun h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban3562 (_rows : Prices q) : hit3562 q → False :=
  fun h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (rowBound141 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban3565_n3566 (_rows : Prices q) : hit3565 q → ¬ hit3566 q → False :=
  fun h3565 h3566 => Strict.close (Strict.combine (Strict.combine (up3565 h3565) (down3566 h3566)) (rowBound131 _rows)) rfl

theorem ban4906 (_rows : Prices q) : hit4906 q → False :=
  fun h4906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4906 h4906) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban4918 (_rows : Prices q) : hit4918 q → False :=
  fun h4918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4918 h4918) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4927 (_rows : Prices q) : hit4927 q → False :=
  fun h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4927 h4927) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban4931 (_rows : Prices q) : hit4931 q → False :=
  fun h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4931 h4931) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban4934 (_rows : Prices q) : hit4934 q → False :=
  fun h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4934 h4934) (rowBound141 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban4937 (_rows : Prices q) : hit4937 q → False :=
  fun h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4937 h4937) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban4939 (_rows : Prices q) : hit4939 q → False :=
  fun h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban4727 (_rows : Prices q) : hit4727 q → False :=
  fun h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4727 h4727) (rowBound146 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4733 (_rows : Prices q) : hit4733 q → False :=
  fun h4733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4733 h4733) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4738 (_rows : Prices q) : hit4738 q → False :=
  fun h4738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4738 h4738) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban4730 (_rows : Prices q) : hit4730 q → False :=
  fun h4730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4730 h4730) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4732 (_rows : Prices q) : hit4732 q → False :=
  fun h4732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4732 h4732) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4737 (_rows : Prices q) : hit4737 q → False :=
  fun h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4737 h4737) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban4525 (_rows : Prices q) : hit4525 q → False :=
  fun h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4525 h4525) (rowBound60 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban4242 (_rows : Prices q) : hit4242 q → False :=
  fun h4242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4242 h4242) (rowBound60 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4243 (_rows : Prices q) : hit4243 q → False :=
  fun h4243 => Strict.close (Strict.combine (Strict.combine (up4243 h4243) (rowBound63 _rows)) (rowBound44 _rows)) rfl

theorem ban4246 (_rows : Prices q) : hit4246 q → False :=
  fun h4246 => Strict.close (Strict.combine (Strict.combine (up4246 h4246) (rowBound62 _rows)) (rowBound44 _rows)) rfl

theorem ban4249 (_rows : Prices q) : hit4249 q → False :=
  fun h4249 => Strict.close (Strict.combine (Strict.combine (up4249 h4249) (rowBound61 _rows)) (rowBound44 _rows)) rfl

theorem ban4258 (_rows : Prices q) : hit4258 q → False :=
  fun h4258 => Strict.close (Strict.combine (Strict.combine (up4258 h4258) (rowBound50 _rows)) (rowBound44 _rows)) rfl

theorem ban4260 (_rows : Prices q) : hit4260 q → False :=
  fun h4260 => Strict.close (Strict.combine (Strict.combine (up4260 h4260) (rowBound52 _rows)) (rowBound44 _rows)) rfl

theorem ban4515 (_rows : Prices q) : hit4515 q → False :=
  fun h4515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4515 h4515) (rowBound60 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4520 (_rows : Prices q) : hit4520 q → False :=
  fun h4520 => Strict.close (Strict.combine (Strict.combine (up4520 h4520) (rowBound60 _rows)) (rowBound42 _rows)) rfl

theorem ban4717 (_rows : Prices q) : hit4717 q → False :=
  fun h4717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4717 h4717) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4723 (_rows : Prices q) : hit4723 q → False :=
  fun h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4723 h4723) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3234_n3235 (_rows : Prices q) : hit3234 q → ¬ hit3235 q → False :=
  fun h3234 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (down3235 h3235)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) rfl

theorem ban3236_n3233 (_rows : Prices q) : hit3236 q → ¬ hit3233 q → False :=
  fun h3236 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3236 h3236))) (down3233 h3233)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound51 _rows)) rfl

theorem ban3237_n3238 (_rows : Prices q) : hit3237 q → ¬ hit3238 q → False :=
  fun h3237 h3238 => Strict.close (Strict.combine (Strict.combine (up3237 h3237) (down3238 h3238)) (rowBound131 _rows)) rfl

theorem ban4194_n4195 (_rows : Prices q) : hit4194 q → ¬ hit4195 q → False :=
  fun h4194 h4195 => Strict.close (Strict.combine (Strict.combine (up4194 h4194) (down4195 h4195)) (rowBound40 _rows)) rfl

theorem ban4198_n4195 (_rows : Prices q) : hit4198 q → ¬ hit4195 q → False :=
  fun h4198 h4195 => Strict.close (Strict.combine (Strict.combine (up4198 h4198) (down4195 h4195)) (rowBound38 _rows)) rfl

theorem ban4200_n4197 (_rows : Prices q) : hit4200 q → ¬ hit4197 q → False :=
  fun h4200 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4200 h4200) (down4197 h4197)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban4206_n4195 (_rows : Prices q) : hit4206 q → ¬ hit4195 q → False :=
  fun h4206 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (Strict.weak (up4206 h4206))) (down4195 h4195)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound51 _rows)) rfl

theorem ban4209_n4197 (_rows : Prices q) : hit4209 q → ¬ hit4197 q → False :=
  fun h4209 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4209 h4209) (down4197 h4197)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban4210_n4197 (_rows : Prices q) : hit4210 q → ¬ hit4197 q → False :=
  fun h4210 h4197 => Strict.close (Strict.combine (Strict.combine (up4210 h4210) (down4197 h4197)) (rowBound38 _rows)) rfl

theorem ban3910_n3909 (_rows : Prices q) : hit3910 q → ¬ hit3909 q → False :=
  fun h3910 h3909 => Strict.close (Strict.combine (Strict.combine (up3910 h3910) (down3909 h3909)) (rowBound141 _rows)) rfl

theorem ban3911_n3912 (_rows : Prices q) : hit3911 q → ¬ hit3912 q → False :=
  fun h3911 h3912 => Strict.close (Strict.combine (Strict.combine (up3911 h3911) (down3912 h3912)) (rowBound131 _rows)) rfl

theorem ban4731 (_rows : Prices q) : hit4731 q → False :=
  fun h4731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4731 h4731) (rowBound146 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4742 (_rows : Prices q) : hit4742 q → False :=
  fun h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound48 _rows)) rfl

theorem ban4526 (_rows : Prices q) : hit4526 q → False :=
  fun h4526 => Strict.close (Strict.combine (Strict.combine (up4526 h4526) (rowBound60 _rows)) (rowBound40 _rows)) rfl

theorem ban3982 (_rows : Prices q) : hit3982 q → False :=
  fun h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3982 h3982) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban3985 (_rows : Prices q) : hit3985 q → False :=
  fun h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban2222_n2241 (_rows : Prices q) : hit2222 q → ¬ hit2241 q → False :=
  fun h2222 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2241 h2241)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2229 (_rows : Prices q) : hit2229 q → False :=
  fun h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2238_n2241 (_rows : Prices q) : hit2238 q → ¬ hit2241 q → False :=
  fun h2238 h2241 => Strict.close (Strict.combine (Strict.combine (up2238 h2238) (down2241 h2241)) (rowBound55 _rows)) rfl

theorem ban2239_n2241 (_rows : Prices q) : hit2239 q → ¬ hit2241 q → False :=
  fun h2239 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2241 h2241)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban2243 (_rows : Prices q) : hit2243 q → False :=
  fun h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2244_n2241 (_rows : Prices q) : hit2244 q → ¬ hit2241 q → False :=
  fun h2244 h2241 => Strict.close (Strict.combine (Strict.combine (up2244 h2244) (down2241 h2241)) (rowBound141 _rows)) rfl

theorem ban2245 (_rows : Prices q) : hit2245 q → False :=
  fun h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (rowBound131 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2246_n2241 (_rows : Prices q) : hit2246 q → ¬ hit2241 q → False :=
  fun h2246 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2241 h2241)) (rowBound148 _rows)) (rowBound51 _rows)) rfl

theorem ban2248_n2241 (_rows : Prices q) : hit2248 q → ¬ hit2241 q → False :=
  fun h2248 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2241 h2241)) (rowBound148 _rows)) (rowBound49 _rows)) rfl

theorem ban2236_n2241 (_rows : Prices q) : hit2236 q → ¬ hit2241 q → False :=
  fun h2236 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2241 h2241)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) rfl

theorem ban2237_n2241 (_rows : Prices q) : hit2237 q → ¬ hit2241 q → False :=
  fun h2237 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2241 h2241)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound152 _rows)) rfl

theorem ban2247_n2241 (_rows : Prices q) : hit2247 q → ¬ hit2241 q → False :=
  fun h2247 h2241 => Strict.close (Strict.combine (Strict.combine (up2247 h2247) (down2241 h2241)) (rowBound148 _rows)) rfl

theorem ban3351 (_rows : Prices q) : hit3351 q → False :=
  fun h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban4826_n4834 (_rows : Prices q) : hit4826 q → ¬ hit4834 q → False :=
  fun h4826 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4826 h4826) (Strict.weak (up4826 h4826))) (down4834 h4834)) (rowBound146 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban4831_n4834 (_rows : Prices q) : hit4831 q → ¬ hit4834 q → False :=
  fun h4831 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4831 h4831) (down4834 h4834)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban4838 (_rows : Prices q) : hit4838 q → False :=
  fun h4838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4838 h4838) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound49 _rows)) rfl

theorem ban4846 (_rows : Prices q) : hit4846 q → False :=
  fun h4846 => Strict.close (Strict.combine (Strict.combine (up4846 h4846) (rowBound141 _rows)) (rowBound49 _rows)) rfl

theorem ban4851_n4834 (_rows : Prices q) : hit4851 q → ¬ hit4834 q → False :=
  fun h4851 h4834 => Strict.close (Strict.combine (Strict.combine (up4851 h4851) (down4834 h4834)) (rowBound42 _rows)) rfl

theorem ban4806_n4815 (_rows : Prices q) : hit4806 q → ¬ hit4815 q → False :=
  fun h4806 h4815 => Strict.close (Strict.combine (Strict.combine (up4806 h4806) (down4815 h4815)) (rowBound44 _rows)) rfl

theorem ban4839_n4852 (_rows : Prices q) : hit4839 q → ¬ hit4852 q → False :=
  fun h4839 h4852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4839 h4839) (down4852 h4852)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) rfl

theorem ban4851_n4852 (_rows : Prices q) : hit4851 q → ¬ hit4852 q → False :=
  fun h4851 h4852 => Strict.close (Strict.combine (Strict.combine (up4851 h4851) (down4852 h4852)) (rowBound131 _rows)) rfl

theorem ban2650 (_rows : Prices q) : hit2650 q → False :=
  fun h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2670 (_rows : Prices q) : hit2670 q → False :=
  fun h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2682 (_rows : Prices q) : hit2682 q → False :=
  fun h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban2691 (_rows : Prices q) : hit2691 q → False :=
  fun h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (rowBound141 _rows)) (rowBound55 _rows)) (rowBound38 _rows)) rfl

theorem ban2696 (_rows : Prices q) : hit2696 q → False :=
  fun h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2698 (_rows : Prices q) : hit2698 q → False :=
  fun h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban2700 (_rows : Prices q) : hit2700 q → False :=
  fun h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound38 _rows)) rfl

theorem ban4806_n4808 (_rows : Prices q) : hit4806 q → ¬ hit4808 q → False :=
  fun h4806 h4808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (down4808 h4808)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4826_n4808 (_rows : Prices q) : hit4826 q → ¬ hit4808 q → False :=
  fun h4826 h4808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4826 h4826) (down4808 h4808)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban2364 (_rows : Prices q) : hit2364 q → False :=
  fun h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2025 (_rows : Prices q) : hit2025 q → False :=
  fun h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban2030 (_rows : Prices q) : hit2030 q → False :=
  fun h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) rfl

theorem ban2038 (_rows : Prices q) : hit2038 q → False :=
  fun h2038 => Strict.close (Strict.combine (up2038 h2038) (rowBound127 _rows)) rfl

theorem ban3267 (_rows : Prices q) : hit3267 q → False :=
  fun h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban4576 (_rows : Prices q) : hit4576 q → False :=
  fun h4576 => Strict.close (Strict.combine (up4576 h4576) (rowBound152 _rows)) rfl

theorem ban4309 (_rows : Prices q) : hit4309 q → False :=
  fun h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4309 h4309) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4354 (_rows : Prices q) : hit4354 q → False :=
  fun h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound44 _rows)) rfl

theorem ban2006 (_rows : Prices q) : hit2006 q → False :=
  fun h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) rfl

theorem ban2007 (_rows : Prices q) : hit2007 q → False :=
  fun h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (rowBound59 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2008 (_rows : Prices q) : hit2008 q → False :=
  fun h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban2009 (_rows : Prices q) : hit2009 q → False :=
  fun h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) rfl

theorem ban2010 (_rows : Prices q) : hit2010 q → False :=
  fun h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) rfl

theorem ban2011 (_rows : Prices q) : hit2011 q → False :=
  fun h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) rfl

theorem ban4307 (_rows : Prices q) : hit4307 q → False :=
  fun h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4307 h4307) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban4329 (_rows : Prices q) : hit4329 q → False :=
  fun h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4340 (_rows : Prices q) : hit4340 q → False :=
  fun h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban4347 (_rows : Prices q) : hit4347 q → False :=
  fun h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4347 h4347) (rowBound141 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban4351 (_rows : Prices q) : hit4351 q → False :=
  fun h4351 => Strict.close (Strict.combine (Strict.combine (up4351 h4351) (rowBound58 _rows)) (rowBound44 _rows)) rfl

theorem ban4352 (_rows : Prices q) : hit4352 q → False :=
  fun h4352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban4355 (_rows : Prices q) : hit4355 q → False :=
  fun h4355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4355 h4355) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban3256 (_rows : Prices q) : hit3256 q → False :=
  fun h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (rowBound141 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3257_n3258 (_rows : Prices q) : hit3257 q → ¬ hit3258 q → False :=
  fun h3257 h3258 => Strict.close (Strict.combine (Strict.combine (up3257 h3257) (down3258 h3258)) (rowBound131 _rows)) rfl

theorem ban2124 (_rows : Prices q) : hit2124 q → False :=
  fun h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2128 (_rows : Prices q) : hit2128 q → False :=
  fun h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (rowBound141 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2131_n2132 (_rows : Prices q) : hit2131 q → ¬ hit2132 q → False :=
  fun h2131 h2132 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (down2132 h2132)) (rowBound131 _rows)) rfl

theorem ban4849_n4856 (_rows : Prices q) : hit4849 q → ¬ hit4856 q → False :=
  fun h4849 h4856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4849 h4849) (down4856 h4856)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban4851_n4847 (_rows : Prices q) : hit4851 q → ¬ hit4847 q → False :=
  fun h4851 h4847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4851 h4851) (Strict.weak (up4851 h4851))) (down4847 h4847)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban4855_n4856 (_rows : Prices q) : hit4855 q → ¬ hit4856 q → False :=
  fun h4855 h4856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4855 h4855) (Strict.weak (up4855 h4855))) (down4856 h4856)) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2048 (_rows : Prices q) : hit2048 q → False :=
  fun h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) rfl

theorem ban2049 (_rows : Prices q) : hit2049 q → False :=
  fun h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound49 _rows)) rfl

theorem ban4067 (_rows : Prices q) : hit4067 q → False :=
  fun h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban4068 (_rows : Prices q) : hit4068 q → False :=
  fun h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (rowBound141 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban4069_n4070 (_rows : Prices q) : hit4069 q → ¬ hit4070 q → False :=
  fun h4069 h4070 => Strict.close (Strict.combine (Strict.combine (up4069 h4069) (down4070 h4070)) (rowBound131 _rows)) rfl

theorem ban4855_n4844 (_rows : Prices q) : hit4855 q → ¬ hit4844 q → False :=
  fun h4855 h4844 => Strict.close (Strict.combine (Strict.combine (up4855 h4855) (down4844 h4844)) (rowBound44 _rows)) rfl

theorem ban2750 (_rows : Prices q) : hit2750 q → False :=
  fun h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban2753 (_rows : Prices q) : hit2753 q → False :=
  fun h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (rowBound141 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban2755_n2756 (_rows : Prices q) : hit2755 q → ¬ hit2756 q → False :=
  fun h2755 h2756 => Strict.close (Strict.combine (Strict.combine (up2755 h2755) (down2756 h2756)) (rowBound131 _rows)) rfl

theorem ban4721 (_rows : Prices q) : hit4721 q → False :=
  fun h4721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4721 h4721) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3013 (_rows : Prices q) : hit3013 q → False :=
  fun h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2981 (_rows : Prices q) : hit2981 q → False :=
  fun h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3222_n3226 (_rows : Prices q) : hit3222 q → ¬ hit3226 q → False :=
  fun h3222 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down3226 h3226)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3223_n3226 (_rows : Prices q) : hit3223 q → ¬ hit3226 q → False :=
  fun h3223 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3226 h3226)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound46 _rows)) rfl

theorem ban3224_n3226 (_rows : Prices q) : hit3224 q → ¬ hit3226 q → False :=
  fun h3224 h3226 => Strict.close (Strict.combine (Strict.combine (up3224 h3224) (down3226 h3226)) (rowBound55 _rows)) rfl

theorem ban3225_n3226 (_rows : Prices q) : hit3225 q → ¬ hit3226 q → False :=
  fun h3225 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (down3226 h3226)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban3227_n3226 (_rows : Prices q) : hit3227 q → ¬ hit3226 q → False :=
  fun h3227 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3227 h3227))) (down3226 h3226)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3228_n3226 (_rows : Prices q) : hit3228 q → ¬ hit3226 q → False :=
  fun h3228 h3226 => Strict.close (Strict.combine (Strict.combine (up3228 h3228) (down3226 h3226)) (rowBound141 _rows)) rfl

theorem ban3229_n3226 (_rows : Prices q) : hit3229 q → ¬ hit3226 q → False :=
  fun h3229 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (down3226 h3226)) (down3226 h3226)) (rowBound59 _rows)) (rowBound141 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3230_n3226 (_rows : Prices q) : hit3230 q → ¬ hit3226 q → False :=
  fun h3230 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3226 h3226)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban3231_n3226 (_rows : Prices q) : hit3231 q → ¬ hit3226 q → False :=
  fun h3231 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (down3226 h3226)) (rowBound148 _rows)) (rowBound49 _rows)) rfl

theorem ban2138 (_rows : Prices q) : hit2138 q → False :=
  fun h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2139 (_rows : Prices q) : hit2139 q → False :=
  fun h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (rowBound59 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2338 (_rows : Prices q) : hit2338 q → False :=
  fun h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2339 (_rows : Prices q) : hit2339 q → False :=
  fun h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (rowBound59 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban3101 (_rows : Prices q) : hit3101 q → False :=
  fun h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3104 (_rows : Prices q) : hit3104 q → False :=
  fun h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3107 (_rows : Prices q) : hit3107 q → False :=
  fun h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (rowBound141 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3109 (_rows : Prices q) : hit3109 q → False :=
  fun h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (rowBound58 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3110 (_rows : Prices q) : hit3110 q → False :=
  fun h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3111 (_rows : Prices q) : hit3111 q → False :=
  fun h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban4711 (_rows : Prices q) : hit4711 q → False :=
  fun h4711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4711 h4711) (rowBound146 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4724 (_rows : Prices q) : hit4724 q → False :=
  fun h4724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4724 h4724) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban4722 (_rows : Prices q) : hit4722 q → False :=
  fun h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4722 h4722) (rowBound146 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3433 (_rows : Prices q) : hit3433 q → False :=
  fun h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3436 (_rows : Prices q) : hit3436 q → False :=
  fun h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3441 (_rows : Prices q) : hit3441 q → False :=
  fun h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban3444 (_rows : Prices q) : hit3444 q → False :=
  fun h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3445 (_rows : Prices q) : hit3445 q → False :=
  fun h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (rowBound145 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban3447 (_rows : Prices q) : hit3447 q → False :=
  fun h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (rowBound145 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) rfl

theorem ban4543 (_rows : Prices q) : hit4543 q → False :=
  fun h4543 => Strict.close (Strict.combine (Strict.combine (up4543 h4543) (rowBound60 _rows)) (rowBound38 _rows)) rfl

theorem ban3564_n3568 (_rows : Prices q) : hit3564 q → ¬ hit3568 q → False :=
  fun h3564 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3568 h3568)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban3565_n3563 (_rows : Prices q) : hit3565 q → ¬ hit3563 q → False :=
  fun h3565 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up3565 h3565))) (down3563 h3563)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban3567_n3568 (_rows : Prices q) : hit3567 q → ¬ hit3568 q → False :=
  fun h3567 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (Strict.weak (up3567 h3567))) (down3568 h3568)) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban3666_n3671 (_rows : Prices q) : hit3666 q → ¬ hit3671 q → False :=
  fun h3666 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (down3671 h3671)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3667_n3671 (_rows : Prices q) : hit3667 q → ¬ hit3671 q → False :=
  fun h3667 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (down3671 h3671)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3668 (_rows : Prices q) : hit3668 q → False :=
  fun h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban3669_n3671 (_rows : Prices q) : hit3669 q → ¬ hit3671 q → False :=
  fun h3669 h3671 => Strict.close (Strict.combine (Strict.combine (up3669 h3669) (down3671 h3671)) (rowBound55 _rows)) rfl

theorem ban3670_n3671 (_rows : Prices q) : hit3670 q → ¬ hit3671 q → False :=
  fun h3670 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3671 h3671)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban3672 (_rows : Prices q) : hit3672 q → False :=
  fun h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3673_n3671 (_rows : Prices q) : hit3673 q → ¬ hit3671 q → False :=
  fun h3673 h3671 => Strict.close (Strict.combine (Strict.combine (up3673 h3673) (down3671 h3671)) (rowBound141 _rows)) rfl

theorem ban3674 (_rows : Prices q) : hit3674 q → False :=
  fun h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (rowBound131 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban3675_n3671 (_rows : Prices q) : hit3675 q → ¬ hit3671 q → False :=
  fun h3675 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (down3671 h3671)) (rowBound148 _rows)) (rowBound51 _rows)) rfl

theorem ban4618 (_rows : Prices q) : hit4618 q → False :=
  fun h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4618 h4618) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban4622 (_rows : Prices q) : hit4622 q → False :=
  fun h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4622 h4622) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4624 (_rows : Prices q) : hit4624 q → False :=
  fun h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4624 h4624) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban4625 (_rows : Prices q) : hit4625 q → False :=
  fun h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4625 h4625) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban4626 (_rows : Prices q) : hit4626 q → False :=
  fun h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4626 h4626) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban4627 (_rows : Prices q) : hit4627 q → False :=
  fun h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4627 h4627) (rowBound145 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban2222_n2227 (_rows : Prices q) : hit2222 q → ¬ hit2227 q → False :=
  fun h2222 h2227 => Strict.close (Strict.combine (Strict.combine (up2222 h2222) (down2227 h2227)) (rowBound49 _rows)) rfl

theorem ban2246_n2227 (_rows : Prices q) : hit2246 q → ¬ hit2227 q → False :=
  fun h2246 h2227 => Strict.close (Strict.combine (Strict.combine (up2246 h2246) (down2227 h2227)) (rowBound42 _rows)) rfl

theorem ban2248_n2228 (_rows : Prices q) : hit2248 q → ¬ hit2228 q → False :=
  fun h2248 h2228 => Strict.close (Strict.combine (Strict.combine (up2248 h2248) (down2228 h2228)) (rowBound42 _rows)) rfl

theorem ban3506 (_rows : Prices q) : hit3506 q → False :=
  fun h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3516 (_rows : Prices q) : hit3516 q → False :=
  fun h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound40 _rows)) rfl

theorem ban4020 (_rows : Prices q) : hit4020 q → False :=
  fun h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban4036 (_rows : Prices q) : hit4036 q → False :=
  fun h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4036 h4036) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound42 _rows)) rfl

theorem ban4228 (_rows : Prices q) : hit4228 q → False :=
  fun h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4228 h4228) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban4229 (_rows : Prices q) : hit4229 q → False :=
  fun h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4229 h4229) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4233 (_rows : Prices q) : hit4233 q → False :=
  fun h4233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban4236 (_rows : Prices q) : hit4236 q → False :=
  fun h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4237 (_rows : Prices q) : hit4237 q → False :=
  fun h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4237 h4237) (rowBound145 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban4239 (_rows : Prices q) : hit4239 q → False :=
  fun h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4239 h4239) (rowBound145 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban3513_n3514 (_rows : Prices q) : hit3513 q → ¬ hit3514 q → False :=
  fun h3513 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (down3514 h3514)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban3520 (_rows : Prices q) : hit3520 q → False :=
  fun h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound40 _rows)) rfl

theorem ban2494 (_rows : Prices q) : hit2494 q → False :=
  fun h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2469_n2470 (_rows : Prices q) : hit2469 q → ¬ hit2470 q → False :=
  fun h2469 h2470 => Strict.close (Strict.combine (Strict.combine (up2469 h2469) (down2470 h2470)) (rowBound42 _rows)) rfl

theorem ban2480_n2470 (_rows : Prices q) : hit2480 q → ¬ hit2470 q → False :=
  fun h2480 h2470 => Strict.close (Strict.combine (Strict.combine (up2480 h2480) (down2470 h2470)) (rowBound40 _rows)) rfl

theorem ban2488_n2473 (_rows : Prices q) : hit2488 q → ¬ hit2473 q → False :=
  fun h2488 h2473 => Strict.close (Strict.combine (Strict.combine (up2488 h2488) (down2473 h2473)) (rowBound40 _rows)) rfl

theorem ban4322_n4326 (_rows : Prices q) : hit4322 q → ¬ hit4326 q → False :=
  fun h4322 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4322 h4322) (down4326 h4326)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban4348 (_rows : Prices q) : hit4348 q → False :=
  fun h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4348 h4348) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound44 _rows)) rfl

theorem ban4391 (_rows : Prices q) : hit4391 q → False :=
  fun h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4391 h4391) (rowBound141 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban4392_n4393 (_rows : Prices q) : hit4392 q → ¬ hit4393 q → False :=
  fun h4392 h4393 => Strict.close (Strict.combine (Strict.combine (up4392 h4392) (down4393 h4393)) (rowBound131 _rows)) rfl

theorem ban3757 (_rows : Prices q) : hit3757 q → False :=
  fun h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (rowBound141 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban3758_n3759 (_rows : Prices q) : hit3758 q → ¬ hit3759 q → False :=
  fun h3758 h3759 => Strict.close (Strict.combine (Strict.combine (up3758 h3758) (down3759 h3759)) (rowBound131 _rows)) rfl

theorem ban3041_n3039 (_rows : Prices q) : hit3041 q → ¬ hit3039 q → False :=
  fun h3041 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (Strict.weak (up3041 h3041))) (down3039 h3039)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban3042_n3043 (_rows : Prices q) : hit3042 q → ¬ hit3043 q → False :=
  fun h3042 h3043 => Strict.close (Strict.combine (Strict.combine (up3042 h3042) (down3043 h3043)) (rowBound131 _rows)) rfl

theorem ban4752 (_rows : Prices q) : hit4752 q → False :=
  fun h4752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4752 h4752) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban4764 (_rows : Prices q) : hit4764 q → False :=
  fun h4764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4764 h4764) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4771 (_rows : Prices q) : hit4771 q → False :=
  fun h4771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4771 h4771) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban4774 (_rows : Prices q) : hit4774 q → False :=
  fun h4774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) rfl

theorem ban4777 (_rows : Prices q) : hit4777 q → False :=
  fun h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4777 h4777) (rowBound141 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban4780 (_rows : Prices q) : hit4780 q → False :=
  fun h4780 => Strict.close (Strict.combine (Strict.combine (up4780 h4780) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban4781 (_rows : Prices q) : hit4781 q → False :=
  fun h4781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4781 h4781) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban4316 (_rows : Prices q) : hit4316 q → False :=
  fun h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4316 h4316) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban2906_n2929 (_rows : Prices q) : hit2906 q → ¬ hit2929 q → False :=
  fun h2906 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down2929 h2929)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2913_n2929 (_rows : Prices q) : hit2913 q → ¬ hit2929 q → False :=
  fun h2913 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down2929 h2929)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2921_n2929 (_rows : Prices q) : hit2921 q → ¬ hit2929 q → False :=
  fun h2921 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2929 h2929)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound46 _rows)) rfl

theorem ban2927_n2929 (_rows : Prices q) : hit2927 q → ¬ hit2929 q → False :=
  fun h2927 h2929 => Strict.close (Strict.combine (Strict.combine (up2927 h2927) (down2929 h2929)) (rowBound55 _rows)) rfl

theorem ban2928_n2929 (_rows : Prices q) : hit2928 q → ¬ hit2929 q → False :=
  fun h2928 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down2929 h2929)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban2930_n2929 (_rows : Prices q) : hit2930 q → ¬ hit2929 q → False :=
  fun h2930 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2930 h2930))) (down2929 h2929)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2931_n2929 (_rows : Prices q) : hit2931 q → ¬ hit2929 q → False :=
  fun h2931 h2929 => Strict.close (Strict.combine (Strict.combine (up2931 h2931) (down2929 h2929)) (rowBound141 _rows)) rfl

theorem ban2935_n2929 (_rows : Prices q) : hit2935 q → ¬ hit2929 q → False :=
  fun h2935 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (down2929 h2929)) (down2929 h2929)) (rowBound59 _rows)) (rowBound141 _rows)) (rowBound49 _rows)) (rowBound38 _rows)) rfl

theorem ban2936_n2929 (_rows : Prices q) : hit2936 q → ¬ hit2929 q → False :=
  fun h2936 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down2929 h2929)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban2938_n2929 (_rows : Prices q) : hit2938 q → ¬ hit2929 q → False :=
  fun h2938 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down2929 h2929)) (rowBound148 _rows)) (rowBound49 _rows)) rfl

theorem ban2432 (_rows : Prices q) : hit2432 q → False :=
  fun h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (rowBound141 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2436_n2437 (_rows : Prices q) : hit2436 q → ¬ hit2437 q → False :=
  fun h2436 h2437 => Strict.close (Strict.combine (Strict.combine (up2436 h2436) (down2437 h2437)) (rowBound131 _rows)) rfl

theorem ban4330 (_rows : Prices q) : hit4330 q → False :=
  fun h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4330 h4330) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4331_n4333 (_rows : Prices q) : hit4331 q → ¬ hit4333 q → False :=
  fun h4331 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (down4333 h4333)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban2389_n2401 (_rows : Prices q) : hit2389 q → ¬ hit2401 q → False :=
  fun h2389 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2401 h2401)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2395 (_rows : Prices q) : hit2395 q → False :=
  fun h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2396_n2401 (_rows : Prices q) : hit2396 q → ¬ hit2401 q → False :=
  fun h2396 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2401 h2401)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) rfl

theorem ban2397_n2401 (_rows : Prices q) : hit2397 q → ¬ hit2401 q → False :=
  fun h2397 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2401 h2401)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound152 _rows)) rfl

theorem ban2398_n2401 (_rows : Prices q) : hit2398 q → ¬ hit2401 q → False :=
  fun h2398 h2401 => Strict.close (Strict.combine (Strict.combine (up2398 h2398) (down2401 h2401)) (rowBound55 _rows)) rfl

theorem ban2399_n2401 (_rows : Prices q) : hit2399 q → ¬ hit2401 q → False :=
  fun h2399 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2401 h2401)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban2402 (_rows : Prices q) : hit2402 q → False :=
  fun h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2403_n2401 (_rows : Prices q) : hit2403 q → ¬ hit2401 q → False :=
  fun h2403 h2401 => Strict.close (Strict.combine (Strict.combine (up2403 h2403) (down2401 h2401)) (rowBound141 _rows)) rfl

theorem ban2404 (_rows : Prices q) : hit2404 q → False :=
  fun h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (rowBound131 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2405_n2401 (_rows : Prices q) : hit2405 q → ¬ hit2401 q → False :=
  fun h2405 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2401 h2401)) (rowBound148 _rows)) (rowBound51 _rows)) rfl

theorem ban2406_n2401 (_rows : Prices q) : hit2406 q → ¬ hit2401 q → False :=
  fun h2406 h2401 => Strict.close (Strict.combine (Strict.combine (up2406 h2406) (down2401 h2401)) (rowBound148 _rows)) rfl

theorem ban2407_n2401 (_rows : Prices q) : hit2407 q → ¬ hit2401 q → False :=
  fun h2407 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2401 h2401)) (rowBound148 _rows)) (rowBound49 _rows)) rfl

theorem ban4599_n4600 (_rows : Prices q) : hit4599 q → ¬ hit4600 q → False :=
  fun h4599 h4600 => Strict.close (Strict.combine (Strict.combine (up4599 h4599) (down4600 h4600)) (rowBound42 _rows)) rfl

theorem ban4603_n4600 (_rows : Prices q) : hit4603 q → ¬ hit4600 q → False :=
  fun h4603 h4600 => Strict.close (Strict.combine (Strict.combine (up4603 h4603) (down4600 h4600)) (rowBound40 _rows)) rfl

theorem ban4605 (_rows : Prices q) : hit4605 q → False :=
  fun h4605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4605 h4605) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound49 _rows)) rfl

theorem ban4606 (_rows : Prices q) : hit4606 q → False :=
  fun h4606 => Strict.close (Strict.combine (Strict.combine (up4606 h4606) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban4608_n4602 (_rows : Prices q) : hit4608 q → ¬ hit4602 q → False :=
  fun h4608 h4602 => Strict.close (Strict.combine (Strict.combine (up4608 h4608) (down4602 h4602)) (rowBound40 _rows)) rfl

theorem ban4366_n4367 (_rows : Prices q) : hit4366 q → ¬ hit4367 q → False :=
  fun h4366 h4367 => Strict.close (Strict.combine (Strict.combine (up4366 h4366) (down4367 h4367)) (rowBound42 _rows)) rfl

theorem ban4371_n4367 (_rows : Prices q) : hit4371 q → ¬ hit4367 q → False :=
  fun h4371 h4367 => Strict.close (Strict.combine (Strict.combine (up4371 h4371) (down4367 h4367)) (rowBound40 _rows)) rfl

theorem ban4375 (_rows : Prices q) : hit4375 q → False :=
  fun h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (rowBound141 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban4377_n4378 (_rows : Prices q) : hit4377 q → ¬ hit4378 q → False :=
  fun h4377 h4378 => Strict.close (Strict.combine (Strict.combine (up4377 h4377) (down4378 h4378)) (rowBound131 _rows)) rfl

theorem ban4379_n4370 (_rows : Prices q) : hit4379 q → ¬ hit4370 q → False :=
  fun h4379 h4370 => Strict.close (Strict.combine (Strict.combine (up4379 h4379) (down4370 h4370)) (rowBound40 _rows)) rfl

theorem ban4542 (_rows : Prices q) : hit4542 q → False :=
  fun h4542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (rowBound60 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2652 (_rows : Prices q) : hit2652 q → False :=
  fun h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (rowBound146 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4471 (_rows : Prices q) : hit4471 q → False :=
  fun h4471 => Strict.close (Strict.combine (Strict.combine (up4471 h4471) (rowBound146 _rows)) (rowBound47 _rows)) rfl

theorem ban4507 (_rows : Prices q) : hit4507 q → False :=
  fun h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4507 h4507) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban4510 (_rows : Prices q) : hit4510 q → False :=
  fun h4510 => Strict.close (Strict.combine (Strict.combine (up4510 h4510) (rowBound145 _rows)) (rowBound51 _rows)) rfl

theorem ban3067_n3068 (_rows : Prices q) : hit3067 q → ¬ hit3068 q → False :=
  fun h3067 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3068 h3068)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban4806_n4823 (_rows : Prices q) : hit4806 q → ¬ hit4823 q → False :=
  fun h4806 h4823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up4806 h4806))) (down4823 h4823)) (rowBound146 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4820_n4823 (_rows : Prices q) : hit4820 q → ¬ hit4823 q → False :=
  fun h4820 h4823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4820 h4820) (down4823 h4823)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban4851_n4823 (_rows : Prices q) : hit4851 q → ¬ hit4823 q → False :=
  fun h4851 h4823 => Strict.close (Strict.combine (Strict.combine (up4851 h4851) (down4823 h4823)) (rowBound40 _rows)) rfl

theorem ban4839_n4842 (_rows : Prices q) : hit4839 q → ¬ hit4842 q → False :=
  fun h4839 h4842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4839 h4839) (Strict.weak (up4839 h4839))) (down4842 h4842)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound49 _rows)) rfl

theorem ban4851_n4842 (_rows : Prices q) : hit4851 q → ¬ hit4842 q → False :=
  fun h4851 h4842 => Strict.close (Strict.combine (Strict.combine (up4851 h4851) (down4842 h4842)) (rowBound44 _rows)) rfl

theorem ban4806_n4813 (_rows : Prices q) : hit4806 q → ¬ hit4813 q → False :=
  fun h4806 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up4806 h4806))) (down4813 h4813)) (rowBound146 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4811_n4813 (_rows : Prices q) : hit4811 q → ¬ hit4813 q → False :=
  fun h4811 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4811 h4811) (down4813 h4813)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban4826_n4813 (_rows : Prices q) : hit4826 q → ¬ hit4813 q → False :=
  fun h4826 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4826 h4826) (Strict.weak (up4826 h4826))) (down4813 h4813)) (rowBound146 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban4851_n4813 (_rows : Prices q) : hit4851 q → ¬ hit4813 q → False :=
  fun h4851 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4851 h4851) (down4813 h4813)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban4839_n4843 (_rows : Prices q) : hit4839 q → ¬ hit4843 q → False :=
  fun h4839 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4839 h4839) (Strict.weak (up4839 h4839))) (down4843 h4843)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound49 _rows)) rfl

theorem ban4851_n4843 (_rows : Prices q) : hit4851 q → ¬ hit4843 q → False :=
  fun h4851 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4851 h4851) (down4843 h4843)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban4852_n4843 (_rows : Prices q) : hit4852 q → ¬ hit4843 q → False :=
  fun h4852 h4843 => Strict.close (Strict.combine (Strict.combine (up4852 h4852) (down4843 h4843)) (rowBound44 _rows)) rfl

theorem ban4842_n4853 (_rows : Prices q) : hit4842 q → ¬ hit4853 q → False :=
  fun h4842 h4853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (down4853 h4853)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) rfl

theorem ban4843_n4853 (_rows : Prices q) : hit4843 q → ¬ hit4853 q → False :=
  fun h4843 h4853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4843 h4843) (down4853 h4853)) (rowBound60 _rows)) (rowBound127 _rows)) rfl

theorem ban4851_n4853 (_rows : Prices q) : hit4851 q → ¬ hit4853 q → False :=
  fun h4851 h4853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4851 h4851) (Strict.weak (up4851 h4851))) (Strict.weak (up4851 h4851))) (down4853 h4853)) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban4852_n4853 (_rows : Prices q) : hit4852 q → ¬ hit4853 q → False :=
  fun h4852 h4853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4852 h4852) (Strict.weak (up4852 h4852))) (down4853 h4853)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban4335_n4337 (_rows : Prices q) : hit4335 q → ¬ hit4337 q → False :=
  fun h4335 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4335 h4335) (down4337 h4337)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban4922 (_rows : Prices q) : hit4922 q → False :=
  fun h4922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4922 h4922) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4933 (_rows : Prices q) : hit4933 q → False :=
  fun h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4933 h4933) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban3470 (_rows : Prices q) : hit3470 q → False :=
  fun h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban3471 (_rows : Prices q) : hit3471 q → False :=
  fun h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban4284 (_rows : Prices q) : hit4284 q → False :=
  fun h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban4775 (_rows : Prices q) : hit4775 q → False :=
  fun h4775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4775 h4775) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound51 _rows)) rfl

theorem ban4776 (_rows : Prices q) : hit4776 q → False :=
  fun h4776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4776 h4776) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) rfl

theorem ban4778 (_rows : Prices q) : hit4778 q → False :=
  fun h4778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4778 h4778) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound51 _rows)) rfl

theorem ban2504_n2523 (_rows : Prices q) : hit2504 q → ¬ hit2523 q → False :=
  fun h2504 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2523 h2523)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2513_n2517 (_rows : Prices q) : hit2513 q → ¬ hit2517 q → False :=
  fun h2513 h2517 => Strict.close (Strict.combine (Strict.combine (up2513 h2513) (down2517 h2517)) (rowBound49 _rows)) rfl

theorem ban2520_n2523 (_rows : Prices q) : hit2520 q → ¬ hit2523 q → False :=
  fun h2520 h2523 => Strict.close (Strict.combine (Strict.combine (up2520 h2520) (down2523 h2523)) (rowBound55 _rows)) rfl

theorem ban2521_n2523 (_rows : Prices q) : hit2521 q → ¬ hit2523 q → False :=
  fun h2521 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2523 h2523)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban2524 (_rows : Prices q) : hit2524 q → False :=
  fun h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2525_n2523 (_rows : Prices q) : hit2525 q → ¬ hit2523 q → False :=
  fun h2525 h2523 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (down2523 h2523)) (rowBound141 _rows)) rfl

theorem ban2526 (_rows : Prices q) : hit2526 q → False :=
  fun h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2527_n2517 (_rows : Prices q) : hit2527 q → ¬ hit2517 q → False :=
  fun h2527 h2517 => Strict.close (Strict.combine (Strict.combine (up2527 h2527) (down2517 h2517)) (rowBound42 _rows)) rfl

theorem ban2528_n2523 (_rows : Prices q) : hit2528 q → ¬ hit2523 q → False :=
  fun h2528 h2523 => Strict.close (Strict.combine (Strict.combine (up2528 h2528) (down2523 h2523)) (rowBound148 _rows)) rfl

theorem ban2529_n2519 (_rows : Prices q) : hit2529 q → ¬ hit2519 q → False :=
  fun h2529 h2519 => Strict.close (Strict.combine (Strict.combine (up2529 h2529) (down2519 h2519)) (rowBound42 _rows)) rfl

theorem ban2688 (_rows : Prices q) : hit2688 q → False :=
  fun h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound38 _rows)) rfl

theorem ban2690 (_rows : Prices q) : hit2690 q → False :=
  fun h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound152 _rows)) (rowBound38 _rows)) rfl

theorem ban2699 (_rows : Prices q) : hit2699 q → False :=
  fun h2699 => Strict.close (Strict.combine (Strict.combine (up2699 h2699) (rowBound148 _rows)) (rowBound38 _rows)) rfl

theorem ban2702 (_rows : Prices q) : hit2702 q → False :=
  fun h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2710 (_rows : Prices q) : hit2710 q → False :=
  fun h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2716 (_rows : Prices q) : hit2716 q → False :=
  fun h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban2717 (_rows : Prices q) : hit2717 q → False :=
  fun h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound38 _rows)) rfl

theorem ban2720 (_rows : Prices q) : hit2720 q → False :=
  fun h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound152 _rows)) (rowBound38 _rows)) rfl

theorem ban2721 (_rows : Prices q) : hit2721 q → False :=
  fun h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (rowBound141 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban2724 (_rows : Prices q) : hit2724 q → False :=
  fun h2724 => Strict.close (Strict.combine (Strict.combine (up2724 h2724) (rowBound58 _rows)) (rowBound38 _rows)) rfl

theorem ban2725 (_rows : Prices q) : hit2725 q → False :=
  fun h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban2727 (_rows : Prices q) : hit2727 q → False :=
  fun h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound38 _rows)) rfl

theorem ban3084 (_rows : Prices q) : hit3084 q → False :=
  fun h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3088 (_rows : Prices q) : hit3088 q → False :=
  fun h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3092 (_rows : Prices q) : hit3092 q → False :=
  fun h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (rowBound141 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3096 (_rows : Prices q) : hit3096 q → False :=
  fun h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3097 (_rows : Prices q) : hit3097 q → False :=
  fun h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3099 (_rows : Prices q) : hit3099 q → False :=
  fun h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3102 (_rows : Prices q) : hit3102 q → False :=
  fun h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3105 (_rows : Prices q) : hit3105 q → False :=
  fun h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2389_n2393 (_rows : Prices q) : hit2389 q → ¬ hit2393 q → False :=
  fun h2389 h2393 => Strict.close (Strict.combine (Strict.combine (up2389 h2389) (down2393 h2393)) (rowBound49 _rows)) rfl

theorem ban2405_n2393 (_rows : Prices q) : hit2405 q → ¬ hit2393 q → False :=
  fun h2405 h2393 => Strict.close (Strict.combine (Strict.combine (up2405 h2405) (down2393 h2393)) (rowBound40 _rows)) rfl

theorem ban2407_n2394 (_rows : Prices q) : hit2407 q → ¬ hit2394 q → False :=
  fun h2407 h2394 => Strict.close (Strict.combine (Strict.combine (up2407 h2407) (down2394 h2394)) (rowBound40 _rows)) rfl

theorem ban2504_n2510 (_rows : Prices q) : hit2504 q → ¬ hit2510 q → False :=
  fun h2504 h2510 => Strict.close (Strict.combine (Strict.combine (up2504 h2504) (down2510 h2510)) (rowBound49 _rows)) rfl

theorem ban2513_n2523 (_rows : Prices q) : hit2513 q → ¬ hit2523 q → False :=
  fun h2513 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2523 h2523)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2527_n2510 (_rows : Prices q) : hit2527 q → ¬ hit2510 q → False :=
  fun h2527 h2510 => Strict.close (Strict.combine (Strict.combine (up2527 h2527) (down2510 h2510)) (rowBound40 _rows)) rfl

theorem ban2529_n2512 (_rows : Prices q) : hit2529 q → ¬ hit2512 q → False :=
  fun h2529 h2512 => Strict.close (Strict.combine (Strict.combine (up2529 h2529) (down2512 h2512)) (rowBound40 _rows)) rfl

theorem ban3121 (_rows : Prices q) : hit3121 q → False :=
  fun h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3122 (_rows : Prices q) : hit3122 q → False :=
  fun h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (rowBound141 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3123_n3124 (_rows : Prices q) : hit3123 q → ¬ hit3124 q → False :=
  fun h3123 h3124 => Strict.close (Strict.combine (Strict.combine (up3123 h3123) (down3124 h3124)) (rowBound131 _rows)) rfl

theorem ban4573 (_rows : Prices q) : hit4573 q → False :=
  fun h4573 => Strict.close (Strict.combine (up4573 h4573) (rowBound151 _rows)) rfl

theorem ban3780 (_rows : Prices q) : hit3780 q → False :=
  fun h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban3347_n3348 (_rows : Prices q) : hit3347 q → ¬ hit3348 q → False :=
  fun h3347 h3348 => Strict.close (Strict.combine (Strict.combine (up3347 h3347) (down3348 h3348)) (rowBound47 _rows)) rfl

theorem ban3352_n3349 (_rows : Prices q) : hit3352 q → ¬ hit3349 q → False :=
  fun h3352 h3349 => Strict.close (Strict.combine (Strict.combine (up3352 h3352) (down3349 h3349)) (rowBound141 _rows)) rfl

theorem ban3355_n3349 (_rows : Prices q) : hit3355 q → ¬ hit3349 q → False :=
  fun h3355 h3349 => Strict.close (Strict.combine (Strict.combine (up3355 h3355) (down3349 h3349)) (rowBound46 _rows)) rfl

theorem ban3355_n3352 (_rows : Prices q) : hit3355 q → ¬ hit3352 q → False :=
  fun h3355 h3352 => Strict.close (Strict.combine (Strict.combine (up3355 h3355) (down3352 h3352)) (rowBound47 _rows)) rfl

theorem ban3357_n3353 (_rows : Prices q) : hit3357 q → ¬ hit3353 q → False :=
  fun h3357 h3353 => Strict.close (Strict.combine (Strict.combine (up3357 h3357) (down3353 h3353)) (rowBound47 _rows)) rfl

theorem ban4760 (_rows : Prices q) : hit4760 q → False :=
  fun h4760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4760 h4760) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban4769_n4770 (_rows : Prices q) : hit4769 q → ¬ hit4770 q → False :=
  fun h4769 h4770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4769 h4769) (down4770 h4770)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban2164 (_rows : Prices q) : hit2164 q → False :=
  fun h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2165 (_rows : Prices q) : hit2165 q → False :=
  fun h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (rowBound141 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2166_n2167 (_rows : Prices q) : hit2166 q → ¬ hit2167 q → False :=
  fun h2166 h2167 => Strict.close (Strict.combine (Strict.combine (up2166 h2166) (down2167 h2167)) (rowBound131 _rows)) rfl

theorem ban3820 (_rows : Prices q) : hit3820 q → False :=
  fun h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (rowBound141 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban3824_n3825 (_rows : Prices q) : hit3824 q → ¬ hit3825 q → False :=
  fun h3824 h3825 => Strict.close (Strict.combine (Strict.combine (up3824 h3824) (down3825 h3825)) (rowBound131 _rows)) rfl

theorem ban2091 (_rows : Prices q) : hit2091 q → False :=
  fun h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (rowBound141 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2092_n2093 (_rows : Prices q) : hit2092 q → ¬ hit2093 q → False :=
  fun h2092 h2093 => Strict.close (Strict.combine (Strict.combine (up2092 h2092) (down2093 h2093)) (rowBound131 _rows)) rfl

theorem ban2445 (_rows : Prices q) : hit2445 q → False :=
  fun h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban3130 (_rows : Prices q) : hit3130 q → False :=
  fun h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3134_n3135 (_rows : Prices q) : hit3134 q → ¬ hit3135 q → False :=
  fun h3134 h3135 => Strict.close (Strict.combine (Strict.combine (up3134 h3134) (down3135 h3135)) (rowBound49 _rows)) rfl

theorem ban3138_n3135 (_rows : Prices q) : hit3138 q → ¬ hit3135 q → False :=
  fun h3138 h3135 => Strict.close (Strict.combine (Strict.combine (up3138 h3138) (down3135 h3135)) (rowBound46 _rows)) rfl

theorem ban3140_n3136 (_rows : Prices q) : hit3140 q → ¬ hit3136 q → False :=
  fun h3140 h3136 => Strict.close (Strict.combine (Strict.combine (up3140 h3140) (down3136 h3136)) (rowBound46 _rows)) rfl

theorem ban3339_n3340 (_rows : Prices q) : hit3339 q → ¬ hit3340 q → False :=
  fun h3339 h3340 => Strict.close (Strict.combine (Strict.combine (up3339 h3339) (down3340 h3340)) (rowBound46 _rows)) rfl

theorem ban3341_n3340 (_rows : Prices q) : hit3341 q → ¬ hit3340 q → False :=
  fun h3341 h3340 => Strict.close (Strict.combine (Strict.combine (up3341 h3341) (down3340 h3340)) (rowBound141 _rows)) rfl

theorem ban3347_n3340 (_rows : Prices q) : hit3347 q → ¬ hit3340 q → False :=
  fun h3347 h3340 => Strict.close (Strict.combine (Strict.combine (up3347 h3347) (down3340 h3340)) (rowBound38 _rows)) rfl

theorem ban3185_n3187 (_rows : Prices q) : hit3185 q → ¬ hit3187 q → False :=
  fun h3185 h3187 => Strict.close (Strict.combine (Strict.combine (up3185 h3185) (down3187 h3187)) (rowBound49 _rows)) rfl

theorem ban3198_n3187 (_rows : Prices q) : hit3198 q → ¬ hit3187 q → False :=
  fun h3198 h3187 => Strict.close (Strict.combine (Strict.combine (up3198 h3198) (down3187 h3187)) (rowBound38 _rows)) rfl

theorem ban3199_n3194 (_rows : Prices q) : hit3199 q → ¬ hit3194 q → False :=
  fun h3199 h3194 => Strict.close (Strict.combine (Strict.combine (up3199 h3199) (down3194 h3194)) (rowBound148 _rows)) rfl

theorem ban3200_n3188 (_rows : Prices q) : hit3200 q → ¬ hit3188 q → False :=
  fun h3200 h3188 => Strict.close (Strict.combine (Strict.combine (up3200 h3200) (down3188 h3188)) (rowBound38 _rows)) rfl

theorem ban4308 (_rows : Prices q) : hit4308 q → False :=
  fun h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4308 h4308) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4753 (_rows : Prices q) : hit4753 q → False :=
  fun h4753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4758 (_rows : Prices q) : hit4758 q → False :=
  fun h4758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4758 h4758) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban2324 (_rows : Prices q) : hit2324 q → False :=
  fun h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2328 (_rows : Prices q) : hit2328 q → False :=
  fun h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (rowBound141 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2331_n2332 (_rows : Prices q) : hit2331 q → ¬ hit2332 q → False :=
  fun h2331 h2332 => Strict.close (Strict.combine (Strict.combine (up2331 h2331) (down2332 h2332)) (rowBound131 _rows)) rfl

theorem ban4790_n4803 (_rows : Prices q) : hit4790 q → ¬ hit4803 q → False :=
  fun h4790 h4803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4790 h4790) (Strict.weak (up4790 h4790))) (down4803 h4803)) (rowBound146 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban4800_n4803 (_rows : Prices q) : hit4800 q → ¬ hit4803 q → False :=
  fun h4800 h4803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4800 h4800) (down4803 h4803)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban4851_n4803 (_rows : Prices q) : hit4851 q → ¬ hit4803 q → False :=
  fun h4851 h4803 => Strict.close (Strict.combine (Strict.combine (up4851 h4851) (down4803 h4803)) (rowBound38 _rows)) rfl

theorem ban4826_n4829 (_rows : Prices q) : hit4826 q → ¬ hit4829 q → False :=
  fun h4826 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4826 h4826) (Strict.weak (up4826 h4826))) (down4829 h4829)) (rowBound146 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban4827_n4829 (_rows : Prices q) : hit4827 q → ¬ hit4829 q → False :=
  fun h4827 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4827 h4827) (down4829 h4829)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban4851_n4829 (_rows : Prices q) : hit4851 q → ¬ hit4829 q → False :=
  fun h4851 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4851 h4851) (down4829 h4829)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4790_n4791 (_rows : Prices q) : hit4790 q → ¬ hit4791 q → False :=
  fun h4790 h4791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4790 h4790) (down4791 h4791)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban4806_n4791 (_rows : Prices q) : hit4806 q → ¬ hit4791 q → False :=
  fun h4806 h4791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (down4791 h4791)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban3190_n3194 (_rows : Prices q) : hit3190 q → ¬ hit3194 q → False :=
  fun h3190 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down3194 h3194)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) rfl

theorem ban3191_n3194 (_rows : Prices q) : hit3191 q → ¬ hit3194 q → False :=
  fun h3191 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down3194 h3194)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound152 _rows)) rfl

theorem ban3570 (_rows : Prices q) : hit3570 q → False :=
  fun h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3571 (_rows : Prices q) : hit3571 q → False :=
  fun h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3572 (_rows : Prices q) : hit3572 q → False :=
  fun h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban3573 (_rows : Prices q) : hit3573 q → False :=
  fun h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (rowBound141 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban3574 (_rows : Prices q) : hit3574 q → False :=
  fun h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3575 (_rows : Prices q) : hit3575 q → False :=
  fun h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban2895_n2900 (_rows : Prices q) : hit2895 q → ¬ hit2900 q → False :=
  fun h2895 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down2900 h2900)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2896_n2900 (_rows : Prices q) : hit2896 q → ¬ hit2900 q → False :=
  fun h2896 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (down2900 h2900)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2897 (_rows : Prices q) : hit2897 q → False :=
  fun h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban2898_n2900 (_rows : Prices q) : hit2898 q → ¬ hit2900 q → False :=
  fun h2898 h2900 => Strict.close (Strict.combine (Strict.combine (up2898 h2898) (down2900 h2900)) (rowBound55 _rows)) rfl

theorem ban2899_n2900 (_rows : Prices q) : hit2899 q → ¬ hit2900 q → False :=
  fun h2899 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down2900 h2900)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban2901 (_rows : Prices q) : hit2901 q → False :=
  fun h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2902_n2900 (_rows : Prices q) : hit2902 q → ¬ hit2900 q → False :=
  fun h2902 h2900 => Strict.close (Strict.combine (Strict.combine (up2902 h2902) (down2900 h2900)) (rowBound141 _rows)) rfl

theorem ban2903 (_rows : Prices q) : hit2903 q → False :=
  fun h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (rowBound131 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban2904_n2900 (_rows : Prices q) : hit2904 q → ¬ hit2900 q → False :=
  fun h2904 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (down2900 h2900)) (rowBound148 _rows)) (rowBound51 _rows)) rfl

theorem ban4754 (_rows : Prices q) : hit4754 q → False :=
  fun h4754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban5034_n5033 (_rows : Prices q) : hit5034 q → ¬ hit5033 q → False :=
  fun h5034 h5033 => Strict.close (Strict.combine (Strict.combine (up5034 h5034) (down5033 h5033)) (rowBound141 _rows)) rfl

theorem ban2390_n2391 (_rows : Prices q) : hit2390 q → ¬ hit2391 q → False :=
  fun h2390 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2391 h2391)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban2392_n2391 (_rows : Prices q) : hit2392 q → ¬ hit2391 q → False :=
  fun h2392 h2391 => Strict.close (Strict.combine (Strict.combine (up2392 h2392) (down2391 h2391)) (rowBound141 _rows)) rfl

theorem ban2396_n2391 (_rows : Prices q) : hit2396 q → ¬ hit2391 q → False :=
  fun h2396 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2396 h2396))) (down2391 h2391)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2397_n2391 (_rows : Prices q) : hit2397 q → ¬ hit2391 q → False :=
  fun h2397 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (down2391 h2391)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2406_n2391 (_rows : Prices q) : hit2406 q → ¬ hit2391 q → False :=
  fun h2406 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (down2391 h2391)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound143 _rows)) (rowBound148 _rows)) rfl

theorem ban3434 (_rows : Prices q) : hit3434 q → False :=
  fun h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3442 (_rows : Prices q) : hit3442 q → False :=
  fun h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban3443 (_rows : Prices q) : hit3443 q → False :=
  fun h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound152 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban3446 (_rows : Prices q) : hit3446 q → False :=
  fun h3446 => Strict.close (Strict.combine (Strict.combine (up3446 h3446) (rowBound145 _rows)) (rowBound40 _rows)) rfl

theorem ban3954 (_rows : Prices q) : hit3954 q → False :=
  fun h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (rowBound60 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban3955 (_rows : Prices q) : hit3955 q → False :=
  fun h3955 => Strict.close (Strict.combine (Strict.combine (up3955 h3955) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban3967 (_rows : Prices q) : hit3967 q → False :=
  fun h3967 => Strict.close (Strict.combine (Strict.combine (up3967 h3967) (rowBound50 _rows)) (rowBound42 _rows)) rfl

theorem ban3969 (_rows : Prices q) : hit3969 q → False :=
  fun h3969 => Strict.close (Strict.combine (Strict.combine (up3969 h3969) (rowBound52 _rows)) (rowBound42 _rows)) rfl

theorem ban4271 (_rows : Prices q) : hit4271 q → False :=
  fun h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4271 h4271) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban2409_n2413 (_rows : Prices q) : hit2409 q → ¬ hit2413 q → False :=
  fun h2409 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (down2413 h2413)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2410_n2413 (_rows : Prices q) : hit2410 q → ¬ hit2413 q → False :=
  fun h2410 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down2413 h2413)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound46 _rows)) rfl

theorem ban2411_n2413 (_rows : Prices q) : hit2411 q → ¬ hit2413 q → False :=
  fun h2411 h2413 => Strict.close (Strict.combine (Strict.combine (up2411 h2411) (down2413 h2413)) (rowBound55 _rows)) rfl

theorem ban2412_n2413 (_rows : Prices q) : hit2412 q → ¬ hit2413 q → False :=
  fun h2412 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2413 h2413)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban2414_n2413 (_rows : Prices q) : hit2414 q → ¬ hit2413 q → False :=
  fun h2414 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2414 h2414))) (down2413 h2413)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2415_n2413 (_rows : Prices q) : hit2415 q → ¬ hit2413 q → False :=
  fun h2415 h2413 => Strict.close (Strict.combine (Strict.combine (up2415 h2415) (down2413 h2413)) (rowBound141 _rows)) rfl

theorem ban2416_n2413 (_rows : Prices q) : hit2416 q → ¬ hit2413 q → False :=
  fun h2416 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (down2413 h2413)) (down2413 h2413)) (rowBound59 _rows)) (rowBound141 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2417_n2413 (_rows : Prices q) : hit2417 q → ¬ hit2413 q → False :=
  fun h2417 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2413 h2413)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban2418_n2413 (_rows : Prices q) : hit2418 q → ¬ hit2413 q → False :=
  fun h2418 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2413 h2413)) (rowBound148 _rows)) (rowBound49 _rows)) rfl

theorem ban2538_n2542 (_rows : Prices q) : hit2538 q → ¬ hit2542 q → False :=
  fun h2538 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (down2542 h2542)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2539_n2542 (_rows : Prices q) : hit2539 q → ¬ hit2542 q → False :=
  fun h2539 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2542 h2542)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2540_n2542 (_rows : Prices q) : hit2540 q → ¬ hit2542 q → False :=
  fun h2540 h2542 => Strict.close (Strict.combine (Strict.combine (up2540 h2540) (down2542 h2542)) (rowBound55 _rows)) rfl

theorem ban2541_n2542 (_rows : Prices q) : hit2541 q → ¬ hit2542 q → False :=
  fun h2541 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2542 h2542)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban2543_n2542 (_rows : Prices q) : hit2543 q → ¬ hit2542 q → False :=
  fun h2543 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2543 h2543))) (down2542 h2542)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2544_n2542 (_rows : Prices q) : hit2544 q → ¬ hit2542 q → False :=
  fun h2544 h2542 => Strict.close (Strict.combine (Strict.combine (up2544 h2544) (down2542 h2542)) (rowBound141 _rows)) rfl

theorem ban2545_n2542 (_rows : Prices q) : hit2545 q → ¬ hit2542 q → False :=
  fun h2545 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (down2542 h2542)) (down2542 h2542)) (rowBound59 _rows)) (rowBound141 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2546_n2542 (_rows : Prices q) : hit2546 q → ¬ hit2542 q → False :=
  fun h2546 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2542 h2542)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban2547_n2542 (_rows : Prices q) : hit2547 q → ¬ hit2542 q → False :=
  fun h2547 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2542 h2542)) (rowBound148 _rows)) (rowBound49 _rows)) rfl

theorem ban4915 (_rows : Prices q) : hit4915 q → False :=
  fun h4915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban4932 (_rows : Prices q) : hit4932 q → False :=
  fun h4932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4932 h4932) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound51 _rows)) rfl

theorem ban2677_n2679 (_rows : Prices q) : hit2677 q → ¬ hit2679 q → False :=
  fun h2677 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2679 h2679)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban2651 (_rows : Prices q) : hit2651 q → False :=
  fun h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4341_n4345 (_rows : Prices q) : hit4341 q → ¬ hit4345 q → False :=
  fun h4341 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4341 h4341) (down4345 h4345)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban4017 (_rows : Prices q) : hit4017 q → False :=
  fun h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4017 h4017) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2737 (_rows : Prices q) : hit2737 q → False :=
  fun h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound49 _rows)) (rowBound38 _rows)) rfl

theorem ban2739 (_rows : Prices q) : hit2739 q → False :=
  fun h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (rowBound141 _rows)) (rowBound49 _rows)) (rowBound38 _rows)) rfl

theorem ban2740_n2741 (_rows : Prices q) : hit2740 q → ¬ hit2741 q → False :=
  fun h2740 h2741 => Strict.close (Strict.combine (Strict.combine (up2740 h2740) (down2741 h2741)) (rowBound131 _rows)) rfl

theorem ban3939 (_rows : Prices q) : hit3939 q → False :=
  fun h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban3947 (_rows : Prices q) : hit3947 q → False :=
  fun h3947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban3948 (_rows : Prices q) : hit3948 q → False :=
  fun h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound152 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban3951 (_rows : Prices q) : hit3951 q → False :=
  fun h3951 => Strict.close (Strict.combine (Strict.combine (up3951 h3951) (rowBound145 _rows)) (rowBound42 _rows)) rfl

theorem ban2507_n2508 (_rows : Prices q) : hit2507 q → ¬ hit2508 q → False :=
  fun h2507 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down2508 h2508)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban2509_n2508 (_rows : Prices q) : hit2509 q → ¬ hit2508 q → False :=
  fun h2509 h2508 => Strict.close (Strict.combine (Strict.combine (up2509 h2509) (down2508 h2508)) (rowBound141 _rows)) rfl

theorem ban2528_n2508 (_rows : Prices q) : hit2528 q → ¬ hit2508 q → False :=
  fun h2528 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2508 h2508)) (rowBound148 _rows)) (rowBound40 _rows)) rfl

theorem ban4619 (_rows : Prices q) : hit4619 q → False :=
  fun h4619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban4620 (_rows : Prices q) : hit4620 q → False :=
  fun h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban4621 (_rows : Prices q) : hit4621 q → False :=
  fun h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban4623 (_rows : Prices q) : hit4623 q → False :=
  fun h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban4230 (_rows : Prices q) : hit4230 q → False :=
  fun h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2097_n2105 (_rows : Prices q) : hit2097 q → ¬ hit2105 q → False :=
  fun h2097 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2105 h2105)) (down2105 h2105)) (rowBound60 _rows)) (rowBound131 _rows)) (rowBound141 _rows)) rfl

theorem ban2098_n2105 (_rows : Prices q) : hit2098 q → ¬ hit2105 q → False :=
  fun h2098 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2105 h2105)) (down2105 h2105)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) rfl

theorem ban2103_n2105 (_rows : Prices q) : hit2103 q → ¬ hit2105 q → False :=
  fun h2103 h2105 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2105 h2105)) (rowBound48 _rows)) rfl

theorem ban2106 (_rows : Prices q) : hit2106 q → False :=
  fun h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2109_n2105 (_rows : Prices q) : hit2109 q → ¬ hit2105 q → False :=
  fun h2109 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (down2105 h2105)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2110_n2105 (_rows : Prices q) : hit2110 q → ¬ hit2105 q → False :=
  fun h2110 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2105 h2105)) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) rfl

theorem ban2112_n2105 (_rows : Prices q) : hit2112 q → ¬ hit2105 q → False :=
  fun h2112 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2105 h2105)) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound49 _rows)) rfl

theorem ban3854_n3855 (_rows : Prices q) : hit3854 q → ¬ hit3855 q → False :=
  fun h3854 h3855 => Strict.close (Strict.combine (Strict.combine (up3854 h3854) (down3855 h3855)) (rowBound46 _rows)) rfl

theorem ban3856_n3855 (_rows : Prices q) : hit3856 q → ¬ hit3855 q → False :=
  fun h3856 h3855 => Strict.close (Strict.combine (Strict.combine (up3856 h3856) (down3855 h3855)) (rowBound141 _rows)) rfl

theorem ban3857_n3855 (_rows : Prices q) : hit3857 q → ¬ hit3855 q → False :=
  fun h3857 h3855 => Strict.close (Strict.combine (Strict.combine (up3857 h3857) (down3855 h3855)) (rowBound40 _rows)) rfl

theorem ban3859 (_rows : Prices q) : hit3859 q → False :=
  fun h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban1991 (_rows : Prices q) : hit1991 q → False :=
  fun h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1997 (_rows : Prices q) : hit1997 q → False :=
  fun h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (rowBound58 _rows)) (rowBound127 _rows)) (rowBound46 _rows)) rfl

theorem ban2000 (_rows : Prices q) : hit2000 q → False :=
  fun h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) rfl

theorem ban2001 (_rows : Prices q) : hit2001 q → False :=
  fun h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound46 _rows)) rfl

theorem ban2002 (_rows : Prices q) : hit2002 q → False :=
  fun h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) rfl

theorem ban2004 (_rows : Prices q) : hit2004 q → False :=
  fun h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound49 _rows)) rfl

theorem ban2357 (_rows : Prices q) : hit2357 q → False :=
  fun h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2358 (_rows : Prices q) : hit2358 q → False :=
  fun h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (rowBound141 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2359_n2360 (_rows : Prices q) : hit2359 q → ¬ hit2360 q → False :=
  fun h2359 h2360 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (down2360 h2360)) (rowBound131 _rows)) rfl

theorem ban2224_n2225 (_rows : Prices q) : hit2224 q → ¬ hit2225 q → False :=
  fun h2224 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2225 h2225)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban2226_n2225 (_rows : Prices q) : hit2226 q → ¬ hit2225 q → False :=
  fun h2226 h2225 => Strict.close (Strict.combine (Strict.combine (up2226 h2226) (down2225 h2225)) (rowBound141 _rows)) rfl

theorem ban2236_n2225 (_rows : Prices q) : hit2236 q → ¬ hit2225 q → False :=
  fun h2236 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (down2225 h2225)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2237_n2225 (_rows : Prices q) : hit2237 q → ¬ hit2225 q → False :=
  fun h2237 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (down2225 h2225)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2247_n2225 (_rows : Prices q) : hit2247 q → ¬ hit2225 q → False :=
  fun h2247 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (down2225 h2225)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound143 _rows)) (rowBound148 _rows)) rfl

theorem ban4257 (_rows : Prices q) : hit4257 q → False :=
  fun h4257 => Strict.close (Strict.combine (Strict.combine (up4257 h4257) (rowBound56 _rows)) (rowBound44 _rows)) rfl

theorem ban4909 (_rows : Prices q) : hit4909 q → False :=
  fun h4909 => Strict.close (Strict.combine (Strict.combine (up4909 h4909) (rowBound146 _rows)) (rowBound51 _rows)) rfl

theorem ban2075_n2076 (_rows : Prices q) : hit2075 q → ¬ hit2076 q → False :=
  fun h2075 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2075 h2075))) (down2076 h2076)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) rfl

theorem ban2077_n2076 (_rows : Prices q) : hit2077 q → ¬ hit2076 q → False :=
  fun h2077 h2076 => Strict.close (Strict.combine (Strict.combine (up2077 h2077) (down2076 h2076)) (rowBound141 _rows)) rfl

theorem ban2082 (_rows : Prices q) : hit2082 q → False :=
  fun h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) rfl

theorem ban2083 (_rows : Prices q) : hit2083 q → False :=
  fun h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban4054 (_rows : Prices q) : hit4054 q → False :=
  fun h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4054 h4054) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) rfl

theorem ban4057 (_rows : Prices q) : hit4057 q → False :=
  fun h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (rowBound141 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) rfl

theorem ban4060_n4061 (_rows : Prices q) : hit4060 q → ¬ hit4061 q → False :=
  fun h4060 h4061 => Strict.close (Strict.combine (Strict.combine (up4060 h4060) (down4061 h4061)) (rowBound131 _rows)) rfl

theorem ban3543 (_rows : Prices q) : hit3543 q → False :=
  fun h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) rfl

theorem ban3545 (_rows : Prices q) : hit3545 q → False :=
  fun h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (rowBound141 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) rfl

theorem ban3548_n3549 (_rows : Prices q) : hit3548 q → ¬ hit3549 q → False :=
  fun h3548 h3549 => Strict.close (Strict.combine (Strict.combine (up3548 h3548) (down3549 h3549)) (rowBound131 _rows)) rfl

theorem ban2329_n2333 (_rows : Prices q) : hit2329 q → ¬ hit2333 q → False :=
  fun h2329 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2333 h2333)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban2330_n2333 (_rows : Prices q) : hit2330 q → ¬ hit2333 q → False :=
  fun h2330 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2333 h2333)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban2331_n2333 (_rows : Prices q) : hit2331 q → ¬ hit2333 q → False :=
  fun h2331 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (down2333 h2333)) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2332_n2333 (_rows : Prices q) : hit2332 q → ¬ hit2333 q → False :=
  fun h2332 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2332 h2332))) (down2333 h2333)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2480_n2481 (_rows : Prices q) : hit2480 q → ¬ hit2481 q → False :=
  fun h2480 h2481 => Strict.close (Strict.combine (Strict.combine (up2480 h2480) (down2481 h2481)) (rowBound46 _rows)) rfl

theorem ban2484_n2481 (_rows : Prices q) : hit2484 q → ¬ hit2481 q → False :=
  fun h2484 h2481 => Strict.close (Strict.combine (Strict.combine (up2484 h2484) (down2481 h2481)) (rowBound141 _rows)) rfl

theorem ban2488_n2481 (_rows : Prices q) : hit2488 q → ¬ hit2481 q → False :=
  fun h2488 h2481 => Strict.close (Strict.combine (Strict.combine (up2488 h2488) (down2481 h2481)) (rowBound42 _rows)) rfl

theorem ban2250_n2254 (_rows : Prices q) : hit2250 q → ¬ hit2254 q → False :=
  fun h2250 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2254 h2254)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2251_n2254 (_rows : Prices q) : hit2251 q → ¬ hit2254 q → False :=
  fun h2251 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2254 h2254)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound46 _rows)) rfl

theorem ban2252_n2254 (_rows : Prices q) : hit2252 q → ¬ hit2254 q → False :=
  fun h2252 h2254 => Strict.close (Strict.combine (Strict.combine (up2252 h2252) (down2254 h2254)) (rowBound55 _rows)) rfl

theorem ban2253_n2254 (_rows : Prices q) : hit2253 q → ¬ hit2254 q → False :=
  fun h2253 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2254 h2254)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban2255_n2254 (_rows : Prices q) : hit2255 q → ¬ hit2254 q → False :=
  fun h2255 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (down2254 h2254)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2256_n2254 (_rows : Prices q) : hit2256 q → ¬ hit2254 q → False :=
  fun h2256 h2254 => Strict.close (Strict.combine (Strict.combine (up2256 h2256) (down2254 h2254)) (rowBound141 _rows)) rfl

theorem ban2257_n2254 (_rows : Prices q) : hit2257 q → ¬ hit2254 q → False :=
  fun h2257 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (down2254 h2254)) (down2254 h2254)) (rowBound59 _rows)) (rowBound141 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2258_n2254 (_rows : Prices q) : hit2258 q → ¬ hit2254 q → False :=
  fun h2258 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2254 h2254)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban2259_n2254 (_rows : Prices q) : hit2259 q → ¬ hit2254 q → False :=
  fun h2259 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2254 h2254)) (rowBound148 _rows)) (rowBound49 _rows)) rfl

theorem ban2514_n2515 (_rows : Prices q) : hit2514 q → ¬ hit2515 q → False :=
  fun h2514 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2515 h2515)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

end Submission.Eleven.Four.Crown
