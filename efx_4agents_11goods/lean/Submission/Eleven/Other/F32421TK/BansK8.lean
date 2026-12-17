import Submission.Eleven.Other.F32421TK.Relations0
import Submission.Eleven.Other.F32421TK.Relations1
import Submission.Eleven.Other.F32421TK.Relations2
import Submission.Eleven.Other.F32421TK.Relations3
import Submission.Eleven.Other.F32421TK.Relations4
import Submission.Eleven.Other.F32421TK.Relations5
import Submission.Eleven.Other.F32421TK.Relations6
import Submission.Eleven.Other.F32421TK.Relations7
import Submission.Eleven.Other.F32421TK.Relations8
import Submission.Eleven.Other.F32421TK.Relations9
import Submission.Eleven.Other.F32421TK.Relations10
import Submission.Eleven.Other.F32421TK.Relations11
import Submission.Eleven.Other.F32421TK.Relations12
import Submission.Eleven.Other.F32421TK.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3192_3850 (_rows : Prices q) : hit3192 q → hit3850 q → False :=
  fun h3192 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3850 h3850))) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban3192_3847 (_rows : Prices q) : hit3192 q → hit3847 q → False :=
  fun h3192 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3847 h3847))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3192_3837 (_rows : Prices q) : hit3192 q → hit3837 q → False :=
  fun h3192 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3192 h3192))) (Strict.weak (up3837 h3837))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3192_3833_3943_4023 (_rows : Prices q) : hit3192 q → hit3833 q → hit3943 q → hit4023 q → False :=
  fun h3192 h3833 h3943 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3833 h3833))) (Strict.weak (up3943 h3943))) (Strict.weak (up4023 h4023))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3192_3826_3996_4023 (_rows : Prices q) : hit3192 q → hit3826 q → hit3996 q → hit4023 q → False :=
  fun h3192 h3826 h3996 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3192 h3192))) (Strict.weak (up3826 h3826))) (Strict.weak (up3996 h3996))) (Strict.weak (up3996 h3996))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3192_3799_3943_4023 (_rows : Prices q) : hit3192 q → hit3799 q → hit3943 q → hit4023 q → False :=
  fun h3192 h3799 h3943 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3799 h3799))) (Strict.weak (up3943 h3943))) (Strict.weak (up4023 h4023))) (rowBound145 _rows)) rfl

theorem ban3192_3786_4040 (_rows : Prices q) : hit3192 q → hit3786 q → hit4040 q → False :=
  fun h3192 h3786 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3786 h3786))) (Strict.weak (up4040 h4040))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3192_3642_3871 (_rows : Prices q) : hit3192 q → hit3642 q → hit3871 q → False :=
  fun h3192 h3642 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3642 h3642))) (Strict.weak (up3871 h3871))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3192_3641_3871 (_rows : Prices q) : hit3192 q → hit3641 q → hit3871 q → False :=
  fun h3192 h3641 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3641 h3641))) (Strict.weak (up3871 h3871))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3192_3597_3885 (_rows : Prices q) : hit3192 q → hit3597 q → hit3885 q → False :=
  fun h3192 h3597 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3597 h3597))) (Strict.weak (up3885 h3885))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3192_3597_3867 (_rows : Prices q) : hit3192 q → hit3597 q → hit3867 q → False :=
  fun h3192 h3597 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3597 h3597))) (Strict.weak (up3867 h3867))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3192_3595_3870 (_rows : Prices q) : hit3192 q → hit3595 q → hit3870 q → False :=
  fun h3192 h3595 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3192 h3192))) (Strict.weak (up3595 h3595))) (Strict.weak (up3870 h3870))) (Strict.weak (up3870 h3870))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3192_3536_3814 (_rows : Prices q) : hit3192 q → hit3536 q → hit3814 q → False :=
  fun h3192 h3536 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3192 h3192))) (Strict.weak (up3536 h3536))) (Strict.weak (up3814 h3814))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3192_3535_3833_3851_3996 (_rows : Prices q) : hit3192 q → hit3535 q → hit3833 q → hit3851 q → hit3996 q → False :=
  fun h3192 h3535 h3833 h3851 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3535 h3535))) (Strict.weak (up3833 h3833))) (Strict.weak (up3851 h3851))) (Strict.weak (up3996 h3996))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3192_3535_3705_3969 (_rows : Prices q) : hit3192 q → hit3535 q → hit3705 q → hit3969 q → False :=
  fun h3192 h3535 h3705 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3535 h3535))) (Strict.weak (up3705 h3705))) (Strict.weak (up3969 h3969))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3192_3535_3696_3851_3961 (_rows : Prices q) : hit3192 q → hit3535 q → hit3696 q → hit3851 q → hit3961 q → False :=
  fun h3192 h3535 h3696 h3851 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3192 h3192))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3696 h3696))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3192_3535_3587_3877 (_rows : Prices q) : hit3192 q → hit3535 q → hit3587 q → hit3877 q → False :=
  fun h3192 h3535 h3587 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3535 h3535))) (Strict.weak (up3587 h3587))) (Strict.weak (up3877 h3877))) (Strict.weak (up3877 h3877))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3192_3533_3799 (_rows : Prices q) : hit3192 q → hit3533 q → hit3799 q → False :=
  fun h3192 h3533 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3533 h3533))) (Strict.weak (up3799 h3799))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3192_3523_3955_4040 (_rows : Prices q) : hit3192 q → hit3523 q → hit3955 q → hit4040 q → False :=
  fun h3192 h3523 h3955 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3523 h3523))) (Strict.weak (up3955 h3955))) (Strict.weak (up4040 h4040))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3192_3360_3535_3851_3960 (_rows : Prices q) : hit3192 q → hit3360 q → hit3535 q → hit3851 q → hit3960 q → False :=
  fun h3192 h3360 h3535 h3851 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3360 h3360))) (Strict.weak (up3535 h3535))) (Strict.weak (up3851 h3851))) (Strict.weak (up3960 h3960))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3192_3273_3535_3833 (_rows : Prices q) : hit3192 q → hit3273 q → hit3535 q → hit3833 q → False :=
  fun h3192 h3273 h3535 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3273 h3273))) (Strict.weak (up3535 h3535))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3192_n3304 (_rows : Prices q) : hit3192 q → ¬ hit3304 q → False :=
  fun h3192 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (down3304 h3304)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban3192_n3763 (_rows : Prices q) : hit3192 q → ¬ hit3763 q → False :=
  fun h3192 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (down3763 h3763)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban3191_4005 (_rows : Prices q) : hit3191 q → hit4005 q → False :=
  fun h3191 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up4005 h4005))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban3191_3786_4040 (_rows : Prices q) : hit3191 q → hit3786 q → hit4040 q → False :=
  fun h3191 h3786 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3786 h3786))) (Strict.weak (up4040 h4040))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3191_3642_3871 (_rows : Prices q) : hit3191 q → hit3642 q → hit3871 q → False :=
  fun h3191 h3642 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3642 h3642))) (Strict.weak (up3871 h3871))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3191_3536_3909_3943_4040 (_rows : Prices q) : hit3191 q → hit3536 q → hit3909 q → hit3943 q → hit4040 q → False :=
  fun h3191 h3536 h3909 h3943 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3191 h3191))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3909 h3909))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3191_3536_3833_3915_4040 (_rows : Prices q) : hit3191 q → hit3536 q → hit3833 q → hit3915 q → hit4040 q → False :=
  fun h3191 h3536 h3833 h3915 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3536 h3536))) (Strict.weak (up3833 h3833))) (Strict.weak (up3915 h3915))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban3191_3536_3727_3833 (_rows : Prices q) : hit3191 q → hit3536 q → hit3727 q → hit3833 q → False :=
  fun h3191 h3536 h3727 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3536 h3536))) (Strict.weak (up3727 h3727))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3191_3535_3590_3870 (_rows : Prices q) : hit3191 q → hit3535 q → hit3590 q → hit3870 q → False :=
  fun h3191 h3535 h3590 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3191 h3191))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3590 h3590))) (Strict.weak (up3870 h3870))) (Strict.weak (up3870 h3870))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3191_3535_3570_3885 (_rows : Prices q) : hit3191 q → hit3535 q → hit3570 q → hit3885 q → False :=
  fun h3191 h3535 h3570 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3535 h3535))) (Strict.weak (up3570 h3570))) (Strict.weak (up3885 h3885))) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3191_3523_3851_3955 (_rows : Prices q) : hit3191 q → hit3523 q → hit3851 q → hit3955 q → False :=
  fun h3191 h3523 h3851 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3523 h3523))) (Strict.weak (up3851 h3851))) (Strict.weak (up3955 h3955))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3191_3273_3535_3833 (_rows : Prices q) : hit3191 q → hit3273 q → hit3535 q → hit3833 q → False :=
  fun h3191 h3273 h3535 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3273 h3273))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3190_3961_4040 (_rows : Prices q) : hit3190 q → hit3961 q → hit4040 q → False :=
  fun h3190 h3961 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3961 h3961))) (Strict.weak (up4040 h4040))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban3190_3881 (_rows : Prices q) : hit3190 q → hit3881 q → False :=
  fun h3190 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3881 h3881))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3190_3786_4040 (_rows : Prices q) : hit3190 q → hit3786 q → hit4040 q → False :=
  fun h3190 h3786 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3786 h3786))) (Strict.weak (up4040 h4040))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3190_3783_4040 (_rows : Prices q) : hit3190 q → hit3783 q → hit4040 q → False :=
  fun h3190 h3783 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3783 h3783))) (Strict.weak (up4040 h4040))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3190_3597_3885_4024 (_rows : Prices q) : hit3190 q → hit3597 q → hit3885 q → hit4024 q → False :=
  fun h3190 h3597 h3885 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3597 h3597))) (Strict.weak (up3885 h3885))) (Strict.weak (up4024 h4024))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3190_3587_3879 (_rows : Prices q) : hit3190 q → hit3587 q → hit3879 q → False :=
  fun h3190 h3587 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3587 h3587))) (Strict.weak (up3879 h3879))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3190_3536_3763_3837 (_rows : Prices q) : hit3190 q → hit3536 q → hit3763 q → hit3837 q → False :=
  fun h3190 h3536 h3763 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3536 h3536))) (Strict.weak (up3763 h3763))) (Strict.weak (up3837 h3837))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3190_3536_3597_3885 (_rows : Prices q) : hit3190 q → hit3536 q → hit3597 q → hit3885 q → False :=
  fun h3190 h3536 h3597 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3536 h3536))) (Strict.weak (up3597 h3597))) (Strict.weak (up3885 h3885))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3190_3535_3960_4040 (_rows : Prices q) : hit3190 q → hit3535 q → hit3960 q → hit4040 q → False :=
  fun h3190 h3535 h3960 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3535 h3535))) (Strict.weak (up3960 h3960))) (Strict.weak (up4040 h4040))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3190_3535_3597_3885 (_rows : Prices q) : hit3190 q → hit3535 q → hit3597 q → hit3885 q → False :=
  fun h3190 h3535 h3597 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3535 h3535))) (Strict.weak (up3597 h3597))) (Strict.weak (up3885 h3885))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3190_3526_3915_3943_4040 (_rows : Prices q) : hit3190 q → hit3526 q → hit3915 q → hit3943 q → hit4040 q → False :=
  fun h3190 h3526 h3915 h3943 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3526 h3526))) (Strict.weak (up3915 h3915))) (Strict.weak (up3943 h3943))) (Strict.weak (up4040 h4040))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3190_3526_3877_3910_4023 (_rows : Prices q) : hit3190 q → hit3526 q → hit3877 q → hit3910 q → hit4023 q → False :=
  fun h3190 h3526 h3877 h3910 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3190 h3190))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3877 h3877))) (Strict.weak (up3877 h3877))) (Strict.weak (up3910 h3910))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3190_3523_3955_4040 (_rows : Prices q) : hit3190 q → hit3523 q → hit3955 q → hit4040 q → False :=
  fun h3190 h3523 h3955 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3955 h3955))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3190_3516_3909 (_rows : Prices q) : hit3190 q → hit3516 q → hit3909 q → False :=
  fun h3190 h3516 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3190 h3190))) (Strict.weak (up3516 h3516))) (Strict.weak (up3516 h3516))) (Strict.weak (up3909 h3909))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3190_3514_3943 (_rows : Prices q) : hit3190 q → hit3514 q → hit3943 q → False :=
  fun h3190 h3514 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3514 h3514))) (Strict.weak (up3943 h3943))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3190_3273_3535_3833 (_rows : Prices q) : hit3190 q → hit3273 q → hit3535 q → hit3833 q → False :=
  fun h3190 h3273 h3535 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3273 h3273))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3190_3218_3833_3909_4040 (_rows : Prices q) : hit3190 q → hit3218 q → hit3833 q → hit3909 q → hit4040 q → False :=
  fun h3190 h3218 h3833 h3909 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3190 h3190))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up3909 h3909))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3190_n2861 (_rows : Prices q) : hit3190 q → ¬ hit2861 q → False :=
  fun h3190 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down2861 h2861)) (rowBound157 _rows)) (rowBound146 _rows)) rfl

theorem ban3190_n2946 (_rows : Prices q) : hit3190 q → ¬ hit2946 q → False :=
  fun h3190 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down2946 h2946)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban3188_4034_4040 (_rows : Prices q) : hit3188 q → hit4034 q → hit4040 q → False :=
  fun h3188 h4034 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up4034 h4034))) (Strict.weak (up4040 h4040))) (rowBound166 _rows)) (rowBound141 _rows)) rfl

theorem ban3188_4019 (_rows : Prices q) : hit3188 q → hit4019 q → False :=
  fun h3188 h4019 => Strict.close (Strict.combine (up3188 h3188) (Strict.weak (up4019 h4019))) rfl

theorem ban3188_3678_4033 (_rows : Prices q) : hit3188 q → hit3678 q → hit4033 q → False :=
  fun h3188 h3678 h4033 => Strict.close (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3678 h3678))) (Strict.weak (up4033 h4033))) rfl

theorem ban3188_3536_3592_4013 (_rows : Prices q) : hit3188 q → hit3536 q → hit3592 q → hit4013 q → False :=
  fun h3188 h3536 h3592 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3188 h3188))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3592 h3592))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3188_3536_3577 (_rows : Prices q) : hit3188 q → hit3536 q → hit3577 q → False :=
  fun h3188 h3536 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3577 h3577))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3188_3532_3863 (_rows : Prices q) : hit3188 q → hit3532 q → hit3863 q → False :=
  fun h3188 h3532 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3532 h3532))) (Strict.weak (up3863 h3863))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3188_3526_3705 (_rows : Prices q) : hit3188 q → hit3526 q → hit3705 q → False :=
  fun h3188 h3526 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3526 h3526))) (Strict.weak (up3705 h3705))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3188_3526_3703 (_rows : Prices q) : hit3188 q → hit3526 q → hit3703 q → False :=
  fun h3188 h3526 h3703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3188 h3188))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3703 h3703))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3188_3526_3699 (_rows : Prices q) : hit3188 q → hit3526 q → hit3699 q → False :=
  fun h3188 h3526 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3188 h3188))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3699 h3699))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3188_3526_3696 (_rows : Prices q) : hit3188 q → hit3526 q → hit3696 q → False :=
  fun h3188 h3526 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3188 h3188))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3696 h3696))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3188_3526_3678 (_rows : Prices q) : hit3188 q → hit3526 q → hit3678 q → False :=
  fun h3188 h3526 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3188 h3188))) (Strict.weak (up3526 h3526))) (Strict.weak (up3678 h3678))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3188_3526_3625 (_rows : Prices q) : hit3188 q → hit3526 q → hit3625 q → False :=
  fun h3188 h3526 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3188 h3188))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3625 h3625))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3188_3524_3597 (_rows : Prices q) : hit3188 q → hit3524 q → hit3597 q → False :=
  fun h3188 h3524 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3524 h3524))) (Strict.weak (up3597 h3597))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3188_3524_3590 (_rows : Prices q) : hit3188 q → hit3524 q → hit3590 q → False :=
  fun h3188 h3524 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3188 h3188))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (Strict.weak (up3590 h3590))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3188_3523_3619 (_rows : Prices q) : hit3188 q → hit3523 q → hit3619 q → False :=
  fun h3188 h3523 h3619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3188 h3188))) (Strict.weak (up3523 h3523))) (Strict.weak (up3619 h3619))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3188_3522_3581 (_rows : Prices q) : hit3188 q → hit3522 q → hit3581 q → False :=
  fun h3188 h3522 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3188 h3188))) (Strict.weak (up3522 h3522))) (Strict.weak (up3581 h3581))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3188_3516 (_rows : Prices q) : hit3188 q → hit3516 q → False :=
  fun h3188 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3516 h3516))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3188_3497_4013_4039 (_rows : Prices q) : hit3188 q → hit3497 q → hit4013 q → hit4039 q → False :=
  fun h3188 h3497 h4013 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3497 h3497))) (Strict.weak (up4013 h4013))) (Strict.weak (up4039 h4039))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3188_3497_3520_3677 (_rows : Prices q) : hit3188 q → hit3497 q → hit3520 q → hit3677 q → False :=
  fun h3188 h3497 h3520 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3188 h3188))) (Strict.weak (up3497 h3497))) (Strict.weak (up3520 h3520))) (Strict.weak (up3677 h3677))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3188_3495_3521 (_rows : Prices q) : hit3188 q → hit3495 q → hit3521 q → False :=
  fun h3188 h3495 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3188 h3188))) (Strict.weak (up3495 h3495))) (Strict.weak (up3521 h3521))) (Strict.weak (up3521 h3521))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3188_3482_4013_4039 (_rows : Prices q) : hit3188 q → hit3482 q → hit4013 q → hit4039 q → False :=
  fun h3188 h3482 h4013 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3482 h3482))) (Strict.weak (up4013 h4013))) (Strict.weak (up4039 h4039))) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban3188_3482_3521 (_rows : Prices q) : hit3188 q → hit3482 q → hit3521 q → False :=
  fun h3188 h3482 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3482 h3482))) (Strict.weak (up3521 h3521))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3188_3480_3521 (_rows : Prices q) : hit3188 q → hit3480 q → hit3521 q → False :=
  fun h3188 h3480 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3188 h3188))) (Strict.weak (up3480 h3480))) (Strict.weak (up3521 h3521))) (Strict.weak (up3521 h3521))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3188_3476_3521 (_rows : Prices q) : hit3188 q → hit3476 q → hit3521 q → False :=
  fun h3188 h3476 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3188 h3188))) (Strict.weak (up3476 h3476))) (Strict.weak (up3521 h3521))) (Strict.weak (up3521 h3521))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3188_3476_3520_3943 (_rows : Prices q) : hit3188 q → hit3476 q → hit3520 q → hit3943 q → False :=
  fun h3188 h3476 h3520 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3476 h3476))) (Strict.weak (up3520 h3520))) (Strict.weak (up3943 h3943))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3188_3473_3523_3617 (_rows : Prices q) : hit3188 q → hit3473 q → hit3523 q → hit3617 q → False :=
  fun h3188 h3473 h3523 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3473 h3473))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3617 h3617))) (Strict.weak (up3617 h3617))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3188_3473_3521 (_rows : Prices q) : hit3188 q → hit3473 q → hit3521 q → False :=
  fun h3188 h3473 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3188 h3188))) (Strict.weak (up3473 h3473))) (Strict.weak (up3521 h3521))) (Strict.weak (up3521 h3521))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3188_3456_3521 (_rows : Prices q) : hit3188 q → hit3456 q → hit3521 q → False :=
  fun h3188 h3456 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3188 h3188))) (Strict.weak (up3456 h3456))) (Strict.weak (up3521 h3521))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3188_3449_3578 (_rows : Prices q) : hit3188 q → hit3449 q → hit3578 q → False :=
  fun h3188 h3449 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3188 h3188))) (Strict.weak (up3449 h3449))) (Strict.weak (up3578 h3578))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3188_3385_3536_3592 (_rows : Prices q) : hit3188 q → hit3385 q → hit3536 q → hit3592 q → False :=
  fun h3188 h3385 h3536 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3385 h3385))) (Strict.weak (up3536 h3536))) (Strict.weak (up3592 h3592))) (rowBound145 _rows)) rfl

theorem ban3188_3376_3536_3578 (_rows : Prices q) : hit3188 q → hit3376 q → hit3536 q → hit3578 q → False :=
  fun h3188 h3376 h3536 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3376 h3376))) (Strict.weak (up3536 h3536))) (Strict.weak (up3578 h3578))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3188_3372_3538_3592 (_rows : Prices q) : hit3188 q → hit3372 q → hit3538 q → hit3592 q → False :=
  fun h3188 h3372 h3538 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3372 h3372))) (Strict.weak (up3538 h3538))) (Strict.weak (up3592 h3592))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3188_3357_3538 (_rows : Prices q) : hit3188 q → hit3357 q → hit3538 q → False :=
  fun h3188 h3357 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3357 h3357))) (Strict.weak (up3538 h3538))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3188_3341_3597_4028 (_rows : Prices q) : hit3188 q → hit3341 q → hit3597 q → hit4028 q → False :=
  fun h3188 h3341 h3597 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3341 h3341))) (Strict.weak (up3597 h3597))) (Strict.weak (up4028 h4028))) (Strict.weak (up4028 h4028))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3188_3341_3536_3590 (_rows : Prices q) : hit3188 q → hit3341 q → hit3536 q → hit3590 q → False :=
  fun h3188 h3341 h3536 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3188 h3188))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3590 h3590))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3188_3341_3536_3581 (_rows : Prices q) : hit3188 q → hit3341 q → hit3536 q → hit3581 q → False :=
  fun h3188 h3341 h3536 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3188 h3188))) (Strict.weak (up3341 h3341))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3581 h3581))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3188_3341_3488_3536 (_rows : Prices q) : hit3188 q → hit3341 q → hit3488 q → hit3536 q → False :=
  fun h3188 h3341 h3488 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3188 h3188))) (Strict.weak (up3341 h3341))) (Strict.weak (up3488 h3488))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3188_3341_3455_3533 (_rows : Prices q) : hit3188 q → hit3341 q → hit3455 q → hit3533 q → False :=
  fun h3188 h3341 h3455 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3188 h3188))) (Strict.weak (up3341 h3341))) (Strict.weak (up3455 h3455))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3188_3329_3536 (_rows : Prices q) : hit3188 q → hit3329 q → hit3536 q → False :=
  fun h3188 h3329 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3329 h3329))) (Strict.weak (up3536 h3536))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3188_3284_3538 (_rows : Prices q) : hit3188 q → hit3284 q → hit3538 q → False :=
  fun h3188 h3284 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3284 h3284))) (Strict.weak (up3538 h3538))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3188_3244_3476_4013 (_rows : Prices q) : hit3188 q → hit3244 q → hit3476 q → hit4013 q → False :=
  fun h3188 h3244 h3476 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3188 h3188))) (Strict.weak (up3244 h3244))) (Strict.weak (up3476 h3476))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3188_3243_3863 (_rows : Prices q) : hit3188 q → hit3243 q → hit3863 q → False :=
  fun h3188 h3243 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3243 h3243))) (Strict.weak (up3863 h3863))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3188_3239_3452 (_rows : Prices q) : hit3188 q → hit3239 q → hit3452 q → False :=
  fun h3188 h3239 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3188 h3188))) (Strict.weak (up3239 h3239))) (Strict.weak (up3452 h3452))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3188_3195_3943_4023 (_rows : Prices q) : hit3188 q → hit3195 q → hit3943 q → hit4023 q → False :=
  fun h3188 h3195 h3943 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3195 h3195))) (Strict.weak (up3943 h3943))) (Strict.weak (up4023 h4023))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3188_3195_3619_3885 (_rows : Prices q) : hit3188 q → hit3195 q → hit3619 q → hit3885 q → False :=
  fun h3188 h3195 h3619 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3195 h3195))) (Strict.weak (up3619 h3619))) (Strict.weak (up3885 h3885))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3188_3194_3877_4015 (_rows : Prices q) : hit3188 q → hit3194 q → hit3877 q → hit4015 q → False :=
  fun h3188 h3194 h3877 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3194 h3194))) (Strict.weak (up3877 h3877))) (Strict.weak (up4015 h4015))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3188_3193_3725_3838 (_rows : Prices q) : hit3188 q → hit3193 q → hit3725 q → hit3838 q → False :=
  fun h3188 h3193 h3725 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3193 h3193))) (Strict.weak (up3725 h3725))) (Strict.weak (up3838 h3838))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3188_3193_3489_3883 (_rows : Prices q) : hit3188 q → hit3193 q → hit3489 q → hit3883 q → False :=
  fun h3188 h3193 h3489 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3193 h3193))) (Strict.weak (up3489 h3489))) (Strict.weak (up3883 h3883))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3188_3191_3533_3799 (_rows : Prices q) : hit3188 q → hit3191 q → hit3533 q → hit3799 q → False :=
  fun h3188 h3191 h3533 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3191 h3191))) (Strict.weak (up3533 h3533))) (Strict.weak (up3799 h3799))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3187_n2985 (_rows : Prices q) : hit3187 q → ¬ hit2985 q → False :=
  fun h3187 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down2985 h2985)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3187_n3011 (_rows : Prices q) : hit3187 q → ¬ hit3011 q → False :=
  fun h3187 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down3011 h3011)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3187_n3018 (_rows : Prices q) : hit3187 q → ¬ hit3018 q → False :=
  fun h3187 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down3018 h3018)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3187_n3077 (_rows : Prices q) : hit3187 q → ¬ hit3077 q → False :=
  fun h3187 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down3077 h3077)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3187_n3078 (_rows : Prices q) : hit3187 q → ¬ hit3078 q → False :=
  fun h3187 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down3078 h3078)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3187_n3079 (_rows : Prices q) : hit3187 q → ¬ hit3079 q → False :=
  fun h3187 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down3079 h3079)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3187_n3092 (_rows : Prices q) : hit3187 q → ¬ hit3092 q → False :=
  fun h3187 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3187 h3187))) (down3092 h3092)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3187_n3099 (_rows : Prices q) : hit3187 q → ¬ hit3099 q → False :=
  fun h3187 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down3099 h3099)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3187_n3118 (_rows : Prices q) : hit3187 q → ¬ hit3118 q → False :=
  fun h3187 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down3118 h3118)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3187_n3119 (_rows : Prices q) : hit3187 q → ¬ hit3119 q → False :=
  fun h3187 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down3119 h3119)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3187_n3188 (_rows : Prices q) : hit3187 q → ¬ hit3188 q → False :=
  fun h3187 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down3188 h3188)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3187_n3345 (_rows : Prices q) : hit3187 q → ¬ hit3345 q → False :=
  fun h3187 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down3345 h3345)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3187_n3833 (_rows : Prices q) : hit3187 q → ¬ hit3833 q → False :=
  fun h3187 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down3833 h3833)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban3187_n3976 (_rows : Prices q) : hit3187 q → ¬ hit3976 q → False :=
  fun h3187 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down3976 h3976)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3187_n4033 (_rows : Prices q) : hit3187 q → ¬ hit4033 q → False :=
  fun h3187 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down4033 h4033)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3186_n3011 (_rows : Prices q) : hit3186 q → ¬ hit3011 q → False :=
  fun h3186 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3011 h3011)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3186_n3077 (_rows : Prices q) : hit3186 q → ¬ hit3077 q → False :=
  fun h3186 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3077 h3077)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3186_n3188 (_rows : Prices q) : hit3186 q → ¬ hit3188 q → False :=
  fun h3186 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3188 h3188)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3186_n3915 (_rows : Prices q) : hit3186 q → ¬ hit3915 q → False :=
  fun h3186 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3915 h3915)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban3185_n2870 (_rows : Prices q) : hit3185 q → ¬ hit2870 q → False :=
  fun h3185 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down2870 h2870)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3185_n2985 (_rows : Prices q) : hit3185 q → ¬ hit2985 q → False :=
  fun h3185 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down2985 h2985)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3185_n3011 (_rows : Prices q) : hit3185 q → ¬ hit3011 q → False :=
  fun h3185 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down3011 h3011)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3185_n3049 (_rows : Prices q) : hit3185 q → ¬ hit3049 q → False :=
  fun h3185 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down3049 h3049)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3185_n3077 (_rows : Prices q) : hit3185 q → ¬ hit3077 q → False :=
  fun h3185 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down3077 h3077)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3185_n3078 (_rows : Prices q) : hit3185 q → ¬ hit3078 q → False :=
  fun h3185 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down3078 h3078)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3185_n3155 (_rows : Prices q) : hit3185 q → ¬ hit3155 q → False :=
  fun h3185 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (down3155 h3155)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3185_n3164 (_rows : Prices q) : hit3185 q → ¬ hit3164 q → False :=
  fun h3185 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down3164 h3164)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3185_n3175 (_rows : Prices q) : hit3185 q → ¬ hit3175 q → False :=
  fun h3185 h3175 => Strict.close (Strict.combine (Strict.combine (up3185 h3185) (down3175 h3175)) (rowBound140 _rows)) rfl

theorem ban3185_n3178 (_rows : Prices q) : hit3185 q → ¬ hit3178 q → False :=
  fun h3185 h3178 => Strict.close (Strict.combine (Strict.combine (up3185 h3185) (down3178 h3178)) (rowBound142 _rows)) rfl

theorem ban3185_n3188 (_rows : Prices q) : hit3185 q → ¬ hit3188 q → False :=
  fun h3185 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down3188 h3188)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3185_n3360 (_rows : Prices q) : hit3185 q → ¬ hit3360 q → False :=
  fun h3185 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down3360 h3360)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3185_n3376 (_rows : Prices q) : hit3185 q → ¬ hit3376 q → False :=
  fun h3185 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down3376 h3376)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3185_n3377 (_rows : Prices q) : hit3185 q → ¬ hit3377 q → False :=
  fun h3185 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (down3377 h3377)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3185_n3886 (_rows : Prices q) : hit3185 q → ¬ hit3886 q → False :=
  fun h3185 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (down3886 h3886)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3185_n3915 (_rows : Prices q) : hit3185 q → ¬ hit3915 q → False :=
  fun h3185 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down3915 h3915)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3185_n3991 (_rows : Prices q) : hit3185 q → ¬ hit3991 q → False :=
  fun h3185 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (down3991 h3991)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3185_n3996 (_rows : Prices q) : hit3185 q → ¬ hit3996 q → False :=
  fun h3185 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down3996 h3996)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3185_n4032 (_rows : Prices q) : hit3185 q → ¬ hit4032 q → False :=
  fun h3185 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down4032 h4032)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3184_n3118 (_rows : Prices q) : hit3184 q → ¬ hit3118 q → False :=
  fun h3184 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3118 h3118)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3184_n3119 (_rows : Prices q) : hit3184 q → ¬ hit3119 q → False :=
  fun h3184 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3119 h3119)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3184_n3188 (_rows : Prices q) : hit3184 q → ¬ hit3188 q → False :=
  fun h3184 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3188 h3188)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3183_n3164 (_rows : Prices q) : hit3183 q → ¬ hit3164 q → False :=
  fun h3183 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3164 h3164)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3183_n3188 (_rows : Prices q) : hit3183 q → ¬ hit3188 q → False :=
  fun h3183 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3188 h3188)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3183_n3996 (_rows : Prices q) : hit3183 q → ¬ hit3996 q → False :=
  fun h3183 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3996 h3996)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban3182_n3099 (_rows : Prices q) : hit3182 q → ¬ hit3099 q → False :=
  fun h3182 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3099 h3099)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3182_n3106 (_rows : Prices q) : hit3182 q → ¬ hit3106 q → False :=
  fun h3182 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3106 h3106)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3182_n3119 (_rows : Prices q) : hit3182 q → ¬ hit3119 q → False :=
  fun h3182 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3119 h3119)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3182_n3154 (_rows : Prices q) : hit3182 q → ¬ hit3154 q → False :=
  fun h3182 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (Strict.weak (up3182 h3182))) (down3154 h3154)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3182_n3164 (_rows : Prices q) : hit3182 q → ¬ hit3164 q → False :=
  fun h3182 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3164 h3164)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3182_n3188 (_rows : Prices q) : hit3182 q → ¬ hit3188 q → False :=
  fun h3182 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3188 h3188)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3182_n3408 (_rows : Prices q) : hit3182 q → ¬ hit3408 q → False :=
  fun h3182 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3408 h3408)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3182_n3943 (_rows : Prices q) : hit3182 q → ¬ hit3943 q → False :=
  fun h3182 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3943 h3943)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban3182_n3948 (_rows : Prices q) : hit3182 q → ¬ hit3948 q → False :=
  fun h3182 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (Strict.weak (up3182 h3182))) (down3948 h3948)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3182_n3976 (_rows : Prices q) : hit3182 q → ¬ hit3976 q → False :=
  fun h3182 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3976 h3976)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3182_n3996 (_rows : Prices q) : hit3182 q → ¬ hit3996 q → False :=
  fun h3182 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3996 h3996)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban3180_n3188 (_rows : Prices q) : hit3180 q → ¬ hit3188 q → False :=
  fun h3180 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (down3188 h3188)) (rowBound162 _rows)) (rowBound142 _rows)) rfl

theorem ban3180_n3419 (_rows : Prices q) : hit3180 q → ¬ hit3419 q → False :=
  fun h3180 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (down3419 h3419)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban3179_3927 (_rows : Prices q) : hit3179 q → hit3927 q → False :=
  fun h3179 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3927 h3927))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3179_n3078 (_rows : Prices q) : hit3179 q → ¬ hit3078 q → False :=
  fun h3179 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down3078 h3078)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3179_n3119 (_rows : Prices q) : hit3179 q → ¬ hit3119 q → False :=
  fun h3179 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down3119 h3119)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3178_3927 (_rows : Prices q) : hit3178 q → hit3927 q → False :=
  fun h3178 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3927 h3927))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3178_3526 (_rows : Prices q) : hit3178 q → hit3526 q → False :=
  fun h3178 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3526 h3526))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3178_3489 (_rows : Prices q) : hit3178 q → hit3489 q → False :=
  fun h3178 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3489 h3489))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3178_3194 (_rows : Prices q) : hit3178 q → hit3194 q → False :=
  fun h3178 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3194 h3194))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3178_n3072 (_rows : Prices q) : hit3178 q → ¬ hit3072 q → False :=
  fun h3178 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (down3072 h3072)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3178_n3078 (_rows : Prices q) : hit3178 q → ¬ hit3078 q → False :=
  fun h3178 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (down3078 h3078)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3178_n3088 (_rows : Prices q) : hit3178 q → ¬ hit3088 q → False :=
  fun h3178 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (down3088 h3088)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3176_n3188 (_rows : Prices q) : hit3176 q → ¬ hit3188 q → False :=
  fun h3176 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down3188 h3188)) (down3188 h3188)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3175_3581 (_rows : Prices q) : hit3175 q → hit3581 q → False :=
  fun h3175 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3581 h3581))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3175_n3188 (_rows : Prices q) : hit3175 q → ¬ hit3188 q → False :=
  fun h3175 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down3188 h3188)) (down3188 h3188)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3174_n3188 (_rows : Prices q) : hit3174 q → ¬ hit3188 q → False :=
  fun h3174 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down3188 h3188)) (down3188 h3188)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3173_n3188 (_rows : Prices q) : hit3173 q → ¬ hit3188 q → False :=
  fun h3173 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (down3188 h3188)) (rowBound155 _rows)) (rowBound141 _rows)) rfl

theorem ban3172_n3175 (_rows : Prices q) : hit3172 q → ¬ hit3175 q → False :=
  fun h3172 h3175 => Strict.close (Strict.combine (Strict.combine (up3172 h3172) (down3175 h3175)) (rowBound149 _rows)) rfl

theorem ban3172_n3188 (_rows : Prices q) : hit3172 q → ¬ hit3188 q → False :=
  fun h3172 h3188 => Strict.close (Strict.combine (Strict.combine (up3172 h3172) (down3188 h3188)) (rowBound153 _rows)) rfl

theorem ban3172_n3419 (_rows : Prices q) : hit3172 q → ¬ hit3419 q → False :=
  fun h3172 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3419 h3419)) (rowBound155 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3172_n4005 (_rows : Prices q) : hit3172 q → ¬ hit4005 q → False :=
  fun h3172 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down4005 h4005)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3171_n3164 (_rows : Prices q) : hit3171 q → ¬ hit3164 q → False :=
  fun h3171 h3164 => Strict.close (Strict.combine (Strict.combine (up3171 h3171) (down3164 h3164)) (rowBound151 _rows)) rfl

theorem ban3171_n3188 (_rows : Prices q) : hit3171 q → ¬ hit3188 q → False :=
  fun h3171 h3188 => Strict.close (Strict.combine (Strict.combine (up3171 h3171) (down3188 h3188)) (rowBound150 _rows)) rfl

theorem ban3171_n3996 (_rows : Prices q) : hit3171 q → ¬ hit3996 q → False :=
  fun h3171 h3996 => Strict.close (Strict.combine (Strict.combine (up3171 h3171) (down3996 h3996)) (rowBound141 _rows)) rfl

theorem ban3170_n2903 (_rows : Prices q) : hit3170 q → ¬ hit2903 q → False :=
  fun h3170 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down2903 h2903)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban3170_n3011 (_rows : Prices q) : hit3170 q → ¬ hit3011 q → False :=
  fun h3170 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3011 h3011)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3170_n3063 (_rows : Prices q) : hit3170 q → ¬ hit3063 q → False :=
  fun h3170 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3063 h3063)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3170_n3155 (_rows : Prices q) : hit3170 q → ¬ hit3155 q → False :=
  fun h3170 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3170 h3170))) (down3155 h3155)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3170_n3161 (_rows : Prices q) : hit3170 q → ¬ hit3161 q → False :=
  fun h3170 h3161 => Strict.close (Strict.combine (Strict.combine (up3170 h3170) (down3161 h3161)) (rowBound151 _rows)) rfl

theorem ban3170_n3164 (_rows : Prices q) : hit3170 q → ¬ hit3164 q → False :=
  fun h3170 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3164 h3164)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3170_n3188 (_rows : Prices q) : hit3170 q → ¬ hit3188 q → False :=
  fun h3170 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3188 h3188)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3170_n4032 (_rows : Prices q) : hit3170 q → ¬ hit4032 q → False :=
  fun h3170 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down4032 h4032)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3169_n3106 (_rows : Prices q) : hit3169 q → ¬ hit3106 q → False :=
  fun h3169 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3106 h3106)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3169_n3119 (_rows : Prices q) : hit3169 q → ¬ hit3119 q → False :=
  fun h3169 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3119 h3119)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3169_n3164 (_rows : Prices q) : hit3169 q → ¬ hit3164 q → False :=
  fun h3169 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3164 h3164)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3169_n3188 (_rows : Prices q) : hit3169 q → ¬ hit3188 q → False :=
  fun h3169 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3188 h3188)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3169_n3408 (_rows : Prices q) : hit3169 q → ¬ hit3408 q → False :=
  fun h3169 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3408 h3408)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3169_n3943 (_rows : Prices q) : hit3169 q → ¬ hit3943 q → False :=
  fun h3169 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3943 h3943)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3169_n3976 (_rows : Prices q) : hit3169 q → ¬ hit3976 q → False :=
  fun h3169 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3976 h3976)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3169_n3993 (_rows : Prices q) : hit3169 q → ¬ hit3993 q → False :=
  fun h3169 h3993 => Strict.close (Strict.combine (Strict.combine (up3169 h3169) (down3993 h3993)) (rowBound141 _rows)) rfl

theorem ban3167_n3155 (_rows : Prices q) : hit3167 q → ¬ hit3155 q → False :=
  fun h3167 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3155 h3155)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3167_n3164 (_rows : Prices q) : hit3167 q → ¬ hit3164 q → False :=
  fun h3167 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3164 h3164)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban3167_n3188 (_rows : Prices q) : hit3167 q → ¬ hit3188 q → False :=
  fun h3167 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3188 h3188)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban3167_n3419 (_rows : Prices q) : hit3167 q → ¬ hit3419 q → False :=
  fun h3167 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3419 h3419)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3167_n3996 (_rows : Prices q) : hit3167 q → ¬ hit3996 q → False :=
  fun h3167 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3996 h3996)) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3165_n3155 (_rows : Prices q) : hit3165 q → ¬ hit3155 q → False :=
  fun h3165 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3155 h3155)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3165_n3164 (_rows : Prices q) : hit3165 q → ¬ hit3164 q → False :=
  fun h3165 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3164 h3164)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3165_n3996 (_rows : Prices q) : hit3165 q → ¬ hit3996 q → False :=
  fun h3165 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3996 h3996)) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3165_n4005 (_rows : Prices q) : hit3165 q → ¬ hit4005 q → False :=
  fun h3165 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down4005 h4005)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3164_3813_4024 (_rows : Prices q) : hit3164 q → hit3813 q → hit4024 q → False :=
  fun h3164 h3813 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3813 h3813))) (Strict.weak (up4024 h4024))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3740 (_rows : Prices q) : hit3164 q → hit3740 q → False :=
  fun h3164 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3740 h3740))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3592_3900 (_rows : Prices q) : hit3164 q → hit3592 q → hit3900 q → False :=
  fun h3164 h3592 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3592 h3592))) (Strict.weak (up3900 h3900))) (rowBound145 _rows)) rfl

theorem ban3164_3544_3580 (_rows : Prices q) : hit3164 q → hit3544 q → hit3580 q → False :=
  fun h3164 h3544 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3544 h3544))) (Strict.weak (up3580 h3580))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3164_3538_3763_4013 (_rows : Prices q) : hit3164 q → hit3538 q → hit3763 q → hit4013 q → False :=
  fun h3164 h3538 h3763 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3538 h3538))) (Strict.weak (up3763 h3763))) (Strict.weak (up4013 h4013))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3535_3597_4013 (_rows : Prices q) : hit3164 q → hit3535 q → hit3597 q → hit4013 q → False :=
  fun h3164 h3535 h3597 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3535 h3535))) (Strict.weak (up3597 h3597))) (Strict.weak (up4013 h4013))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3535_3580_4013 (_rows : Prices q) : hit3164 q → hit3535 q → hit3580 q → hit4013 q → False :=
  fun h3164 h3535 h3580 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (Strict.weak (up3535 h3535))) (Strict.weak (up3580 h3580))) (Strict.weak (up4013 h4013))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3535_3570_4013 (_rows : Prices q) : hit3164 q → hit3535 q → hit3570 q → hit4013 q → False :=
  fun h3164 h3535 h3570 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3535 h3535))) (Strict.weak (up3570 h3570))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3526_3763 (_rows : Prices q) : hit3164 q → hit3526 q → hit3763 q → False :=
  fun h3164 h3526 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3526 h3526))) (Strict.weak (up3763 h3763))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3526_3762 (_rows : Prices q) : hit3164 q → hit3526 q → hit3762 q → False :=
  fun h3164 h3526 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (Strict.weak (up3526 h3526))) (Strict.weak (up3762 h3762))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3164_3526_3750 (_rows : Prices q) : hit3164 q → hit3526 q → hit3750 q → False :=
  fun h3164 h3526 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3750 h3750))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3526_3748 (_rows : Prices q) : hit3164 q → hit3526 q → hit3748 q → False :=
  fun h3164 h3526 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3748 h3748))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3526_3747 (_rows : Prices q) : hit3164 q → hit3526 q → hit3747 q → False :=
  fun h3164 h3526 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3747 h3747))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3526_3732 (_rows : Prices q) : hit3164 q → hit3526 q → hit3732 q → False :=
  fun h3164 h3526 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3526 h3526))) (Strict.weak (up3732 h3732))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3526_3654 (_rows : Prices q) : hit3164 q → hit3526 q → hit3654 q → False :=
  fun h3164 h3526 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3526 h3526))) (Strict.weak (up3654 h3654))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3523_3976_4040 (_rows : Prices q) : hit3164 q → hit3523 q → hit3976 q → hit4040 q → False :=
  fun h3164 h3523 h3976 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3523 h3523))) (Strict.weak (up3976 h3976))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3164_3523_3952_4040 (_rows : Prices q) : hit3164 q → hit3523 q → hit3952 q → hit4040 q → False :=
  fun h3164 h3523 h3952 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3523 h3523))) (Strict.weak (up3952 h3952))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3164_3523_3597 (_rows : Prices q) : hit3164 q → hit3523 q → hit3597 q → False :=
  fun h3164 h3523 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3523 h3523))) (Strict.weak (up3597 h3597))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3523_3595 (_rows : Prices q) : hit3164 q → hit3523 q → hit3595 q → False :=
  fun h3164 h3523 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3595 h3595))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3523_3590 (_rows : Prices q) : hit3164 q → hit3523 q → hit3590 q → False :=
  fun h3164 h3523 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3590 h3590))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3523_3580 (_rows : Prices q) : hit3164 q → hit3523 q → hit3580 q → False :=
  fun h3164 h3523 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (Strict.weak (up3523 h3523))) (Strict.weak (up3580 h3580))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3523_3577_3633 (_rows : Prices q) : hit3164 q → hit3523 q → hit3577 q → hit3633 q → False :=
  fun h3164 h3523 h3577 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (Strict.weak (up3164 h3164))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3577 h3577))) (Strict.weak (up3633 h3633))) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3523_3570_4013 (_rows : Prices q) : hit3164 q → hit3523 q → hit3570 q → hit4013 q → False :=
  fun h3164 h3523 h3570 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3523 h3523))) (Strict.weak (up3570 h3570))) (Strict.weak (up4013 h4013))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3523_3567 (_rows : Prices q) : hit3164 q → hit3523 q → hit3567 q → False :=
  fun h3164 h3523 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3523 h3523))) (Strict.weak (up3567 h3567))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3515 (_rows : Prices q) : hit3164 q → hit3515 q → False :=
  fun h3164 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3515 h3515))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3488_3535_4013 (_rows : Prices q) : hit3164 q → hit3488 q → hit3535 q → hit4013 q → False :=
  fun h3164 h3488 h3535 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (Strict.weak (up3488 h3488))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3488_3523_3633 (_rows : Prices q) : hit3164 q → hit3488 q → hit3523 q → hit3633 q → False :=
  fun h3164 h3488 h3523 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (Strict.weak (up3164 h3164))) (Strict.weak (up3164 h3164))) (Strict.weak (up3164 h3164))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3633 h3633))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3482_3520 (_rows : Prices q) : hit3164 q → hit3482 q → hit3520 q → False :=
  fun h3164 h3482 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3482 h3482))) (Strict.weak (up3520 h3520))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3480_3520 (_rows : Prices q) : hit3164 q → hit3480 q → hit3520 q → False :=
  fun h3164 h3480 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (Strict.weak (up3480 h3480))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3476_3520 (_rows : Prices q) : hit3164 q → hit3476 q → hit3520 q → False :=
  fun h3164 h3476 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (Strict.weak (up3476 h3476))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3473_3520 (_rows : Prices q) : hit3164 q → hit3473 q → hit3520 q → False :=
  fun h3164 h3473 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (Strict.weak (up3473 h3473))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3454_3670_4033 (_rows : Prices q) : hit3164 q → hit3454 q → hit3670 q → hit4033 q → False :=
  fun h3164 h3454 h3670 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (Strict.weak (up3454 h3454))) (Strict.weak (up3670 h3670))) (Strict.weak (up4033 h4033))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3454_3520 (_rows : Prices q) : hit3164 q → hit3454 q → hit3520 q → False :=
  fun h3164 h3454 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (Strict.weak (up3454 h3454))) (Strict.weak (up3520 h3520))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3453 (_rows : Prices q) : hit3164 q → hit3453 q → False :=
  fun h3164 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3453 h3453))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3451_3575 (_rows : Prices q) : hit3164 q → hit3451 q → hit3575 q → False :=
  fun h3164 h3451 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (Strict.weak (up3451 h3451))) (Strict.weak (up3575 h3575))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3449_3577 (_rows : Prices q) : hit3164 q → hit3449 q → hit3577 q → False :=
  fun h3164 h3449 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (Strict.weak (up3449 h3449))) (Strict.weak (up3577 h3577))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3449_3520_3597 (_rows : Prices q) : hit3164 q → hit3449 q → hit3520 q → hit3597 q → False :=
  fun h3164 h3449 h3520 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (Strict.weak (up3449 h3449))) (Strict.weak (up3520 h3520))) (Strict.weak (up3597 h3597))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3440_3526 (_rows : Prices q) : hit3164 q → hit3440 q → hit3526 q → False :=
  fun h3164 h3440 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3440 h3440))) (Strict.weak (up3526 h3526))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3439_3526 (_rows : Prices q) : hit3164 q → hit3439 q → hit3526 q → False :=
  fun h3164 h3439 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (Strict.weak (up3439 h3439))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3438_3526 (_rows : Prices q) : hit3164 q → hit3438 q → hit3526 q → False :=
  fun h3164 h3438 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (Strict.weak (up3438 h3438))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3423_3523 (_rows : Prices q) : hit3164 q → hit3423 q → hit3523 q → False :=
  fun h3164 h3423 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (Strict.weak (up3423 h3423))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3393_3482_3521_3532 (_rows : Prices q) : hit3164 q → hit3393 q → hit3482 q → hit3521 q → hit3532 q → False :=
  fun h3164 h3393 h3482 h3521 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3393 h3393))) (Strict.weak (up3482 h3482))) (Strict.weak (up3521 h3521))) (Strict.weak (up3532 h3532))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3386_3538 (_rows : Prices q) : hit3164 q → hit3386 q → hit3538 q → False :=
  fun h3164 h3386 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3386 h3386))) (Strict.weak (up3538 h3538))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3384_3535_3570 (_rows : Prices q) : hit3164 q → hit3384 q → hit3535 q → hit3570 q → False :=
  fun h3164 h3384 h3535 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (Strict.weak (up3535 h3535))) (Strict.weak (up3570 h3570))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3376_3535_3591 (_rows : Prices q) : hit3164 q → hit3376 q → hit3535 q → hit3591 q → False :=
  fun h3164 h3376 h3535 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3376 h3376))) (Strict.weak (up3535 h3535))) (Strict.weak (up3591 h3591))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3164_3376_3535_3577 (_rows : Prices q) : hit3164 q → hit3376 q → hit3535 q → hit3577 q → False :=
  fun h3164 h3376 h3535 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3376 h3376))) (Strict.weak (up3535 h3535))) (Strict.weak (up3577 h3577))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3375_3488_3535 (_rows : Prices q) : hit3164 q → hit3375 q → hit3488 q → hit3535 q → False :=
  fun h3164 h3375 h3488 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3375 h3375))) (Strict.weak (up3488 h3488))) (Strict.weak (up3535 h3535))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3372_3538_3763 (_rows : Prices q) : hit3164 q → hit3372 q → hit3538 q → hit3763 q → False :=
  fun h3164 h3372 h3538 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3372 h3372))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3763 h3763))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3360_3535_3577 (_rows : Prices q) : hit3164 q → hit3360 q → hit3535 q → hit3577 q → False :=
  fun h3164 h3360 h3535 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3360 h3360))) (Strict.weak (up3535 h3535))) (Strict.weak (up3577 h3577))) (rowBound145 _rows)) rfl

theorem ban3164_3356_3535_3826_4040 (_rows : Prices q) : hit3164 q → hit3356 q → hit3535 q → hit3826 q → hit4040 q → False :=
  fun h3164 h3356 h3535 h3826 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3356 h3356))) (Strict.weak (up3535 h3535))) (Strict.weak (up3826 h3826))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3164_3356_3535_3577 (_rows : Prices q) : hit3164 q → hit3356 q → hit3535 q → hit3577 q → False :=
  fun h3164 h3356 h3535 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (Strict.weak (up3164 h3164))) (Strict.weak (up3356 h3356))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3356_3482_3532 (_rows : Prices q) : hit3164 q → hit3356 q → hit3482 q → hit3532 q → False :=
  fun h3164 h3356 h3482 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3356 h3356))) (Strict.weak (up3482 h3482))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3345_3524_3535_3597 (_rows : Prices q) : hit3164 q → hit3345 q → hit3524 q → hit3535 q → hit3597 q → False :=
  fun h3164 h3345 h3524 h3535 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3345 h3345))) (Strict.weak (up3524 h3524))) (Strict.weak (up3535 h3535))) (Strict.weak (up3597 h3597))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3345_3524_3535_3580 (_rows : Prices q) : hit3164 q → hit3345 q → hit3524 q → hit3535 q → hit3580 q → False :=
  fun h3164 h3345 h3524 h3535 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (Strict.weak (up3345 h3345))) (Strict.weak (up3524 h3524))) (Strict.weak (up3535 h3535))) (Strict.weak (up3580 h3580))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3345_3356_3450_3532 (_rows : Prices q) : hit3164 q → hit3345 q → hit3356 q → hit3450 q → hit3532 q → False :=
  fun h3164 h3345 h3356 h3450 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (Strict.weak (up3345 h3345))) (Strict.weak (up3356 h3356))) (Strict.weak (up3450 h3450))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3344_3535_3576_4013 (_rows : Prices q) : hit3164 q → hit3344 q → hit3535 q → hit3576 q → hit4013 q → False :=
  fun h3164 h3344 h3535 h3576 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (Strict.weak (up3344 h3344))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3576 h3576))) (Strict.weak (up4013 h4013))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3341_3524_3535_3580 (_rows : Prices q) : hit3164 q → hit3341 q → hit3524 q → hit3535 q → hit3580 q → False :=
  fun h3164 h3341 h3524 h3535 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (Strict.weak (up3164 h3164))) (Strict.weak (up3164 h3164))) (Strict.weak (up3341 h3341))) (Strict.weak (up3524 h3524))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3580 h3580))) (Strict.weak (up3580 h3580))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3341_3473_3533 (_rows : Prices q) : hit3164 q → hit3341 q → hit3473 q → hit3533 q → False :=
  fun h3164 h3341 h3473 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3341 h3341))) (Strict.weak (up3473 h3473))) (Strict.weak (up3533 h3533))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3341_3438_3536 (_rows : Prices q) : hit3164 q → hit3341 q → hit3438 q → hit3536 q → False :=
  fun h3164 h3341 h3438 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3341 h3341))) (Strict.weak (up3438 h3438))) (Strict.weak (up3536 h3536))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3329_3535 (_rows : Prices q) : hit3164 q → hit3329 q → hit3535 q → False :=
  fun h3164 h3329 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3329 h3329))) (Strict.weak (up3535 h3535))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3329_3532 (_rows : Prices q) : hit3164 q → hit3329 q → hit3532 q → False :=
  fun h3164 h3329 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3329 h3329))) (Strict.weak (up3532 h3532))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3328_3535_3576 (_rows : Prices q) : hit3164 q → hit3328 q → hit3535 q → hit3576 q → False :=
  fun h3164 h3328 h3535 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (Strict.weak (up3328 h3328))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3576 h3576))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3254_3523 (_rows : Prices q) : hit3164 q → hit3254 q → hit3523 q → False :=
  fun h3164 h3254 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3254 h3254))) (Strict.weak (up3523 h3523))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3164_3220_3763 (_rows : Prices q) : hit3164 q → hit3220 q → hit3763 q → False :=
  fun h3164 h3220 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3220 h3220))) (Strict.weak (up3763 h3763))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3164_3213_3535_3580 (_rows : Prices q) : hit3164 q → hit3213 q → hit3535 q → hit3580 q → False :=
  fun h3164 h3213 h3535 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3213 h3213))) (Strict.weak (up3535 h3535))) (Strict.weak (up3580 h3580))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3164_3206_3532 (_rows : Prices q) : hit3164 q → hit3206 q → hit3532 q → False :=
  fun h3164 h3206 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3206 h3206))) (Strict.weak (up3532 h3532))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3164_3195_3438_3844 (_rows : Prices q) : hit3164 q → hit3195 q → hit3438 q → hit3844 q → False :=
  fun h3164 h3195 h3438 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3195 h3195))) (Strict.weak (up3438 h3438))) (Strict.weak (up3844 h3844))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3194_3372_3450_3532 (_rows : Prices q) : hit3164 q → hit3194 q → hit3372 q → hit3450 q → hit3532 q → False :=
  fun h3164 h3194 h3372 h3450 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (Strict.weak (up3194 h3194))) (Strict.weak (up3372 h3372))) (Strict.weak (up3450 h3450))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3192_3495_4013 (_rows : Prices q) : hit3164 q → hit3192 q → hit3495 q → hit4013 q → False :=
  fun h3164 h3192 h3495 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3495 h3495))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3164_3191_3535_3833 (_rows : Prices q) : hit3164 q → hit3191 q → hit3535 q → hit3833 q → False :=
  fun h3164 h3191 h3535 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3191 h3191))) (Strict.weak (up3535 h3535))) (Strict.weak (up3833 h3833))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3191_3535_3826 (_rows : Prices q) : hit3164 q → hit3191 q → hit3535 q → hit3826 q → False :=
  fun h3164 h3191 h3535 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (Strict.weak (up3191 h3191))) (Strict.weak (up3191 h3191))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3826 h3826))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3191_3535_3587 (_rows : Prices q) : hit3164 q → hit3191 q → hit3535 q → hit3587 q → False :=
  fun h3164 h3191 h3535 h3587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (Strict.weak (up3191 h3191))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3587 h3587))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3164_3190_3535_3826_4015 (_rows : Prices q) : hit3164 q → hit3190 q → hit3535 q → hit3826 q → hit4015 q → False :=
  fun h3164 h3190 h3535 h3826 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3826 h3826))) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3164_3188_3524_3580 (_rows : Prices q) : hit3164 q → hit3188 q → hit3524 q → hit3580 q → False :=
  fun h3164 h3188 h3524 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3188 h3188))) (Strict.weak (up3524 h3524))) (Strict.weak (up3580 h3580))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_3188_3489_3523 (_rows : Prices q) : hit3164 q → hit3188 q → hit3489 q → hit3523 q → False :=
  fun h3164 h3188 h3489 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3188 h3188))) (Strict.weak (up3489 h3489))) (Strict.weak (up3523 h3523))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3163_n2814 (_rows : Prices q) : hit3163 q → ¬ hit2814 q → False :=
  fun h3163 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down2814 h2814)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3163_n2870 (_rows : Prices q) : hit3163 q → ¬ hit2870 q → False :=
  fun h3163 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down2870 h2870)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3163_n2984 (_rows : Prices q) : hit3163 q → ¬ hit2984 q → False :=
  fun h3163 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down2984 h2984)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3163_n2985 (_rows : Prices q) : hit3163 q → ¬ hit2985 q → False :=
  fun h3163 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down2985 h2985)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3163_n3011 (_rows : Prices q) : hit3163 q → ¬ hit3011 q → False :=
  fun h3163 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3011 h3011)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3163_n3018 (_rows : Prices q) : hit3163 q → ¬ hit3018 q → False :=
  fun h3163 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3018 h3018)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3163_n3030 (_rows : Prices q) : hit3163 q → ¬ hit3030 q → False :=
  fun h3163 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3030 h3030)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3163_n3034 (_rows : Prices q) : hit3163 q → ¬ hit3034 q → False :=
  fun h3163 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3163 h3163))) (down3034 h3034)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3163_n3049 (_rows : Prices q) : hit3163 q → ¬ hit3049 q → False :=
  fun h3163 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3049 h3049)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3163_n3050 (_rows : Prices q) : hit3163 q → ¬ hit3050 q → False :=
  fun h3163 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3050 h3050)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3163_n3093 (_rows : Prices q) : hit3163 q → ¬ hit3093 q → False :=
  fun h3163 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3163 h3163))) (down3093 h3093)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3163_n3099 (_rows : Prices q) : hit3163 q → ¬ hit3099 q → False :=
  fun h3163 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3099 h3099)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3163_n3106 (_rows : Prices q) : hit3163 q → ¬ hit3106 q → False :=
  fun h3163 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3106 h3106)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3163_n3156 (_rows : Prices q) : hit3163 q → ¬ hit3156 q → False :=
  fun h3163 h3156 => Strict.close (Strict.combine (Strict.combine (up3163 h3163) (down3156 h3156)) (rowBound143 _rows)) rfl

theorem ban3163_n3164 (_rows : Prices q) : hit3163 q → ¬ hit3164 q → False :=
  fun h3163 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3164 h3164)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3163_n3331 (_rows : Prices q) : hit3163 q → ¬ hit3331 q → False :=
  fun h3163 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3331 h3331)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3163_n3360 (_rows : Prices q) : hit3163 q → ¬ hit3360 q → False :=
  fun h3163 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3360 h3360)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3163_n3799 (_rows : Prices q) : hit3163 q → ¬ hit3799 q → False :=
  fun h3163 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3799 h3799)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban3163_n3827 (_rows : Prices q) : hit3163 q → ¬ hit3827 q → False :=
  fun h3163 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3163 h3163))) (down3827 h3827)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3163_n3833 (_rows : Prices q) : hit3163 q → ¬ hit3833 q → False :=
  fun h3163 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3833 h3833)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3163_n3838 (_rows : Prices q) : hit3163 q → ¬ hit3838 q → False :=
  fun h3163 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3163 h3163))) (down3838 h3838)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3163_n3877 (_rows : Prices q) : hit3163 q → ¬ hit3877 q → False :=
  fun h3163 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3877 h3877)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban3163_n3938 (_rows : Prices q) : hit3163 q → ¬ hit3938 q → False :=
  fun h3163 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3163 h3163))) (down3938 h3938)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3163_n3943 (_rows : Prices q) : hit3163 q → ¬ hit3943 q → False :=
  fun h3163 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3943 h3943)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3163_n4034 (_rows : Prices q) : hit3163 q → ¬ hit4034 q → False :=
  fun h3163 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down4034 h4034)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3162_n2870 (_rows : Prices q) : hit3162 q → ¬ hit2870 q → False :=
  fun h3162 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down2870 h2870)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3162_n2985 (_rows : Prices q) : hit3162 q → ¬ hit2985 q → False :=
  fun h3162 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down2985 h2985)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3162_n3011 (_rows : Prices q) : hit3162 q → ¬ hit3011 q → False :=
  fun h3162 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down3011 h3011)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3162_n3049 (_rows : Prices q) : hit3162 q → ¬ hit3049 q → False :=
  fun h3162 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down3049 h3049)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3162_n3050 (_rows : Prices q) : hit3162 q → ¬ hit3050 q → False :=
  fun h3162 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down3050 h3050)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3162_n3164 (_rows : Prices q) : hit3162 q → ¬ hit3164 q → False :=
  fun h3162 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down3164 h3164)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3162_n3877 (_rows : Prices q) : hit3162 q → ¬ hit3877 q → False :=
  fun h3162 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down3877 h3877)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3161_n2870 (_rows : Prices q) : hit3161 q → ¬ hit2870 q → False :=
  fun h3161 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down2870 h2870)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3161_n2984 (_rows : Prices q) : hit3161 q → ¬ hit2984 q → False :=
  fun h3161 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down2984 h2984)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3161_n2985 (_rows : Prices q) : hit3161 q → ¬ hit2985 q → False :=
  fun h3161 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down2985 h2985)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3161_n3004 (_rows : Prices q) : hit3161 q → ¬ hit3004 q → False :=
  fun h3161 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (down3004 h3004)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3161_n3011 (_rows : Prices q) : hit3161 q → ¬ hit3011 q → False :=
  fun h3161 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3011 h3011)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3161_n3049 (_rows : Prices q) : hit3161 q → ¬ hit3049 q → False :=
  fun h3161 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3049 h3049)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3161_n3050 (_rows : Prices q) : hit3161 q → ¬ hit3050 q → False :=
  fun h3161 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3050 h3050)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3161_n3051 (_rows : Prices q) : hit3161 q → ¬ hit3051 q → False :=
  fun h3161 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (down3051 h3051)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3161_n3052 (_rows : Prices q) : hit3161 q → ¬ hit3052 q → False :=
  fun h3161 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3052 h3052)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3161_n3063 (_rows : Prices q) : hit3161 q → ¬ hit3063 q → False :=
  fun h3161 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3063 h3063)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3161_n3064 (_rows : Prices q) : hit3161 q → ¬ hit3064 q → False :=
  fun h3161 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (down3064 h3064)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3161_n3077 (_rows : Prices q) : hit3161 q → ¬ hit3077 q → False :=
  fun h3161 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3077 h3077)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3161_n3078 (_rows : Prices q) : hit3161 q → ¬ hit3078 q → False :=
  fun h3161 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3078 h3078)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3161_n3155 (_rows : Prices q) : hit3161 q → ¬ hit3155 q → False :=
  fun h3161 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (down3155 h3155)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3161_n3164 (_rows : Prices q) : hit3161 q → ¬ hit3164 q → False :=
  fun h3161 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3164 h3164)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3161_n3171 (_rows : Prices q) : hit3161 q → ¬ hit3171 q → False :=
  fun h3161 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3171 h3171)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3161_n3188 (_rows : Prices q) : hit3161 q → ¬ hit3188 q → False :=
  fun h3161 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3188 h3188)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3161_n3360 (_rows : Prices q) : hit3161 q → ¬ hit3360 q → False :=
  fun h3161 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3360 h3360)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3161_n3376 (_rows : Prices q) : hit3161 q → ¬ hit3376 q → False :=
  fun h3161 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3376 h3376)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3161_n3799 (_rows : Prices q) : hit3161 q → ¬ hit3799 q → False :=
  fun h3161 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3799 h3799)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3161_n3871 (_rows : Prices q) : hit3161 q → ¬ hit3871 q → False :=
  fun h3161 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (down3871 h3871)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3161_n3877 (_rows : Prices q) : hit3161 q → ¬ hit3877 q → False :=
  fun h3161 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3877 h3877)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3161_n3886 (_rows : Prices q) : hit3161 q → ¬ hit3886 q → False :=
  fun h3161 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (down3886 h3886)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3161_n3915 (_rows : Prices q) : hit3161 q → ¬ hit3915 q → False :=
  fun h3161 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3915 h3915)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3161_n3991 (_rows : Prices q) : hit3161 q → ¬ hit3991 q → False :=
  fun h3161 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (down3991 h3991)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3161_n3996 (_rows : Prices q) : hit3161 q → ¬ hit3996 q → False :=
  fun h3161 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3996 h3996)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3161_n4032 (_rows : Prices q) : hit3161 q → ¬ hit4032 q → False :=
  fun h3161 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down4032 h4032)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3160_n3099 (_rows : Prices q) : hit3160 q → ¬ hit3099 q → False :=
  fun h3160 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down3099 h3099)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3160_n3106 (_rows : Prices q) : hit3160 q → ¬ hit3106 q → False :=
  fun h3160 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down3106 h3106)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban3160_n3164 (_rows : Prices q) : hit3160 q → ¬ hit3164 q → False :=
  fun h3160 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down3164 h3164)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3160_n3943 (_rows : Prices q) : hit3160 q → ¬ hit3943 q → False :=
  fun h3160 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down3943 h3943)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3159_n3164 (_rows : Prices q) : hit3159 q → ¬ hit3164 q → False :=
  fun h3159 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3164 h3164)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3159_n3996 (_rows : Prices q) : hit3159 q → ¬ hit3996 q → False :=
  fun h3159 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3996 h3996)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3158_n3099 (_rows : Prices q) : hit3158 q → ¬ hit3099 q → False :=
  fun h3158 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3099 h3099)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3158_n3106 (_rows : Prices q) : hit3158 q → ¬ hit3106 q → False :=
  fun h3158 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3106 h3106)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3158_n3118 (_rows : Prices q) : hit3158 q → ¬ hit3118 q → False :=
  fun h3158 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3158 h3158))) (down3118 h3118)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3158_n3119 (_rows : Prices q) : hit3158 q → ¬ hit3119 q → False :=
  fun h3158 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3119 h3119)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3158_n3120 (_rows : Prices q) : hit3158 q → ¬ hit3120 q → False :=
  fun h3158 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3120 h3120)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3158_n3135 (_rows : Prices q) : hit3158 q → ¬ hit3135 q → False :=
  fun h3158 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3158 h3158))) (down3135 h3135)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3158_n3150 (_rows : Prices q) : hit3158 q → ¬ hit3150 q → False :=
  fun h3158 h3150 => Strict.close (Strict.combine (Strict.combine (up3158 h3158) (down3150 h3150)) (rowBound142 _rows)) rfl

theorem ban3158_n3154 (_rows : Prices q) : hit3158 q → ¬ hit3154 q → False :=
  fun h3158 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3158 h3158))) (down3154 h3154)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3158_n3164 (_rows : Prices q) : hit3158 q → ¬ hit3164 q → False :=
  fun h3158 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3164 h3164)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3158_n3188 (_rows : Prices q) : hit3158 q → ¬ hit3188 q → False :=
  fun h3158 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3188 h3188)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3158_n3402 (_rows : Prices q) : hit3158 q → ¬ hit3402 q → False :=
  fun h3158 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3158 h3158))) (down3402 h3402)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3158_n3408 (_rows : Prices q) : hit3158 q → ¬ hit3408 q → False :=
  fun h3158 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3408 h3408)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3158_n3943 (_rows : Prices q) : hit3158 q → ¬ hit3943 q → False :=
  fun h3158 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3943 h3943)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3158_n3948 (_rows : Prices q) : hit3158 q → ¬ hit3948 q → False :=
  fun h3158 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3158 h3158))) (down3948 h3948)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3158_n3976 (_rows : Prices q) : hit3158 q → ¬ hit3976 q → False :=
  fun h3158 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3976 h3976)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3158_n3996 (_rows : Prices q) : hit3158 q → ¬ hit3996 q → False :=
  fun h3158 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3996 h3996)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban3156_3762 (_rows : Prices q) : hit3156 q → hit3762 q → False :=
  fun h3156 h3762 => Strict.close (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3762 h3762))) (rowBound141 _rows)) rfl

theorem ban3156_3740 (_rows : Prices q) : hit3156 q → hit3740 q → False :=
  fun h3156 h3740 => Strict.close (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3740 h3740))) (rowBound148 _rows)) rfl

theorem ban3156_3738 (_rows : Prices q) : hit3156 q → hit3738 q → False :=
  fun h3156 h3738 => Strict.close (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3738 h3738))) (rowBound150 _rows)) rfl

theorem ban3156_3736_4033 (_rows : Prices q) : hit3156 q → hit3736 q → hit4033 q → False :=
  fun h3156 h3736 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3736 h3736))) (Strict.weak (up4033 h4033))) (rowBound162 _rows)) rfl

theorem ban3156_3638 (_rows : Prices q) : hit3156 q → hit3638 q → False :=
  fun h3156 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3638 h3638))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3156_3535_3636 (_rows : Prices q) : hit3156 q → hit3535 q → hit3636 q → False :=
  fun h3156 h3535 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3535 h3535))) (Strict.weak (up3636 h3636))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3156_3526_3763 (_rows : Prices q) : hit3156 q → hit3526 q → hit3763 q → False :=
  fun h3156 h3526 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3526 h3526))) (Strict.weak (up3763 h3763))) (Strict.weak (up3763 h3763))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3156_3526_3654 (_rows : Prices q) : hit3156 q → hit3526 q → hit3654 q → False :=
  fun h3156 h3526 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3526 h3526))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3156_3523_4040 (_rows : Prices q) : hit3156 q → hit3523 q → hit4040 q → False :=
  fun h3156 h3523 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3523 h3523))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3156_3523_3748 (_rows : Prices q) : hit3156 q → hit3523 q → hit3748 q → False :=
  fun h3156 h3523 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3523 h3523))) (Strict.weak (up3748 h3748))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3156_3523_3636 (_rows : Prices q) : hit3156 q → hit3523 q → hit3636 q → False :=
  fun h3156 h3523 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3523 h3523))) (Strict.weak (up3636 h3636))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3156_3523_3590 (_rows : Prices q) : hit3156 q → hit3523 q → hit3590 q → False :=
  fun h3156 h3523 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3523 h3523))) (Strict.weak (up3590 h3590))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3156_3515_3732 (_rows : Prices q) : hit3156 q → hit3515 q → hit3732 q → False :=
  fun h3156 h3515 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3515 h3515))) (Strict.weak (up3732 h3732))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3156_3487_3747 (_rows : Prices q) : hit3156 q → hit3487 q → hit3747 q → False :=
  fun h3156 h3487 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3487 h3487))) (Strict.weak (up3747 h3747))) (rowBound144 _rows)) rfl

theorem ban3156_3482_3748_4013 (_rows : Prices q) : hit3156 q → hit3482 q → hit3748 q → hit4013 q → False :=
  fun h3156 h3482 h3748 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3482 h3482))) (Strict.weak (up3748 h3748))) (Strict.weak (up4013 h4013))) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban3156_3473_3520 (_rows : Prices q) : hit3156 q → hit3473 q → hit3520 q → False :=
  fun h3156 h3473 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3473 h3473))) (Strict.weak (up3520 h3520))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3156_3440_3497 (_rows : Prices q) : hit3156 q → hit3440 q → hit3497 q → False :=
  fun h3156 h3440 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3440 h3440))) (Strict.weak (up3497 h3497))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3156_3386_3438 (_rows : Prices q) : hit3156 q → hit3386 q → hit3438 q → False :=
  fun h3156 h3386 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3386 h3386))) (Strict.weak (up3438 h3438))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3156_3384_4040 (_rows : Prices q) : hit3156 q → hit3384 q → hit4040 q → False :=
  fun h3156 h3384 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3384 h3384))) (Strict.weak (up4040 h4040))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3155_3970_4040 (_rows : Prices q) : hit3155 q → hit3970 q → hit4040 q → False :=
  fun h3155 h3970 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3970 h3970))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban3155_3928_4040 (_rows : Prices q) : hit3155 q → hit3928 q → hit4040 q → False :=
  fun h3155 h3928 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3928 h3928))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3155_3813_4040 (_rows : Prices q) : hit3155 q → hit3813 q → hit4040 q → False :=
  fun h3155 h3813 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3813 h3813))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3155_3642_4013 (_rows : Prices q) : hit3155 q → hit3642 q → hit4013 q → False :=
  fun h3155 h3642 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3642 h3642))) (Strict.weak (up4013 h4013))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3155_3597_3676_4033 (_rows : Prices q) : hit3155 q → hit3597 q → hit3676 q → hit4033 q → False :=
  fun h3155 h3597 h3676 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up3676 h3676))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) rfl

theorem ban3155_3580 (_rows : Prices q) : hit3155 q → hit3580 q → False :=
  fun h3155 h3580 => Strict.close (Strict.combine (up3155 h3155) (Strict.weak (up3580 h3580))) rfl

theorem ban3155_3574_4033 (_rows : Prices q) : hit3155 q → hit3574 q → hit4033 q → False :=
  fun h3155 h3574 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3574 h3574))) (Strict.weak (up4033 h4033))) (rowBound162 _rows)) rfl

theorem ban3155_3547 (_rows : Prices q) : hit3155 q → hit3547 q → False :=
  fun h3155 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3155_3535_3591 (_rows : Prices q) : hit3155 q → hit3535 q → hit3591 q → False :=
  fun h3155 h3535 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3535 h3535))) (Strict.weak (up3591 h3591))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3155_3526_3748 (_rows : Prices q) : hit3155 q → hit3526 q → hit3748 q → False :=
  fun h3155 h3526 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3526 h3526))) (Strict.weak (up3748 h3748))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3155_3526_3636 (_rows : Prices q) : hit3155 q → hit3526 q → hit3636 q → False :=
  fun h3155 h3526 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3526 h3526))) (Strict.weak (up3636 h3636))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3155_3526_3633 (_rows : Prices q) : hit3155 q → hit3526 q → hit3633 q → False :=
  fun h3155 h3526 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3633 h3633))) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3155_3526_3568_3732 (_rows : Prices q) : hit3155 q → hit3526 q → hit3568 q → hit3732 q → False :=
  fun h3155 h3526 h3568 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3526 h3526))) (Strict.weak (up3568 h3568))) (Strict.weak (up3732 h3732))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3155_3525_3581_3763 (_rows : Prices q) : hit3155 q → hit3525 q → hit3581 q → hit3763 q → False :=
  fun h3155 h3525 h3581 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3525 h3525))) (Strict.weak (up3581 h3581))) (Strict.weak (up3763 h3763))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3155_3523_3976_4040 (_rows : Prices q) : hit3155 q → hit3523 q → hit3976 q → hit4040 q → False :=
  fun h3155 h3523 h3976 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3523 h3523))) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3155_3523_3851_3955 (_rows : Prices q) : hit3155 q → hit3523 q → hit3851 q → hit3955 q → False :=
  fun h3155 h3523 h3851 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3955 h3955))) (Strict.weak (up3955 h3955))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3155_3523_3597 (_rows : Prices q) : hit3155 q → hit3523 q → hit3597 q → False :=
  fun h3155 h3523 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3523 h3523))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3155_3523_3595 (_rows : Prices q) : hit3155 q → hit3523 q → hit3595 q → False :=
  fun h3155 h3523 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3523 h3523))) (Strict.weak (up3595 h3595))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3155_3523_3592 (_rows : Prices q) : hit3155 q → hit3523 q → hit3592 q → False :=
  fun h3155 h3523 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3155_3523_3590 (_rows : Prices q) : hit3155 q → hit3523 q → hit3590 q → False :=
  fun h3155 h3523 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3523 h3523))) (Strict.weak (up3590 h3590))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3155_3523_3586 (_rows : Prices q) : hit3155 q → hit3523 q → hit3586 q → False :=
  fun h3155 h3523 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3155_3523_3568 (_rows : Prices q) : hit3155 q → hit3523 q → hit3568 q → False :=
  fun h3155 h3523 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3523 h3523))) (Strict.weak (up3568 h3568))) (Strict.weak (up3568 h3568))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3155_3515_3595 (_rows : Prices q) : hit3155 q → hit3515 q → hit3595 q → False :=
  fun h3155 h3515 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3155 h3155))) (Strict.weak (up3515 h3515))) (Strict.weak (up3515 h3515))) (Strict.weak (up3595 h3595))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3155_3515_3590 (_rows : Prices q) : hit3155 q → hit3515 q → hit3590 q → False :=
  fun h3155 h3515 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3155 h3155))) (Strict.weak (up3515 h3515))) (Strict.weak (up3515 h3515))) (Strict.weak (up3590 h3590))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3155_3497_3526_3763 (_rows : Prices q) : hit3155 q → hit3497 q → hit3526 q → hit3763 q → False :=
  fun h3155 h3497 h3526 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3497 h3497))) (Strict.weak (up3526 h3526))) (Strict.weak (up3763 h3763))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3155_3495_3970_4015 (_rows : Prices q) : hit3155 q → hit3495 q → hit3970 q → hit4015 q → False :=
  fun h3155 h3495 h3970 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3155 h3155))) (Strict.weak (up3495 h3495))) (Strict.weak (up3970 h3970))) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) rfl

theorem ban3155_3495_3746 (_rows : Prices q) : hit3155 q → hit3495 q → hit3746 q → False :=
  fun h3155 h3495 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3495 h3495))) (Strict.weak (up3746 h3746))) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3155_3488_3732 (_rows : Prices q) : hit3155 q → hit3488 q → hit3732 q → False :=
  fun h3155 h3488 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3488 h3488))) (Strict.weak (up3732 h3732))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3155_3482_3577 (_rows : Prices q) : hit3155 q → hit3482 q → hit3577 q → False :=
  fun h3155 h3482 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3482 h3482))) (Strict.weak (up3577 h3577))) (rowBound145 _rows)) rfl

theorem ban3155_3454_3532_4013 (_rows : Prices q) : hit3155 q → hit3454 q → hit3532 q → hit4013 q → False :=
  fun h3155 h3454 h3532 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3155 h3155))) (Strict.weak (up3454 h3454))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3155_3438_3526 (_rows : Prices q) : hit3155 q → hit3438 q → hit3526 q → False :=
  fun h3155 h3438 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3438 h3438))) (Strict.weak (up3526 h3526))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3155_3372_3535_3595 (_rows : Prices q) : hit3155 q → hit3372 q → hit3535 q → hit3595 q → False :=
  fun h3155 h3372 h3535 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3155 h3155))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3155_3356_3535_3590 (_rows : Prices q) : hit3155 q → hit3356 q → hit3535 q → hit3590 q → False :=
  fun h3155 h3356 h3535 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3155 h3155))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3155_3356_3482_3532 (_rows : Prices q) : hit3155 q → hit3356 q → hit3482 q → hit3532 q → False :=
  fun h3155 h3356 h3482 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3356 h3356))) (Strict.weak (up3482 h3482))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3155_3346_3535_3576 (_rows : Prices q) : hit3155 q → hit3346 q → hit3535 q → hit3576 q → False :=
  fun h3155 h3346 h3535 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3155 h3155))) (Strict.weak (up3346 h3346))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3576 h3576))) (Strict.weak (up3576 h3576))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3155_3345_3489_3535 (_rows : Prices q) : hit3155 q → hit3345 q → hit3489 q → hit3535 q → False :=
  fun h3155 h3345 h3489 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3345 h3345))) (Strict.weak (up3489 h3489))) (Strict.weak (up3535 h3535))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3155_3254_3523 (_rows : Prices q) : hit3155 q → hit3254 q → hit3523 q → False :=
  fun h3155 h3254 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3254 h3254))) (Strict.weak (up3254 h3254))) (Strict.weak (up3523 h3523))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3155_3217_3597 (_rows : Prices q) : hit3155 q → hit3217 q → hit3597 q → False :=
  fun h3155 h3217 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3217 h3217))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3155_3214_3535_3590 (_rows : Prices q) : hit3155 q → hit3214 q → hit3535 q → hit3590 q → False :=
  fun h3155 h3214 h3535 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3155 h3155))) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3590 h3590))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3155_3194_3851 (_rows : Prices q) : hit3155 q → hit3194 q → hit3851 q → False :=
  fun h3155 h3194 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3194 h3194))) (Strict.weak (up3851 h3851))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3155_3194_3535 (_rows : Prices q) : hit3155 q → hit3194 q → hit3535 q → False :=
  fun h3155 h3194 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (Strict.weak (up3535 h3535))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3155_3192_3595_4013 (_rows : Prices q) : hit3155 q → hit3192 q → hit3595 q → hit4013 q → False :=
  fun h3155 h3192 h3595 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3192 h3192))) (Strict.weak (up3595 h3595))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban3155_3191_3943_4040 (_rows : Prices q) : hit3155 q → hit3191 q → hit3943 q → hit4040 q → False :=
  fun h3155 h3191 h3943 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3191 h3191))) (Strict.weak (up3943 h3943))) (Strict.weak (up4040 h4040))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban3155_3191_3538 (_rows : Prices q) : hit3155 q → hit3191 q → hit3538 q → False :=
  fun h3155 h3191 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3191 h3191))) (Strict.weak (up3538 h3538))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3154_3523_4040 (_rows : Prices q) : hit3154 q → hit3523 q → hit4040 q → False :=
  fun h3154 h3523 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3523 h3523))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3154_3497_3523 (_rows : Prices q) : hit3154 q → hit3497 q → hit3523 q → False :=
  fun h3154 h3497 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3497 h3497))) (Strict.weak (up3523 h3523))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3154_3454 (_rows : Prices q) : hit3154 q → hit3454 q → False :=
  fun h3154 h3454 => Strict.close (Strict.combine (up3154 h3154) (Strict.weak (up3454 h3454))) rfl

theorem ban3154_3356_3482_3532 (_rows : Prices q) : hit3154 q → hit3356 q → hit3482 q → hit3532 q → False :=
  fun h3154 h3356 h3482 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3356 h3356))) (Strict.weak (up3482 h3482))) (Strict.weak (up3482 h3482))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3154_3195_4040 (_rows : Prices q) : hit3154 q → hit3195 q → hit4040 q → False :=
  fun h3154 h3195 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3195 h3195))) (Strict.weak (up4040 h4040))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3154_3194_3535 (_rows : Prices q) : hit3154 q → hit3194 q → hit3535 q → False :=
  fun h3154 h3194 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3153_n3154 (_rows : Prices q) : hit3153 q → ¬ hit3154 q → False :=
  fun h3153 h3154 => Strict.close (Strict.combine (Strict.combine (up3153 h3153) (down3154 h3154)) (rowBound147 _rows)) rfl

theorem ban3153_n3155 (_rows : Prices q) : hit3153 q → ¬ hit3155 q → False :=
  fun h3153 h3155 => Strict.close (Strict.combine (Strict.combine (up3153 h3153) (down3155 h3155)) (rowBound149 _rows)) rfl

theorem ban3153_n3156 (_rows : Prices q) : hit3153 q → ¬ hit3156 q → False :=
  fun h3153 h3156 => Strict.close (Strict.combine (Strict.combine (up3153 h3153) (down3156 h3156)) (rowBound151 _rows)) rfl

theorem ban3153_n3164 (_rows : Prices q) : hit3153 q → ¬ hit3164 q → False :=
  fun h3153 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3164 h3164)) (rowBound162 _rows)) (rowBound142 _rows)) rfl

theorem ban3152_n3030 (_rows : Prices q) : hit3152 q → ¬ hit3030 q → False :=
  fun h3152 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3030 h3030)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3152_n3050 (_rows : Prices q) : hit3152 q → ¬ hit3050 q → False :=
  fun h3152 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3050 h3050)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3152_n3156 (_rows : Prices q) : hit3152 q → ¬ hit3156 q → False :=
  fun h3152 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3156 h3156)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban3151_n3050 (_rows : Prices q) : hit3151 q → ¬ hit3050 q → False :=
  fun h3151 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3050 h3050)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3151_n3059 (_rows : Prices q) : hit3151 q → ¬ hit3059 q → False :=
  fun h3151 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3059 h3059)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3151_n3155 (_rows : Prices q) : hit3151 q → ¬ hit3155 q → False :=
  fun h3151 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3155 h3155)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban3150_3526 (_rows : Prices q) : hit3150 q → hit3526 q → False :=
  fun h3150 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3526 h3526))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3150_n3119 (_rows : Prices q) : hit3150 q → ¬ hit3119 q → False :=
  fun h3150 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down3119 h3119)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3150_n3128 (_rows : Prices q) : hit3150 q → ¬ hit3128 q → False :=
  fun h3150 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down3128 h3128)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3150_n3154 (_rows : Prices q) : hit3150 q → ¬ hit3154 q → False :=
  fun h3150 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down3154 h3154)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban3149_3495_3523 (_rows : Prices q) : hit3149 q → hit3495 q → hit3523 q → False :=
  fun h3149 h3495 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3149 h3149))) (Strict.weak (up3495 h3495))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3149_3191 (_rows : Prices q) : hit3149 q → hit3191 q → False :=
  fun h3149 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3191 h3191))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3149_n3164 (_rows : Prices q) : hit3149 q → ¬ hit3164 q → False :=
  fun h3149 h3164 => Strict.close (Strict.combine (Strict.combine (up3149 h3149) (down3164 h3164)) (rowBound162 _rows)) rfl

theorem ban3147_n3156 (_rows : Prices q) : hit3147 q → ¬ hit3156 q → False :=
  fun h3147 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3156 h3156)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3147_n3164 (_rows : Prices q) : hit3147 q → ¬ hit3164 q → False :=
  fun h3147 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3164 h3164)) (down3164 h3164)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3146_n3155 (_rows : Prices q) : hit3146 q → ¬ hit3155 q → False :=
  fun h3146 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3155 h3155)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3146_n3164 (_rows : Prices q) : hit3146 q → ¬ hit3164 q → False :=
  fun h3146 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3164 h3164)) (down3164 h3164)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3145_n3154 (_rows : Prices q) : hit3145 q → ¬ hit3154 q → False :=
  fun h3145 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3154 h3154)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3145_n3164 (_rows : Prices q) : hit3145 q → ¬ hit3164 q → False :=
  fun h3145 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3164 h3164)) (down3164 h3164)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3144_n3164 (_rows : Prices q) : hit3144 q → ¬ hit3164 q → False :=
  fun h3144 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down3164 h3164)) (rowBound155 _rows)) (rowBound141 _rows)) rfl

theorem ban3143_n3154 (_rows : Prices q) : hit3143 q → ¬ hit3154 q → False :=
  fun h3143 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down3154 h3154)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3143_n3155 (_rows : Prices q) : hit3143 q → ¬ hit3155 q → False :=
  fun h3143 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down3155 h3155)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3143_n3156 (_rows : Prices q) : hit3143 q → ¬ hit3156 q → False :=
  fun h3143 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down3156 h3156)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3143_n3164 (_rows : Prices q) : hit3143 q → ¬ hit3164 q → False :=
  fun h3143 h3164 => Strict.close (Strict.combine (Strict.combine (up3143 h3143) (down3164 h3164)) (rowBound153 _rows)) rfl

theorem ban3143_n4005 (_rows : Prices q) : hit3143 q → ¬ hit4005 q → False :=
  fun h3143 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down4005 h4005)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3142_3471_4013 (_rows : Prices q) : hit3142 q → hit3471 q → hit4013 q → False :=
  fun h3142 h3471 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3471 h3471))) (Strict.weak (up4013 h4013))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3142_3328_3451_3531 (_rows : Prices q) : hit3142 q → hit3328 q → hit3451 q → hit3531 q → False :=
  fun h3142 h3328 h3451 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3142 h3142))) (Strict.weak (up3328 h3328))) (Strict.weak (up3451 h3451))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3142_n3099 (_rows : Prices q) : hit3142 q → ¬ hit3099 q → False :=
  fun h3142 h3099 => Strict.close (Strict.combine (Strict.combine (up3142 h3142) (down3099 h3099)) (rowBound151 _rows)) rfl

theorem ban3142_n3117 (_rows : Prices q) : hit3142 q → ¬ hit3117 q → False :=
  fun h3142 h3117 => Strict.close (Strict.combine (Strict.combine (up3142 h3142) (down3117 h3117)) (rowBound145 _rows)) rfl

theorem ban3142_n3118 (_rows : Prices q) : hit3142 q → ¬ hit3118 q → False :=
  fun h3142 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3118 h3118)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3142_n3119 (_rows : Prices q) : hit3142 q → ¬ hit3119 q → False :=
  fun h3142 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3119 h3119)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3142_n3120 (_rows : Prices q) : hit3142 q → ¬ hit3120 q → False :=
  fun h3142 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3120 h3120)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3142_n3188 (_rows : Prices q) : hit3142 q → ¬ hit3188 q → False :=
  fun h3142 h3188 => Strict.close (Strict.combine (Strict.combine (up3142 h3142) (down3188 h3188)) (rowBound149 _rows)) rfl

theorem ban3142_n3976 (_rows : Prices q) : hit3142 q → ¬ hit3976 q → False :=
  fun h3142 h3976 => Strict.close (Strict.combine (Strict.combine (up3142 h3142) (down3976 h3976)) (rowBound141 _rows)) rfl

theorem ban3141_n2898 (_rows : Prices q) : hit3141 q → ¬ hit2898 q → False :=
  fun h3141 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down2898 h2898)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban3141_n3099 (_rows : Prices q) : hit3141 q → ¬ hit3099 q → False :=
  fun h3141 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3099 h3099)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3141_n3119 (_rows : Prices q) : hit3141 q → ¬ hit3119 q → False :=
  fun h3141 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3119 h3119)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3141_n3120 (_rows : Prices q) : hit3141 q → ¬ hit3120 q → False :=
  fun h3141 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3141 h3141))) (down3120 h3120)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3141_n3188 (_rows : Prices q) : hit3141 q → ¬ hit3188 q → False :=
  fun h3141 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3188 h3188)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3141_n3345 (_rows : Prices q) : hit3141 q → ¬ hit3345 q → False :=
  fun h3141 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3345 h3345)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3141_n3833 (_rows : Prices q) : hit3141 q → ¬ hit3833 q → False :=
  fun h3141 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3833 h3833)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban3141_n3976 (_rows : Prices q) : hit3141 q → ¬ hit3976 q → False :=
  fun h3141 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3976 h3976)) (down3976 h3976)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3141_n4033 (_rows : Prices q) : hit3141 q → ¬ hit4033 q → False :=
  fun h3141 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down4033 h4033)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3140_3450_3531 (_rows : Prices q) : hit3140 q → hit3450 q → hit3531 q → False :=
  fun h3140 h3450 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3450 h3450))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3140_3450_3519 (_rows : Prices q) : hit3140 q → hit3450 q → hit3519 q → False :=
  fun h3140 h3450 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3140 h3140))) (Strict.weak (up3450 h3450))) (Strict.weak (up3519 h3519))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3140_n3099 (_rows : Prices q) : hit3140 q → ¬ hit3099 q → False :=
  fun h3140 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3099 h3099)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3140_n3117 (_rows : Prices q) : hit3140 q → ¬ hit3117 q → False :=
  fun h3140 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3117 h3117)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3140_n3118 (_rows : Prices q) : hit3140 q → ¬ hit3118 q → False :=
  fun h3140 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3118 h3118)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3140_n3119 (_rows : Prices q) : hit3140 q → ¬ hit3119 q → False :=
  fun h3140 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3119 h3119)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3140_n3120 (_rows : Prices q) : hit3140 q → ¬ hit3120 q → False :=
  fun h3140 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3120 h3120)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3140_n3124 (_rows : Prices q) : hit3140 q → ¬ hit3124 q → False :=
  fun h3140 h3124 => Strict.close (Strict.combine (Strict.combine (up3140 h3140) (down3124 h3124)) (rowBound148 _rows)) rfl

theorem ban3140_n3138 (_rows : Prices q) : hit3140 q → ¬ hit3138 q → False :=
  fun h3140 h3138 => Strict.close (Strict.combine (Strict.combine (up3140 h3140) (down3138 h3138)) (rowBound146 _rows)) rfl

theorem ban3140_n3188 (_rows : Prices q) : hit3140 q → ¬ hit3188 q → False :=
  fun h3140 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3188 h3188)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3140_n3976 (_rows : Prices q) : hit3140 q → ¬ hit3976 q → False :=
  fun h3140 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3976 h3976)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban3139_n3099 (_rows : Prices q) : hit3139 q → ¬ hit3099 q → False :=
  fun h3139 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3099 h3099)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3139_n3106 (_rows : Prices q) : hit3139 q → ¬ hit3106 q → False :=
  fun h3139 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3106 h3106)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3139_n3119 (_rows : Prices q) : hit3139 q → ¬ hit3119 q → False :=
  fun h3139 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3119 h3119)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3139_n3135 (_rows : Prices q) : hit3139 q → ¬ hit3135 q → False :=
  fun h3139 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3139 h3139))) (down3135 h3135)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3139_n3164 (_rows : Prices q) : hit3139 q → ¬ hit3164 q → False :=
  fun h3139 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3164 h3164)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3139_n3188 (_rows : Prices q) : hit3139 q → ¬ hit3188 q → False :=
  fun h3139 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3188 h3188)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3139_n3402 (_rows : Prices q) : hit3139 q → ¬ hit3402 q → False :=
  fun h3139 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3139 h3139))) (down3402 h3402)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3139_n3408 (_rows : Prices q) : hit3139 q → ¬ hit3408 q → False :=
  fun h3139 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3408 h3408)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3139_n3943 (_rows : Prices q) : hit3139 q → ¬ hit3943 q → False :=
  fun h3139 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3943 h3943)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban3139_n3976 (_rows : Prices q) : hit3139 q → ¬ hit3976 q → False :=
  fun h3139 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3976 h3976)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban3138_3863 (_rows : Prices q) : hit3138 q → hit3863 q → False :=
  fun h3138 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3863 h3863))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3138_3526_3703 (_rows : Prices q) : hit3138 q → hit3526 q → hit3703 q → False :=
  fun h3138 h3526 h3703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3526 h3526))) (Strict.weak (up3703 h3703))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3138_3384_3429 (_rows : Prices q) : hit3138 q → hit3384 q → hit3429 q → False :=
  fun h3138 h3384 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3384 h3384))) (Strict.weak (up3429 h3429))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3138_3220_3431 (_rows : Prices q) : hit3138 q → hit3220 q → hit3431 q → False :=
  fun h3138 h3220 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3431 h3431))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3138_3195_3705_4013 (_rows : Prices q) : hit3138 q → hit3195 q → hit3705 q → hit4013 q → False :=
  fun h3138 h3195 h3705 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3195 h3195))) (Strict.weak (up3705 h3705))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3138_3155_3192_3535_3676 (_rows : Prices q) : hit3138 q → hit3155 q → hit3192 q → hit3535 q → hit3676 q → False :=
  fun h3138 h3155 h3192 h3535 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3138 h3138))) (Strict.weak (up3155 h3155))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3676 h3676))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3138_n3119 (_rows : Prices q) : hit3138 q → ¬ hit3119 q → False :=
  fun h3138 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3119 h3119)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3138_n3124 (_rows : Prices q) : hit3138 q → ¬ hit3124 q → False :=
  fun h3138 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3124 h3124)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban3138_n3128 (_rows : Prices q) : hit3138 q → ¬ hit3128 q → False :=
  fun h3138 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3128 h3128)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3136_3678 (_rows : Prices q) : hit3136 q → hit3678 q → False :=
  fun h3136 h3678 => Strict.close (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3678 h3678))) (rowBound149 _rows)) rfl

theorem ban3136_3535_3661_4013 (_rows : Prices q) : hit3136 q → hit3535 q → hit3661 q → hit4013 q → False :=
  fun h3136 h3535 h3661 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3535 h3535))) (Strict.weak (up3661 h3661))) (Strict.weak (up3661 h3661))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3136_3523_3705 (_rows : Prices q) : hit3136 q → hit3523 q → hit3705 q → False :=
  fun h3136 h3523 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3523 h3523))) (Strict.weak (up3705 h3705))) (Strict.weak (up3705 h3705))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3136_3473_3672 (_rows : Prices q) : hit3136 q → hit3473 q → hit3672 q → False :=
  fun h3136 h3473 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3136 h3136))) (Strict.weak (up3473 h3473))) (Strict.weak (up3672 h3672))) (Strict.weak (up3672 h3672))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3136_3328_3450_3531 (_rows : Prices q) : hit3136 q → hit3328 q → hit3450 q → hit3531 q → False :=
  fun h3136 h3328 h3450 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3136 h3136))) (Strict.weak (up3328 h3328))) (Strict.weak (up3450 h3450))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3136_n3092 (_rows : Prices q) : hit3136 q → ¬ hit3092 q → False :=
  fun h3136 h3092 => Strict.close (Strict.combine (Strict.combine (up3136 h3136) (down3092 h3092)) (rowBound151 _rows)) rfl

theorem ban3136_n3120 (_rows : Prices q) : hit3136 q → ¬ hit3120 q → False :=
  fun h3136 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down3120 h3120)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3136_n3970 (_rows : Prices q) : hit3136 q → ¬ hit3970 q → False :=
  fun h3136 h3970 => Strict.close (Strict.combine (Strict.combine (up3136 h3136) (down3970 h3970)) (rowBound141 _rows)) rfl

theorem ban3135_3535_3877_4040 (_rows : Prices q) : hit3135 q → hit3535 q → hit3877 q → hit4040 q → False :=
  fun h3135 h3535 h3877 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3535 h3535))) (Strict.weak (up3877 h3877))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3135_3523_4040 (_rows : Prices q) : hit3135 q → hit3523 q → hit4040 q → False :=
  fun h3135 h3523 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3523 h3523))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban3135_3523_3535_3705 (_rows : Prices q) : hit3135 q → hit3523 q → hit3535 q → hit3705 q → False :=
  fun h3135 h3523 h3535 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3523 h3523))) (Strict.weak (up3535 h3535))) (Strict.weak (up3705 h3705))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3135_3482_3523_3676 (_rows : Prices q) : hit3135 q → hit3482 q → hit3523 q → hit3676 q → False :=
  fun h3135 h3482 h3523 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3135 h3135))) (Strict.weak (up3482 h3482))) (Strict.weak (up3482 h3482))) (Strict.weak (up3523 h3523))) (Strict.weak (up3676 h3676))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3135_3476 (_rows : Prices q) : hit3135 q → hit3476 q → False :=
  fun h3135 h3476 => Strict.close (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3476 h3476))) (rowBound141 _rows)) rfl

theorem ban3135_3456 (_rows : Prices q) : hit3135 q → hit3456 q → False :=
  fun h3135 h3456 => Strict.close (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3456 h3456))) (rowBound149 _rows)) rfl

theorem ban3135_3451_3531 (_rows : Prices q) : hit3135 q → hit3451 q → hit3531 q → False :=
  fun h3135 h3451 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3451 h3451))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3135_3450 (_rows : Prices q) : hit3135 q → hit3450 q → False :=
  fun h3135 h3450 => Strict.close (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3450 h3450))) (rowBound151 _rows)) rfl

theorem ban3135_3276_3455 (_rows : Prices q) : hit3135 q → hit3276 q → hit3455 q → False :=
  fun h3135 h3276 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3135 h3135))) (Strict.weak (up3276 h3276))) (Strict.weak (up3455 h3455))) (Strict.weak (up3455 h3455))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3135_3195_3535_3705 (_rows : Prices q) : hit3135 q → hit3195 q → hit3535 q → hit3705 q → False :=
  fun h3135 h3195 h3535 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3195 h3195))) (Strict.weak (up3535 h3535))) (Strict.weak (up3705 h3705))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3135_3191_3535 (_rows : Prices q) : hit3135 q → hit3191 q → hit3535 q → False :=
  fun h3135 h3191 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3191 h3191))) (Strict.weak (up3535 h3535))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3135_n3118 (_rows : Prices q) : hit3135 q → ¬ hit3118 q → False :=
  fun h3135 h3118 => Strict.close (Strict.combine (Strict.combine (up3135 h3135) (down3118 h3118)) (rowBound148 _rows)) rfl

theorem ban3134_n3092 (_rows : Prices q) : hit3134 q → ¬ hit3092 q → False :=
  fun h3134 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3092 h3092)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3134_n3093 (_rows : Prices q) : hit3134 q → ¬ hit3093 q → False :=
  fun h3134 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3093 h3093)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3134_n3099 (_rows : Prices q) : hit3134 q → ¬ hit3099 q → False :=
  fun h3134 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3099 h3099)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban3134_n3117 (_rows : Prices q) : hit3134 q → ¬ hit3117 q → False :=
  fun h3134 h3117 => Strict.close (Strict.combine (Strict.combine (up3134 h3134) (down3117 h3117)) (rowBound148 _rows)) rfl

theorem ban3134_n3118 (_rows : Prices q) : hit3134 q → ¬ hit3118 q → False :=
  fun h3134 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3118 h3118)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3134_n3119 (_rows : Prices q) : hit3134 q → ¬ hit3119 q → False :=
  fun h3134 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3119 h3119)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3134_n3120 (_rows : Prices q) : hit3134 q → ¬ hit3120 q → False :=
  fun h3134 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3120 h3120)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban3134_n3135 (_rows : Prices q) : hit3134 q → ¬ hit3135 q → False :=
  fun h3134 h3135 => Strict.close (Strict.combine (Strict.combine (up3134 h3134) (down3135 h3135)) (rowBound147 _rows)) rfl

theorem ban3134_n3136 (_rows : Prices q) : hit3134 q → ¬ hit3136 q → False :=
  fun h3134 h3136 => Strict.close (Strict.combine (Strict.combine (up3134 h3134) (down3136 h3136)) (rowBound150 _rows)) rfl

theorem ban3134_n3188 (_rows : Prices q) : hit3134 q → ¬ hit3188 q → False :=
  fun h3134 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3188 h3188)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban3134_n3969 (_rows : Prices q) : hit3134 q → ¬ hit3969 q → False :=
  fun h3134 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3969 h3969)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3134_n3970 (_rows : Prices q) : hit3134 q → ¬ hit3970 q → False :=
  fun h3134 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3970 h3970)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3134_n3976 (_rows : Prices q) : hit3134 q → ¬ hit3976 q → False :=
  fun h3134 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3976 h3976)) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3133_3536 (_rows : Prices q) : hit3133 q → hit3536 q → False :=
  fun h3133 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3133_3357 (_rows : Prices q) : hit3133 q → hit3357 q → False :=
  fun h3133 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3357 h3357))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3133_3345_3677 (_rows : Prices q) : hit3133 q → hit3345 q → hit3677 q → False :=
  fun h3133 h3345 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3345 h3345))) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3133_3217_3658 (_rows : Prices q) : hit3133 q → hit3217 q → hit3658 q → False :=
  fun h3133 h3217 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3217 h3217))) (Strict.weak (up3658 h3658))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_3195_3705_4013 (_rows : Prices q) : hit3133 q → hit3195 q → hit3705 q → hit4013 q → False :=
  fun h3133 h3195 h3705 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3195 h3195))) (Strict.weak (up3705 h3705))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_3164_3523_3676 (_rows : Prices q) : hit3133 q → hit3164 q → hit3523 q → hit3676 q → False :=
  fun h3133 h3164 h3523 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3133 h3133))) (Strict.weak (up3164 h3164))) (Strict.weak (up3164 h3164))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3676 h3676))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_n3119 (_rows : Prices q) : hit3133 q → ¬ hit3119 q → False :=
  fun h3133 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3119 h3119)) (down3119 h3119)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3133_n3124 (_rows : Prices q) : hit3133 q → ¬ hit3124 q → False :=
  fun h3133 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3124 h3124)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_n3128 (_rows : Prices q) : hit3133 q → ¬ hit3128 q → False :=
  fun h3133 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3128 h3128)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_n3976 (_rows : Prices q) : hit3133 q → ¬ hit3976 q → False :=
  fun h3133 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3976 h3976)) (down3976 h3976)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound141 _rows)) rfl

theorem ban3132_3703_4013 (_rows : Prices q) : hit3132 q → hit3703 q → hit4013 q → False :=
  fun h3132 h3703 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3703 h3703))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound140 _rows)) rfl

theorem ban3132_3432 (_rows : Prices q) : hit3132 q → hit3432 q → False :=
  fun h3132 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3432 h3432))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3132_3429 (_rows : Prices q) : hit3132 q → hit3429 q → False :=
  fun h3132 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3429 h3429))) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3132_3329_3431 (_rows : Prices q) : hit3132 q → hit3329 q → hit3431 q → False :=
  fun h3132 h3329 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3329 h3329))) (Strict.weak (up3431 h3431))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3132_3273 (_rows : Prices q) : hit3132 q → hit3273 q → False :=
  fun h3132 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3273 h3273))) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3132_3195_3705_3844 (_rows : Prices q) : hit3132 q → hit3195 q → hit3705 q → hit3844 q → False :=
  fun h3132 h3195 h3705 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3195 h3195))) (Strict.weak (up3705 h3705))) (Strict.weak (up3844 h3844))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3132_3192_3705_4013 (_rows : Prices q) : hit3132 q → hit3192 q → hit3705 q → hit4013 q → False :=
  fun h3132 h3192 h3705 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3192 h3192))) (Strict.weak (up3705 h3705))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3132_3164_3191 (_rows : Prices q) : hit3132 q → hit3164 q → hit3191 q → False :=
  fun h3132 h3164 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3164 h3164))) (Strict.weak (up3191 h3191))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3132_n3119 (_rows : Prices q) : hit3132 q → ¬ hit3119 q → False :=
  fun h3132 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3119 h3119)) (down3119 h3119)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3132_n3120 (_rows : Prices q) : hit3132 q → ¬ hit3120 q → False :=
  fun h3132 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3120 h3120)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3132_n3128 (_rows : Prices q) : hit3132 q → ¬ hit3128 q → False :=
  fun h3132 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3128 h3128)) (down3128 h3128)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3131_3360_3523 (_rows : Prices q) : hit3131 q → hit3360 q → hit3523 q → False :=
  fun h3131 h3360 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3360 h3360))) (Strict.weak (up3523 h3523))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3131_3327 (_rows : Prices q) : hit3131 q → hit3327 q → False :=
  fun h3131 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3327 h3327))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3131_3195 (_rows : Prices q) : hit3131 q → hit3195 q → False :=
  fun h3131 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3195 h3195))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3131_3194_3367_3538 (_rows : Prices q) : hit3131 q → hit3194 q → hit3367 q → hit3538 q → False :=
  fun h3131 h3194 h3367 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3194 h3194))) (Strict.weak (up3367 h3367))) (Strict.weak (up3538 h3538))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3131_3164_3523 (_rows : Prices q) : hit3131 q → hit3164 q → hit3523 q → False :=
  fun h3131 h3164 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3164 h3164))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3131_n3118 (_rows : Prices q) : hit3131 q → ¬ hit3118 q → False :=
  fun h3131 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down3118 h3118)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3131_n3119 (_rows : Prices q) : hit3131 q → ¬ hit3119 q → False :=
  fun h3131 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down3119 h3119)) (down3119 h3119)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3131_n3123 (_rows : Prices q) : hit3131 q → ¬ hit3123 q → False :=
  fun h3131 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down3123 h3123)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3131_n3128 (_rows : Prices q) : hit3131 q → ¬ hit3128 q → False :=
  fun h3131 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down3128 h3128)) (down3128 h3128)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3129_n3092 (_rows : Prices q) : hit3129 q → ¬ hit3092 q → False :=
  fun h3129 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3092 h3092)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3129_n3093 (_rows : Prices q) : hit3129 q → ¬ hit3093 q → False :=
  fun h3129 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3093 h3093)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3129_n3099 (_rows : Prices q) : hit3129 q → ¬ hit3099 q → False :=
  fun h3129 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3099 h3099)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban3129_n3117 (_rows : Prices q) : hit3129 q → ¬ hit3117 q → False :=
  fun h3129 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3117 h3117)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3129_n3118 (_rows : Prices q) : hit3129 q → ¬ hit3118 q → False :=
  fun h3129 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3118 h3118)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3129_n3119 (_rows : Prices q) : hit3129 q → ¬ hit3119 q → False :=
  fun h3129 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3119 h3119)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3129_n3120 (_rows : Prices q) : hit3129 q → ¬ hit3120 q → False :=
  fun h3129 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3120 h3120)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3129_n3134 (_rows : Prices q) : hit3129 q → ¬ hit3134 q → False :=
  fun h3129 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3134 h3134)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3129_n3135 (_rows : Prices q) : hit3129 q → ¬ hit3135 q → False :=
  fun h3129 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3135 h3135)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3129_n3136 (_rows : Prices q) : hit3129 q → ¬ hit3136 q → False :=
  fun h3129 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3136 h3136)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3129_n3188 (_rows : Prices q) : hit3129 q → ¬ hit3188 q → False :=
  fun h3129 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3188 h3188)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban3129_n3950 (_rows : Prices q) : hit3129 q → ¬ hit3950 q → False :=
  fun h3129 h3950 => Strict.close (Strict.combine (Strict.combine (up3129 h3129) (down3950 h3950)) (rowBound141 _rows)) rfl

theorem ban3129_n3969 (_rows : Prices q) : hit3129 q → ¬ hit3969 q → False :=
  fun h3129 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3969 h3969)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3129_n3970 (_rows : Prices q) : hit3129 q → ¬ hit3970 q → False :=
  fun h3129 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3970 h3970)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3129_n3976 (_rows : Prices q) : hit3129 q → ¬ hit3976 q → False :=
  fun h3129 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3976 h3976)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3129_n4005 (_rows : Prices q) : hit3129 q → ¬ hit4005 q → False :=
  fun h3129 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down4005 h4005)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3128_3701_3901 (_rows : Prices q) : hit3128 q → hit3701 q → hit3901 q → False :=
  fun h3128 h3701 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3701 h3701))) (Strict.weak (up3901 h3901))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3128_3544_4013 (_rows : Prices q) : hit3128 q → hit3544 q → hit4013 q → False :=
  fun h3128 h3544 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3544 h3544))) (Strict.weak (up4013 h4013))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3128_3544_3961 (_rows : Prices q) : hit3128 q → hit3544 q → hit3961 q → False :=
  fun h3128 h3544 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (Strict.weak (up3961 h3961))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3128_3524 (_rows : Prices q) : hit3128 q → hit3524 q → False :=
  fun h3128 h3524 => Strict.close (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3524 h3524))) (rowBound145 _rows)) rfl

theorem ban3128_3452_3518 (_rows : Prices q) : hit3128 q → hit3452 q → hit3518 q → False :=
  fun h3128 h3452 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3452 h3452))) (Strict.weak (up3518 h3518))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3128_3449_3518 (_rows : Prices q) : hit3128 q → hit3449 q → hit3518 q → False :=
  fun h3128 h3449 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3449 h3449))) (Strict.weak (up3518 h3518))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3128_3376_3526_3536 (_rows : Prices q) : hit3128 q → hit3376 q → hit3526 q → hit3536 q → False :=
  fun h3128 h3376 h3526 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3376 h3376))) (Strict.weak (up3526 h3526))) (Strict.weak (up3536 h3536))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3128_3341_4028 (_rows : Prices q) : hit3128 q → hit3341 q → hit4028 q → False :=
  fun h3128 h3341 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3341 h3341))) (Strict.weak (up4028 h4028))) (Strict.weak (up4028 h4028))) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban3128_3298_3516 (_rows : Prices q) : hit3128 q → hit3298 q → hit3516 q → False :=
  fun h3128 h3298 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3298 h3298))) (Strict.weak (up3516 h3516))) (Strict.weak (up3516 h3516))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban3128_3195_3691_4013 (_rows : Prices q) : hit3128 q → hit3195 q → hit3691 q → hit4013 q → False :=
  fun h3128 h3195 h3691 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3128 h3128))) (Strict.weak (up3195 h3195))) (Strict.weak (up3691 h3691))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound142 _rows)) rfl

theorem ban3128_n3119 (_rows : Prices q) : hit3128 q → ¬ hit3119 q → False :=
  fun h3128 h3119 => Strict.close (Strict.combine (Strict.combine (up3128 h3128) (down3119 h3119)) (rowBound145 _rows)) rfl

theorem ban3127_3289_4013 (_rows : Prices q) : hit3127 q → hit3289 q → hit4013 q → False :=
  fun h3127 h3289 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3289 h3289))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3127_3213_3535 (_rows : Prices q) : hit3127 q → hit3213 q → hit3535 q → False :=
  fun h3127 h3213 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3535 h3535))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3127_n3119 (_rows : Prices q) : hit3127 q → ¬ hit3119 q → False :=
  fun h3127 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down3119 h3119)) (down3119 h3119)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3127_n3128 (_rows : Prices q) : hit3127 q → ¬ hit3128 q → False :=
  fun h3127 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down3128 h3128)) (down3128 h3128)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3126_n2985 (_rows : Prices q) : hit3126 q → ¬ hit2985 q → False :=
  fun h3126 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down2985 h2985)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3126_n3019 (_rows : Prices q) : hit3126 q → ¬ hit3019 q → False :=
  fun h3126 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3019 h3019)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3126_n3026 (_rows : Prices q) : hit3126 q → ¬ hit3026 q → False :=
  fun h3126 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3026 h3026)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3126_n3078 (_rows : Prices q) : hit3126 q → ¬ hit3078 q → False :=
  fun h3126 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3078 h3078)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3126_n3088 (_rows : Prices q) : hit3126 q → ¬ hit3088 q → False :=
  fun h3126 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3088 h3088)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3126_n3119 (_rows : Prices q) : hit3126 q → ¬ hit3119 q → False :=
  fun h3126 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3119 h3119)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3126_n3120 (_rows : Prices q) : hit3126 q → ¬ hit3120 q → False :=
  fun h3126 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3120 h3120)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3126_n3124 (_rows : Prices q) : hit3126 q → ¬ hit3124 q → False :=
  fun h3126 h3124 => Strict.close (Strict.combine (Strict.combine (up3126 h3126) (down3124 h3124)) (rowBound147 _rows)) rfl

theorem ban3126_n3128 (_rows : Prices q) : hit3126 q → ¬ hit3128 q → False :=
  fun h3126 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3128 h3128)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3125_n3114 (_rows : Prices q) : hit3125 q → ¬ hit3114 q → False :=
  fun h3125 h3114 => Strict.close (Strict.combine (Strict.combine (up3125 h3125) (down3114 h3114)) (rowBound140 _rows)) rfl

theorem ban3125_n3119 (_rows : Prices q) : hit3125 q → ¬ hit3119 q → False :=
  fun h3125 h3119 => Strict.close (Strict.combine (Strict.combine (up3125 h3125) (down3119 h3119)) (rowBound143 _rows)) rfl

theorem ban3125_n3127 (_rows : Prices q) : hit3125 q → ¬ hit3127 q → False :=
  fun h3125 h3127 => Strict.close (Strict.combine (Strict.combine (up3125 h3125) (down3127 h3127)) (rowBound150 _rows)) rfl

theorem ban3125_n3128 (_rows : Prices q) : hit3125 q → ¬ hit3128 q → False :=
  fun h3125 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3128 h3128)) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3124_3536 (_rows : Prices q) : hit3124 q → hit3536 q → False :=
  fun h3124 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3124_3328_3432 (_rows : Prices q) : hit3124 q → hit3328 q → hit3432 q → False :=
  fun h3124 h3328 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3328 h3328))) (Strict.weak (up3432 h3432))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban3124_n3119 (_rows : Prices q) : hit3124 q → ¬ hit3119 q → False :=
  fun h3124 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3119 h3119)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3124_n3128 (_rows : Prices q) : hit3124 q → ¬ hit3128 q → False :=
  fun h3124 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3128 h3128)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3123_3356_3535 (_rows : Prices q) : hit3123 q → hit3356 q → hit3535 q → False :=
  fun h3123 h3356 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3356 h3356))) (Strict.weak (up3535 h3535))) (rowBound151 _rows)) rfl

theorem ban3123_n3119 (_rows : Prices q) : hit3123 q → ¬ hit3119 q → False :=
  fun h3123 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3119 h3119)) (down3119 h3119)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

end Submission.Eleven.Other.F32421TK
