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

theorem ban3271_3693_3864_4241 (_rows : Prices q) : hit3271 q → hit3693 q → hit3864 q → hit4241 q → False :=
  fun h3271 h3693 h3864 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3693 h3693))) (Strict.weak (up3864 h3864))) (Strict.weak (up4241 h4241))) (rowBound139 _rows)) rfl

theorem ban3271_3693_3804_4241 (_rows : Prices q) : hit3271 q → hit3693 q → hit3804 q → hit4241 q → False :=
  fun h3271 h3693 h3804 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3804 h3804))) (Strict.weak (up4241 h4241))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3271_3693_3753_4004 (_rows : Prices q) : hit3271 q → hit3693 q → hit3753 q → hit4004 q → False :=
  fun h3271 h3693 h3753 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3693 h3693))) (Strict.weak (up3753 h3753))) (Strict.weak (up4004 h4004))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3271_3693_3742_4004 (_rows : Prices q) : hit3271 q → hit3693 q → hit3742 q → hit4004 q → False :=
  fun h3271 h3693 h3742 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3693 h3693))) (Strict.weak (up3742 h3742))) (Strict.weak (up4004 h4004))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3271_3693_3742_3760_4216 (_rows : Prices q) : hit3271 q → hit3693 q → hit3742 q → hit3760 q → hit4216 q → False :=
  fun h3271 h3693 h3742 h3760 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3693 h3693))) (Strict.weak (up3742 h3742))) (Strict.weak (up3760 h3760))) (Strict.weak (up4216 h4216))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3271_3693_3742_3756 (_rows : Prices q) : hit3271 q → hit3693 q → hit3742 q → hit3756 q → False :=
  fun h3271 h3693 h3742 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3693 h3693))) (Strict.weak (up3742 h3742))) (Strict.weak (up3756 h3756))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3271_3652_3870 (_rows : Prices q) : hit3271 q → hit3652 q → hit3870 q → False :=
  fun h3271 h3652 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3652 h3652))) (Strict.weak (up3870 h3870))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3271_3652_3764_4191 (_rows : Prices q) : hit3271 q → hit3652 q → hit3764 q → hit4191 q → False :=
  fun h3271 h3652 h3764 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3652 h3652))) (Strict.weak (up3764 h3764))) (Strict.weak (up4191 h4191))) (rowBound153 _rows)) (rowBound137 _rows)) rfl

theorem ban3271_3641_3844_3871 (_rows : Prices q) : hit3271 q → hit3641 q → hit3844 q → hit3871 q → False :=
  fun h3271 h3641 h3844 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3641 h3641))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up3871 h3871))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3271_3641_3844_3868 (_rows : Prices q) : hit3271 q → hit3641 q → hit3844 q → hit3868 q → False :=
  fun h3271 h3641 h3844 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3641 h3641))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up3868 h3868))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3271_3631_3842_3866 (_rows : Prices q) : hit3271 q → hit3631 q → hit3842 q → hit3866 q → False :=
  fun h3271 h3631 h3842 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3631 h3631))) (Strict.weak (up3842 h3842))) (Strict.weak (up3866 h3866))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3271_3597_3921_4250 (_rows : Prices q) : hit3271 q → hit3597 q → hit3921 q → hit4250 q → False :=
  fun h3271 h3597 h3921 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3597 h3597))) (Strict.weak (up3921 h3921))) (Strict.weak (up4250 h4250))) (rowBound163 _rows)) rfl

theorem ban3271_3588_3757_3925 (_rows : Prices q) : hit3271 q → hit3588 q → hit3757 q → hit3925 q → False :=
  fun h3271 h3588 h3757 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3271 h3271))) (Strict.weak (up3588 h3588))) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (Strict.weak (up3925 h3925))) (Strict.weak (up3925 h3925))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3271_3540_3871_4154 (_rows : Prices q) : hit3271 q → hit3540 q → hit3871 q → hit4154 q → False :=
  fun h3271 h3540 h3871 h4154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3540 h3540))) (Strict.weak (up3871 h3871))) (Strict.weak (up4154 h4154))) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3271_3539_3921 (_rows : Prices q) : hit3271 q → hit3539 q → hit3921 q → False :=
  fun h3271 h3539 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3539 h3539))) (Strict.weak (up3921 h3921))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3271_3524_3868 (_rows : Prices q) : hit3271 q → hit3524 q → hit3868 q → False :=
  fun h3271 h3524 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3524 h3524))) (Strict.weak (up3868 h3868))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3271_3521_3739 (_rows : Prices q) : hit3271 q → hit3521 q → hit3739 q → False :=
  fun h3271 h3521 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3521 h3521))) (Strict.weak (up3739 h3739))) (Strict.weak (up3739 h3739))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3271_3516_3866_4156 (_rows : Prices q) : hit3271 q → hit3516 q → hit3866 q → hit4156 q → False :=
  fun h3271 h3516 h3866 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3516 h3516))) (Strict.weak (up3866 h3866))) (Strict.weak (up4156 h4156))) (rowBound141 _rows)) rfl

theorem ban3271_3511_3757_3866 (_rows : Prices q) : hit3271 q → hit3511 q → hit3757 q → hit3866 q → False :=
  fun h3271 h3511 h3757 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3271 h3271))) (Strict.weak (up3511 h3511))) (Strict.weak (up3757 h3757))) (Strict.weak (up3866 h3866))) (Strict.weak (up3866 h3866))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3271_3508_4215 (_rows : Prices q) : hit3271 q → hit3508 q → hit4215 q → False :=
  fun h3271 h3508 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3508 h3508))) (Strict.weak (up4215 h4215))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3271_3495_3925_3987 (_rows : Prices q) : hit3271 q → hit3495 q → hit3925 q → hit3987 q → False :=
  fun h3271 h3495 h3925 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3495 h3495))) (Strict.weak (up3925 h3925))) (Strict.weak (up3987 h3987))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3271_3495_3866_4194 (_rows : Prices q) : hit3271 q → hit3495 q → hit3866 q → hit4194 q → False :=
  fun h3271 h3495 h3866 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3495 h3495))) (Strict.weak (up3866 h3866))) (Strict.weak (up4194 h4194))) rfl

theorem ban3271_3495_3866_4155 (_rows : Prices q) : hit3271 q → hit3495 q → hit3866 q → hit4155 q → False :=
  fun h3271 h3495 h3866 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3495 h3495))) (Strict.weak (up3866 h3866))) (Strict.weak (up4155 h4155))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3271_3495_3866_4006_4317 (_rows : Prices q) : hit3271 q → hit3495 q → hit3866 q → hit4006 q → hit4317 q → False :=
  fun h3271 h3495 h3866 h4006 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3495 h3495))) (Strict.weak (up3866 h3866))) (Strict.weak (up4006 h4006))) (Strict.weak (up4317 h4317))) rfl

theorem ban3271_3495_3866_3987_4315 (_rows : Prices q) : hit3271 q → hit3495 q → hit3866 q → hit3987 q → hit4315 q → False :=
  fun h3271 h3495 h3866 h3987 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3495 h3495))) (Strict.weak (up3866 h3866))) (Strict.weak (up3987 h3987))) (Strict.weak (up4315 h4315))) rfl

theorem ban3271_3495_3760_3866_4191 (_rows : Prices q) : hit3271 q → hit3495 q → hit3760 q → hit3866 q → hit4191 q → False :=
  fun h3271 h3495 h3760 h3866 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3271 h3271))) (Strict.weak (up3495 h3495))) (Strict.weak (up3495 h3495))) (Strict.weak (up3760 h3760))) (Strict.weak (up3866 h3866))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) rfl

theorem ban3271_3495_3757_3866_4191 (_rows : Prices q) : hit3271 q → hit3495 q → hit3757 q → hit3866 q → hit4191 q → False :=
  fun h3271 h3495 h3757 h3866 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3271 h3271))) (Strict.weak (up3495 h3495))) (Strict.weak (up3757 h3757))) (Strict.weak (up3866 h3866))) (Strict.weak (up4191 h4191))) rfl

theorem ban3271_3495_3748_3762_3866_4191 (_rows : Prices q) : hit3271 q → hit3495 q → hit3748 q → hit3762 q → hit3866 q → hit4191 q → False :=
  fun h3271 h3495 h3748 h3762 h3866 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3271 h3271))) (Strict.weak (up3495 h3495))) (Strict.weak (up3748 h3748))) (Strict.weak (up3762 h3762))) (Strict.weak (up3866 h3866))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) rfl

theorem ban3271_3493_3866_4156 (_rows : Prices q) : hit3271 q → hit3493 q → hit3866 q → hit4156 q → False :=
  fun h3271 h3493 h3866 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3493 h3493))) (Strict.weak (up3866 h3866))) (Strict.weak (up4156 h4156))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3271_3472_3934_4248 (_rows : Prices q) : hit3271 q → hit3472 q → hit3934 q → hit4248 q → False :=
  fun h3271 h3472 h3934 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3472 h3472))) (Strict.weak (up3934 h3934))) (Strict.weak (up4248 h4248))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3271_3425_3844_3862 (_rows : Prices q) : hit3271 q → hit3425 q → hit3844 q → hit3862 q → False :=
  fun h3271 h3425 h3844 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3425 h3425))) (Strict.weak (up3844 h3844))) (Strict.weak (up3862 h3862))) (rowBound147 _rows)) rfl

theorem ban3271_3415_3844_3864 (_rows : Prices q) : hit3271 q → hit3415 q → hit3844 q → hit3864 q → False :=
  fun h3271 h3415 h3844 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3415 h3415))) (Strict.weak (up3844 h3844))) (Strict.weak (up3864 h3864))) (rowBound147 _rows)) rfl

theorem ban3271_3415_3762_3922_3933 (_rows : Prices q) : hit3271 q → hit3415 q → hit3762 q → hit3922 q → hit3933 q → False :=
  fun h3271 h3415 h3762 h3922 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3415 h3415))) (Strict.weak (up3762 h3762))) (Strict.weak (up3762 h3762))) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (Strict.weak (up3933 h3933))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3271_3415_3759_3922 (_rows : Prices q) : hit3271 q → hit3415 q → hit3759 q → hit3922 q → False :=
  fun h3271 h3415 h3759 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3415 h3415))) (Strict.weak (up3759 h3759))) (Strict.weak (up3922 h3922))) (rowBound147 _rows)) rfl

theorem ban3271_3412_3791_3844_3921 (_rows : Prices q) : hit3271 q → hit3412 q → hit3791 q → hit3844 q → hit3921 q → False :=
  fun h3271 h3412 h3791 h3844 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3412 h3412))) (Strict.weak (up3412 h3412))) (Strict.weak (up3791 h3791))) (Strict.weak (up3844 h3844))) (Strict.weak (up3921 h3921))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3271_3412_3652_3750_3795 (_rows : Prices q) : hit3271 q → hit3412 q → hit3652 q → hit3750 q → hit3795 q → False :=
  fun h3271 h3412 h3652 h3750 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3412 h3412))) (Strict.weak (up3652 h3652))) (Strict.weak (up3750 h3750))) (Strict.weak (up3795 h3795))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3271_3412_3638_3750_3871 (_rows : Prices q) : hit3271 q → hit3412 q → hit3638 q → hit3750 q → hit3871 q → False :=
  fun h3271 h3412 h3638 h3750 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3271 h3271))) (Strict.weak (up3412 h3412))) (Strict.weak (up3638 h3638))) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3271_3412_3636_3750_3871 (_rows : Prices q) : hit3271 q → hit3412 q → hit3636 q → hit3750 q → hit3871 q → False :=
  fun h3271 h3412 h3636 h3750 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3271 h3271))) (Strict.weak (up3412 h3412))) (Strict.weak (up3636 h3636))) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3271_3410_3921_4218 (_rows : Prices q) : hit3271 q → hit3410 q → hit3921 q → hit4218 q → False :=
  fun h3271 h3410 h3921 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3410 h3410))) (Strict.weak (up3921 h3921))) (Strict.weak (up4218 h4218))) (rowBound163 _rows)) rfl

theorem ban3271_3410_3737_4191 (_rows : Prices q) : hit3271 q → hit3410 q → hit3737 q → hit4191 q → False :=
  fun h3271 h3410 h3737 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3410 h3410))) (Strict.weak (up3737 h3737))) (Strict.weak (up4191 h4191))) (rowBound163 _rows)) rfl

theorem ban3271_3410_3737_4005_4317 (_rows : Prices q) : hit3271 q → hit3410 q → hit3737 q → hit4005 q → hit4317 q → False :=
  fun h3271 h3410 h3737 h4005 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3410 h3410))) (Strict.weak (up3737 h3737))) (Strict.weak (up4005 h4005))) (Strict.weak (up4317 h4317))) (rowBound163 _rows)) rfl

theorem ban3271_3397_3756_3900 (_rows : Prices q) : hit3271 q → hit3397 q → hit3756 q → hit3900 q → False :=
  fun h3271 h3397 h3756 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3397 h3397))) (Strict.weak (up3756 h3756))) (Strict.weak (up3900 h3900))) (rowBound138 _rows)) rfl

theorem ban3271_3378_3868 (_rows : Prices q) : hit3271 q → hit3378 q → hit3868 q → False :=
  fun h3271 h3378 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3378 h3378))) (Strict.weak (up3868 h3868))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3271_3352_3871_4173 (_rows : Prices q) : hit3271 q → hit3352 q → hit3871 q → hit4173 q → False :=
  fun h3271 h3352 h3871 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3352 h3352))) (Strict.weak (up3871 h3871))) (Strict.weak (up4173 h4173))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3271_3352_3871_4172 (_rows : Prices q) : hit3271 q → hit3352 q → hit3871 q → hit4172 q → False :=
  fun h3271 h3352 h3871 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3352 h3352))) (Strict.weak (up3871 h3871))) (Strict.weak (up4172 h4172))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3271_3352_3597_4196 (_rows : Prices q) : hit3271 q → hit3352 q → hit3597 q → hit4196 q → False :=
  fun h3271 h3352 h3597 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3352 h3352))) (Strict.weak (up3597 h3597))) (Strict.weak (up4196 h4196))) (rowBound163 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3271_3352_3545_4317 (_rows : Prices q) : hit3271 q → hit3352 q → hit3545 q → hit4317 q → False :=
  fun h3271 h3352 h3545 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3352 h3352))) (Strict.weak (up3352 h3352))) (Strict.weak (up3545 h3545))) (Strict.weak (up4317 h4317))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3271_3352_3544_4317 (_rows : Prices q) : hit3271 q → hit3352 q → hit3544 q → hit4317 q → False :=
  fun h3271 h3352 h3544 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3352 h3352))) (Strict.weak (up3352 h3352))) (Strict.weak (up3544 h3544))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3271_3352_3543_4317 (_rows : Prices q) : hit3271 q → hit3352 q → hit3543 q → hit4317 q → False :=
  fun h3271 h3352 h3543 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3352 h3352))) (Strict.weak (up3352 h3352))) (Strict.weak (up3543 h3543))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3271_3352_3541_4317 (_rows : Prices q) : hit3271 q → hit3352 q → hit3541 q → hit4317 q → False :=
  fun h3271 h3352 h3541 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3271 h3271))) (Strict.weak (up3352 h3352))) (Strict.weak (up3352 h3352))) (Strict.weak (up3352 h3352))) (Strict.weak (up3541 h3541))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3271_3349_4005_4214 (_rows : Prices q) : hit3271 q → hit3349 q → hit4005 q → hit4214 q → False :=
  fun h3271 h3349 h4005 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3349 h3349))) (Strict.weak (up4005 h4005))) (Strict.weak (up4214 h4214))) (rowBound163 _rows)) rfl

theorem ban3271_3349_3864_4033 (_rows : Prices q) : hit3271 q → hit3349 q → hit3864 q → hit4033 q → False :=
  fun h3271 h3349 h3864 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3349 h3349))) (Strict.weak (up3864 h3864))) (Strict.weak (up4033 h4033))) (rowBound141 _rows)) rfl

theorem ban3271_3349_3844_3862 (_rows : Prices q) : hit3271 q → hit3349 q → hit3844 q → hit3862 q → False :=
  fun h3271 h3349 h3844 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3349 h3349))) (Strict.weak (up3844 h3844))) (Strict.weak (up3862 h3862))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3271_3349_3652_4032 (_rows : Prices q) : hit3271 q → hit3349 q → hit3652 q → hit4032 q → False :=
  fun h3271 h3349 h3652 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3349 h3349))) (Strict.weak (up3652 h3652))) (Strict.weak (up4032 h4032))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3271_3344_3843_3864 (_rows : Prices q) : hit3271 q → hit3344 q → hit3843 q → hit3864 q → False :=
  fun h3271 h3344 h3843 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3344 h3344))) (Strict.weak (up3843 h3843))) (Strict.weak (up3864 h3864))) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3271_3341_3922_3987 (_rows : Prices q) : hit3271 q → hit3341 q → hit3922 q → hit3987 q → False :=
  fun h3271 h3341 h3922 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3341 h3341))) (Strict.weak (up3922 h3922))) (Strict.weak (up3987 h3987))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3271_3341_3864_4194 (_rows : Prices q) : hit3271 q → hit3341 q → hit3864 q → hit4194 q → False :=
  fun h3271 h3341 h3864 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3341 h3341))) (Strict.weak (up3864 h3864))) (Strict.weak (up4194 h4194))) rfl

theorem ban3271_3341_3864_4091 (_rows : Prices q) : hit3271 q → hit3341 q → hit3864 q → hit4091 q → False :=
  fun h3271 h3341 h3864 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3341 h3341))) (Strict.weak (up3864 h3864))) (Strict.weak (up4091 h4091))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3271_3341_3864_4006_4317 (_rows : Prices q) : hit3271 q → hit3341 q → hit3864 q → hit4006 q → hit4317 q → False :=
  fun h3271 h3341 h3864 h4006 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3341 h3341))) (Strict.weak (up3864 h3864))) (Strict.weak (up4006 h4006))) (Strict.weak (up4317 h4317))) rfl

theorem ban3271_3341_3758_3864_4191 (_rows : Prices q) : hit3271 q → hit3341 q → hit3758 q → hit3864 q → hit4191 q → False :=
  fun h3271 h3341 h3758 h3864 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3271 h3271))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3758 h3758))) (Strict.weak (up3864 h3864))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) rfl

theorem ban3271_3341_3757_3864_4234 (_rows : Prices q) : hit3271 q → hit3341 q → hit3757 q → hit3864 q → hit4234 q → False :=
  fun h3271 h3341 h3757 h3864 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3271 h3271))) (Strict.weak (up3341 h3341))) (Strict.weak (up3757 h3757))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4234 h4234))) (rowBound140 _rows)) rfl

theorem ban3271_3341_3757_3864_4191 (_rows : Prices q) : hit3271 q → hit3341 q → hit3757 q → hit3864 q → hit4191 q → False :=
  fun h3271 h3341 h3757 h3864 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3271 h3271))) (Strict.weak (up3341 h3341))) (Strict.weak (up3757 h3757))) (Strict.weak (up3864 h3864))) (Strict.weak (up4191 h4191))) rfl

theorem ban3271_3341_3540_3762_3868_4154 (_rows : Prices q) : hit3271 q → hit3341 q → hit3540 q → hit3762 q → hit3868 q → hit4154 q → False :=
  fun h3271 h3341 h3540 h3762 h3868 h4154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3271 h3271))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (Strict.weak (up3762 h3762))) (Strict.weak (up3868 h3868))) (Strict.weak (up4154 h4154))) (Strict.weak (up4154 h4154))) (Strict.weak (up4154 h4154))) (Strict.weak (up4154 h4154))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3271_3330_3933_3953_4269 (_rows : Prices q) : hit3271 q → hit3330 q → hit3933 q → hit3953 q → hit4269 q → False :=
  fun h3271 h3330 h3933 h3953 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3330 h3330))) (Strict.weak (up3933 h3933))) (Strict.weak (up3953 h3953))) (Strict.weak (up4269 h4269))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3271_3330_3929_3953 (_rows : Prices q) : hit3271 q → hit3330 q → hit3929 q → hit3953 q → False :=
  fun h3271 h3330 h3929 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3330 h3330))) (Strict.weak (up3929 h3929))) (Strict.weak (up3953 h3953))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3271_3330_3780_3864 (_rows : Prices q) : hit3271 q → hit3330 q → hit3780 q → hit3864 q → False :=
  fun h3271 h3330 h3780 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3271 h3271))) (Strict.weak (up3330 h3330))) (Strict.weak (up3780 h3780))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (rowBound139 _rows)) rfl

theorem ban3271_3330_3765_4158 (_rows : Prices q) : hit3271 q → hit3330 q → hit3765 q → hit4158 q → False :=
  fun h3271 h3330 h3765 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3330 h3330))) (Strict.weak (up3765 h3765))) (Strict.weak (up3765 h3765))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3271_3330_3753_3953 (_rows : Prices q) : hit3271 q → hit3330 q → hit3753 q → hit3953 q → False :=
  fun h3271 h3330 h3753 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3330 h3330))) (Strict.weak (up3753 h3753))) (Strict.weak (up3953 h3953))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3271_3330_3753_3952 (_rows : Prices q) : hit3271 q → hit3330 q → hit3753 q → hit3952 q → False :=
  fun h3271 h3330 h3753 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3330 h3330))) (Strict.weak (up3753 h3753))) (Strict.weak (up3952 h3952))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3271_3329_3868_3953 (_rows : Prices q) : hit3271 q → hit3329 q → hit3868 q → hit3953 q → False :=
  fun h3271 h3329 h3868 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3329 h3329))) (Strict.weak (up3868 h3868))) (Strict.weak (up3953 h3953))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3271_3329_3864_3953 (_rows : Prices q) : hit3271 q → hit3329 q → hit3864 q → hit3953 q → False :=
  fun h3271 h3329 h3864 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3329 h3329))) (Strict.weak (up3864 h3864))) (Strict.weak (up3953 h3953))) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban3271_3329_3860_3952_4269 (_rows : Prices q) : hit3271 q → hit3329 q → hit3860 q → hit3952 q → hit4269 q → False :=
  fun h3271 h3329 h3860 h3952 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3329 h3329))) (Strict.weak (up3860 h3860))) (Strict.weak (up3952 h3952))) (Strict.weak (up4269 h4269))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3271_3329_3757_3864 (_rows : Prices q) : hit3271 q → hit3329 q → hit3757 q → hit3864 q → False :=
  fun h3271 h3329 h3757 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3329 h3329))) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3271_3329_3753_3953 (_rows : Prices q) : hit3271 q → hit3329 q → hit3753 q → hit3953 q → False :=
  fun h3271 h3329 h3753 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3329 h3329))) (Strict.weak (up3753 h3753))) (Strict.weak (up3953 h3953))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3271_3327_3513_3713_3866_4156_4317 (_rows : Prices q) : hit3271 q → hit3327 q → hit3513 q → hit3713 q → hit3866 q → hit4156 q → hit4317 q → False :=
  fun h3271 h3327 h3513 h3713 h3866 h4156 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3271 h3271))) (Strict.weak (up3327 h3327))) (Strict.weak (up3513 h3513))) (Strict.weak (up3713 h3713))) (Strict.weak (up3866 h3866))) (Strict.weak (up3866 h3866))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban3271_3326_3516_3868_4156 (_rows : Prices q) : hit3271 q → hit3326 q → hit3516 q → hit3868 q → hit4156 q → False :=
  fun h3271 h3326 h3516 h3868 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3271 h3271))) (Strict.weak (up3326 h3326))) (Strict.weak (up3516 h3516))) (Strict.weak (up3516 h3516))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3271_3289_3748_3940 (_rows : Prices q) : hit3271 q → hit3289 q → hit3748 q → hit3940 q → False :=
  fun h3271 h3289 h3748 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3289 h3289))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3271_3287_3871_3921 (_rows : Prices q) : hit3271 q → hit3287 q → hit3871 q → hit3921 q → False :=
  fun h3271 h3287 h3871 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3287 h3287))) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (Strict.weak (up3921 h3921))) (Strict.weak (up3921 h3921))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3271_3287_3844_3871 (_rows : Prices q) : hit3271 q → hit3287 q → hit3844 q → hit3871 q → False :=
  fun h3271 h3287 h3844 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3287 h3287))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3271_3287_3844_3868 (_rows : Prices q) : hit3271 q → hit3287 q → hit3844 q → hit3868 q → False :=
  fun h3271 h3287 h3844 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3287 h3287))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3271_3287_3842_3868 (_rows : Prices q) : hit3271 q → hit3287 q → hit3842 q → hit3868 q → False :=
  fun h3271 h3287 h3842 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3287 h3287))) (Strict.weak (up3842 h3842))) (Strict.weak (up3842 h3842))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3271_3287_3765_3921 (_rows : Prices q) : hit3271 q → hit3287 q → hit3765 q → hit3921 q → False :=
  fun h3271 h3287 h3765 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3287 h3287))) (Strict.weak (up3765 h3765))) (Strict.weak (up3765 h3765))) (Strict.weak (up3921 h3921))) (Strict.weak (up3921 h3921))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3271_3287_3757_3868_3921 (_rows : Prices q) : hit3271 q → hit3287 q → hit3757 q → hit3868 q → hit3921 q → False :=
  fun h3271 h3287 h3757 h3868 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3287 h3287))) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up3921 h3921))) (Strict.weak (up3921 h3921))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3271_3287_3737_3868 (_rows : Prices q) : hit3271 q → hit3287 q → hit3737 q → hit3868 q → False :=
  fun h3271 h3287 h3737 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3287 h3287))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3270_3917_3944_4091 (_rows : Prices q) : hit3270 q → hit3917 q → hit3944 q → hit4091 q → False :=
  fun h3270 h3917 h3944 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3917 h3917))) (Strict.weak (up3944 h3944))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3270_3865_4194 (_rows : Prices q) : hit3270 q → hit3865 q → hit4194 q → False :=
  fun h3270 h3865 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3865 h3865))) (Strict.weak (up4194 h4194))) (rowBound152 _rows)) rfl

theorem ban3270_3860_3871_4194 (_rows : Prices q) : hit3270 q → hit3860 q → hit3871 q → hit4194 q → False :=
  fun h3270 h3860 h3871 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3860 h3860))) (Strict.weak (up3871 h3871))) (Strict.weak (up4194 h4194))) rfl

theorem ban3270_3855_3871_4247 (_rows : Prices q) : hit3270 q → hit3855 q → hit3871 q → hit4247 q → False :=
  fun h3270 h3855 h3871 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3855 h3855))) (Strict.weak (up3871 h3871))) (Strict.weak (up4247 h4247))) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3270_3854_3871_3921 (_rows : Prices q) : hit3270 q → hit3854 q → hit3871 q → hit3921 q → False :=
  fun h3270 h3854 h3871 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3854 h3854))) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (Strict.weak (up3921 h3921))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3270_3850_3871_4247 (_rows : Prices q) : hit3270 q → hit3850 q → hit3871 q → hit4247 q → False :=
  fun h3270 h3850 h3871 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3850 h3850))) (Strict.weak (up3871 h3871))) (Strict.weak (up4247 h4247))) (rowBound163 _rows)) (rowBound136 _rows)) rfl

theorem ban3270_3811_3985 (_rows : Prices q) : hit3270 q → hit3811 q → hit3985 q → False :=
  fun h3270 h3811 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3811 h3811))) (Strict.weak (up3985 h3985))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3270_3799_3863_4183 (_rows : Prices q) : hit3270 q → hit3799 q → hit3863 q → hit4183 q → False :=
  fun h3270 h3799 h3863 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3270 h3270))) (Strict.weak (up3270 h3270))) (Strict.weak (up3799 h3799))) (Strict.weak (up3799 h3799))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3270_3795_3860_3985 (_rows : Prices q) : hit3270 q → hit3795 q → hit3860 q → hit3985 q → False :=
  fun h3270 h3795 h3860 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3795 h3795))) (Strict.weak (up3860 h3860))) (Strict.weak (up3985 h3985))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3270_3792_4029 (_rows : Prices q) : hit3270 q → hit3792 q → hit4029 q → False :=
  fun h3270 h3792 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3792 h3792))) (Strict.weak (up4029 h4029))) (Strict.weak (up4029 h4029))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3270_3791_4029 (_rows : Prices q) : hit3270 q → hit3791 q → hit4029 q → False :=
  fun h3270 h3791 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3791 h3791))) (Strict.weak (up4029 h4029))) (Strict.weak (up4029 h4029))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3270_3777_4000_4165 (_rows : Prices q) : hit3270 q → hit3777 q → hit4000 q → hit4165 q → False :=
  fun h3270 h3777 h4000 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up4000 h4000))) (Strict.weak (up4165 h4165))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3270_3777_3988 (_rows : Prices q) : hit3270 q → hit3777 q → hit3988 q → False :=
  fun h3270 h3777 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3777 h3777))) (Strict.weak (up3988 h3988))) (rowBound146 _rows)) rfl

theorem ban3270_3765_4156 (_rows : Prices q) : hit3270 q → hit3765 q → hit4156 q → False :=
  fun h3270 h3765 h4156 => Strict.close (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3765 h3765))) (Strict.weak (up4156 h4156))) rfl

theorem ban3270_3765_3921_3929 (_rows : Prices q) : hit3270 q → hit3765 q → hit3921 q → hit3929 q → False :=
  fun h3270 h3765 h3921 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3765 h3765))) (Strict.weak (up3765 h3765))) (Strict.weak (up3921 h3921))) (Strict.weak (up3929 h3929))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3270_3765_3863_4181 (_rows : Prices q) : hit3270 q → hit3765 q → hit3863 q → hit4181 q → False :=
  fun h3270 h3765 h3863 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3765 h3765))) (Strict.weak (up3863 h3863))) (Strict.weak (up4181 h4181))) rfl

theorem ban3270_3765_3860_4191 (_rows : Prices q) : hit3270 q → hit3765 q → hit3860 q → hit4191 q → False :=
  fun h3270 h3765 h3860 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3765 h3765))) (Strict.weak (up3860 h3860))) (Strict.weak (up4191 h4191))) rfl

theorem ban3270_3765_3854_3922 (_rows : Prices q) : hit3270 q → hit3765 q → hit3854 q → hit3922 q → False :=
  fun h3270 h3765 h3854 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3765 h3765))) (Strict.weak (up3765 h3765))) (Strict.weak (up3854 h3854))) (Strict.weak (up3922 h3922))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3270_3765_3854_3921 (_rows : Prices q) : hit3270 q → hit3765 q → hit3854 q → hit3921 q → False :=
  fun h3270 h3765 h3854 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3765 h3765))) (Strict.weak (up3765 h3765))) (Strict.weak (up3854 h3854))) (Strict.weak (up3921 h3921))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3270_3765_3850_3925 (_rows : Prices q) : hit3270 q → hit3765 q → hit3850 q → hit3925 q → False :=
  fun h3270 h3765 h3850 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3765 h3765))) (Strict.weak (up3765 h3765))) (Strict.weak (up3850 h3850))) (Strict.weak (up3925 h3925))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3270_3765_3850_3921 (_rows : Prices q) : hit3270 q → hit3765 q → hit3850 q → hit3921 q → False :=
  fun h3270 h3765 h3850 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3765 h3765))) (Strict.weak (up3765 h3765))) (Strict.weak (up3850 h3850))) (Strict.weak (up3921 h3921))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3270_3765_3843_3933 (_rows : Prices q) : hit3270 q → hit3765 q → hit3843 q → hit3933 q → False :=
  fun h3270 h3765 h3843 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3765 h3765))) (Strict.weak (up3765 h3765))) (Strict.weak (up3843 h3843))) (Strict.weak (up3933 h3933))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3270_3765_3842_3933 (_rows : Prices q) : hit3270 q → hit3765 q → hit3842 q → hit3933 q → False :=
  fun h3270 h3765 h3842 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3765 h3765))) (Strict.weak (up3765 h3765))) (Strict.weak (up3842 h3842))) (Strict.weak (up3933 h3933))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3270_3764_3863_4181 (_rows : Prices q) : hit3270 q → hit3764 q → hit3863 q → hit4181 q → False :=
  fun h3270 h3764 h3863 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3764 h3764))) (Strict.weak (up3863 h3863))) (Strict.weak (up4181 h4181))) (rowBound147 _rows)) rfl

theorem ban3270_3764_3854_3921 (_rows : Prices q) : hit3270 q → hit3764 q → hit3854 q → hit3921 q → False :=
  fun h3270 h3764 h3854 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3764 h3764))) (Strict.weak (up3764 h3764))) (Strict.weak (up3854 h3854))) (Strict.weak (up3921 h3921))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3270_3764_3830_4005_4317 (_rows : Prices q) : hit3270 q → hit3764 q → hit3830 q → hit4005 q → hit4317 q → False :=
  fun h3270 h3764 h3830 h4005 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3764 h3764))) (Strict.weak (up3830 h3830))) (Strict.weak (up4005 h4005))) (Strict.weak (up4317 h4317))) rfl

theorem ban3270_3762_3925_3933 (_rows : Prices q) : hit3270 q → hit3762 q → hit3925 q → hit3933 q → False :=
  fun h3270 h3762 h3925 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3762 h3762))) (Strict.weak (up3762 h3762))) (Strict.weak (up3925 h3925))) (Strict.weak (up3933 h3933))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban3270_3762_3922_3933 (_rows : Prices q) : hit3270 q → hit3762 q → hit3922 q → hit3933 q → False :=
  fun h3270 h3762 h3922 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3762 h3762))) (Strict.weak (up3762 h3762))) (Strict.weak (up3922 h3922))) (Strict.weak (up3933 h3933))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban3270_3762_3921_3933 (_rows : Prices q) : hit3270 q → hit3762 q → hit3921 q → hit3933 q → False :=
  fun h3270 h3762 h3921 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3762 h3762))) (Strict.weak (up3762 h3762))) (Strict.weak (up3921 h3921))) (Strict.weak (up3933 h3933))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3270_3762_3863_4184 (_rows : Prices q) : hit3270 q → hit3762 q → hit3863 q → hit4184 q → False :=
  fun h3270 h3762 h3863 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3762 h3762))) (Strict.weak (up3863 h3863))) (Strict.weak (up4184 h4184))) (rowBound147 _rows)) rfl

theorem ban3270_3762_3854_3863_3921 (_rows : Prices q) : hit3270 q → hit3762 q → hit3854 q → hit3863 q → hit3921 q → False :=
  fun h3270 h3762 h3854 h3863 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3270 h3270))) (Strict.weak (up3270 h3270))) (Strict.weak (up3762 h3762))) (Strict.weak (up3762 h3762))) (Strict.weak (up3854 h3854))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (Strict.weak (up3921 h3921))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3270_3762_3842_3929 (_rows : Prices q) : hit3270 q → hit3762 q → hit3842 q → hit3929 q → False :=
  fun h3270 h3762 h3842 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3762 h3762))) (Strict.weak (up3842 h3842))) (Strict.weak (up3929 h3929))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3270_3762_3821_3863_4247 (_rows : Prices q) : hit3270 q → hit3762 q → hit3821 q → hit3863 q → hit4247 q → False :=
  fun h3270 h3762 h3821 h3863 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3270 h3270))) (Strict.weak (up3762 h3762))) (Strict.weak (up3821 h3821))) (Strict.weak (up3863 h3863))) (Strict.weak (up4247 h4247))) (rowBound163 _rows)) (rowBound136 _rows)) rfl

theorem ban3270_3760_3900 (_rows : Prices q) : hit3270 q → hit3760 q → hit3900 q → False :=
  fun h3270 h3760 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3760 h3760))) (Strict.weak (up3900 h3900))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3270_3757 (_rows : Prices q) : hit3270 q → hit3757 q → False :=
  fun h3270 h3757 => Strict.close (Strict.combine (up3270 h3270) (Strict.weak (up3757 h3757))) rfl

theorem ban3270_3756_4191 (_rows : Prices q) : hit3270 q → hit3756 q → hit4191 q → False :=
  fun h3270 h3756 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3756 h3756))) (Strict.weak (up4191 h4191))) (rowBound150 _rows)) rfl

theorem ban3270_3756_3917 (_rows : Prices q) : hit3270 q → hit3756 q → hit3917 q → False :=
  fun h3270 h3756 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3756 h3756))) (Strict.weak (up3917 h3917))) (rowBound146 _rows)) rfl

theorem ban3270_3753_4250 (_rows : Prices q) : hit3270 q → hit3753 q → hit4250 q → False :=
  fun h3270 h3753 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3753 h3753))) (Strict.weak (up4250 h4250))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3270_3753_3962_4118 (_rows : Prices q) : hit3270 q → hit3753 q → hit3962 q → hit4118 q → False :=
  fun h3270 h3753 h3962 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3753 h3753))) (Strict.weak (up3962 h3962))) (Strict.weak (up4118 h4118))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3270_3753_3765_4247 (_rows : Prices q) : hit3270 q → hit3753 q → hit3765 q → hit4247 q → False :=
  fun h3270 h3753 h3765 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3753 h3753))) (Strict.weak (up3765 h3765))) (Strict.weak (up4247 h4247))) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3270_3753_3765_3985_4315 (_rows : Prices q) : hit3270 q → hit3753 q → hit3765 q → hit3985 q → hit4315 q → False :=
  fun h3270 h3753 h3765 h3985 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3753 h3753))) (Strict.weak (up3765 h3765))) (Strict.weak (up3985 h3985))) (Strict.weak (up4315 h4315))) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3270_3753_3765_3963_4248 (_rows : Prices q) : hit3270 q → hit3753 q → hit3765 q → hit3963 q → hit4248 q → False :=
  fun h3270 h3753 h3765 h3963 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3270 h3270))) (Strict.weak (up3753 h3753))) (Strict.weak (up3753 h3753))) (Strict.weak (up3765 h3765))) (Strict.weak (up3765 h3765))) (Strict.weak (up3963 h3963))) (Strict.weak (up4248 h4248))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3270_3748_4091 (_rows : Prices q) : hit3270 q → hit3748 q → hit4091 q → False :=
  fun h3270 h3748 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3748 h3748))) (Strict.weak (up4091 h4091))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3270_3748_3941_4287 (_rows : Prices q) : hit3270 q → hit3748 q → hit3941 q → hit4287 q → False :=
  fun h3270 h3748 h3941 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3941 h3941))) (Strict.weak (up4287 h4287))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3270_3748_3941_4082 (_rows : Prices q) : hit3270 q → hit3748 q → hit3941 q → hit4082 q → False :=
  fun h3270 h3748 h3941 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3748 h3748))) (Strict.weak (up3941 h3941))) (Strict.weak (up4082 h4082))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3270_3748_3851_3940 (_rows : Prices q) : hit3270 q → hit3748 q → hit3851 q → hit3940 q → False :=
  fun h3270 h3748 h3851 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3748 h3748))) (Strict.weak (up3851 h3851))) (Strict.weak (up3940 h3940))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3270_3748_3799_3864_4183 (_rows : Prices q) : hit3270 q → hit3748 q → hit3799 q → hit3864 q → hit4183 q → False :=
  fun h3270 h3748 h3799 h3864 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3748 h3748))) (Strict.weak (up3799 h3799))) (Strict.weak (up3864 h3864))) (Strict.weak (up4183 h4183))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3270_3748_3793_3985 (_rows : Prices q) : hit3270 q → hit3748 q → hit3793 q → hit3985 q → False :=
  fun h3270 h3748 h3793 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3748 h3748))) (Strict.weak (up3793 h3793))) (Strict.weak (up3985 h3985))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3270_3748_3765_4154 (_rows : Prices q) : hit3270 q → hit3748 q → hit3765 q → hit4154 q → False :=
  fun h3270 h3748 h3765 h4154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3748 h3748))) (Strict.weak (up3765 h3765))) (Strict.weak (up4154 h4154))) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3270_3748_3764_4194 (_rows : Prices q) : hit3270 q → hit3748 q → hit3764 q → hit4194 q → False :=
  fun h3270 h3748 h3764 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3748 h3748))) (Strict.weak (up3764 h3764))) (Strict.weak (up4194 h4194))) (rowBound138 _rows)) rfl

theorem ban3270_3748_3764_4191 (_rows : Prices q) : hit3270 q → hit3748 q → hit3764 q → hit4191 q → False :=
  fun h3270 h3748 h3764 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3748 h3748))) (Strict.weak (up3764 h3764))) (Strict.weak (up4191 h4191))) (rowBound139 _rows)) rfl

theorem ban3270_3748_3762_4191 (_rows : Prices q) : hit3270 q → hit3748 q → hit3762 q → hit4191 q → False :=
  fun h3270 h3748 h3762 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3748 h3748))) (Strict.weak (up3762 h3762))) (Strict.weak (up4191 h4191))) rfl

theorem ban3270_3748_3762_4165_4216 (_rows : Prices q) : hit3270 q → hit3748 q → hit3762 q → hit4165 q → hit4216 q → False :=
  fun h3270 h3748 h3762 h4165 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3748 h3748))) (Strict.weak (up3762 h3762))) (Strict.weak (up4165 h4165))) (Strict.weak (up4216 h4216))) (rowBound147 _rows)) rfl

theorem ban3270_3748_3762_4005_4317 (_rows : Prices q) : hit3270 q → hit3748 q → hit3762 q → hit4005 q → hit4317 q → False :=
  fun h3270 h3748 h3762 h4005 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3748 h3748))) (Strict.weak (up3762 h3762))) (Strict.weak (up4005 h4005))) (Strict.weak (up4317 h4317))) rfl

theorem ban3270_3748_3762_3868_4006_4317 (_rows : Prices q) : hit3270 q → hit3748 q → hit3762 q → hit3868 q → hit4006 q → hit4317 q → False :=
  fun h3270 h3748 h3762 h3868 h4006 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3270 h3270))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3762 h3762))) (Strict.weak (up3868 h3868))) (Strict.weak (up4006 h4006))) (Strict.weak (up4006 h4006))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) rfl

theorem ban3270_3748_3760_4216 (_rows : Prices q) : hit3270 q → hit3748 q → hit3760 q → hit4216 q → False :=
  fun h3270 h3748 h3760 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3748 h3748))) (Strict.weak (up3760 h3760))) (Strict.weak (up4216 h4216))) (rowBound138 _rows)) rfl

theorem ban3270_3748_3758_4248 (_rows : Prices q) : hit3270 q → hit3748 q → hit3758 q → hit4248 q → False :=
  fun h3270 h3748 h3758 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3748 h3748))) (Strict.weak (up3758 h3758))) (Strict.weak (up4248 h4248))) (rowBound138 _rows)) rfl

theorem ban3270_3748_3756 (_rows : Prices q) : hit3270 q → hit3748 q → hit3756 q → False :=
  fun h3270 h3748 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3748 h3748))) (Strict.weak (up3756 h3756))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3270_3713_3851_3862 (_rows : Prices q) : hit3270 q → hit3713 q → hit3851 q → hit3862 q → False :=
  fun h3270 h3713 h3851 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3713 h3713))) (Strict.weak (up3851 h3851))) (Strict.weak (up3862 h3862))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3270_3708_3742_3762_3963 (_rows : Prices q) : hit3270 q → hit3708 q → hit3742 q → hit3762 q → hit3963 q → False :=
  fun h3270 h3708 h3742 h3762 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3270 h3270))) (Strict.weak (up3270 h3270))) (Strict.weak (up3708 h3708))) (Strict.weak (up3742 h3742))) (Strict.weak (up3742 h3742))) (Strict.weak (up3762 h3762))) (Strict.weak (up3963 h3963))) (Strict.weak (up3963 h3963))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3270_3703_3987_4323 (_rows : Prices q) : hit3270 q → hit3703 q → hit3987 q → hit4323 q → False :=
  fun h3270 h3703 h3987 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3703 h3703))) (Strict.weak (up3987 h3987))) (Strict.weak (up4323 h4323))) rfl

theorem ban3270_3703_3850_3940 (_rows : Prices q) : hit3270 q → hit3703 q → hit3850 q → hit3940 q → False :=
  fun h3270 h3703 h3850 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3703 h3703))) (Strict.weak (up3850 h3850))) (Strict.weak (up3940 h3940))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3270_3698_3765_4173 (_rows : Prices q) : hit3270 q → hit3698 q → hit3765 q → hit4173 q → False :=
  fun h3270 h3698 h3765 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3698 h3698))) (Strict.weak (up3765 h3765))) (Strict.weak (up4173 h4173))) (rowBound136 _rows)) rfl

theorem ban3270_3693_4000_4167 (_rows : Prices q) : hit3270 q → hit3693 q → hit4000 q → hit4167 q → False :=
  fun h3270 h3693 h4000 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up4000 h4000))) (Strict.weak (up4167 h4167))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3270_3693_4000_4165 (_rows : Prices q) : hit3270 q → hit3693 q → hit4000 q → hit4165 q → False :=
  fun h3270 h3693 h4000 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up4000 h4000))) (Strict.weak (up4165 h4165))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3270_3693_4000_4159 (_rows : Prices q) : hit3270 q → hit3693 q → hit4000 q → hit4159 q → False :=
  fun h3270 h3693 h4000 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up4000 h4000))) (Strict.weak (up4159 h4159))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3270_3693_4000_4158 (_rows : Prices q) : hit3270 q → hit3693 q → hit4000 q → hit4158 q → False :=
  fun h3270 h3693 h4000 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up4000 h4000))) (Strict.weak (up4158 h4158))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3270_3693_4000_4156 (_rows : Prices q) : hit3270 q → hit3693 q → hit4000 q → hit4156 q → False :=
  fun h3270 h3693 h4000 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up4000 h4000))) (Strict.weak (up4156 h4156))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3270_3693_3989_4241 (_rows : Prices q) : hit3270 q → hit3693 q → hit3989 q → hit4241 q → False :=
  fun h3270 h3693 h3989 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3989 h3989))) (Strict.weak (up4241 h4241))) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3270_3693_3987 (_rows : Prices q) : hit3270 q → hit3693 q → hit3987 q → False :=
  fun h3270 h3693 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3693 h3693))) (Strict.weak (up3987 h3987))) (rowBound146 _rows)) rfl

theorem ban3270_3693_3934_3984 (_rows : Prices q) : hit3270 q → hit3693 q → hit3934 q → hit3984 q → False :=
  fun h3270 h3693 h3934 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3934 h3934))) (Strict.weak (up3984 h3984))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3270_3693_3908_3993_4216 (_rows : Prices q) : hit3270 q → hit3693 q → hit3908 q → hit3993 q → hit4216 q → False :=
  fun h3270 h3693 h3908 h3993 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3908 h3908))) (Strict.weak (up3993 h3993))) (Strict.weak (up4216 h4216))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3270_3693_3908_3984 (_rows : Prices q) : hit3270 q → hit3693 q → hit3908 q → hit3984 q → False :=
  fun h3270 h3693 h3908 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3908 h3908))) (Strict.weak (up3984 h3984))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3270_3693_3890_3908_4216 (_rows : Prices q) : hit3270 q → hit3693 q → hit3890 q → hit3908 q → hit4216 q → False :=
  fun h3270 h3693 h3890 h3908 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3890 h3890))) (Strict.weak (up3908 h3908))) (Strict.weak (up4216 h4216))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3270_3693_3888_4000_4164 (_rows : Prices q) : hit3270 q → hit3693 q → hit3888 q → hit4000 q → hit4164 q → False :=
  fun h3270 h3693 h3888 h4000 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3888 h3888))) (Strict.weak (up4000 h4000))) (Strict.weak (up4164 h4164))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3270_3693_3850_3992_4216 (_rows : Prices q) : hit3270 q → hit3693 q → hit3850 q → hit3992 q → hit4216 q → False :=
  fun h3270 h3693 h3850 h3992 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3270 h3270))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3850 h3850))) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban3270_3693_3850_3862 (_rows : Prices q) : hit3270 q → hit3693 q → hit3850 q → hit3862 q → False :=
  fun h3270 h3693 h3850 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3693 h3693))) (Strict.weak (up3850 h3850))) (Strict.weak (up3862 h3862))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3270_3693_3753_3864_4248 (_rows : Prices q) : hit3270 q → hit3693 q → hit3753 q → hit3864 q → hit4248 q → False :=
  fun h3270 h3693 h3753 h3864 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3693 h3693))) (Strict.weak (up3753 h3753))) (Strict.weak (up3864 h3864))) (Strict.weak (up4248 h4248))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3270_3652_3870_4194 (_rows : Prices q) : hit3270 q → hit3652 q → hit3870 q → hit4194 q → False :=
  fun h3270 h3652 h3870 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3652 h3652))) (Strict.weak (up3870 h3870))) (Strict.weak (up4194 h4194))) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban3270_3652_3764 (_rows : Prices q) : hit3270 q → hit3652 q → hit3764 q → False :=
  fun h3270 h3652 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3652 h3652))) (Strict.weak (up3764 h3764))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3270_3631_3760_3921 (_rows : Prices q) : hit3270 q → hit3631 q → hit3760 q → hit3921 q → False :=
  fun h3270 h3631 h3760 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3631 h3631))) (Strict.weak (up3760 h3760))) (Strict.weak (up3921 h3921))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3270_3608_3693_4156_4309 (_rows : Prices q) : hit3270 q → hit3608 q → hit3693 q → hit4156 q → hit4309 q → False :=
  fun h3270 h3608 h3693 h4156 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3608 h3608))) (Strict.weak (up3693 h3693))) (Strict.weak (up4156 h4156))) (Strict.weak (up4309 h4309))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3270_3604_3742 (_rows : Prices q) : hit3270 q → hit3604 q → hit3742 q → False :=
  fun h3270 h3604 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3604 h3604))) (Strict.weak (up3742 h3742))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3270_3603_3693_3993 (_rows : Prices q) : hit3270 q → hit3603 q → hit3693 q → hit3993 q → False :=
  fun h3270 h3603 h3693 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3603 h3603))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3993 h3993))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3270_3603_3693_3760 (_rows : Prices q) : hit3270 q → hit3603 q → hit3693 q → hit3760 q → False :=
  fun h3270 h3603 h3693 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3603 h3603))) (Strict.weak (up3693 h3693))) (Strict.weak (up3760 h3760))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3270_3597_3847_4250 (_rows : Prices q) : hit3270 q → hit3597 q → hit3847 q → hit4250 q → False :=
  fun h3270 h3597 h3847 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3597 h3597))) (Strict.weak (up3847 h3847))) (Strict.weak (up4250 h4250))) (rowBound163 _rows)) (rowBound136 _rows)) rfl

theorem ban3270_3556_3760_3842 (_rows : Prices q) : hit3270 q → hit3556 q → hit3760 q → hit3842 q → False :=
  fun h3270 h3556 h3760 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3556 h3556))) (Strict.weak (up3760 h3760))) (Strict.weak (up3842 h3842))) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3270_3543_3760_3799_3933_4162_4317 (_rows : Prices q) : hit3270 q → hit3543 q → hit3760 q → hit3799 q → hit3933 q → hit4162 q → hit4317 q → False :=
  fun h3270 h3543 h3760 h3799 h3933 h4162 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3543 h3543))) (Strict.weak (up3760 h3760))) (Strict.weak (up3799 h3799))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up4162 h4162))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3270_3522_3753_4247 (_rows : Prices q) : hit3270 q → hit3522 q → hit3753 q → hit4247 q → False :=
  fun h3270 h3522 h3753 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3522 h3522))) (Strict.weak (up3753 h3753))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3270_3521_4247 (_rows : Prices q) : hit3270 q → hit3521 q → hit4247 q → False :=
  fun h3270 h3521 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3521 h3521))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound136 _rows)) rfl

theorem ban3270_3519_3748_3866_4234 (_rows : Prices q) : hit3270 q → hit3519 q → hit3748 q → hit3866 q → hit4234 q → False :=
  fun h3270 h3519 h3748 h3866 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3519 h3519))) (Strict.weak (up3748 h3748))) (Strict.weak (up3866 h3866))) (Strict.weak (up4234 h4234))) (rowBound136 _rows)) rfl

theorem ban3270_3519_3742_4247 (_rows : Prices q) : hit3270 q → hit3519 q → hit3742 q → hit4247 q → False :=
  fun h3270 h3519 h3742 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3519 h3519))) (Strict.weak (up3742 h3742))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3270_3518_3739 (_rows : Prices q) : hit3270 q → hit3518 q → hit3739 q → False :=
  fun h3270 h3518 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3518 h3518))) (Strict.weak (up3739 h3739))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3270_3518_3693_3890_4118 (_rows : Prices q) : hit3270 q → hit3518 q → hit3693 q → hit3890 q → hit4118 q → False :=
  fun h3270 h3518 h3693 h3890 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3270 h3270))) (Strict.weak (up3518 h3518))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3890 h3890))) (Strict.weak (up3890 h3890))) (Strict.weak (up4118 h4118))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3270_3513_3846_3854_3868 (_rows : Prices q) : hit3270 q → hit3513 q → hit3846 q → hit3854 q → hit3868 q → False :=
  fun h3270 h3513 h3846 h3854 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3513 h3513))) (Strict.weak (up3846 h3846))) (Strict.weak (up3846 h3846))) (Strict.weak (up3854 h3854))) (Strict.weak (up3854 h3854))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3270_3513_3748_3866_4156_4317 (_rows : Prices q) : hit3270 q → hit3513 q → hit3748 q → hit3866 q → hit4156 q → hit4317 q → False :=
  fun h3270 h3513 h3748 h3866 h4156 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3513 h3513))) (Strict.weak (up3748 h3748))) (Strict.weak (up3866 h3866))) (Strict.weak (up4156 h4156))) (Strict.weak (up4317 h4317))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3270_3511_3760_3866 (_rows : Prices q) : hit3270 q → hit3511 q → hit3760 q → hit3866 q → False :=
  fun h3270 h3511 h3760 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3511 h3511))) (Strict.weak (up3760 h3760))) (Strict.weak (up3866 h3866))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3270_3511_3693_3993 (_rows : Prices q) : hit3270 q → hit3511 q → hit3693 q → hit3993 q → False :=
  fun h3270 h3511 h3693 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3511 h3511))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3993 h3993))) (Strict.weak (up3993 h3993))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3270_3508_4215 (_rows : Prices q) : hit3270 q → hit3508 q → hit4215 q → False :=
  fun h3270 h3508 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3508 h3508))) (Strict.weak (up4215 h4215))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3270_3503_3748_3862_4246 (_rows : Prices q) : hit3270 q → hit3503 q → hit3748 q → hit3862 q → hit4246 q → False :=
  fun h3270 h3503 h3748 h3862 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3503 h3503))) (Strict.weak (up3748 h3748))) (Strict.weak (up3862 h3862))) (Strict.weak (up4246 h4246))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3270_3500_3597_3748_3862_4246 (_rows : Prices q) : hit3270 q → hit3500 q → hit3597 q → hit3748 q → hit3862 q → hit4246 q → False :=
  fun h3270 h3500 h3597 h3748 h3862 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3270 h3270))) (Strict.weak (up3500 h3500))) (Strict.weak (up3597 h3597))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3862 h3862))) (Strict.weak (up3862 h3862))) (Strict.weak (up4246 h4246))) (Strict.weak (up4246 h4246))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3270_3495_3846_3985 (_rows : Prices q) : hit3270 q → hit3495 q → hit3846 q → hit3985 q → False :=
  fun h3270 h3495 h3846 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3495 h3495))) (Strict.weak (up3846 h3846))) (Strict.weak (up3985 h3985))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3270_3495_3760_4191 (_rows : Prices q) : hit3270 q → hit3495 q → hit3760 q → hit4191 q → False :=
  fun h3270 h3495 h3760 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3495 h3495))) (Strict.weak (up3760 h3760))) (Strict.weak (up4191 h4191))) rfl

theorem ban3270_3495_3760_3985_4315 (_rows : Prices q) : hit3270 q → hit3495 q → hit3760 q → hit3985 q → hit4315 q → False :=
  fun h3270 h3495 h3760 h3985 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3495 h3495))) (Strict.weak (up3760 h3760))) (Strict.weak (up3985 h3985))) (Strict.weak (up4315 h4315))) rfl

theorem ban3270_3495_3760_3866_4194 (_rows : Prices q) : hit3270 q → hit3495 q → hit3760 q → hit3866 q → hit4194 q → False :=
  fun h3270 h3495 h3760 h3866 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3270 h3270))) (Strict.weak (up3495 h3495))) (Strict.weak (up3495 h3495))) (Strict.weak (up3760 h3760))) (Strict.weak (up3866 h3866))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) rfl

theorem ban3270_3495_3760_3863_4194 (_rows : Prices q) : hit3270 q → hit3495 q → hit3760 q → hit3863 q → hit4194 q → False :=
  fun h3270 h3495 h3760 h3863 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3270 h3270))) (Strict.weak (up3495 h3495))) (Strict.weak (up3760 h3760))) (Strict.weak (up3863 h3863))) (Strict.weak (up4194 h4194))) rfl

theorem ban3270_3495_3760_3862_4194 (_rows : Prices q) : hit3270 q → hit3495 q → hit3760 q → hit3862 q → hit4194 q → False :=
  fun h3270 h3495 h3760 h3862 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3270 h3270))) (Strict.weak (up3495 h3495))) (Strict.weak (up3760 h3760))) (Strict.weak (up3862 h3862))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound150 _rows)) rfl

theorem ban3270_3495_3748_3760_3868_4194 (_rows : Prices q) : hit3270 q → hit3495 q → hit3748 q → hit3760 q → hit3868 q → hit4194 q → False :=
  fun h3270 h3495 h3748 h3760 h3868 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3270 h3270))) (Strict.weak (up3495 h3495))) (Strict.weak (up3748 h3748))) (Strict.weak (up3760 h3760))) (Strict.weak (up3868 h3868))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) rfl

theorem ban3270_3493_3760_4156 (_rows : Prices q) : hit3270 q → hit3493 q → hit3760 q → hit4156 q → False :=
  fun h3270 h3493 h3760 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3493 h3493))) (Strict.weak (up3760 h3760))) (Strict.weak (up4156 h4156))) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3270_3485_3760_3863_4181 (_rows : Prices q) : hit3270 q → hit3485 q → hit3760 q → hit3863 q → hit4181 q → False :=
  fun h3270 h3485 h3760 h3863 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3270 h3270))) (Strict.weak (up3270 h3270))) (Strict.weak (up3485 h3485))) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (Strict.weak (up4181 h4181))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3270_3415_3737_3758 (_rows : Prices q) : hit3270 q → hit3415 q → hit3737 q → hit3758 q → False :=
  fun h3270 h3415 h3737 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3415 h3415))) (Strict.weak (up3737 h3737))) (Strict.weak (up3758 h3758))) (rowBound138 _rows)) rfl

theorem ban3270_3412_3750_3791 (_rows : Prices q) : hit3270 q → hit3412 q → hit3750 q → hit3791 q → False :=
  fun h3270 h3412 h3750 h3791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3412 h3412))) (Strict.weak (up3412 h3412))) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up3791 h3791))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3270_3412_3524_3793_3922 (_rows : Prices q) : hit3270 q → hit3412 q → hit3524 q → hit3793 q → hit3922 q → False :=
  fun h3270 h3412 h3524 h3793 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3412 h3412))) (Strict.weak (up3524 h3524))) (Strict.weak (up3793 h3793))) (Strict.weak (up3922 h3922))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3270_3412_3524_3750_3795 (_rows : Prices q) : hit3270 q → hit3412 q → hit3524 q → hit3750 q → hit3795 q → False :=
  fun h3270 h3412 h3524 h3750 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3412 h3412))) (Strict.weak (up3524 h3524))) (Strict.weak (up3750 h3750))) (Strict.weak (up3795 h3795))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3270_3410_3842_4218 (_rows : Prices q) : hit3270 q → hit3410 q → hit3842 q → hit4218 q → False :=
  fun h3270 h3410 h3842 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3410 h3410))) (Strict.weak (up3842 h3842))) (Strict.weak (up4218 h4218))) (rowBound163 _rows)) rfl

theorem ban3270_3410_3750_3779 (_rows : Prices q) : hit3270 q → hit3410 q → hit3750 q → hit3779 q → False :=
  fun h3270 h3410 h3750 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3410 h3410))) (Strict.weak (up3750 h3750))) (Strict.weak (up3779 h3779))) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3270_3410_3737_4194 (_rows : Prices q) : hit3270 q → hit3410 q → hit3737 q → hit4194 q → False :=
  fun h3270 h3410 h3737 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3410 h3410))) (Strict.weak (up3737 h3737))) (Strict.weak (up4194 h4194))) (rowBound163 _rows)) rfl

theorem ban3270_3410_3737_4006_4317 (_rows : Prices q) : hit3270 q → hit3410 q → hit3737 q → hit4006 q → hit4317 q → False :=
  fun h3270 h3410 h3737 h4006 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3410 h3410))) (Strict.weak (up3737 h3737))) (Strict.weak (up4006 h4006))) (Strict.weak (up4317 h4317))) (rowBound163 _rows)) rfl

theorem ban3270_3410_3524_4196 (_rows : Prices q) : hit3270 q → hit3410 q → hit3524 q → hit4196 q → False :=
  fun h3270 h3410 h3524 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3410 h3410))) (Strict.weak (up3524 h3524))) (Strict.weak (up4196 h4196))) (rowBound163 _rows)) (rowBound137 _rows)) rfl

theorem ban3270_3378_3597_4246 (_rows : Prices q) : hit3270 q → hit3378 q → hit3597 q → hit4246 q → False :=
  fun h3270 h3378 h3597 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3378 h3378))) (Strict.weak (up3597 h3597))) (Strict.weak (up4246 h4246))) (rowBound163 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3270_3364_3860_3990_4216 (_rows : Prices q) : hit3270 q → hit3364 q → hit3860 q → hit3990 q → hit4216 q → False :=
  fun h3270 h3364 h3860 h3990 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3364 h3364))) (Strict.weak (up3860 h3860))) (Strict.weak (up3990 h3990))) (Strict.weak (up4216 h4216))) (rowBound137 _rows)) rfl

theorem ban3270_3361_3508_3990_4216 (_rows : Prices q) : hit3270 q → hit3361 q → hit3508 q → hit3990 q → hit4216 q → False :=
  fun h3270 h3361 h3508 h3990 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3361 h3361))) (Strict.weak (up3508 h3508))) (Strict.weak (up3990 h3990))) (Strict.weak (up4216 h4216))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3270_3357_4239 (_rows : Prices q) : hit3270 q → hit3357 q → hit4239 q → False :=
  fun h3270 h3357 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3357 h3357))) (Strict.weak (up4239 h4239))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3270_3352_3765_4172 (_rows : Prices q) : hit3270 q → hit3352 q → hit3765 q → hit4172 q → False :=
  fun h3270 h3352 h3765 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3352 h3352))) (Strict.weak (up3765 h3765))) (Strict.weak (up4172 h4172))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3270_3352_3765_3868_4181 (_rows : Prices q) : hit3270 q → hit3352 q → hit3765 q → hit3868 q → hit4181 q → False :=
  fun h3270 h3352 h3765 h3868 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3352 h3352))) (Strict.weak (up3765 h3765))) (Strict.weak (up3868 h3868))) (Strict.weak (up4181 h4181))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3270_3352_3762 (_rows : Prices q) : hit3270 q → hit3352 q → hit3762 q → False :=
  fun h3270 h3352 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3352 h3352))) (Strict.weak (up3762 h3762))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3270_3352_3545_4292 (_rows : Prices q) : hit3270 q → hit3352 q → hit3545 q → hit4292 q → False :=
  fun h3270 h3352 h3545 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3352 h3352))) (Strict.weak (up3352 h3352))) (Strict.weak (up3545 h3545))) (Strict.weak (up4292 h4292))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3270_3352_3544_4317 (_rows : Prices q) : hit3270 q → hit3352 q → hit3544 q → hit4317 q → False :=
  fun h3270 h3352 h3544 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3352 h3352))) (Strict.weak (up3352 h3352))) (Strict.weak (up3544 h3544))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3270_3352_3543_4317 (_rows : Prices q) : hit3270 q → hit3352 q → hit3543 q → hit4317 q → False :=
  fun h3270 h3352 h3543 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3352 h3352))) (Strict.weak (up3352 h3352))) (Strict.weak (up3543 h3543))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3270_3352_3541_4292 (_rows : Prices q) : hit3270 q → hit3352 q → hit3541 q → hit4292 q → False :=
  fun h3270 h3352 h3541 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3270 h3270))) (Strict.weak (up3352 h3352))) (Strict.weak (up3352 h3352))) (Strict.weak (up3352 h3352))) (Strict.weak (up3541 h3541))) (Strict.weak (up4292 h4292))) (Strict.weak (up4292 h4292))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3270_3349_4006_4214 (_rows : Prices q) : hit3270 q → hit3349 q → hit4006 q → hit4214 q → False :=
  fun h3270 h3349 h4006 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3349 h3349))) (Strict.weak (up4006 h4006))) (Strict.weak (up4214 h4214))) (rowBound163 _rows)) rfl

theorem ban3270_3349_3844_3862 (_rows : Prices q) : hit3270 q → hit3349 q → hit3844 q → hit3862 q → False :=
  fun h3270 h3349 h3844 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3349 h3349))) (Strict.weak (up3844 h3844))) (Strict.weak (up3862 h3862))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3270_3349_3758_4032 (_rows : Prices q) : hit3270 q → hit3349 q → hit3758 q → hit4032 q → False :=
  fun h3270 h3349 h3758 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3349 h3349))) (Strict.weak (up3758 h3758))) (Strict.weak (up4032 h4032))) (rowBound141 _rows)) rfl

theorem ban3270_3349_3652_4033 (_rows : Prices q) : hit3270 q → hit3349 q → hit3652 q → hit4033 q → False :=
  fun h3270 h3349 h3652 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3349 h3349))) (Strict.weak (up3652 h3652))) (Strict.weak (up4033 h4033))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3270_3341_3758_4191 (_rows : Prices q) : hit3270 q → hit3341 q → hit3758 q → hit4191 q → False :=
  fun h3270 h3341 h3758 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3341 h3341))) (Strict.weak (up3758 h3758))) (Strict.weak (up4191 h4191))) rfl

theorem ban3270_3341_3758_4005_4317 (_rows : Prices q) : hit3270 q → hit3341 q → hit3758 q → hit4005 q → hit4317 q → False :=
  fun h3270 h3341 h3758 h4005 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3341 h3341))) (Strict.weak (up3758 h3758))) (Strict.weak (up4005 h4005))) (Strict.weak (up4317 h4317))) rfl

theorem ban3270_3341_3758_3864_4194 (_rows : Prices q) : hit3270 q → hit3341 q → hit3758 q → hit3864 q → hit4194 q → False :=
  fun h3270 h3341 h3758 h3864 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3270 h3270))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3758 h3758))) (Strict.weak (up3864 h3864))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) rfl

theorem ban3270_3341_3758_3863_4194 (_rows : Prices q) : hit3270 q → hit3341 q → hit3758 q → hit3863 q → hit4194 q → False :=
  fun h3270 h3341 h3758 h3863 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3270 h3270))) (Strict.weak (up3341 h3341))) (Strict.weak (up3758 h3758))) (Strict.weak (up3863 h3863))) (Strict.weak (up4194 h4194))) rfl

theorem ban3270_3330_3865 (_rows : Prices q) : hit3270 q → hit3330 q → hit3865 q → False :=
  fun h3270 h3330 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3330 h3330))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3270_3330_3860_3953_4269 (_rows : Prices q) : hit3270 q → hit3330 q → hit3860 q → hit3953 q → hit4269 q → False :=
  fun h3270 h3330 h3860 h3953 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3330 h3330))) (Strict.weak (up3860 h3860))) (Strict.weak (up3953 h3953))) (Strict.weak (up4269 h4269))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3270_3330_3765_4158 (_rows : Prices q) : hit3270 q → hit3330 q → hit3765 q → hit4158 q → False :=
  fun h3270 h3330 h3765 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3330 h3330))) (Strict.weak (up3765 h3765))) (Strict.weak (up3765 h3765))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3270_3330_3762_3888 (_rows : Prices q) : hit3270 q → hit3330 q → hit3762 q → hit3888 q → False :=
  fun h3270 h3330 h3762 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3330 h3330))) (Strict.weak (up3762 h3762))) (Strict.weak (up3762 h3762))) (Strict.weak (up3888 h3888))) (Strict.weak (up3888 h3888))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3270_3330_3758_3864 (_rows : Prices q) : hit3270 q → hit3330 q → hit3758 q → hit3864 q → False :=
  fun h3270 h3330 h3758 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3270 h3270))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3758 h3758))) (Strict.weak (up3758 h3758))) (Strict.weak (up3758 h3758))) (Strict.weak (up3864 h3864))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3270_3330_3753_3953 (_rows : Prices q) : hit3270 q → hit3330 q → hit3753 q → hit3953 q → False :=
  fun h3270 h3330 h3753 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3330 h3330))) (Strict.weak (up3753 h3753))) (Strict.weak (up3953 h3953))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3270_3330_3753_3952 (_rows : Prices q) : hit3270 q → hit3330 q → hit3753 q → hit3952 q → False :=
  fun h3270 h3330 h3753 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3330 h3330))) (Strict.weak (up3753 h3753))) (Strict.weak (up3952 h3952))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3270_3329_3855_3953 (_rows : Prices q) : hit3270 q → hit3329 q → hit3855 q → hit3953 q → False :=
  fun h3270 h3329 h3855 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3329 h3329))) (Strict.weak (up3855 h3855))) (Strict.weak (up3953 h3953))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3270_3329_3854_3952_4287 (_rows : Prices q) : hit3270 q → hit3329 q → hit3854 q → hit3952 q → hit4287 q → False :=
  fun h3270 h3329 h3854 h3952 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3329 h3329))) (Strict.weak (up3854 h3854))) (Strict.weak (up3952 h3952))) (Strict.weak (up4287 h4287))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3270_3329_3851_3952 (_rows : Prices q) : hit3270 q → hit3329 q → hit3851 q → hit3952 q → False :=
  fun h3270 h3329 h3851 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3329 h3329))) (Strict.weak (up3851 h3851))) (Strict.weak (up3952 h3952))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3270_3329_3850_3952 (_rows : Prices q) : hit3270 q → hit3329 q → hit3850 q → hit3952 q → False :=
  fun h3270 h3329 h3850 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3329 h3329))) (Strict.weak (up3850 h3850))) (Strict.weak (up3952 h3952))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3270_3329_3762_4160 (_rows : Prices q) : hit3270 q → hit3329 q → hit3762 q → hit4160 q → False :=
  fun h3270 h3329 h3762 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3329 h3329))) (Strict.weak (up3762 h3762))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3270_3329_3758_3863 (_rows : Prices q) : hit3270 q → hit3329 q → hit3758 q → hit3863 q → False :=
  fun h3270 h3329 h3758 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3270 h3270))) (Strict.weak (up3329 h3329))) (Strict.weak (up3758 h3758))) (Strict.weak (up3758 h3758))) (Strict.weak (up3863 h3863))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3270_3329_3693_3990 (_rows : Prices q) : hit3270 q → hit3329 q → hit3693 q → hit3990 q → False :=
  fun h3270 h3329 h3693 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3329 h3329))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3990 h3990))) (Strict.weak (up3990 h3990))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3270_3329_3516_3760_3864_4181 (_rows : Prices q) : hit3270 q → hit3329 q → hit3516 q → hit3760 q → hit3864 q → hit4181 q → False :=
  fun h3270 h3329 h3516 h3760 h3864 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3270 h3270))) (Strict.weak (up3329 h3329))) (Strict.weak (up3516 h3516))) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4181 h4181))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3270_3327_3513_3871_4156_4317 (_rows : Prices q) : hit3270 q → hit3327 q → hit3513 q → hit3871 q → hit4156 q → hit4317 q → False :=
  fun h3270 h3327 h3513 h3871 h4156 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3327 h3327))) (Strict.weak (up3513 h3513))) (Strict.weak (up3871 h3871))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4317 h4317))) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban3270_3327_3513_3870_4156_4317 (_rows : Prices q) : hit3270 q → hit3327 q → hit3513 q → hit3870 q → hit4156 q → hit4317 q → False :=
  fun h3270 h3327 h3513 h3870 h4156 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3327 h3327))) (Strict.weak (up3513 h3513))) (Strict.weak (up3870 h3870))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4317 h4317))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban3270_3327_3513_3863_4180_4317 (_rows : Prices q) : hit3270 q → hit3327 q → hit3513 q → hit3863 q → hit4180 q → hit4317 q → False :=
  fun h3270 h3327 h3513 h3863 h4180 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3327 h3327))) (Strict.weak (up3513 h3513))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (Strict.weak (up4180 h4180))) (Strict.weak (up4317 h4317))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3270_3327_3334_3444_3764_3866_4162_4317 (_rows : Prices q) : hit3270 q → hit3327 q → hit3334 q → hit3444 q → hit3764 q → hit3866 q → hit4162 q → hit4317 q → False :=
  fun h3270 h3327 h3334 h3444 h3764 h3866 h4162 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3327 h3327))) (Strict.weak (up3334 h3334))) (Strict.weak (up3444 h3444))) (Strict.weak (up3764 h3764))) (Strict.weak (up3764 h3764))) (Strict.weak (up3866 h3866))) (Strict.weak (up4162 h4162))) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3270_3326_3516_4156 (_rows : Prices q) : hit3270 q → hit3326 q → hit3516 q → hit4156 q → False :=
  fun h3270 h3326 h3516 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3270 h3270))) (Strict.weak (up3326 h3326))) (Strict.weak (up3516 h3516))) (Strict.weak (up3516 h3516))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3270_3326_3329_3860_3862 (_rows : Prices q) : hit3270 q → hit3326 q → hit3329 q → hit3860 q → hit3862 q → False :=
  fun h3270 h3326 h3329 h3860 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3326 h3326))) (Strict.weak (up3329 h3329))) (Strict.weak (up3860 h3860))) (Strict.weak (up3862 h3862))) (Strict.weak (up3862 h3862))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3270_3287_3765_3921 (_rows : Prices q) : hit3270 q → hit3287 q → hit3765 q → hit3921 q → False :=
  fun h3270 h3287 h3765 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3287 h3287))) (Strict.weak (up3765 h3765))) (Strict.weak (up3765 h3765))) (Strict.weak (up3921 h3921))) (Strict.weak (up3921 h3921))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3270_3287_3765_3842 (_rows : Prices q) : hit3270 q → hit3287 q → hit3765 q → hit3842 q → False :=
  fun h3270 h3287 h3765 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3287 h3287))) (Strict.weak (up3765 h3765))) (Strict.weak (up3765 h3765))) (Strict.weak (up3842 h3842))) (Strict.weak (up3842 h3842))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3270_3287_3762_3921 (_rows : Prices q) : hit3270 q → hit3287 q → hit3762 q → hit3921 q → False :=
  fun h3270 h3287 h3762 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3287 h3287))) (Strict.weak (up3762 h3762))) (Strict.weak (up3762 h3762))) (Strict.weak (up3921 h3921))) (Strict.weak (up3921 h3921))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3270_3278_3762_3854_3921 (_rows : Prices q) : hit3270 q → hit3278 q → hit3762 q → hit3854 q → hit3921 q → False :=
  fun h3270 h3278 h3762 h3854 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3278 h3278))) (Strict.weak (up3762 h3762))) (Strict.weak (up3762 h3762))) (Strict.weak (up3854 h3854))) (Strict.weak (up3921 h3921))) (Strict.weak (up3921 h3921))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3270_3276_3765_3921 (_rows : Prices q) : hit3270 q → hit3276 q → hit3765 q → hit3921 q → False :=
  fun h3270 h3276 h3765 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3276 h3276))) (Strict.weak (up3765 h3765))) (Strict.weak (up3765 h3765))) (Strict.weak (up3921 h3921))) (Strict.weak (up3921 h3921))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3270_3276_3762_3921 (_rows : Prices q) : hit3270 q → hit3276 q → hit3762 q → hit3921 q → False :=
  fun h3270 h3276 h3762 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3276 h3276))) (Strict.weak (up3762 h3762))) (Strict.weak (up3762 h3762))) (Strict.weak (up3921 h3921))) (Strict.weak (up3921 h3921))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3269_3988 (_rows : Prices q) : hit3269 q → hit3988 q → False :=
  fun h3269 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3988 h3988))) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban3269_3863_4210 (_rows : Prices q) : hit3269 q → hit3863 q → hit4210 q → False :=
  fun h3269 h3863 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3863 h3863))) (Strict.weak (up4210 h4210))) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban3269_3854_3871_3921 (_rows : Prices q) : hit3269 q → hit3854 q → hit3871 q → hit3921 q → False :=
  fun h3269 h3854 h3871 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3854 h3854))) (Strict.weak (up3871 h3871))) (Strict.weak (up3921 h3921))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3269_3851_3871_3921 (_rows : Prices q) : hit3269 q → hit3851 q → hit3871 q → hit3921 q → False :=
  fun h3269 h3851 h3871 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3851 h3851))) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (Strict.weak (up3921 h3921))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3269_3799_3863_3933 (_rows : Prices q) : hit3269 q → hit3799 q → hit3863 q → hit3933 q → False :=
  fun h3269 h3799 h3863 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3799 h3799))) (Strict.weak (up3863 h3863))) (Strict.weak (up3933 h3933))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3269_3797_3851_3866 (_rows : Prices q) : hit3269 q → hit3797 q → hit3851 q → hit3866 q → False :=
  fun h3269 h3797 h3851 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up3851 h3851))) (Strict.weak (up3866 h3866))) (Strict.weak (up3866 h3866))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3269_3777_3933_4000 (_rows : Prices q) : hit3269 q → hit3777 q → hit3933 q → hit4000 q → False :=
  fun h3269 h3777 h3933 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3777 h3777))) (Strict.weak (up3933 h3933))) (Strict.weak (up4000 h4000))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3269_3765_3842_3933 (_rows : Prices q) : hit3269 q → hit3765 q → hit3842 q → hit3933 q → False :=
  fun h3269 h3765 h3842 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3765 h3765))) (Strict.weak (up3765 h3765))) (Strict.weak (up3842 h3842))) (Strict.weak (up3933 h3933))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3269_3759_3920 (_rows : Prices q) : hit3269 q → hit3759 q → hit3920 q → False :=
  fun h3269 h3759 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3759 h3759))) (Strict.weak (up3920 h3920))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3269_3757_4269 (_rows : Prices q) : hit3269 q → hit3757 q → hit4269 q → False :=
  fun h3269 h3757 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3757 h3757))) (Strict.weak (up4269 h4269))) (rowBound158 _rows)) rfl

theorem ban3269_3757_4210 (_rows : Prices q) : hit3269 q → hit3757 q → hit4210 q → False :=
  fun h3269 h3757 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3757 h3757))) (Strict.weak (up4210 h4210))) (rowBound153 _rows)) (rowBound142 _rows)) rfl

theorem ban3269_3757_3933_4323 (_rows : Prices q) : hit3269 q → hit3757 q → hit3933 q → hit4323 q → False :=
  fun h3269 h3757 h3933 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3757 h3757))) (Strict.weak (up3933 h3933))) (Strict.weak (up4323 h4323))) (rowBound165 _rows)) (rowBound147 _rows)) rfl

theorem ban3269_3757_3933_4309 (_rows : Prices q) : hit3269 q → hit3757 q → hit3933 q → hit4309 q → False :=
  fun h3269 h3757 h3933 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3757 h3757))) (Strict.weak (up3933 h3933))) (Strict.weak (up4309 h4309))) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban3269_3756_3799_3868_3933 (_rows : Prices q) : hit3269 q → hit3756 q → hit3799 q → hit3868 q → hit3933 q → False :=
  fun h3269 h3756 h3799 h3868 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3756 h3756))) (Strict.weak (up3799 h3799))) (Strict.weak (up3868 h3868))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3269_3750_3987 (_rows : Prices q) : hit3269 q → hit3750 q → hit3987 q → False :=
  fun h3269 h3750 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3750 h3750))) (Strict.weak (up3987 h3987))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3269_3750_3985 (_rows : Prices q) : hit3269 q → hit3750 q → hit3985 q → False :=
  fun h3269 h3750 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3750 h3750))) (Strict.weak (up3985 h3985))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3269_3748_4239 (_rows : Prices q) : hit3269 q → hit3748 q → hit4239 q → False :=
  fun h3269 h3748 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3748 h3748))) (Strict.weak (up4239 h4239))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3269_3748_4210 (_rows : Prices q) : hit3269 q → hit3748 q → hit4210 q → False :=
  fun h3269 h3748 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3748 h3748))) (Strict.weak (up4210 h4210))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3269_3748_4118 (_rows : Prices q) : hit3269 q → hit3748 q → hit4118 q → False :=
  fun h3269 h3748 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3748 h3748))) (Strict.weak (up4118 h4118))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3269_3748_3985_4216 (_rows : Prices q) : hit3269 q → hit3748 q → hit3985 q → hit4216 q → False :=
  fun h3269 h3748 h3985 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3748 h3748))) (Strict.weak (up3985 h3985))) (Strict.weak (up4216 h4216))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban3269_3748_3946_4091 (_rows : Prices q) : hit3269 q → hit3748 q → hit3946 q → hit4091 q → False :=
  fun h3269 h3748 h3946 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3946 h3946))) (Strict.weak (up4091 h4091))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3269_3748_3942_4091 (_rows : Prices q) : hit3269 q → hit3748 q → hit3942 q → hit4091 q → False :=
  fun h3269 h3748 h3942 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3942 h3942))) (Strict.weak (up4091 h4091))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3269_3748_3942_4090 (_rows : Prices q) : hit3269 q → hit3748 q → hit3942 q → hit4090 q → False :=
  fun h3269 h3748 h3942 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3942 h3942))) (Strict.weak (up4090 h4090))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3269_3748_3941_4090 (_rows : Prices q) : hit3269 q → hit3748 q → hit3941 q → hit4090 q → False :=
  fun h3269 h3748 h3941 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3269 h3269))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3941 h3941))) (Strict.weak (up4090 h4090))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3269_3748_3940_4091 (_rows : Prices q) : hit3269 q → hit3748 q → hit3940 q → hit4091 q → False :=
  fun h3269 h3748 h3940 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3269 h3269))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3940 h3940))) (Strict.weak (up4091 h4091))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3269_3748_3871_4091 (_rows : Prices q) : hit3269 q → hit3748 q → hit3871 q → hit4091 q → False :=
  fun h3269 h3748 h3871 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3748 h3748))) (Strict.weak (up3871 h3871))) (Strict.weak (up4091 h4091))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3269_3748_3871_3941_4096 (_rows : Prices q) : hit3269 q → hit3748 q → hit3871 q → hit3941 q → hit4096 q → False :=
  fun h3269 h3748 h3871 h3941 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3269 h3269))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3871 h3871))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4096 h4096))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3269_3748_3870_4194 (_rows : Prices q) : hit3269 q → hit3748 q → hit3870 q → hit4194 q → False :=
  fun h3269 h3748 h3870 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3748 h3748))) (Strict.weak (up3870 h3870))) (Strict.weak (up4194 h4194))) (rowBound140 _rows)) rfl

theorem ban3269_3748_3868_3944_4091 (_rows : Prices q) : hit3269 q → hit3748 q → hit3868 q → hit3944 q → hit4091 q → False :=
  fun h3269 h3748 h3868 h3944 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3269 h3269))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3868 h3868))) (Strict.weak (up3944 h3944))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3269_3748_3868_3941_4096 (_rows : Prices q) : hit3269 q → hit3748 q → hit3868 q → hit3941 q → hit4096 q → False :=
  fun h3269 h3748 h3868 h3941 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3269 h3269))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3868 h3868))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4096 h4096))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3269_3748_3868_3941_4091 (_rows : Prices q) : hit3269 q → hit3748 q → hit3868 q → hit3941 q → hit4091 q → False :=
  fun h3269 h3748 h3868 h3941 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3269 h3269))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3868 h3868))) (Strict.weak (up3941 h3941))) (Strict.weak (up4091 h4091))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3269_3748_3865_4248 (_rows : Prices q) : hit3269 q → hit3748 q → hit3865 q → hit4248 q → False :=
  fun h3269 h3748 h3865 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3748 h3748))) (Strict.weak (up3865 h3865))) (Strict.weak (up4248 h4248))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3269_3748_3862_4309 (_rows : Prices q) : hit3269 q → hit3748 q → hit3862 q → hit4309 q → False :=
  fun h3269 h3748 h3862 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3862 h3862))) (Strict.weak (up4309 h4309))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3269_3748_3862_3941_4290 (_rows : Prices q) : hit3269 q → hit3748 q → hit3862 q → hit3941 q → hit4290 q → False :=
  fun h3269 h3748 h3862 h3941 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3748 h3748))) (Strict.weak (up3862 h3862))) (Strict.weak (up3941 h3941))) (Strict.weak (up4290 h4290))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3269_3748_3797_3866 (_rows : Prices q) : hit3269 q → hit3748 q → hit3797 q → hit3866 q → False :=
  fun h3269 h3748 h3797 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3269 h3269))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3797 h3797))) (Strict.weak (up3866 h3866))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3269_3748_3797_3864 (_rows : Prices q) : hit3269 q → hit3748 q → hit3797 q → hit3864 q → False :=
  fun h3269 h3748 h3797 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3269 h3269))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3797 h3797))) (Strict.weak (up3864 h3864))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3269_3748_3765_4154 (_rows : Prices q) : hit3269 q → hit3748 q → hit3765 q → hit4154 q → False :=
  fun h3269 h3748 h3765 h4154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3748 h3748))) (Strict.weak (up3765 h3765))) (Strict.weak (up4154 h4154))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3269_3748_3762_3944_4090 (_rows : Prices q) : hit3269 q → hit3748 q → hit3762 q → hit3944 q → hit4090 q → False :=
  fun h3269 h3748 h3762 h3944 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3269 h3269))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3762 h3762))) (Strict.weak (up3944 h3944))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3269_3748_3762_3940_4096 (_rows : Prices q) : hit3269 q → hit3748 q → hit3762 q → hit3940 q → hit4096 q → False :=
  fun h3269 h3748 h3762 h3940 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3269 h3269))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3762 h3762))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4096 h4096))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3269_3748_3762_3940_4090 (_rows : Prices q) : hit3269 q → hit3748 q → hit3762 q → hit3940 q → hit4090 q → False :=
  fun h3269 h3748 h3762 h3940 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3269 h3269))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3762 h3762))) (Strict.weak (up3940 h3940))) (Strict.weak (up4090 h4090))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3269_3748_3762_3920 (_rows : Prices q) : hit3269 q → hit3748 q → hit3762 q → hit3920 q → False :=
  fun h3269 h3748 h3762 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3748 h3748))) (Strict.weak (up3762 h3762))) (Strict.weak (up3920 h3920))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3269_3748_3756_3798 (_rows : Prices q) : hit3269 q → hit3748 q → hit3756 q → hit3798 q → False :=
  fun h3269 h3748 h3756 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3269 h3269))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3756 h3756))) (Strict.weak (up3798 h3798))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3269_3742_4216 (_rows : Prices q) : hit3269 q → hit3742 q → hit4216 q → False :=
  fun h3269 h3742 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3742 h3742))) (Strict.weak (up4216 h4216))) (rowBound162 _rows)) (rowBound137 _rows)) rfl

theorem ban3269_3718 (_rows : Prices q) : hit3269 q → hit3718 q → False :=
  fun h3269 h3718 => Strict.close (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3718 h3718))) (rowBound136 _rows)) rfl

theorem ban3269_3716 (_rows : Prices q) : hit3269 q → hit3716 q → False :=
  fun h3269 h3716 => Strict.close (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3716 h3716))) (rowBound137 _rows)) rfl

theorem ban3269_3713_3917_4091 (_rows : Prices q) : hit3269 q → hit3713 q → hit3917 q → hit4091 q → False :=
  fun h3269 h3713 h3917 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3713 h3713))) (Strict.weak (up3917 h3917))) (Strict.weak (up4091 h4091))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3269_3713_3851_3862 (_rows : Prices q) : hit3269 q → hit3713 q → hit3851 q → hit3862 q → False :=
  fun h3269 h3713 h3851 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3713 h3713))) (Strict.weak (up3851 h3851))) (Strict.weak (up3862 h3862))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3269_3693_3940_4095 (_rows : Prices q) : hit3269 q → hit3693 q → hit3940 q → hit4095 q → False :=
  fun h3269 h3693 h3940 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3693 h3693))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3269_3693_3908_4087 (_rows : Prices q) : hit3269 q → hit3693 q → hit3908 q → hit4087 q → False :=
  fun h3269 h3693 h3908 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3693 h3693))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up4087 h4087))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3269_3693_3855_4282 (_rows : Prices q) : hit3269 q → hit3693 q → hit3855 q → hit4282 q → False :=
  fun h3269 h3693 h3855 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3693 h3693))) (Strict.weak (up3855 h3855))) (Strict.weak (up4282 h4282))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3269_3596_3748_3863_4087 (_rows : Prices q) : hit3269 q → hit3596 q → hit3748 q → hit3863 q → hit4087 q → False :=
  fun h3269 h3596 h3748 h3863 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3596 h3596))) (Strict.weak (up3748 h3748))) (Strict.weak (up3863 h3863))) (Strict.weak (up4087 h4087))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3269_3589_3751 (_rows : Prices q) : hit3269 q → hit3589 q → hit3751 q → False :=
  fun h3269 h3589 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3589 h3589))) (Strict.weak (up3751 h3751))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3269_3586_3748_4090_4248 (_rows : Prices q) : hit3269 q → hit3586 q → hit3748 q → hit4090 q → hit4248 q → False :=
  fun h3269 h3586 h3748 h4090 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3586 h3586))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up4090 h4090))) (Strict.weak (up4248 h4248))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3269_3567_3742 (_rows : Prices q) : hit3269 q → hit3567 q → hit3742 q → False :=
  fun h3269 h3567 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3567 h3567))) (Strict.weak (up3742 h3742))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3269_3566_3842_3985 (_rows : Prices q) : hit3269 q → hit3566 q → hit3842 q → hit3985 q → False :=
  fun h3269 h3566 h3842 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3566 h3566))) (Strict.weak (up3842 h3842))) (Strict.weak (up3985 h3985))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3269_3540_3748_3944_4090 (_rows : Prices q) : hit3269 q → hit3540 q → hit3748 q → hit3944 q → hit4090 q → False :=
  fun h3269 h3540 h3748 h3944 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3540 h3540))) (Strict.weak (up3748 h3748))) (Strict.weak (up3944 h3944))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3269_3540_3713_3866_4087 (_rows : Prices q) : hit3269 q → hit3540 q → hit3713 q → hit3866 q → hit4087 q → False :=
  fun h3269 h3540 h3713 h3866 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3540 h3540))) (Strict.weak (up3713 h3713))) (Strict.weak (up3866 h3866))) (Strict.weak (up4087 h4087))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3269_3518_3751 (_rows : Prices q) : hit3269 q → hit3518 q → hit3751 q → False :=
  fun h3269 h3518 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3518 h3518))) (Strict.weak (up3751 h3751))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3269_3517_3748_3863 (_rows : Prices q) : hit3269 q → hit3517 q → hit3748 q → hit3863 q → False :=
  fun h3269 h3517 h3748 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3269 h3269))) (Strict.weak (up3517 h3517))) (Strict.weak (up3748 h3748))) (Strict.weak (up3863 h3863))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3269_3513_3870_3933_4156 (_rows : Prices q) : hit3269 q → hit3513 q → hit3870 q → hit3933 q → hit4156 q → False :=
  fun h3269 h3513 h3870 h3933 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3513 h3513))) (Strict.weak (up3870 h3870))) (Strict.weak (up3933 h3933))) (Strict.weak (up4156 h4156))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban3269_3513_3863_3933 (_rows : Prices q) : hit3269 q → hit3513 q → hit3863 q → hit3933 q → False :=
  fun h3269 h3513 h3863 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3513 h3513))) (Strict.weak (up3863 h3863))) (Strict.weak (up3933 h3933))) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban3269_3513_3748_3866_4156_4317 (_rows : Prices q) : hit3269 q → hit3513 q → hit3748 q → hit3866 q → hit4156 q → hit4317 q → False :=
  fun h3269 h3513 h3748 h3866 h4156 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3513 h3513))) (Strict.weak (up3748 h3748))) (Strict.weak (up3866 h3866))) (Strict.weak (up4156 h4156))) (Strict.weak (up4317 h4317))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3269_3495_3944_4058 (_rows : Prices q) : hit3269 q → hit3495 q → hit3944 q → hit4058 q → False :=
  fun h3269 h3495 h3944 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3495 h3495))) (Strict.weak (up3944 h3944))) (Strict.weak (up4058 h4058))) (Strict.weak (up4058 h4058))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3269_3495_3917_3944_4091_4287 (_rows : Prices q) : hit3269 q → hit3495 q → hit3917 q → hit3944 q → hit4091 q → hit4287 q → False :=
  fun h3269 h3495 h3917 h3944 h4091 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3495 h3495))) (Strict.weak (up3917 h3917))) (Strict.weak (up3917 h3917))) (Strict.weak (up3944 h3944))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4287 h4287))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3269_3495_3867_4091 (_rows : Prices q) : hit3269 q → hit3495 q → hit3867 q → hit4091 q → False :=
  fun h3269 h3495 h3867 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3495 h3495))) (Strict.weak (up3867 h3867))) (Strict.weak (up4091 h4091))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3269_3495_3761_4191 (_rows : Prices q) : hit3269 q → hit3495 q → hit3761 q → hit4191 q → False :=
  fun h3269 h3495 h3761 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3495 h3495))) (Strict.weak (up3761 h3761))) (Strict.weak (up4191 h4191))) (rowBound140 _rows)) rfl

theorem ban3269_3495_3748_3985_4087 (_rows : Prices q) : hit3269 q → hit3495 q → hit3748 q → hit3985 q → hit4087 q → False :=
  fun h3269 h3495 h3748 h3985 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3495 h3495))) (Strict.weak (up3748 h3748))) (Strict.weak (up3985 h3985))) (Strict.weak (up4087 h4087))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3269_3495_3748_3866_3941_4290 (_rows : Prices q) : hit3269 q → hit3495 q → hit3748 q → hit3866 q → hit3941 q → hit4290 q → False :=
  fun h3269 h3495 h3748 h3866 h3941 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3495 h3495))) (Strict.weak (up3748 h3748))) (Strict.weak (up3866 h3866))) (Strict.weak (up3941 h3941))) (Strict.weak (up4290 h4290))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3269_3444_3713_4156_4317 (_rows : Prices q) : hit3269 q → hit3444 q → hit3713 q → hit4156 q → hit4317 q → False :=
  fun h3269 h3444 h3713 h4156 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3444 h3444))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up4156 h4156))) (Strict.weak (up4317 h4317))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3269_3415_3518_3921 (_rows : Prices q) : hit3269 q → hit3415 q → hit3518 q → hit3921 q → False :=
  fun h3269 h3415 h3518 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3415 h3415))) (Strict.weak (up3518 h3518))) (Strict.weak (up3921 h3921))) (rowBound147 _rows)) rfl

theorem ban3269_3399_3758_4210_4215 (_rows : Prices q) : hit3269 q → hit3399 q → hit3758 q → hit4210 q → hit4215 q → False :=
  fun h3269 h3399 h3758 h4210 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3399 h3399))) (Strict.weak (up3758 h3758))) (Strict.weak (up4210 h4210))) (Strict.weak (up4215 h4215))) (rowBound153 _rows)) (rowBound137 _rows)) rfl

theorem ban3269_3399_3629_3737_4006 (_rows : Prices q) : hit3269 q → hit3399 q → hit3629 q → hit3737 q → hit4006 q → False :=
  fun h3269 h3399 h3629 h3737 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3399 h3399))) (Strict.weak (up3629 h3629))) (Strict.weak (up3737 h3737))) (Strict.weak (up4006 h4006))) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3269_3392_3748_3941 (_rows : Prices q) : hit3269 q → hit3392 q → hit3748 q → hit3941 q → False :=
  fun h3269 h3392 h3748 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3392 h3392))) (Strict.weak (up3748 h3748))) (Strict.weak (up3941 h3941))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3269_3377_3921_4210 (_rows : Prices q) : hit3269 q → hit3377 q → hit3921 q → hit4210 q → False :=
  fun h3269 h3377 h3921 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3377 h3377))) (Strict.weak (up3921 h3921))) (Strict.weak (up4210 h4210))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3269_3377_3629_3737_4005 (_rows : Prices q) : hit3269 q → hit3377 q → hit3629 q → hit3737 q → hit4005 q → False :=
  fun h3269 h3377 h3629 h3737 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3377 h3377))) (Strict.weak (up3629 h3629))) (Strict.weak (up3737 h3737))) (Strict.weak (up4005 h4005))) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3269_3349_4210_4214 (_rows : Prices q) : hit3269 q → hit3349 q → hit4210 q → hit4214 q → False :=
  fun h3269 h3349 h4210 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3349 h3349))) (Strict.weak (up4210 h4210))) (Strict.weak (up4214 h4214))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban3269_3349_3921_4210 (_rows : Prices q) : hit3269 q → hit3349 q → hit3921 q → hit4210 q → False :=
  fun h3269 h3349 h3921 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3349 h3349))) (Strict.weak (up3921 h3921))) (Strict.weak (up4210 h4210))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3269_3344_3843_3865 (_rows : Prices q) : hit3269 q → hit3344 q → hit3843 q → hit3865 q → False :=
  fun h3269 h3344 h3843 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3269 h3269))) (Strict.weak (up3344 h3344))) (Strict.weak (up3843 h3843))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3269_3341_3865_4155 (_rows : Prices q) : hit3269 q → hit3341 q → hit3865 q → hit4155 q → False :=
  fun h3269 h3341 h3865 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3341 h3341))) (Strict.weak (up3865 h3865))) (Strict.weak (up4155 h4155))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3269_3341_3759_4191 (_rows : Prices q) : hit3269 q → hit3341 q → hit3759 q → hit4191 q → False :=
  fun h3269 h3341 h3759 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3341 h3341))) (Strict.weak (up3759 h3759))) (Strict.weak (up4191 h4191))) (rowBound140 _rows)) rfl

theorem ban3269_3341_3759_3940_4096 (_rows : Prices q) : hit3269 q → hit3341 q → hit3759 q → hit3940 q → hit4096 q → False :=
  fun h3269 h3341 h3759 h3940 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3341 h3341))) (Strict.weak (up3759 h3759))) (Strict.weak (up3940 h3940))) (Strict.weak (up4096 h4096))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3269_3341_3652_4210 (_rows : Prices q) : hit3269 q → hit3341 q → hit3652 q → hit4210 q → False :=
  fun h3269 h3341 h3652 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3341 h3341))) (Strict.weak (up3652 h3652))) (Strict.weak (up4210 h4210))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3269_3341_3495_4005_4091 (_rows : Prices q) : hit3269 q → hit3341 q → hit3495 q → hit4005 q → hit4091 q → False :=
  fun h3269 h3341 h3495 h4005 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3341 h3341))) (Strict.weak (up3495 h3495))) (Strict.weak (up4005 h4005))) (Strict.weak (up4091 h4091))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3269_3341_3399_3987_4215_4216 (_rows : Prices q) : hit3269 q → hit3341 q → hit3399 q → hit3987 q → hit4215 q → hit4216 q → False :=
  fun h3269 h3341 h3399 h3987 h4215 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3341 h3341))) (Strict.weak (up3399 h3399))) (Strict.weak (up3987 h3987))) (Strict.weak (up4215 h4215))) (Strict.weak (up4216 h4216))) rfl

theorem ban3269_3334_3659_3757 (_rows : Prices q) : hit3269 q → hit3334 q → hit3659 q → hit3757 q → False :=
  fun h3269 h3334 h3659 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3334 h3334))) (Strict.weak (up3659 h3659))) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3269_3331_3865 (_rows : Prices q) : hit3269 q → hit3331 q → hit3865 q → False :=
  fun h3269 h3331 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3331 h3331))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3269_3331_3759 (_rows : Prices q) : hit3269 q → hit3331 q → hit3759 q → False :=
  fun h3269 h3331 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3331 h3331))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3269_3331_3663_3863 (_rows : Prices q) : hit3269 q → hit3331 q → hit3663 q → hit3863 q → False :=
  fun h3269 h3331 h3663 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3331 h3331))) (Strict.weak (up3663 h3663))) (Strict.weak (up3663 h3663))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3269_3330_3865 (_rows : Prices q) : hit3269 q → hit3330 q → hit3865 q → False :=
  fun h3269 h3330 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3330 h3330))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3269_3330_3765_4158 (_rows : Prices q) : hit3269 q → hit3330 q → hit3765 q → hit4158 q → False :=
  fun h3269 h3330 h3765 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3330 h3330))) (Strict.weak (up3765 h3765))) (Strict.weak (up3765 h3765))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3269_3330_3663_3863 (_rows : Prices q) : hit3269 q → hit3330 q → hit3663 q → hit3863 q → False :=
  fun h3269 h3330 h3663 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3330 h3330))) (Strict.weak (up3663 h3663))) (Strict.weak (up3663 h3663))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3269_3330_3540_4090 (_rows : Prices q) : hit3269 q → hit3330 q → hit3540 q → hit4090 q → False :=
  fun h3269 h3330 h3540 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3330 h3330))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3269_3330_3540_3953_4269 (_rows : Prices q) : hit3269 q → hit3330 q → hit3540 q → hit3953 q → hit4269 q → False :=
  fun h3269 h3330 h3540 h3953 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3540 h3540))) (Strict.weak (up3953 h3953))) (Strict.weak (up4269 h4269))) (Strict.weak (up4269 h4269))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3269_3330_3540_3930_3941 (_rows : Prices q) : hit3269 q → hit3330 q → hit3540 q → hit3930 q → hit3941 q → False :=
  fun h3269 h3330 h3540 h3930 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3330 h3330))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (Strict.weak (up3930 h3930))) (Strict.weak (up3930 h3930))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3269_3329_3939_3953 (_rows : Prices q) : hit3269 q → hit3329 q → hit3939 q → hit3953 q → False :=
  fun h3269 h3329 h3939 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3329 h3329))) (Strict.weak (up3939 h3939))) (Strict.weak (up3953 h3953))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3269_3329_3865 (_rows : Prices q) : hit3269 q → hit3329 q → hit3865 q → False :=
  fun h3269 h3329 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3329 h3329))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3269_3329_3860_3952 (_rows : Prices q) : hit3269 q → hit3329 q → hit3860 q → hit3952 q → False :=
  fun h3269 h3329 h3860 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3329 h3329))) (Strict.weak (up3860 h3860))) (Strict.weak (up3952 h3952))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3269_3329_3760_3799_3864_3933 (_rows : Prices q) : hit3269 q → hit3329 q → hit3760 q → hit3799 q → hit3864 q → hit3933 q → False :=
  fun h3269 h3329 h3760 h3799 h3864 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3269 h3269))) (Strict.weak (up3329 h3329))) (Strict.weak (up3760 h3760))) (Strict.weak (up3799 h3799))) (Strict.weak (up3799 h3799))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3269_3329_3759 (_rows : Prices q) : hit3269 q → hit3329 q → hit3759 q → False :=
  fun h3269 h3329 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3329 h3329))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3269_3329_3540_4191 (_rows : Prices q) : hit3269 q → hit3329 q → hit3540 q → hit4191 q → False :=
  fun h3269 h3329 h3540 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3329 h3329))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3269_3327_3329_3513_3871_4156 (_rows : Prices q) : hit3269 q → hit3327 q → hit3329 q → hit3513 q → hit3871 q → hit4156 q → False :=
  fun h3269 h3327 h3329 h3513 h3871 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3269 h3269))) (Strict.weak (up3327 h3327))) (Strict.weak (up3329 h3329))) (Strict.weak (up3513 h3513))) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3269_3326_3330_3753_4269 (_rows : Prices q) : hit3269 q → hit3326 q → hit3330 q → hit3753 q → hit4269 q → False :=
  fun h3269 h3326 h3330 h3753 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3326 h3326))) (Strict.weak (up3330 h3330))) (Strict.weak (up3753 h3753))) (Strict.weak (up4269 h4269))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3269_3316_3329_3863 (_rows : Prices q) : hit3269 q → hit3316 q → hit3329 q → hit3863 q → False :=
  fun h3269 h3316 h3329 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3329 h3329))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3269_3289_3748_3871_3930_3941 (_rows : Prices q) : hit3269 q → hit3289 q → hit3748 q → hit3871 q → hit3930 q → hit3941 q → False :=
  fun h3269 h3289 h3748 h3871 h3930 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3269 h3269))) (Strict.weak (up3289 h3289))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3871 h3871))) (Strict.weak (up3930 h3930))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3269_3289_3748_3850_3940 (_rows : Prices q) : hit3269 q → hit3289 q → hit3748 q → hit3850 q → hit3940 q → False :=
  fun h3269 h3289 h3748 h3850 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3289 h3289))) (Strict.weak (up3748 h3748))) (Strict.weak (up3850 h3850))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3269_3289_3748_3765_3851_3940 (_rows : Prices q) : hit3269 q → hit3289 q → hit3748 q → hit3765 q → hit3851 q → hit3940 q → False :=
  fun h3269 h3289 h3748 h3765 h3851 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3269 h3269))) (Strict.weak (up3289 h3289))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3765 h3765))) (Strict.weak (up3851 h3851))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3269_3289_3495_3748_3761_3851_3940 (_rows : Prices q) : hit3269 q → hit3289 q → hit3495 q → hit3748 q → hit3761 q → hit3851 q → hit3940 q → False :=
  fun h3269 h3289 h3495 h3748 h3761 h3851 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3269 h3269))) (Strict.weak (up3289 h3289))) (Strict.weak (up3495 h3495))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3761 h3761))) (Strict.weak (up3851 h3851))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3269_3287_3765_3921 (_rows : Prices q) : hit3269 q → hit3287 q → hit3765 q → hit3921 q → False :=
  fun h3269 h3287 h3765 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3287 h3287))) (Strict.weak (up3765 h3765))) (Strict.weak (up3765 h3765))) (Strict.weak (up3921 h3921))) (Strict.weak (up3921 h3921))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3269_3287_3762_3921 (_rows : Prices q) : hit3269 q → hit3287 q → hit3762 q → hit3921 q → False :=
  fun h3269 h3287 h3762 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3287 h3287))) (Strict.weak (up3762 h3762))) (Strict.weak (up3921 h3921))) (Strict.weak (up3921 h3921))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3269_3287_3757_3921_4323 (_rows : Prices q) : hit3269 q → hit3287 q → hit3757 q → hit3921 q → hit4323 q → False :=
  fun h3269 h3287 h3757 h3921 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3287 h3287))) (Strict.weak (up3757 h3757))) (Strict.weak (up3921 h3921))) (Strict.weak (up4323 h4323))) (rowBound165 _rows)) (rowBound147 _rows)) rfl

theorem ban3269_3287_3737_3762 (_rows : Prices q) : hit3269 q → hit3287 q → hit3737 q → hit3762 q → False :=
  fun h3269 h3287 h3737 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3287 h3287))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3762 h3762))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3269_3283_3737 (_rows : Prices q) : hit3269 q → hit3283 q → hit3737 q → False :=
  fun h3269 h3283 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3283 h3283))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3269_3276_3737 (_rows : Prices q) : hit3269 q → hit3276 q → hit3737 q → False :=
  fun h3269 h3276 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3276 h3276))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3268_3936_3940_4155 (_rows : Prices q) : hit3268 q → hit3936 q → hit3940 q → hit4155 q → False :=
  fun h3268 h3936 h3940 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3940 h3940))) (Strict.weak (up4155 h4155))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3268_3934_3963_4118 (_rows : Prices q) : hit3268 q → hit3934 q → hit3963 q → hit4118 q → False :=
  fun h3268 h3934 h3963 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3934 h3934))) (Strict.weak (up3963 h3963))) (Strict.weak (up3963 h3963))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3268_3930_3941_4091 (_rows : Prices q) : hit3268 q → hit3930 q → hit3941 q → hit4091 q → False :=
  fun h3268 h3930 h3941 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3930 h3930))) (Strict.weak (up3941 h3941))) (Strict.weak (up4091 h4091))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3268_3923_4050 (_rows : Prices q) : hit3268 q → hit3923 q → hit4050 q → False :=
  fun h3268 h3923 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3923 h3923))) (Strict.weak (up4050 h4050))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3268_3911_4091 (_rows : Prices q) : hit3268 q → hit3911 q → hit4091 q → False :=
  fun h3268 h3911 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3911 h3911))) (Strict.weak (up4091 h4091))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3268_3854_3871_3921 (_rows : Prices q) : hit3268 q → hit3854 q → hit3871 q → hit3921 q → False :=
  fun h3268 h3854 h3871 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3854 h3854))) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (Strict.weak (up3921 h3921))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3268_3854_3863_4323 (_rows : Prices q) : hit3268 q → hit3854 q → hit3863 q → hit4323 q → False :=
  fun h3268 h3854 h3863 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3854 h3854))) (Strict.weak (up3863 h3863))) (Strict.weak (up4323 h4323))) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban3268_3851_3862 (_rows : Prices q) : hit3268 q → hit3851 q → hit3862 q → False :=
  fun h3268 h3851 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3851 h3851))) (Strict.weak (up3862 h3862))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3268_3850_3871_3922_4323 (_rows : Prices q) : hit3268 q → hit3850 q → hit3871 q → hit3922 q → hit4323 q → False :=
  fun h3268 h3850 h3871 h3922 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3850 h3850))) (Strict.weak (up3850 h3850))) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (Strict.weak (up3922 h3922))) (Strict.weak (up4323 h4323))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3268_3850_3870_3921 (_rows : Prices q) : hit3268 q → hit3850 q → hit3870 q → hit3921 q → False :=
  fun h3268 h3850 h3870 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3850 h3850))) (Strict.weak (up3870 h3870))) (Strict.weak (up3921 h3921))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3268_3850_3863_3933_4323 (_rows : Prices q) : hit3268 q → hit3850 q → hit3863 q → hit3933 q → hit4323 q → False :=
  fun h3268 h3850 h3863 h3933 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3850 h3850))) (Strict.weak (up3863 h3863))) (Strict.weak (up3933 h3933))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3268_3846_3871_3933 (_rows : Prices q) : hit3268 q → hit3846 q → hit3871 q → hit3933 q → False :=
  fun h3268 h3846 h3871 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3846 h3846))) (Strict.weak (up3871 h3871))) (Strict.weak (up3933 h3933))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3268_3843_3854_3871 (_rows : Prices q) : hit3268 q → hit3843 q → hit3854 q → hit3871 q → False :=
  fun h3268 h3843 h3854 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3843 h3843))) (Strict.weak (up3854 h3854))) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3268_3843_3854_3868_4323 (_rows : Prices q) : hit3268 q → hit3843 q → hit3854 q → hit3868 q → hit4323 q → False :=
  fun h3268 h3843 h3854 h3868 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3843 h3843))) (Strict.weak (up3854 h3854))) (Strict.weak (up3854 h3854))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up4323 h4323))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban3268_3842_3870_3933 (_rows : Prices q) : hit3268 q → hit3842 q → hit3870 q → hit3933 q → False :=
  fun h3268 h3842 h3870 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3842 h3842))) (Strict.weak (up3870 h3870))) (Strict.weak (up3870 h3870))) (Strict.weak (up3933 h3933))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3268_3842_3854_3868 (_rows : Prices q) : hit3268 q → hit3842 q → hit3854 q → hit3868 q → False :=
  fun h3268 h3842 h3854 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3842 h3842))) (Strict.weak (up3854 h3854))) (Strict.weak (up3868 h3868))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3268_3842_3850_3871 (_rows : Prices q) : hit3268 q → hit3842 q → hit3850 q → hit3871 q → False :=
  fun h3268 h3842 h3850 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3842 h3842))) (Strict.weak (up3850 h3850))) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3268_3830_3870_3917_4006_4317 (_rows : Prices q) : hit3268 q → hit3830 q → hit3870 q → hit3917 q → hit4006 q → hit4317 q → False :=
  fun h3268 h3830 h3870 h3917 h4006 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3830 h3830))) (Strict.weak (up3870 h3870))) (Strict.weak (up3917 h3917))) (Strict.weak (up4006 h4006))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) rfl

theorem ban3268_3795_3939_4156 (_rows : Prices q) : hit3268 q → hit3795 q → hit3939 q → hit4156 q → False :=
  fun h3268 h3795 h3939 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3795 h3795))) (Strict.weak (up3939 h3939))) (Strict.weak (up4156 h4156))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3268_3795_3854_3922 (_rows : Prices q) : hit3268 q → hit3795 q → hit3854 q → hit3922 q → False :=
  fun h3268 h3795 h3854 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3795 h3795))) (Strict.weak (up3854 h3854))) (Strict.weak (up3922 h3922))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3268_3795_3842_3985 (_rows : Prices q) : hit3268 q → hit3795 q → hit3842 q → hit3985 q → False :=
  fun h3268 h3795 h3842 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3795 h3795))) (Strict.weak (up3842 h3842))) (Strict.weak (up3985 h3985))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3268_3777_3887 (_rows : Prices q) : hit3268 q → hit3777 q → hit3887 q → False :=
  fun h3268 h3777 h3887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3777 h3777))) (Strict.weak (up3887 h3887))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3268_3765_3854_3921 (_rows : Prices q) : hit3268 q → hit3765 q → hit3854 q → hit3921 q → False :=
  fun h3268 h3765 h3854 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3765 h3765))) (Strict.weak (up3765 h3765))) (Strict.weak (up3854 h3854))) (Strict.weak (up3921 h3921))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3268_3765_3850_3868_3921 (_rows : Prices q) : hit3268 q → hit3765 q → hit3850 q → hit3868 q → hit3921 q → False :=
  fun h3268 h3765 h3850 h3868 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3765 h3765))) (Strict.weak (up3850 h3850))) (Strict.weak (up3868 h3868))) (Strict.weak (up3921 h3921))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3268_3765_3847_3985 (_rows : Prices q) : hit3268 q → hit3765 q → hit3847 q → hit3985 q → False :=
  fun h3268 h3765 h3847 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3765 h3765))) (Strict.weak (up3847 h3847))) (Strict.weak (up3985 h3985))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3268_3765_3779_3933_4323 (_rows : Prices q) : hit3268 q → hit3765 q → hit3779 q → hit3933 q → hit4323 q → False :=
  fun h3268 h3765 h3779 h3933 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3765 h3765))) (Strict.weak (up3779 h3779))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up4323 h4323))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3268_3762_3922_3933_4323 (_rows : Prices q) : hit3268 q → hit3762 q → hit3922 q → hit3933 q → hit4323 q → False :=
  fun h3268 h3762 h3922 h3933 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3762 h3762))) (Strict.weak (up3762 h3762))) (Strict.weak (up3922 h3922))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up4323 h4323))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban3268_3762_3921_3933 (_rows : Prices q) : hit3268 q → hit3762 q → hit3921 q → hit3933 q → False :=
  fun h3268 h3762 h3921 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3762 h3762))) (Strict.weak (up3921 h3921))) (Strict.weak (up3933 h3933))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3268_3762_3854_3868_3921 (_rows : Prices q) : hit3268 q → hit3762 q → hit3854 q → hit3868 q → hit3921 q → False :=
  fun h3268 h3762 h3854 h3868 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3268 h3268))) (Strict.weak (up3762 h3762))) (Strict.weak (up3854 h3854))) (Strict.weak (up3854 h3854))) (Strict.weak (up3868 h3868))) (Strict.weak (up3921 h3921))) (Strict.weak (up3921 h3921))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3268_3761_3933_4323 (_rows : Prices q) : hit3268 q → hit3761 q → hit3933 q → hit4323 q → False :=
  fun h3268 h3761 h3933 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3761 h3761))) (Strict.weak (up3933 h3933))) (Strict.weak (up4323 h4323))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban3268_3759_3920 (_rows : Prices q) : hit3268 q → hit3759 q → hit3920 q → False :=
  fun h3268 h3759 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3759 h3759))) (Strict.weak (up3920 h3920))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3268_3758_3917_4211 (_rows : Prices q) : hit3268 q → hit3758 q → hit3917 q → hit4211 q → False :=
  fun h3268 h3758 h3917 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3758 h3758))) (Strict.weak (up3917 h3917))) (Strict.weak (up4211 h4211))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3268_3757_3933_4323 (_rows : Prices q) : hit3268 q → hit3757 q → hit3933 q → hit4323 q → False :=
  fun h3268 h3757 h3933 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3757 h3757))) (Strict.weak (up3933 h3933))) (Strict.weak (up4323 h4323))) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban3268_3753_4250 (_rows : Prices q) : hit3268 q → hit3753 q → hit4250 q → False :=
  fun h3268 h3753 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3753 h3753))) (Strict.weak (up4250 h4250))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3268_3753_3777_4191 (_rows : Prices q) : hit3268 q → hit3753 q → hit3777 q → hit4191 q → False :=
  fun h3268 h3753 h3777 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3753 h3753))) (Strict.weak (up3777 h3777))) (Strict.weak (up4191 h4191))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3268_3753_3756_3871 (_rows : Prices q) : hit3268 q → hit3753 q → hit3756 q → hit3871 q → False :=
  fun h3268 h3753 h3756 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3753 h3753))) (Strict.weak (up3756 h3756))) (Strict.weak (up3871 h3871))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3268_3751_3985 (_rows : Prices q) : hit3268 q → hit3751 q → hit3985 q → False :=
  fun h3268 h3751 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3751 h3751))) (Strict.weak (up3985 h3985))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3268_3750_3987 (_rows : Prices q) : hit3268 q → hit3750 q → hit3987 q → False :=
  fun h3268 h3750 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3750 h3750))) (Strict.weak (up3987 h3987))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3268_3748_3946_4091 (_rows : Prices q) : hit3268 q → hit3748 q → hit3946 q → hit4091 q → False :=
  fun h3268 h3748 h3946 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3946 h3946))) (Strict.weak (up4091 h4091))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3268_3748_3942_4090 (_rows : Prices q) : hit3268 q → hit3748 q → hit3942 q → hit4090 q → False :=
  fun h3268 h3748 h3942 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3942 h3942))) (Strict.weak (up4090 h4090))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3268_3748_3941_4090 (_rows : Prices q) : hit3268 q → hit3748 q → hit3941 q → hit4090 q → False :=
  fun h3268 h3748 h3941 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3748 h3748))) (Strict.weak (up3941 h3941))) (Strict.weak (up4090 h4090))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3268_3748_3940_4096 (_rows : Prices q) : hit3268 q → hit3748 q → hit3940 q → hit4096 q → False :=
  fun h3268 h3748 h3940 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3748 h3748))) (Strict.weak (up3940 h3940))) (Strict.weak (up4096 h4096))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3268_3748_3871_4155 (_rows : Prices q) : hit3268 q → hit3748 q → hit3871 q → hit4155 q → False :=
  fun h3268 h3748 h3871 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3748 h3748))) (Strict.weak (up3871 h3871))) (Strict.weak (up4155 h4155))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3268_3748_3871_3941_4095 (_rows : Prices q) : hit3268 q → hit3748 q → hit3871 q → hit3941 q → hit4095 q → False :=
  fun h3268 h3748 h3871 h3941 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3268 h3268))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3871 h3871))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4095 h4095))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3268_3748_3870_4156_4292 (_rows : Prices q) : hit3268 q → hit3748 q → hit3870 q → hit4156 q → hit4292 q → False :=
  fun h3268 h3748 h3870 h4156 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3748 h3748))) (Strict.weak (up3870 h3870))) (Strict.weak (up4156 h4156))) (Strict.weak (up4292 h4292))) (rowBound147 _rows)) rfl

theorem ban3268_3748_3868_3944_4091 (_rows : Prices q) : hit3268 q → hit3748 q → hit3868 q → hit3944 q → hit4091 q → False :=
  fun h3268 h3748 h3868 h3944 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3268 h3268))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3868 h3868))) (Strict.weak (up3944 h3944))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3268_3748_3868_3941_4095 (_rows : Prices q) : hit3268 q → hit3748 q → hit3868 q → hit3941 q → hit4095 q → False :=
  fun h3268 h3748 h3868 h3941 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3268 h3268))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3868 h3868))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4095 h4095))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3268_3748_3868_3941_4091 (_rows : Prices q) : hit3268 q → hit3748 q → hit3868 q → hit3941 q → hit4091 q → False :=
  fun h3268 h3748 h3868 h3941 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3268 h3268))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3868 h3868))) (Strict.weak (up3941 h3941))) (Strict.weak (up4091 h4091))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3268_3748_3867_3941_4095 (_rows : Prices q) : hit3268 q → hit3748 q → hit3867 q → hit3941 q → hit4095 q → False :=
  fun h3268 h3748 h3867 h3941 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3268 h3268))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3867 h3867))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4095 h4095))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3268_3748_3865_4292 (_rows : Prices q) : hit3268 q → hit3748 q → hit3865 q → hit4292 q → False :=
  fun h3268 h3748 h3865 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3748 h3748))) (Strict.weak (up3865 h3865))) (Strict.weak (up4292 h4292))) (rowBound137 _rows)) rfl

theorem ban3268_3748_3865_4248 (_rows : Prices q) : hit3268 q → hit3748 q → hit3865 q → hit4248 q → False :=
  fun h3268 h3748 h3865 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3748 h3748))) (Strict.weak (up3865 h3865))) (Strict.weak (up4248 h4248))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3268_3748_3863_4292 (_rows : Prices q) : hit3268 q → hit3748 q → hit3863 q → hit4292 q → False :=
  fun h3268 h3748 h3863 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3748 h3748))) (Strict.weak (up3863 h3863))) (Strict.weak (up4292 h4292))) rfl

theorem ban3268_3748_3850_3866_4317 (_rows : Prices q) : hit3268 q → hit3748 q → hit3850 q → hit3866 q → hit4317 q → False :=
  fun h3268 h3748 h3850 h3866 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3748 h3748))) (Strict.weak (up3850 h3850))) (Strict.weak (up3866 h3866))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban3268_3748_3795_4156 (_rows : Prices q) : hit3268 q → hit3748 q → hit3795 q → hit4156 q → False :=
  fun h3268 h3748 h3795 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3748 h3748))) (Strict.weak (up3795 h3795))) (Strict.weak (up4156 h4156))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3268_3748_3791_3929 (_rows : Prices q) : hit3268 q → hit3748 q → hit3791 q → hit3929 q → False :=
  fun h3268 h3748 h3791 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3748 h3748))) (Strict.weak (up3791 h3791))) (Strict.weak (up3929 h3929))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3268_3748_3777_4090 (_rows : Prices q) : hit3268 q → hit3748 q → hit3777 q → hit4090 q → False :=
  fun h3268 h3748 h3777 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3748 h3748))) (Strict.weak (up3777 h3777))) (Strict.weak (up4090 h4090))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3268_3748_3771_4210 (_rows : Prices q) : hit3268 q → hit3748 q → hit3771 q → hit4210 q → False :=
  fun h3268 h3748 h3771 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3771 h3771))) (Strict.weak (up4210 h4210))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3268_3748_3765_4156_4317 (_rows : Prices q) : hit3268 q → hit3748 q → hit3765 q → hit4156 q → hit4317 q → False :=
  fun h3268 h3748 h3765 h4156 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3748 h3748))) (Strict.weak (up3765 h3765))) (Strict.weak (up4156 h4156))) (Strict.weak (up4317 h4317))) (rowBound138 _rows)) rfl

theorem ban3268_3748_3765_4154 (_rows : Prices q) : hit3268 q → hit3748 q → hit3765 q → hit4154 q → False :=
  fun h3268 h3748 h3765 h4154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3748 h3748))) (Strict.weak (up3765 h3765))) (Strict.weak (up4154 h4154))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3268_3748_3762_3920 (_rows : Prices q) : hit3268 q → hit3748 q → hit3762 q → hit3920 q → False :=
  fun h3268 h3748 h3762 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3748 h3748))) (Strict.weak (up3762 h3762))) (Strict.weak (up3920 h3920))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3268_3748_3760_3866_4317 (_rows : Prices q) : hit3268 q → hit3748 q → hit3760 q → hit3866 q → hit4317 q → False :=
  fun h3268 h3748 h3760 h3866 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3268 h3268))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3760 h3760))) (Strict.weak (up3866 h3866))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3268_3748_3760_3864_4317 (_rows : Prices q) : hit3268 q → hit3748 q → hit3760 q → hit3864 q → hit4317 q → False :=
  fun h3268 h3748 h3760 h3864 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3268 h3268))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3760 h3760))) (Strict.weak (up3864 h3864))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3268_3748_3758_3864_4317 (_rows : Prices q) : hit3268 q → hit3748 q → hit3758 q → hit3864 q → hit4317 q → False :=
  fun h3268 h3748 h3758 h3864 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3268 h3268))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3758 h3758))) (Strict.weak (up3864 h3864))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3268_3748_3757_4317 (_rows : Prices q) : hit3268 q → hit3748 q → hit3757 q → hit4317 q → False :=
  fun h3268 h3748 h3757 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3748 h3748))) (Strict.weak (up3757 h3757))) (Strict.weak (up4317 h4317))) (rowBound138 _rows)) rfl

theorem ban3268_3748_3757_4274 (_rows : Prices q) : hit3268 q → hit3748 q → hit3757 q → hit4274 q → False :=
  fun h3268 h3748 h3757 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3748 h3748))) (Strict.weak (up3757 h3757))) (Strict.weak (up4274 h4274))) rfl

theorem ban3268_3742_4247 (_rows : Prices q) : hit3268 q → hit3742 q → hit4247 q → False :=
  fun h3268 h3742 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3742 h3742))) (Strict.weak (up4247 h4247))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3268_3742_3987_4315 (_rows : Prices q) : hit3268 q → hit3742 q → hit3987 q → hit4315 q → False :=
  fun h3268 h3742 h3987 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3742 h3742))) (Strict.weak (up3742 h3742))) (Strict.weak (up3987 h3987))) (Strict.weak (up4315 h4315))) (Strict.weak (up4315 h4315))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3268_3742_3985_4315 (_rows : Prices q) : hit3268 q → hit3742 q → hit3985 q → hit4315 q → False :=
  fun h3268 h3742 h3985 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3742 h3742))) (Strict.weak (up3742 h3742))) (Strict.weak (up3985 h3985))) (Strict.weak (up4315 h4315))) (Strict.weak (up4315 h4315))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3268_3742_3870_4156_4315 (_rows : Prices q) : hit3268 q → hit3742 q → hit3870 q → hit4156 q → hit4315 q → False :=
  fun h3268 h3742 h3870 h4156 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3742 h3742))) (Strict.weak (up3870 h3870))) (Strict.weak (up4156 h4156))) (Strict.weak (up4315 h4315))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3268_3742_3863_4315 (_rows : Prices q) : hit3268 q → hit3742 q → hit3863 q → hit4315 q → False :=
  fun h3268 h3742 h3863 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3742 h3742))) (Strict.weak (up3863 h3863))) (Strict.weak (up4315 h4315))) (rowBound163 _rows)) (rowBound139 _rows)) rfl

theorem ban3268_3742_3757_4315 (_rows : Prices q) : hit3268 q → hit3742 q → hit3757 q → hit4315 q → False :=
  fun h3268 h3742 h3757 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3742 h3742))) (Strict.weak (up3757 h3757))) (Strict.weak (up4315 h4315))) (rowBound163 _rows)) (rowBound138 _rows)) rfl

theorem ban3268_3739_3987 (_rows : Prices q) : hit3268 q → hit3739 q → hit3987 q → False :=
  fun h3268 h3739 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3739 h3739))) (Strict.weak (up3987 h3987))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3268_3698 (_rows : Prices q) : hit3268 q → hit3698 q → False :=
  fun h3268 h3698 => Strict.close (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3698 h3698))) (rowBound136 _rows)) rfl

theorem ban3268_3696 (_rows : Prices q) : hit3268 q → hit3696 q → False :=
  fun h3268 h3696 => Strict.close (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3696 h3696))) (rowBound137 _rows)) rfl

theorem ban3268_3693_4000_4167 (_rows : Prices q) : hit3268 q → hit3693 q → hit4000 q → hit4167 q → False :=
  fun h3268 h3693 h4000 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up4000 h4000))) (Strict.weak (up4167 h4167))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3268_3693_4000_4165 (_rows : Prices q) : hit3268 q → hit3693 q → hit4000 q → hit4165 q → False :=
  fun h3268 h3693 h4000 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up4000 h4000))) (Strict.weak (up4165 h4165))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3268_3693_4000_4159 (_rows : Prices q) : hit3268 q → hit3693 q → hit4000 q → hit4159 q → False :=
  fun h3268 h3693 h4000 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up4000 h4000))) (Strict.weak (up4159 h4159))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3268_3693_4000_4158 (_rows : Prices q) : hit3268 q → hit3693 q → hit4000 q → hit4158 q → False :=
  fun h3268 h3693 h4000 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up4000 h4000))) (Strict.weak (up4158 h4158))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3268_3693_4000_4156 (_rows : Prices q) : hit3268 q → hit3693 q → hit4000 q → hit4156 q → False :=
  fun h3268 h3693 h4000 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up4000 h4000))) (Strict.weak (up4156 h4156))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3268_3693_3993_4159_4309 (_rows : Prices q) : hit3268 q → hit3693 q → hit3993 q → hit4159 q → hit4309 q → False :=
  fun h3268 h3693 h3993 h4159 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3993 h3993))) (Strict.weak (up4159 h4159))) (Strict.weak (up4309 h4309))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3268_3693_3991_4241 (_rows : Prices q) : hit3268 q → hit3693 q → hit3991 q → hit4241 q → False :=
  fun h3268 h3693 h3991 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3991 h3991))) (Strict.weak (up4241 h4241))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3268_3693_3991_3993_4309 (_rows : Prices q) : hit3268 q → hit3693 q → hit3991 q → hit3993 q → hit4309 q → False :=
  fun h3268 h3693 h3991 h3993 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3991 h3991))) (Strict.weak (up3993 h3993))) (Strict.weak (up4309 h4309))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3268_3693_3990_4241 (_rows : Prices q) : hit3268 q → hit3693 q → hit3990 q → hit4241 q → False :=
  fun h3268 h3693 h3990 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3990 h3990))) (Strict.weak (up4241 h4241))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3268_3693_3988 (_rows : Prices q) : hit3268 q → hit3693 q → hit3988 q → False :=
  fun h3268 h3693 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3693 h3693))) (Strict.weak (up3988 h3988))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3268_3693_3941_4095 (_rows : Prices q) : hit3268 q → hit3693 q → hit3941 q → hit4095 q → False :=
  fun h3268 h3693 h3941 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3941 h3941))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3268_3693_3940_4095 (_rows : Prices q) : hit3268 q → hit3693 q → hit3940 q → hit4095 q → False :=
  fun h3268 h3693 h3940 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3940 h3940))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3268_3693_3860_4090 (_rows : Prices q) : hit3268 q → hit3693 q → hit3860 q → hit4090 q → False :=
  fun h3268 h3693 h3860 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3693 h3693))) (Strict.weak (up3860 h3860))) (Strict.weak (up4090 h4090))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3268_3693_3850_3874 (_rows : Prices q) : hit3268 q → hit3693 q → hit3850 q → hit3874 q → False :=
  fun h3268 h3693 h3850 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3693 h3693))) (Strict.weak (up3850 h3850))) (Strict.weak (up3874 h3874))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3268_3693_3805_3890 (_rows : Prices q) : hit3268 q → hit3693 q → hit3805 q → hit3890 q → False :=
  fun h3268 h3693 h3805 h3890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3268 h3268))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3805 h3805))) (Strict.weak (up3890 h3890))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3268_3693_3804_3888 (_rows : Prices q) : hit3268 q → hit3693 q → hit3804 q → hit3888 q → False :=
  fun h3268 h3693 h3804 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3268 h3268))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3804 h3804))) (Strict.weak (up3888 h3888))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3268_3693_3765_3933_3985_4296 (_rows : Prices q) : hit3268 q → hit3693 q → hit3765 q → hit3933 q → hit3985 q → hit4296 q → False :=
  fun h3268 h3693 h3765 h3933 h3985 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3693 h3693))) (Strict.weak (up3765 h3765))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3985 h3985))) (Strict.weak (up4296 h4296))) (Strict.weak (up4296 h4296))) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban3268_3693_3759_4176 (_rows : Prices q) : hit3268 q → hit3693 q → hit3759 q → hit4176 q → False :=
  fun h3268 h3693 h3759 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3693 h3693))) (Strict.weak (up3759 h3759))) (Strict.weak (up4176 h4176))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3268_3693_3753_4194 (_rows : Prices q) : hit3268 q → hit3693 q → hit3753 q → hit4194 q → False :=
  fun h3268 h3693 h3753 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3693 h3693))) (Strict.weak (up3753 h3753))) (Strict.weak (up4194 h4194))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3268_3693_3753_3992_4216 (_rows : Prices q) : hit3268 q → hit3693 q → hit3753 q → hit3992 q → hit4216 q → False :=
  fun h3268 h3693 h3753 h3992 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3753 h3753))) (Strict.weak (up3992 h3992))) (Strict.weak (up4216 h4216))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3268_3693_3748_4091 (_rows : Prices q) : hit3268 q → hit3693 q → hit3748 q → hit4091 q → False :=
  fun h3268 h3693 h3748 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3693 h3693))) (Strict.weak (up3748 h3748))) (Strict.weak (up4091 h4091))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3268_3693_3748_3984 (_rows : Prices q) : hit3268 q → hit3693 q → hit3748 q → hit3984 q → False :=
  fun h3268 h3693 h3748 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3693 h3693))) (Strict.weak (up3748 h3748))) (Strict.weak (up3984 h3984))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3268_3693_3742_4191 (_rows : Prices q) : hit3268 q → hit3693 q → hit3742 q → hit4191 q → False :=
  fun h3268 h3693 h3742 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3693 h3693))) (Strict.weak (up3742 h3742))) (Strict.weak (up4191 h4191))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3268_3693_3742_3758_4118 (_rows : Prices q) : hit3268 q → hit3693 q → hit3742 q → hit3758 q → hit4118 q → False :=
  fun h3268 h3693 h3742 h3758 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3742 h3742))) (Strict.weak (up3742 h3742))) (Strict.weak (up3758 h3758))) (Strict.weak (up3758 h3758))) (Strict.weak (up3758 h3758))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3268_3663_3748_3764_3864_4317 (_rows : Prices q) : hit3268 q → hit3663 q → hit3748 q → hit3764 q → hit3864 q → hit4317 q → False :=
  fun h3268 h3663 h3748 h3764 h3864 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3663 h3663))) (Strict.weak (up3748 h3748))) (Strict.weak (up3764 h3764))) (Strict.weak (up3864 h3864))) (Strict.weak (up4317 h4317))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3268_3659_3757_4317 (_rows : Prices q) : hit3268 q → hit3659 q → hit3757 q → hit4317 q → False :=
  fun h3268 h3659 h3757 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3659 h3659))) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (Strict.weak (up4317 h4317))) (rowBound153 _rows)) rfl

theorem ban3268_3641_3750 (_rows : Prices q) : hit3268 q → hit3641 q → hit3750 q → False :=
  fun h3268 h3641 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3641 h3641))) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3268_3631_3761_3921 (_rows : Prices q) : hit3268 q → hit3631 q → hit3761 q → hit3921 q → False :=
  fun h3268 h3631 h3761 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3631 h3631))) (Strict.weak (up3761 h3761))) (Strict.weak (up3921 h3921))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3268_3603_3693_3993 (_rows : Prices q) : hit3268 q → hit3603 q → hit3693 q → hit3993 q → False :=
  fun h3268 h3603 h3693 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3603 h3603))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3993 h3993))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3268_3595_3748_3791 (_rows : Prices q) : hit3268 q → hit3595 q → hit3748 q → hit3791 q → False :=
  fun h3268 h3595 h3748 h3791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3595 h3595))) (Strict.weak (up3748 h3748))) (Strict.weak (up3791 h3791))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3268_3566_3760_3921 (_rows : Prices q) : hit3268 q → hit3566 q → hit3760 q → hit3921 q → False :=
  fun h3268 h3566 h3760 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3566 h3566))) (Strict.weak (up3760 h3760))) (Strict.weak (up3921 h3921))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3268_3554_3846_3863 (_rows : Prices q) : hit3268 q → hit3554 q → hit3846 q → hit3863 q → False :=
  fun h3268 h3554 h3846 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3554 h3554))) (Strict.weak (up3846 h3846))) (Strict.weak (up3863 h3863))) (rowBound147 _rows)) rfl

theorem ban3268_3554_3757_3904 (_rows : Prices q) : hit3268 q → hit3554 q → hit3757 q → hit3904 q → False :=
  fun h3268 h3554 h3757 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3268 h3268))) (Strict.weak (up3554 h3554))) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (Strict.weak (up3904 h3904))) (rowBound141 _rows)) rfl

theorem ban3268_3553_3748_3941 (_rows : Prices q) : hit3268 q → hit3553 q → hit3748 q → hit3941 q → False :=
  fun h3268 h3553 h3748 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3553 h3553))) (Strict.weak (up3748 h3748))) (Strict.weak (up3941 h3941))) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3268_3545_3779_3933 (_rows : Prices q) : hit3268 q → hit3545 q → hit3779 q → hit3933 q → False :=
  fun h3268 h3545 h3779 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3545 h3545))) (Strict.weak (up3779 h3779))) (Strict.weak (up3933 h3933))) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban3268_3540_3771_3866 (_rows : Prices q) : hit3268 q → hit3540 q → hit3771 q → hit3866 q → False :=
  fun h3268 h3540 h3771 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3540 h3540))) (Strict.weak (up3771 h3771))) (Strict.weak (up3866 h3866))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3268_3524_3874 (_rows : Prices q) : hit3268 q → hit3524 q → hit3874 q → False :=
  fun h3268 h3524 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3524 h3524))) (Strict.weak (up3874 h3874))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3268_3524_3870 (_rows : Prices q) : hit3268 q → hit3524 q → hit3870 q → False :=
  fun h3268 h3524 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3524 h3524))) (Strict.weak (up3870 h3870))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3268_3521_3751 (_rows : Prices q) : hit3268 q → hit3521 q → hit3751 q → False :=
  fun h3268 h3521 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3521 h3521))) (Strict.weak (up3751 h3751))) (Strict.weak (up3751 h3751))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3268_3518_3748_3771 (_rows : Prices q) : hit3268 q → hit3518 q → hit3748 q → hit3771 q → False :=
  fun h3268 h3518 h3748 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3518 h3518))) (Strict.weak (up3748 h3748))) (Strict.weak (up3771 h3771))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3268_3516_3693_3890_4167 (_rows : Prices q) : hit3268 q → hit3516 q → hit3693 q → hit3890 q → hit4167 q → False :=
  fun h3268 h3516 h3693 h3890 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3516 h3516))) (Strict.weak (up3693 h3693))) (Strict.weak (up3890 h3890))) (Strict.weak (up4167 h4167))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3268_3513_3760_3854_3868_3921 (_rows : Prices q) : hit3268 q → hit3513 q → hit3760 q → hit3854 q → hit3868 q → hit3921 q → False :=
  fun h3268 h3513 h3760 h3854 h3868 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3513 h3513))) (Strict.weak (up3760 h3760))) (Strict.weak (up3854 h3854))) (Strict.weak (up3854 h3854))) (Strict.weak (up3854 h3854))) (Strict.weak (up3854 h3854))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up3921 h3921))) (Strict.weak (up3921 h3921))) (Strict.weak (up3921 h3921))) (Strict.weak (up3921 h3921))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3268_3513_3693_3866_3933_4156_4292 (_rows : Prices q) : hit3268 q → hit3513 q → hit3693 q → hit3866 q → hit3933 q → hit4156 q → hit4292 q → False :=
  fun h3268 h3513 h3693 h3866 h3933 h4156 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3513 h3513))) (Strict.weak (up3693 h3693))) (Strict.weak (up3866 h3866))) (Strict.weak (up3933 h3933))) (Strict.weak (up4156 h4156))) (Strict.weak (up4292 h4292))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3268_3512_3761_3929 (_rows : Prices q) : hit3268 q → hit3512 q → hit3761 q → hit3929 q → False :=
  fun h3268 h3512 h3761 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3512 h3512))) (Strict.weak (up3761 h3761))) (Strict.weak (up3929 h3929))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3268_3511_3761_3866 (_rows : Prices q) : hit3268 q → hit3511 q → hit3761 q → hit3866 q → False :=
  fun h3268 h3511 h3761 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3511 h3511))) (Strict.weak (up3761 h3761))) (Strict.weak (up3866 h3866))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3268_3511_3693_3993 (_rows : Prices q) : hit3268 q → hit3511 q → hit3693 q → hit3993 q → False :=
  fun h3268 h3511 h3693 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3511 h3511))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3993 h3993))) (Strict.weak (up3993 h3993))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3268_3508_4215 (_rows : Prices q) : hit3268 q → hit3508 q → hit4215 q → False :=
  fun h3268 h3508 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3508 h3508))) (Strict.weak (up3508 h3508))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3268_3508_3693_3993_4216 (_rows : Prices q) : hit3268 q → hit3508 q → hit3693 q → hit3993 q → hit4216 q → False :=
  fun h3268 h3508 h3693 h3993 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3268 h3268))) (Strict.weak (up3508 h3508))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3993 h3993))) (Strict.weak (up3993 h3993))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3268_3503_4246_4250 (_rows : Prices q) : hit3268 q → hit3503 q → hit4246 q → hit4250 q → False :=
  fun h3268 h3503 h4246 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3503 h3503))) (Strict.weak (up4246 h4246))) (Strict.weak (up4250 h4250))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound136 _rows)) rfl

theorem ban3268_3503_4156_4246 (_rows : Prices q) : hit3268 q → hit3503 q → hit4156 q → hit4246 q → False :=
  fun h3268 h3503 h4156 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3503 h3503))) (Strict.weak (up4156 h4156))) (Strict.weak (up4246 h4246))) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban3268_3503_3917_4194_4246 (_rows : Prices q) : hit3268 q → hit3503 q → hit3917 q → hit4194 q → hit4246 q → False :=
  fun h3268 h3503 h3917 h4194 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3503 h3503))) (Strict.weak (up3917 h3917))) (Strict.weak (up4194 h4194))) (Strict.weak (up4246 h4246))) (rowBound163 _rows)) rfl

theorem ban3268_3503_3863_4181_4246 (_rows : Prices q) : hit3268 q → hit3503 q → hit3863 q → hit4181 q → hit4246 q → False :=
  fun h3268 h3503 h3863 h4181 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3503 h3503))) (Strict.weak (up3863 h3863))) (Strict.weak (up4181 h4181))) (Strict.weak (up4246 h4246))) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban3268_3503_3847_3862 (_rows : Prices q) : hit3268 q → hit3503 q → hit3847 q → hit3862 q → False :=
  fun h3268 h3503 h3847 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3503 h3503))) (Strict.weak (up3847 h3847))) (Strict.weak (up3862 h3862))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3268_3503_3748_4191_4246 (_rows : Prices q) : hit3268 q → hit3503 q → hit3748 q → hit4191 q → hit4246 q → False :=
  fun h3268 h3503 h3748 h4191 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3503 h3503))) (Strict.weak (up3748 h3748))) (Strict.weak (up4191 h4191))) (Strict.weak (up4246 h4246))) (rowBound163 _rows)) (rowBound139 _rows)) rfl

theorem ban3268_3500_4156_4246 (_rows : Prices q) : hit3268 q → hit3500 q → hit4156 q → hit4246 q → False :=
  fun h3268 h3500 h4156 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3500 h3500))) (Strict.weak (up4156 h4156))) (Strict.weak (up4246 h4246))) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban3268_3500_3917_4194_4246 (_rows : Prices q) : hit3268 q → hit3500 q → hit3917 q → hit4194 q → hit4246 q → False :=
  fun h3268 h3500 h3917 h4194 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3500 h3500))) (Strict.weak (up3917 h3917))) (Strict.weak (up4194 h4194))) (Strict.weak (up4246 h4246))) (rowBound162 _rows)) rfl

theorem ban3268_3500_3846_3866 (_rows : Prices q) : hit3268 q → hit3500 q → hit3846 q → hit3866 q → False :=
  fun h3268 h3500 h3846 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3500 h3500))) (Strict.weak (up3846 h3846))) (Strict.weak (up3866 h3866))) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban3268_3500_3748_4191_4246 (_rows : Prices q) : hit3268 q → hit3500 q → hit3748 q → hit4191 q → hit4246 q → False :=
  fun h3268 h3500 h3748 h4191 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3500 h3500))) (Strict.weak (up3748 h3748))) (Strict.weak (up4191 h4191))) (Strict.weak (up4246 h4246))) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban3268_3500_3748_3760_4196 (_rows : Prices q) : hit3268 q → hit3500 q → hit3748 q → hit3760 q → hit4196 q → False :=
  fun h3268 h3500 h3748 h3760 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3500 h3500))) (Strict.weak (up3748 h3748))) (Strict.weak (up3760 h3760))) (Strict.weak (up4196 h4196))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3268_3500_3748_3756_4246 (_rows : Prices q) : hit3268 q → hit3500 q → hit3748 q → hit3756 q → hit4246 q → False :=
  fun h3268 h3500 h3748 h3756 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3500 h3500))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3756 h3756))) (Strict.weak (up4246 h4246))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3268_3500_3597_3748_3874_4246 (_rows : Prices q) : hit3268 q → hit3500 q → hit3597 q → hit3748 q → hit3874 q → hit4246 q → False :=
  fun h3268 h3500 h3597 h3748 h3874 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3500 h3500))) (Strict.weak (up3597 h3597))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3874 h3874))) (Strict.weak (up4246 h4246))) (Strict.weak (up4246 h4246))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3268_3495_3926_3987 (_rows : Prices q) : hit3268 q → hit3495 q → hit3926 q → hit3987 q → False :=
  fun h3268 h3495 h3926 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3495 h3495))) (Strict.weak (up3926 h3926))) (Strict.weak (up3987 h3987))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3268_3495_3867_4091 (_rows : Prices q) : hit3268 q → hit3495 q → hit3867 q → hit4091 q → False :=
  fun h3268 h3495 h3867 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3495 h3495))) (Strict.weak (up3867 h3867))) (Strict.weak (up4091 h4091))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3268_3495_3830_3962_4118 (_rows : Prices q) : hit3268 q → hit3495 q → hit3830 q → hit3962 q → hit4118 q → False :=
  fun h3268 h3495 h3830 h3962 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3495 h3495))) (Strict.weak (up3830 h3830))) (Strict.weak (up3962 h3962))) (Strict.weak (up4118 h4118))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3268_3495_3761_4191 (_rows : Prices q) : hit3268 q → hit3495 q → hit3761 q → hit4191 q → False :=
  fun h3268 h3495 h3761 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3495 h3495))) (Strict.weak (up3761 h3761))) (Strict.weak (up4191 h4191))) (rowBound141 _rows)) rfl

theorem ban3268_3495_3554_3762_4230_4250 (_rows : Prices q) : hit3268 q → hit3495 q → hit3554 q → hit3762 q → hit4230 q → hit4250 q → False :=
  fun h3268 h3495 h3554 h3762 h4230 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3495 h3495))) (Strict.weak (up3554 h3554))) (Strict.weak (up3762 h3762))) (Strict.weak (up4230 h4230))) (Strict.weak (up4250 h4250))) (Strict.weak (up4250 h4250))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem ban3268_3415_3844_3865 (_rows : Prices q) : hit3268 q → hit3415 q → hit3844 q → hit3865 q → False :=
  fun h3268 h3415 h3844 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3415 h3415))) (Strict.weak (up3844 h3844))) (Strict.weak (up3865 h3865))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3268_3399_3737_3791_3864 (_rows : Prices q) : hit3268 q → hit3399 q → hit3737 q → hit3791 q → hit3864 q → False :=
  fun h3268 h3399 h3737 h3791 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3268 h3268))) (Strict.weak (up3399 h3399))) (Strict.weak (up3399 h3399))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3791 h3791))) (Strict.weak (up3864 h3864))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3268_3399_3652_3750_3795 (_rows : Prices q) : hit3268 q → hit3399 q → hit3652 q → hit3750 q → hit3795 q → False :=
  fun h3268 h3399 h3652 h3750 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3268 h3268))) (Strict.weak (up3399 h3399))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (Strict.weak (up3750 h3750))) (Strict.weak (up3795 h3795))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3268_3399_3524_3793_3923 (_rows : Prices q) : hit3268 q → hit3399 q → hit3524 q → hit3793 q → hit3923 q → False :=
  fun h3268 h3399 h3524 h3793 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3399 h3399))) (Strict.weak (up3524 h3524))) (Strict.weak (up3793 h3793))) (Strict.weak (up3923 h3923))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3268_3397_3737_4194 (_rows : Prices q) : hit3268 q → hit3397 q → hit3737 q → hit4194 q → False :=
  fun h3268 h3397 h3737 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3397 h3397))) (Strict.weak (up3737 h3737))) (Strict.weak (up4194 h4194))) (rowBound163 _rows)) rfl

theorem ban3268_3378_3503_4196 (_rows : Prices q) : hit3268 q → hit3378 q → hit3503 q → hit4196 q → False :=
  fun h3268 h3378 h3503 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3378 h3378))) (Strict.weak (up3503 h3503))) (Strict.weak (up4196 h4196))) (rowBound163 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3268_3377_3791_3830_3863_3922 (_rows : Prices q) : hit3268 q → hit3377 q → hit3791 q → hit3830 q → hit3863 q → hit3922 q → False :=
  fun h3268 h3377 h3791 h3830 h3863 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3268 h3268))) (Strict.weak (up3377 h3377))) (Strict.weak (up3791 h3791))) (Strict.weak (up3830 h3830))) (Strict.weak (up3863 h3863))) (Strict.weak (up3922 h3922))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3268_3357_4169 (_rows : Prices q) : hit3268 q → hit3357 q → hit4169 q → False :=
  fun h3268 h3357 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3357 h3357))) (Strict.weak (up4169 h4169))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3268_3352 (_rows : Prices q) : hit3268 q → hit3352 q → False :=
  fun h3268 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3352 h3352))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3268_3349_3917_4194_4214 (_rows : Prices q) : hit3268 q → hit3349 q → hit3917 q → hit4194 q → hit4214 q → False :=
  fun h3268 h3349 h3917 h4194 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3349 h3349))) (Strict.weak (up3917 h3917))) (Strict.weak (up4194 h4194))) (Strict.weak (up4214 h4214))) (rowBound163 _rows)) rfl

theorem ban3268_3349_3844_3874 (_rows : Prices q) : hit3268 q → hit3349 q → hit3844 q → hit3874 q → False :=
  fun h3268 h3349 h3844 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3349 h3349))) (Strict.weak (up3844 h3844))) (Strict.weak (up3874 h3874))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3268_3349_3842_4218 (_rows : Prices q) : hit3268 q → hit3349 q → hit3842 q → hit4218 q → False :=
  fun h3268 h3349 h3842 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3349 h3349))) (Strict.weak (up3842 h3842))) (Strict.weak (up4218 h4218))) (rowBound163 _rows)) (rowBound138 _rows)) rfl

theorem ban3268_3349_3811_4191 (_rows : Prices q) : hit3268 q → hit3349 q → hit3811 q → hit4191 q → False :=
  fun h3268 h3349 h3811 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3349 h3349))) (Strict.weak (up3811 h3811))) (Strict.weak (up4191 h4191))) (rowBound163 _rows)) rfl

theorem ban3268_3349_3737_4006_4317 (_rows : Prices q) : hit3268 q → hit3349 q → hit3737 q → hit4006 q → hit4317 q → False :=
  fun h3268 h3349 h3737 h4006 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3349 h3349))) (Strict.weak (up3737 h3737))) (Strict.weak (up4006 h4006))) (Strict.weak (up4317 h4317))) (rowBound163 _rows)) (rowBound138 _rows)) rfl

theorem ban3268_3349_3737_4006_4274 (_rows : Prices q) : hit3268 q → hit3349 q → hit3737 q → hit4006 q → hit4274 q → False :=
  fun h3268 h3349 h3737 h4006 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3349 h3349))) (Strict.weak (up3737 h3737))) (Strict.weak (up4006 h4006))) (Strict.weak (up4274 h4274))) (rowBound163 _rows)) rfl

theorem ban3268_3349_3737_4005_4317 (_rows : Prices q) : hit3268 q → hit3349 q → hit3737 q → hit4005 q → hit4317 q → False :=
  fun h3268 h3349 h3737 h4005 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3349 h3349))) (Strict.weak (up3737 h3737))) (Strict.weak (up4005 h4005))) (Strict.weak (up4317 h4317))) (rowBound163 _rows)) (rowBound139 _rows)) rfl

theorem ban3268_3349_3663_3863_4214 (_rows : Prices q) : hit3268 q → hit3349 q → hit3663 q → hit3863 q → hit4214 q → False :=
  fun h3268 h3349 h3663 h3863 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3349 h3349))) (Strict.weak (up3663 h3663))) (Strict.weak (up3863 h3863))) (Strict.weak (up4214 h4214))) (rowBound163 _rows)) (rowBound137 _rows)) rfl

theorem ban3268_3349_3659_4006_4214 (_rows : Prices q) : hit3268 q → hit3349 q → hit3659 q → hit4006 q → hit4214 q → False :=
  fun h3268 h3349 h3659 h4006 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3349 h3349))) (Strict.weak (up3349 h3349))) (Strict.weak (up3659 h3659))) (Strict.weak (up4006 h4006))) (Strict.weak (up4214 h4214))) (Strict.weak (up4214 h4214))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound137 _rows)) rfl

theorem ban3268_3349_3652_4214 (_rows : Prices q) : hit3268 q → hit3349 q → hit3652 q → hit4214 q → False :=
  fun h3268 h3349 h3652 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3349 h3349))) (Strict.weak (up3652 h3652))) (Strict.weak (up4214 h4214))) (rowBound163 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3268_3344_3652_4215 (_rows : Prices q) : hit3268 q → hit3344 q → hit3652 q → hit4215 q → False :=
  fun h3268 h3344 h3652 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3344 h3344))) (Strict.weak (up3652 h3652))) (Strict.weak (up4215 h4215))) (rowBound163 _rows)) (rowBound137 _rows)) rfl

theorem ban3268_3341_4050_4215 (_rows : Prices q) : hit3268 q → hit3341 q → hit4050 q → hit4215 q → False :=
  fun h3268 h3341 h4050 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3341 h3341))) (Strict.weak (up4050 h4050))) (Strict.weak (up4215 h4215))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3268_3341_3923_3987 (_rows : Prices q) : hit3268 q → hit3341 q → hit3923 q → hit3987 q → False :=
  fun h3268 h3341 h3923 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3341 h3341))) (Strict.weak (up3923 h3923))) (Strict.weak (up3987 h3987))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3268_3341_3865_4206 (_rows : Prices q) : hit3268 q → hit3341 q → hit3865 q → hit4206 q → False :=
  fun h3268 h3341 h3865 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3341 h3341))) (Strict.weak (up3865 h3865))) (Strict.weak (up4206 h4206))) (rowBound137 _rows)) rfl

theorem ban3268_3341_3865_4194 (_rows : Prices q) : hit3268 q → hit3341 q → hit3865 q → hit4194 q → False :=
  fun h3268 h3341 h3865 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3341 h3341))) (Strict.weak (up3865 h3865))) (Strict.weak (up4194 h4194))) (rowBound141 _rows)) rfl

theorem ban3268_3341_3865_4091 (_rows : Prices q) : hit3268 q → hit3341 q → hit3865 q → hit4091 q → False :=
  fun h3268 h3341 h3865 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3341 h3341))) (Strict.weak (up3865 h3865))) (Strict.weak (up4091 h4091))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3268_3341_3865_3987_4323 (_rows : Prices q) : hit3268 q → hit3341 q → hit3865 q → hit3987 q → hit4323 q → False :=
  fun h3268 h3341 h3865 h3987 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3341 h3341))) (Strict.weak (up3865 h3865))) (Strict.weak (up3987 h3987))) (Strict.weak (up4323 h4323))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3268_3341_3865_3941_4095 (_rows : Prices q) : hit3268 q → hit3341 q → hit3865 q → hit3941 q → hit4095 q → False :=
  fun h3268 h3341 h3865 h3941 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3341 h3341))) (Strict.weak (up3865 h3865))) (Strict.weak (up3941 h3941))) (Strict.weak (up4095 h4095))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3268_3341_3844_3868_3987 (_rows : Prices q) : hit3268 q → hit3341 q → hit3844 q → hit3868 q → hit3987 q → False :=
  fun h3268 h3341 h3844 h3868 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3341 h3341))) (Strict.weak (up3844 h3844))) (Strict.weak (up3868 h3868))) (Strict.weak (up3987 h3987))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3268_3341_3811_3985 (_rows : Prices q) : hit3268 q → hit3341 q → hit3811 q → hit3985 q → False :=
  fun h3268 h3341 h3811 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3341 h3341))) (Strict.weak (up3811 h3811))) (Strict.weak (up3985 h3985))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3268_3341_3781_3866_4210 (_rows : Prices q) : hit3268 q → hit3341 q → hit3781 q → hit3866 q → hit4210 q → False :=
  fun h3268 h3341 h3781 h3866 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3341 h3341))) (Strict.weak (up3781 h3781))) (Strict.weak (up3866 h3866))) (Strict.weak (up4210 h4210))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3268_3341_3758_3920 (_rows : Prices q) : hit3268 q → hit3341 q → hit3758 q → hit3920 q → False :=
  fun h3268 h3341 h3758 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3341 h3341))) (Strict.weak (up3758 h3758))) (Strict.weak (up3920 h3920))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3268_3341_3676_3758_4005_4317 (_rows : Prices q) : hit3268 q → hit3341 q → hit3676 q → hit3758 q → hit4005 q → hit4317 q → False :=
  fun h3268 h3341 h3676 h3758 h4005 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3676 h3676))) (Strict.weak (up3758 h3758))) (Strict.weak (up4005 h4005))) (Strict.weak (up4005 h4005))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) rfl

theorem ban3268_3341_3659_3758_4005_4317 (_rows : Prices q) : hit3268 q → hit3341 q → hit3659 q → hit3758 q → hit4005 q → hit4317 q → False :=
  fun h3268 h3341 h3659 h3758 h4005 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3659 h3659))) (Strict.weak (up3758 h3758))) (Strict.weak (up3758 h3758))) (Strict.weak (up4005 h4005))) (Strict.weak (up4005 h4005))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound138 _rows)) rfl

theorem ban3268_3341_3540_3944_4090 (_rows : Prices q) : hit3268 q → hit3341 q → hit3540 q → hit3944 q → hit4090 q → False :=
  fun h3268 h3341 h3540 h3944 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3341 h3341))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (Strict.weak (up3944 h3944))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3268_3330_3865 (_rows : Prices q) : hit3268 q → hit3330 q → hit3865 q → False :=
  fun h3268 h3330 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3330 h3330))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3268_3330_3759 (_rows : Prices q) : hit3268 q → hit3330 q → hit3759 q → False :=
  fun h3268 h3330 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3330 h3330))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3268_3330_3753_3953 (_rows : Prices q) : hit3268 q → hit3330 q → hit3753 q → hit3953 q → False :=
  fun h3268 h3330 h3753 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3330 h3330))) (Strict.weak (up3753 h3753))) (Strict.weak (up3953 h3953))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3268_3330_3753_3952 (_rows : Prices q) : hit3268 q → hit3330 q → hit3753 q → hit3952 q → False :=
  fun h3268 h3330 h3753 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3330 h3330))) (Strict.weak (up3753 h3753))) (Strict.weak (up3952 h3952))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3268_3330_3693_3990 (_rows : Prices q) : hit3268 q → hit3330 q → hit3693 q → hit3990 q → False :=
  fun h3268 h3330 h3693 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3330 h3330))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3990 h3990))) (Strict.weak (up3990 h3990))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3268_3330_3540_4154 (_rows : Prices q) : hit3268 q → hit3330 q → hit3540 q → hit4154 q → False :=
  fun h3268 h3330 h3540 h4154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3330 h3330))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (Strict.weak (up4154 h4154))) (Strict.weak (up4154 h4154))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3268_3329_3934_3953 (_rows : Prices q) : hit3268 q → hit3329 q → hit3934 q → hit3953 q → False :=
  fun h3268 h3329 h3934 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3329 h3329))) (Strict.weak (up3934 h3934))) (Strict.weak (up3953 h3953))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3268_3329_3865 (_rows : Prices q) : hit3268 q → hit3329 q → hit3865 q → False :=
  fun h3268 h3329 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3329 h3329))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3268_3329_3860_3952 (_rows : Prices q) : hit3268 q → hit3329 q → hit3860 q → hit3952 q → False :=
  fun h3268 h3329 h3860 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3329 h3329))) (Strict.weak (up3860 h3860))) (Strict.weak (up3952 h3952))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3268_3329_3777_3990 (_rows : Prices q) : hit3268 q → hit3329 q → hit3777 q → hit3990 q → False :=
  fun h3268 h3329 h3777 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3329 h3329))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3990 h3990))) (Strict.weak (up3990 h3990))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3268_3329_3758_3864 (_rows : Prices q) : hit3268 q → hit3329 q → hit3758 q → hit3864 q → False :=
  fun h3268 h3329 h3758 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3329 h3329))) (Strict.weak (up3758 h3758))) (Strict.weak (up3864 h3864))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3268_3329_3748_3779_3864 (_rows : Prices q) : hit3268 q → hit3329 q → hit3748 q → hit3779 q → hit3864 q → False :=
  fun h3268 h3329 h3748 h3779 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3329 h3329))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3779 h3779))) (Strict.weak (up3779 h3779))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3268_3329_3540_4154 (_rows : Prices q) : hit3268 q → hit3329 q → hit3540 q → hit4154 q → False :=
  fun h3268 h3329 h3540 h4154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3329 h3329))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (Strict.weak (up4154 h4154))) (Strict.weak (up4154 h4154))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3268_3326_3330_4156 (_rows : Prices q) : hit3268 q → hit3326 q → hit3330 q → hit4156 q → False :=
  fun h3268 h3326 h3330 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3326 h3326))) (Strict.weak (up3330 h3330))) (Strict.weak (up4156 h4156))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3268_3326_3329_4156 (_rows : Prices q) : hit3268 q → hit3326 q → hit3329 q → hit4156 q → False :=
  fun h3268 h3326 h3329 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3326 h3326))) (Strict.weak (up3329 h3329))) (Strict.weak (up4156 h4156))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3268_3326_3329_3860_3874 (_rows : Prices q) : hit3268 q → hit3326 q → hit3329 q → hit3860 q → hit3874 q → False :=
  fun h3268 h3326 h3329 h3860 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3326 h3326))) (Strict.weak (up3329 h3329))) (Strict.weak (up3860 h3860))) (Strict.weak (up3874 h3874))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3268_3293_3453_3748_4165_4216 (_rows : Prices q) : hit3268 q → hit3293 q → hit3453 q → hit3748 q → hit4165 q → hit4216 q → False :=
  fun h3268 h3293 h3453 h3748 h4165 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3293 h3293))) (Strict.weak (up3453 h3453))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up4165 h4165))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3268_3290_3453_3748_4165_4216 (_rows : Prices q) : hit3268 q → hit3290 q → hit3453 q → hit3748 q → hit4165 q → hit4216 q → False :=
  fun h3268 h3290 h3453 h3748 h4165 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3290 h3290))) (Strict.weak (up3453 h3453))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up4165 h4165))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3268_3287_3844_3863_4323 (_rows : Prices q) : hit3268 q → hit3287 q → hit3844 q → hit3863 q → hit4323 q → False :=
  fun h3268 h3287 h3844 h3863 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3287 h3287))) (Strict.weak (up3844 h3844))) (Strict.weak (up3863 h3863))) (Strict.weak (up4323 h4323))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban3268_3287_3842_3871 (_rows : Prices q) : hit3268 q → hit3287 q → hit3842 q → hit3871 q → False :=
  fun h3268 h3287 h3842 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3287 h3287))) (Strict.weak (up3842 h3842))) (Strict.weak (up3842 h3842))) (Strict.weak (up3871 h3871))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3268_3287_3842_3868 (_rows : Prices q) : hit3268 q → hit3287 q → hit3842 q → hit3868 q → False :=
  fun h3268 h3287 h3842 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3287 h3287))) (Strict.weak (up3842 h3842))) (Strict.weak (up3842 h3842))) (Strict.weak (up3868 h3868))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3268_3287_3765_3921 (_rows : Prices q) : hit3268 q → hit3287 q → hit3765 q → hit3921 q → False :=
  fun h3268 h3287 h3765 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3287 h3287))) (Strict.weak (up3765 h3765))) (Strict.weak (up3765 h3765))) (Strict.weak (up3921 h3921))) (Strict.weak (up3921 h3921))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3268_3287_3762_3921 (_rows : Prices q) : hit3268 q → hit3287 q → hit3762 q → hit3921 q → False :=
  fun h3268 h3287 h3762 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3287 h3287))) (Strict.weak (up3762 h3762))) (Strict.weak (up3921 h3921))) (Strict.weak (up3921 h3921))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3268_3287_3757_3921_4323 (_rows : Prices q) : hit3268 q → hit3287 q → hit3757 q → hit3921 q → hit4323 q → False :=
  fun h3268 h3287 h3757 h3921 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3287 h3287))) (Strict.weak (up3757 h3757))) (Strict.weak (up3921 h3921))) (Strict.weak (up4323 h4323))) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban3268_3287_3737_3757 (_rows : Prices q) : hit3268 q → hit3287 q → hit3737 q → hit3757 q → False :=
  fun h3268 h3287 h3737 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3268 h3268))) (Strict.weak (up3287 h3287))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3757 h3757))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3268_3284_3842_3871_3929 (_rows : Prices q) : hit3268 q → hit3284 q → hit3842 q → hit3871 q → hit3929 q → False :=
  fun h3268 h3284 h3842 h3871 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3842 h3842))) (Strict.weak (up3842 h3842))) (Strict.weak (up3842 h3842))) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (Strict.weak (up3929 h3929))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3268_3278_3757_3854_3921_4323 (_rows : Prices q) : hit3268 q → hit3278 q → hit3757 q → hit3854 q → hit3921 q → hit4323 q → False :=
  fun h3268 h3278 h3757 h3854 h3921 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3278 h3278))) (Strict.weak (up3757 h3757))) (Strict.weak (up3854 h3854))) (Strict.weak (up3921 h3921))) (Strict.weak (up4323 h4323))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3268_3276_3765_3921 (_rows : Prices q) : hit3268 q → hit3276 q → hit3765 q → hit3921 q → False :=
  fun h3268 h3276 h3765 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3276 h3276))) (Strict.weak (up3765 h3765))) (Strict.weak (up3765 h3765))) (Strict.weak (up3921 h3921))) (Strict.weak (up3921 h3921))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3267_3863_4215 (_rows : Prices q) : hit3267 q → hit3863 q → hit4215 q → False :=
  fun h3267 h3863 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3863 h3863))) (Strict.weak (up4215 h4215))) (rowBound152 _rows)) rfl

theorem ban3267_3843_3862 (_rows : Prices q) : hit3267 q → hit3843 q → hit3862 q → False :=
  fun h3267 h3843 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3843 h3843))) (Strict.weak (up3862 h3862))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3267_3842_3870 (_rows : Prices q) : hit3267 q → hit3842 q → hit3870 q → False :=
  fun h3267 h3842 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3842 h3842))) (Strict.weak (up3870 h3870))) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3267_3842_3866 (_rows : Prices q) : hit3267 q → hit3842 q → hit3866 q → False :=
  fun h3267 h3842 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3842 h3842))) (Strict.weak (up3866 h3866))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3267_3842_3862 (_rows : Prices q) : hit3267 q → hit3842 q → hit3862 q → False :=
  fun h3267 h3842 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3267 h3267))) (Strict.weak (up3842 h3842))) (Strict.weak (up3842 h3842))) (Strict.weak (up3862 h3862))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3267_3830_3863_4323 (_rows : Prices q) : hit3267 q → hit3830 q → hit3863 q → hit4323 q → False :=
  fun h3267 h3830 h3863 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3830 h3830))) (Strict.weak (up3863 h3863))) (Strict.weak (up4323 h4323))) rfl

theorem ban3267_3795_3860_3890 (_rows : Prices q) : hit3267 q → hit3795 q → hit3860 q → hit3890 q → False :=
  fun h3267 h3795 h3860 h3890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3795 h3795))) (Strict.weak (up3860 h3860))) (Strict.weak (up3890 h3890))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3267_3777_3887 (_rows : Prices q) : hit3267 q → hit3777 q → hit3887 q → False :=
  fun h3267 h3777 h3887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3777 h3777))) (Strict.weak (up3887 h3887))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3267_3777_3804_3886 (_rows : Prices q) : hit3267 q → hit3777 q → hit3804 q → hit3886 q → False :=
  fun h3267 h3777 h3804 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3777 h3777))) (Strict.weak (up3804 h3804))) (Strict.weak (up3886 h3886))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3267_3765_3921 (_rows : Prices q) : hit3267 q → hit3765 q → hit3921 q → False :=
  fun h3267 h3765 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3765 h3765))) (Strict.weak (up3921 h3921))) (rowBound142 _rows)) rfl

theorem ban3267_3762_3917_3921 (_rows : Prices q) : hit3267 q → hit3762 q → hit3917 q → hit3921 q → False :=
  fun h3267 h3762 h3917 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3762 h3762))) (Strict.weak (up3917 h3917))) (Strict.weak (up3921 h3921))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3267_3761_3920 (_rows : Prices q) : hit3267 q → hit3761 q → hit3920 q → False :=
  fun h3267 h3761 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3761 h3761))) (Strict.weak (up3920 h3920))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3267_3759_3920 (_rows : Prices q) : hit3267 q → hit3759 q → hit3920 q → False :=
  fun h3267 h3759 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3759 h3759))) (Strict.weak (up3920 h3920))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3267_3757_3934_4315 (_rows : Prices q) : hit3267 q → hit3757 q → hit3934 q → hit4315 q → False :=
  fun h3267 h3757 h3934 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3757 h3757))) (Strict.weak (up3934 h3934))) (Strict.weak (up4315 h4315))) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban3267_3757_3933_3944 (_rows : Prices q) : hit3267 q → hit3757 q → hit3933 q → hit3944 q → False :=
  fun h3267 h3757 h3933 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3757 h3757))) (Strict.weak (up3933 h3933))) (Strict.weak (up3944 h3944))) (rowBound147 _rows)) rfl

theorem ban3267_3757_3922 (_rows : Prices q) : hit3267 q → hit3757 q → hit3922 q → False :=
  fun h3267 h3757 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3757 h3757))) (Strict.weak (up3922 h3922))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3267_3757_3921 (_rows : Prices q) : hit3267 q → hit3757 q → hit3921 q → False :=
  fun h3267 h3757 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3757 h3757))) (Strict.weak (up3921 h3921))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3267_3756_3870_3933 (_rows : Prices q) : hit3267 q → hit3756 q → hit3870 q → hit3933 q → False :=
  fun h3267 h3756 h3870 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3756 h3756))) (Strict.weak (up3870 h3870))) (Strict.weak (up3933 h3933))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3267_3753_4250 (_rows : Prices q) : hit3267 q → hit3753 q → hit4250 q → False :=
  fun h3267 h3753 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3753 h3753))) (Strict.weak (up4250 h4250))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3267_3753_4247 (_rows : Prices q) : hit3267 q → hit3753 q → hit4247 q → False :=
  fun h3267 h3753 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3753 h3753))) (Strict.weak (up4247 h4247))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3267_3753_3863_4315 (_rows : Prices q) : hit3267 q → hit3753 q → hit3863 q → hit4315 q → False :=
  fun h3267 h3753 h3863 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3753 h3753))) (Strict.weak (up3863 h3863))) (Strict.weak (up4315 h4315))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3267_3753_3792 (_rows : Prices q) : hit3267 q → hit3753 q → hit3792 q → False :=
  fun h3267 h3753 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3753 h3753))) (Strict.weak (up3753 h3753))) (Strict.weak (up3792 h3792))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3267_3753_3777_3862 (_rows : Prices q) : hit3267 q → hit3753 q → hit3777 q → hit3862 q → False :=
  fun h3267 h3753 h3777 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3753 h3753))) (Strict.weak (up3777 h3777))) (Strict.weak (up3862 h3862))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3267_3753_3757_4315 (_rows : Prices q) : hit3267 q → hit3753 q → hit3757 q → hit4315 q → False :=
  fun h3267 h3753 h3757 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3753 h3753))) (Strict.weak (up3757 h3757))) (Strict.weak (up4315 h4315))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3267_3748_4196 (_rows : Prices q) : hit3267 q → hit3748 q → hit4196 q → False :=
  fun h3267 h3748 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3748 h3748))) (Strict.weak (up4196 h4196))) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban3267_3748_3946_4091 (_rows : Prices q) : hit3267 q → hit3748 q → hit3946 q → hit4091 q → False :=
  fun h3267 h3748 h3946 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3946 h3946))) (Strict.weak (up4091 h4091))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3267_3748_3946_4090 (_rows : Prices q) : hit3267 q → hit3748 q → hit3946 q → hit4090 q → False :=
  fun h3267 h3748 h3946 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3946 h3946))) (Strict.weak (up4090 h4090))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3267_3748_3944_4091 (_rows : Prices q) : hit3267 q → hit3748 q → hit3944 q → hit4091 q → False :=
  fun h3267 h3748 h3944 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3944 h3944))) (Strict.weak (up4091 h4091))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3267_3748_3944_4090 (_rows : Prices q) : hit3267 q → hit3748 q → hit3944 q → hit4090 q → False :=
  fun h3267 h3748 h3944 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3944 h3944))) (Strict.weak (up4090 h4090))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3267_3748_3943 (_rows : Prices q) : hit3267 q → hit3748 q → hit3943 q → False :=
  fun h3267 h3748 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3943 h3943))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3267_3748_3942 (_rows : Prices q) : hit3267 q → hit3748 q → hit3942 q → False :=
  fun h3267 h3748 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3942 h3942))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3267_3748_3941 (_rows : Prices q) : hit3267 q → hit3748 q → hit3941 q → False :=
  fun h3267 h3748 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3941 h3941))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3267_3748_3940 (_rows : Prices q) : hit3267 q → hit3748 q → hit3940 q → False :=
  fun h3267 h3748 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3940 h3940))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3267_3748_3777_3993_4216 (_rows : Prices q) : hit3267 q → hit3748 q → hit3777 q → hit3993 q → hit4216 q → False :=
  fun h3267 h3748 h3777 h3993 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3748 h3748))) (Strict.weak (up3777 h3777))) (Strict.weak (up3993 h3993))) (Strict.weak (up4216 h4216))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3267_3748_3765_4154 (_rows : Prices q) : hit3267 q → hit3748 q → hit3765 q → hit4154 q → False :=
  fun h3267 h3748 h3765 h4154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3748 h3748))) (Strict.weak (up3765 h3765))) (Strict.weak (up4154 h4154))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3267_3748_3765_3920 (_rows : Prices q) : hit3267 q → hit3748 q → hit3765 q → hit3920 q → False :=
  fun h3267 h3748 h3765 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3748 h3748))) (Strict.weak (up3765 h3765))) (Strict.weak (up3920 h3920))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3267_3748_3762_3922 (_rows : Prices q) : hit3267 q → hit3748 q → hit3762 q → hit3922 q → False :=
  fun h3267 h3748 h3762 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3748 h3748))) (Strict.weak (up3762 h3762))) (Strict.weak (up3922 h3922))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3267_3748_3762_3921 (_rows : Prices q) : hit3267 q → hit3748 q → hit3762 q → hit3921 q → False :=
  fun h3267 h3748 h3762 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3748 h3748))) (Strict.weak (up3762 h3762))) (Strict.weak (up3921 h3921))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3267_3748_3762_3920 (_rows : Prices q) : hit3267 q → hit3748 q → hit3762 q → hit3920 q → False :=
  fun h3267 h3748 h3762 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3748 h3748))) (Strict.weak (up3762 h3762))) (Strict.weak (up3920 h3920))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3267_3748_3757_4323 (_rows : Prices q) : hit3267 q → hit3748 q → hit3757 q → hit4323 q → False :=
  fun h3267 h3748 h3757 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3748 h3748))) (Strict.weak (up3757 h3757))) (Strict.weak (up4323 h4323))) (rowBound138 _rows)) rfl

theorem ban3267_3742_3987_4315 (_rows : Prices q) : hit3267 q → hit3742 q → hit3987 q → hit4315 q → False :=
  fun h3267 h3742 h3987 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3742 h3742))) (Strict.weak (up3742 h3742))) (Strict.weak (up3987 h3987))) (Strict.weak (up4315 h4315))) (Strict.weak (up4315 h4315))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3267_3742_3963_4118 (_rows : Prices q) : hit3267 q → hit3742 q → hit3963 q → hit4118 q → False :=
  fun h3267 h3742 h3963 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3742 h3742))) (Strict.weak (up3963 h3963))) (Strict.weak (up4118 h4118))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3267_3742_3962_4118 (_rows : Prices q) : hit3267 q → hit3742 q → hit3962 q → hit4118 q → False :=
  fun h3267 h3742 h3962 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3742 h3742))) (Strict.weak (up3962 h3962))) (Strict.weak (up4118 h4118))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3267_3742_3870_4156_4315 (_rows : Prices q) : hit3267 q → hit3742 q → hit3870 q → hit4156 q → hit4315 q → False :=
  fun h3267 h3742 h3870 h4156 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3742 h3742))) (Strict.weak (up3870 h3870))) (Strict.weak (up4156 h4156))) (Strict.weak (up4315 h4315))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3267_3742_3769 (_rows : Prices q) : hit3267 q → hit3742 q → hit3769 q → False :=
  fun h3267 h3742 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3742 h3742))) (Strict.weak (up3742 h3742))) (Strict.weak (up3769 h3769))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3267_3742_3762_4005_4315 (_rows : Prices q) : hit3267 q → hit3742 q → hit3762 q → hit4005 q → hit4315 q → False :=
  fun h3267 h3742 h3762 h4005 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3267 h3267))) (Strict.weak (up3742 h3742))) (Strict.weak (up3742 h3742))) (Strict.weak (up3742 h3742))) (Strict.weak (up3762 h3762))) (Strict.weak (up4005 h4005))) (Strict.weak (up4005 h4005))) (Strict.weak (up4315 h4315))) (Strict.weak (up4315 h4315))) (Strict.weak (up4315 h4315))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem ban3267_3739 (_rows : Prices q) : hit3267 q → hit3739 q → False :=
  fun h3267 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3739 h3739))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3267_3737 (_rows : Prices q) : hit3267 q → hit3737 q → False :=
  fun h3267 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3737 h3737))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3267_3731 (_rows : Prices q) : hit3267 q → hit3731 q → False :=
  fun h3267 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3731 h3731))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3267_3730 (_rows : Prices q) : hit3267 q → hit3730 q → False :=
  fun h3267 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3730 h3730))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3267_3713_3863_4183 (_rows : Prices q) : hit3267 q → hit3713 q → hit3863 q → hit4183 q → False :=
  fun h3267 h3713 h3863 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3713 h3713))) (Strict.weak (up3863 h3863))) (Strict.weak (up4183 h4183))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3267_3713_3851_3862 (_rows : Prices q) : hit3267 q → hit3713 q → hit3851 q → hit3862 q → False :=
  fun h3267 h3713 h3851 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3713 h3713))) (Strict.weak (up3851 h3851))) (Strict.weak (up3862 h3862))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3267_3703_3917_3987_4323 (_rows : Prices q) : hit3267 q → hit3703 q → hit3917 q → hit3987 q → hit4323 q → False :=
  fun h3267 h3703 h3917 h3987 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3703 h3703))) (Strict.weak (up3917 h3917))) (Strict.weak (up3987 h3987))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) rfl

theorem ban3267_3693_4000_4167 (_rows : Prices q) : hit3267 q → hit3693 q → hit4000 q → hit4167 q → False :=
  fun h3267 h3693 h4000 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up4000 h4000))) (Strict.weak (up4167 h4167))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3267_3693_4000_4165 (_rows : Prices q) : hit3267 q → hit3693 q → hit4000 q → hit4165 q → False :=
  fun h3267 h3693 h4000 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up4000 h4000))) (Strict.weak (up4165 h4165))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3267_3693_4000_4159 (_rows : Prices q) : hit3267 q → hit3693 q → hit4000 q → hit4159 q → False :=
  fun h3267 h3693 h4000 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up4000 h4000))) (Strict.weak (up4159 h4159))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

end Submission.Eleven.Loop.F432221B11
