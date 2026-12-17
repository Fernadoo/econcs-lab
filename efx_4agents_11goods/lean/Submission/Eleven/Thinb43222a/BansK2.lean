import Submission.Eleven.Thinb43222a.Relations0
import Submission.Eleven.Thinb43222a.Relations1
import Submission.Eleven.Thinb43222a.Relations2
import Submission.Eleven.Thinb43222a.Relations3
import Submission.Eleven.Thinb43222a.Relations4
import Submission.Eleven.Thinb43222a.Relations5
import Submission.Eleven.Thinb43222a.Relations6
import Submission.Eleven.Thinb43222a.Relations7
import Submission.Eleven.Thinb43222a.Relations8
import Submission.Eleven.Thinb43222a.Relations9
import Submission.Eleven.Thinb43222a.Relations10
import Submission.Eleven.Thinb43222a.Relations11
import Submission.Eleven.Thinb43222a.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3172_3858_4096 (_rows : Prices q) : hit3172 q → hit3858 q → hit4096 q → False :=
  fun h3172 h3858 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3858 h3858))) (Strict.weak (up4096 h4096))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3172_3855_4069 (_rows : Prices q) : hit3172 q → hit3855 q → hit4069 q → False :=
  fun h3172 h3855 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3855 h3855))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound195 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3172_3854_4069 (_rows : Prices q) : hit3172 q → hit3854 q → hit4069 q → False :=
  fun h3172 h3854 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3854 h3854))) (Strict.weak (up4069 h4069))) (rowBound174 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3172_3851_4069 (_rows : Prices q) : hit3172 q → hit3851 q → hit4069 q → False :=
  fun h3172 h3851 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3851 h3851))) (Strict.weak (up4069 h4069))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3172_3849_3855_4095 (_rows : Prices q) : hit3172 q → hit3849 q → hit3855 q → hit4095 q → False :=
  fun h3172 h3849 h3855 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3849 h3849))) (Strict.weak (up3855 h3855))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3172_3834_4069 (_rows : Prices q) : hit3172 q → hit3834 q → hit4069 q → False :=
  fun h3172 h3834 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3834 h3834))) (Strict.weak (up4069 h4069))) (rowBound186 _rows)) (rowBound163 _rows)) rfl

theorem ban3172_3831_4096 (_rows : Prices q) : hit3172 q → hit3831 q → hit4096 q → False :=
  fun h3172 h3831 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3831 h3831))) (Strict.weak (up4096 h4096))) (rowBound186 _rows)) (rowBound162 _rows)) rfl

theorem ban3172_3829_4158 (_rows : Prices q) : hit3172 q → hit3829 q → hit4158 q → False :=
  fun h3172 h3829 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3829 h3829))) (Strict.weak (up4158 h4158))) (rowBound186 _rows)) (rowBound163 _rows)) rfl

theorem ban3172_3756_4144 (_rows : Prices q) : hit3172 q → hit3756 q → hit4144 q → False :=
  fun h3172 h3756 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3756 h3756))) (Strict.weak (up4144 h4144))) (rowBound186 _rows)) (rowBound163 _rows)) rfl

theorem ban3172_3730_3946_4089 (_rows : Prices q) : hit3172 q → hit3730 q → hit3946 q → hit4089 q → False :=
  fun h3172 h3730 h3946 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3730 h3730))) (Strict.weak (up3946 h3946))) (Strict.weak (up4089 h4089))) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban3172_3730_3849_4084 (_rows : Prices q) : hit3172 q → hit3730 q → hit3849 q → hit4084 q → False :=
  fun h3172 h3730 h3849 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3730 h3730))) (Strict.weak (up3849 h3849))) (Strict.weak (up4084 h4084))) (rowBound154 _rows)) rfl

theorem ban3172_3730_3849_4061 (_rows : Prices q) : hit3172 q → hit3730 q → hit3849 q → hit4061 q → False :=
  fun h3172 h3730 h3849 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3730 h3730))) (Strict.weak (up3849 h3849))) (Strict.weak (up4061 h4061))) (rowBound155 _rows)) rfl

theorem ban3172_3730_3849_4042 (_rows : Prices q) : hit3172 q → hit3730 q → hit3849 q → hit4042 q → False :=
  fun h3172 h3730 h3849 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3730 h3730))) (Strict.weak (up3849 h3849))) (Strict.weak (up4042 h4042))) (rowBound160 _rows)) rfl

theorem ban3172_3730_3849_4041 (_rows : Prices q) : hit3172 q → hit3730 q → hit3849 q → hit4041 q → False :=
  fun h3172 h3730 h3849 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3730 h3730))) (Strict.weak (up3849 h3849))) (Strict.weak (up4041 h4041))) (rowBound161 _rows)) rfl

theorem ban3172_3730_3849_3981_4096 (_rows : Prices q) : hit3172 q → hit3730 q → hit3849 q → hit3981 q → hit4096 q → False :=
  fun h3172 h3730 h3849 h3981 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3730 h3730))) (Strict.weak (up3849 h3849))) (Strict.weak (up3981 h3981))) (Strict.weak (up4096 h4096))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3172_3730_3834 (_rows : Prices q) : hit3172 q → hit3730 q → hit3834 q → False :=
  fun h3172 h3730 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3730 h3730))) (Strict.weak (up3834 h3834))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3172_3730_3831 (_rows : Prices q) : hit3172 q → hit3730 q → hit3831 q → False :=
  fun h3172 h3730 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3730 h3730))) (Strict.weak (up3831 h3831))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3172_3730_3829 (_rows : Prices q) : hit3172 q → hit3730 q → hit3829 q → False :=
  fun h3172 h3730 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3730 h3730))) (Strict.weak (up3829 h3829))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3172_3730_3828 (_rows : Prices q) : hit3172 q → hit3730 q → hit3828 q → False :=
  fun h3172 h3730 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3730 h3730))) (Strict.weak (up3828 h3828))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3172_3727_3948_3960_4040 (_rows : Prices q) : hit3172 q → hit3727 q → hit3948 q → hit3960 q → hit4040 q → False :=
  fun h3172 h3727 h3948 _h3960 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3948 h3948))) (Strict.weak (up3948 h3948))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound195 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3172_3727_3945_4045 (_rows : Prices q) : hit3172 q → hit3727 q → hit3945 q → hit4045 q → False :=
  fun h3172 h3727 h3945 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3727 h3727))) (Strict.weak (up3945 h3945))) (Strict.weak (up4045 h4045))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban3172_3727_3944_4045 (_rows : Prices q) : hit3172 q → hit3727 q → hit3944 q → hit4045 q → False :=
  fun h3172 h3727 h3944 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3727 h3727))) (Strict.weak (up3944 h3944))) (Strict.weak (up4045 h4045))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban3172_3727_3943_4045 (_rows : Prices q) : hit3172 q → hit3727 q → hit3943 q → hit4045 q → False :=
  fun h3172 h3727 h3943 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3727 h3727))) (Strict.weak (up3943 h3943))) (Strict.weak (up4045 h4045))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3172_3727_3943_4040 (_rows : Prices q) : hit3172 q → hit3727 q → hit3943 q → hit4040 q → False :=
  fun h3172 h3727 h3943 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3727 h3727))) (Strict.weak (up3943 h3943))) (Strict.weak (up4040 h4040))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3172_3724 (_rows : Prices q) : hit3172 q → hit3724 q → False :=
  fun h3172 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3724 h3724))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban3172_3722 (_rows : Prices q) : hit3172 q → hit3722 q → False :=
  fun h3172 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3722 h3722))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3172_3721 (_rows : Prices q) : hit3172 q → hit3721 q → False :=
  fun h3172 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3721 h3721))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3172_3719_3726_4048 (_rows : Prices q) : hit3172 q → hit3719 q → hit3726 q → hit4048 q → False :=
  fun h3172 h3719 h3726 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3719 h3719))) (Strict.weak (up3726 h3726))) (Strict.weak (up4048 h4048))) rfl

theorem ban3172_3682_3727_4045 (_rows : Prices q) : hit3172 q → hit3682 q → hit3727 q → hit4045 q → False :=
  fun h3172 h3682 h3727 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3682 h3682))) (Strict.weak (up3727 h3727))) (Strict.weak (up4045 h4045))) (rowBound160 _rows)) rfl

theorem ban3172_3676_3727 (_rows : Prices q) : hit3172 q → hit3676 q → hit3727 q → False :=
  fun h3172 h3676 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3676 h3676))) (Strict.weak (up3727 h3727))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban3172_3675_3727 (_rows : Prices q) : hit3172 q → hit3675 q → hit3727 q → False :=
  fun h3172 h3675 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3675 h3675))) (Strict.weak (up3727 h3727))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban3172_3673_3727 (_rows : Prices q) : hit3172 q → hit3673 q → hit3727 q → False :=
  fun h3172 h3673 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3673 h3673))) (Strict.weak (up3727 h3727))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3172_3594_3730_3946 (_rows : Prices q) : hit3172 q → hit3594 q → hit3730 q → hit3946 q → False :=
  fun h3172 h3594 h3730 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3594 h3594))) (Strict.weak (up3730 h3730))) (Strict.weak (up3946 h3946))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban3172_3591_3730_3946 (_rows : Prices q) : hit3172 q → hit3591 q → hit3730 q → hit3946 q → False :=
  fun h3172 h3591 h3730 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3591 h3591))) (Strict.weak (up3730 h3730))) (Strict.weak (up3946 h3946))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3172_3590_3730_3836 (_rows : Prices q) : hit3172 q → hit3590 q → hit3730 q → hit3836 q → False :=
  fun h3172 h3590 h3730 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3590 h3590))) (Strict.weak (up3730 h3730))) (Strict.weak (up3836 h3836))) (rowBound157 _rows)) rfl

theorem ban3172_3590_3727_3759_4103 (_rows : Prices q) : hit3172 q → hit3590 q → hit3727 q → hit3759 q → hit4103 q → False :=
  fun h3172 h3590 h3727 h3759 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3172 h3172))) (Strict.weak (up3590 h3590))) (Strict.weak (up3727 h3727))) (Strict.weak (up3759 h3759))) (Strict.weak (up4103 h4103))) (rowBound174 _rows)) (rowBound155 _rows)) rfl

theorem ban3172_3590_3727_3756 (_rows : Prices q) : hit3172 q → hit3590 q → hit3727 q → hit3756 q → False :=
  fun h3172 h3590 h3727 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3172 h3172))) (Strict.weak (up3590 h3590))) (Strict.weak (up3727 h3727))) (Strict.weak (up3756 h3756))) (rowBound162 _rows)) rfl

theorem ban3172_3590_3726_3756 (_rows : Prices q) : hit3172 q → hit3590 q → hit3726 q → hit3756 q → False :=
  fun h3172 h3590 h3726 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3172 h3172))) (Strict.weak (up3590 h3590))) (Strict.weak (up3726 h3726))) (Strict.weak (up3756 h3756))) (rowBound163 _rows)) rfl

theorem ban3172_3590_3704_3727_4107 (_rows : Prices q) : hit3172 q → hit3590 q → hit3704 q → hit3727 q → hit4107 q → False :=
  fun h3172 h3590 h3704 h3727 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3590 h3590))) (Strict.weak (up3704 h3704))) (Strict.weak (up3727 h3727))) (Strict.weak (up4107 h4107))) rfl

theorem ban3172_3588_3727_3763 (_rows : Prices q) : hit3172 q → hit3588 q → hit3727 q → hit3763 q → False :=
  fun h3172 h3588 h3727 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3172 h3172))) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (Strict.weak (up3727 h3727))) (Strict.weak (up3763 h3763))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3172_3588_3727_3761 (_rows : Prices q) : hit3172 q → hit3588 q → hit3727 q → hit3761 q → False :=
  fun h3172 h3588 h3727 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3172 h3172))) (Strict.weak (up3588 h3588))) (Strict.weak (up3727 h3727))) (Strict.weak (up3761 h3761))) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban3172_3588_3727_3759 (_rows : Prices q) : hit3172 q → hit3588 q → hit3727 q → hit3759 q → False :=
  fun h3172 h3588 h3727 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3172 h3172))) (Strict.weak (up3588 h3588))) (Strict.weak (up3727 h3727))) (Strict.weak (up3759 h3759))) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban3172_3586_3727_3948 (_rows : Prices q) : hit3172 q → hit3586 q → hit3727 q → hit3948 q → False :=
  fun h3172 h3586 h3727 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3586 h3586))) (Strict.weak (up3727 h3727))) (Strict.weak (up3948 h3948))) (rowBound162 _rows)) rfl

theorem ban3172_3585_3730_3946 (_rows : Prices q) : hit3172 q → hit3585 q → hit3730 q → hit3946 q → False :=
  fun h3172 h3585 h3730 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3585 h3585))) (Strict.weak (up3730 h3730))) (Strict.weak (up3946 h3946))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3172_3584_3727_4084 (_rows : Prices q) : hit3172 q → hit3584 q → hit3727 q → hit4084 q → False :=
  fun h3172 h3584 h3727 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3584 h3584))) (Strict.weak (up3727 h3727))) (Strict.weak (up4084 h4084))) (rowBound154 _rows)) rfl

theorem ban3172_3584_3727_4082 (_rows : Prices q) : hit3172 q → hit3584 q → hit3727 q → hit4082 q → False :=
  fun h3172 h3584 h3727 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3584 h3584))) (Strict.weak (up3727 h3727))) (Strict.weak (up4082 h4082))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban3172_3584_3727_4061 (_rows : Prices q) : hit3172 q → hit3584 q → hit3727 q → hit4061 q → False :=
  fun h3172 h3584 h3727 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3584 h3584))) (Strict.weak (up3727 h3727))) (Strict.weak (up4061 h4061))) (rowBound155 _rows)) rfl

theorem ban3172_3584_3727_4041 (_rows : Prices q) : hit3172 q → hit3584 q → hit3727 q → hit4041 q → False :=
  fun h3172 h3584 h3727 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3584 h3584))) (Strict.weak (up3727 h3727))) (Strict.weak (up4041 h4041))) (rowBound161 _rows)) rfl

theorem ban3172_3570_3726_4084 (_rows : Prices q) : hit3172 q → hit3570 q → hit3726 q → hit4084 q → False :=
  fun h3172 h3570 h3726 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3570 h3570))) (Strict.weak (up3726 h3726))) (Strict.weak (up4084 h4084))) (rowBound154 _rows)) rfl

theorem ban3172_3570_3726_4082 (_rows : Prices q) : hit3172 q → hit3570 q → hit3726 q → hit4082 q → False :=
  fun h3172 h3570 h3726 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3570 h3570))) (Strict.weak (up3726 h3726))) (Strict.weak (up4082 h4082))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban3172_3570_3726_4061 (_rows : Prices q) : hit3172 q → hit3570 q → hit3726 q → hit4061 q → False :=
  fun h3172 h3570 h3726 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3570 h3570))) (Strict.weak (up3726 h3726))) (Strict.weak (up4061 h4061))) (rowBound155 _rows)) rfl

theorem ban3172_3570_3726_4042 (_rows : Prices q) : hit3172 q → hit3570 q → hit3726 q → hit4042 q → False :=
  fun h3172 h3570 h3726 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3570 h3570))) (Strict.weak (up3726 h3726))) (Strict.weak (up4042 h4042))) (rowBound160 _rows)) rfl

theorem ban3172_3570_3726_4041 (_rows : Prices q) : hit3172 q → hit3570 q → hit3726 q → hit4041 q → False :=
  fun h3172 h3570 h3726 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3570 h3570))) (Strict.weak (up3726 h3726))) (Strict.weak (up4041 h4041))) (rowBound161 _rows)) rfl

theorem ban3172_3570_3726_3983_4069 (_rows : Prices q) : hit3172 q → hit3570 q → hit3726 q → hit3983 q → hit4069 q → False :=
  fun h3172 h3570 h3726 h3983 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3570 h3570))) (Strict.weak (up3726 h3726))) (Strict.weak (up3983 h3983))) (Strict.weak (up4069 h4069))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3172_3556_3590_3727_3759 (_rows : Prices q) : hit3172 q → hit3556 q → hit3590 q → hit3727 q → hit3759 q → False :=
  fun h3172 h3556 h3590 h3727 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3556 h3556))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3759 h3759))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3172_3552_3727 (_rows : Prices q) : hit3172 q → hit3552 q → hit3727 q → False :=
  fun h3172 h3552 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3552 h3552))) (Strict.weak (up3727 h3727))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3172_3540_3590_3726_3761 (_rows : Prices q) : hit3172 q → hit3540 q → hit3590 q → hit3726 q → hit3761 q → False :=
  fun h3172 h3540 _h3590 h3726 _h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3540 h3540))) (Strict.weak (up3726 h3726))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3172_3540_3590_3726_3759 (_rows : Prices q) : hit3172 q → hit3540 q → hit3590 q → hit3726 q → hit3759 q → False :=
  fun h3172 h3540 _h3590 h3726 _h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3540 h3540))) (Strict.weak (up3726 h3726))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3172_3539_3726_3941_4041 (_rows : Prices q) : hit3172 q → hit3539 q → hit3726 q → hit3941 q → hit4041 q → False :=
  fun h3172 h3539 h3726 h3941 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3172 h3172))) (Strict.weak (up3539 h3539))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3941 h3941))) (Strict.weak (up4041 h4041))) (Strict.weak (up4041 h4041))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3172_3521 (_rows : Prices q) : hit3172 q → hit3521 q → False :=
  fun h3172 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3521 h3521))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3172_3520_3882_3946_4095 (_rows : Prices q) : hit3172 q → hit3520 q → hit3882 q → hit3946 q → hit4095 q → False :=
  fun _h3172 h3520 _h3882 h3946 _h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3946 h3946))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3172_3379_3730_3882_3946_4081_4095 (_rows : Prices q) : hit3172 q → hit3379 q → hit3730 q → hit3882 q → hit3946 q → hit4081 q → hit4095 q → False :=
  fun h3172 h3379 h3730 h3882 h3946 h4081 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3379 h3379))) (Strict.weak (up3730 h3730))) (Strict.weak (up3882 h3882))) (Strict.weak (up3946 h3946))) (Strict.weak (up4081 h4081))) (Strict.weak (up4095 h4095))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban3172_3369_3727_3943_4081 (_rows : Prices q) : hit3172 q → hit3369 q → hit3727 q → hit3943 q → hit4081 q → False :=
  fun h3172 h3369 h3727 h3943 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3369 h3369))) (Strict.weak (up3727 h3727))) (Strict.weak (up3943 h3943))) (Strict.weak (up4081 h4081))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3171_3859_3985_4070 (_rows : Prices q) : hit3171 q → hit3859 q → hit3985 q → hit4070 q → False :=
  fun h3171 h3859 h3985 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3859 h3859))) (Strict.weak (up3985 h3985))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3171_3656 (_rows : Prices q) : hit3171 q → hit3656 q → False :=
  fun h3171 h3656 => Strict.close (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3656 h3656))) (rowBound163 _rows)) rfl

theorem ban3171_3196_3682_3704_4038_4070_4096 (_rows : Prices q) : hit3171 q → hit3196 q → hit3682 q → hit3704 q → hit4038 q → hit4070 q → hit4096 q → False :=
  fun h3171 h3196 h3682 h3704 h4038 h4070 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3196 h3196))) (Strict.weak (up3682 h3682))) (Strict.weak (up3704 h3704))) (Strict.weak (up4038 h4038))) (Strict.weak (up4070 h4070))) (Strict.weak (up4096 h4096))) (rowBound160 _rows)) rfl

theorem ban3170_3945_4095 (_rows : Prices q) : hit3170 q → hit3945 q → hit4095 q → False :=
  fun h3170 h3945 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3945 h3945))) (Strict.weak (up4095 h4095))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3170_3944_4069 (_rows : Prices q) : hit3170 q → hit3944 q → hit4069 q → False :=
  fun h3170 h3944 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3944 h3944))) (Strict.weak (up4069 h4069))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3170_3719_3941_4095_4158 (_rows : Prices q) : hit3170 q → hit3719 q → hit3941 q → hit4095 q → hit4158 q → False :=
  fun h3170 h3719 h3941 h4095 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3719 h3719))) (Strict.weak (up3941 h3941))) (Strict.weak (up4095 h4095))) (Strict.weak (up4158 h4158))) (rowBound154 _rows)) rfl

theorem ban3170_3719_3941_4069_4158 (_rows : Prices q) : hit3170 q → hit3719 q → hit3941 q → hit4069 q → hit4158 q → False :=
  fun h3170 h3719 h3941 h4069 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3719 h3719))) (Strict.weak (up3941 h3941))) (Strict.weak (up4069 h4069))) (Strict.weak (up4158 h4158))) (rowBound155 _rows)) rfl

theorem ban3170_3682_4096 (_rows : Prices q) : hit3170 q → hit3682 q → hit4096 q → False :=
  fun h3170 h3682 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3682 h3682))) (Strict.weak (up4096 h4096))) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban3170_3682_4070 (_rows : Prices q) : hit3170 q → hit3682 q → hit4070 q → False :=
  fun h3170 h3682 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3682 h3682))) (Strict.weak (up4070 h4070))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3170_3678_3960_4070 (_rows : Prices q) : hit3170 q → hit3678 q → hit3960 q → hit4070 q → False :=
  fun h3170 h3678 _h3960 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3678 h3678))) (Strict.weak (up4070 h4070))) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3170_3676_3960_4096 (_rows : Prices q) : hit3170 q → hit3676 q → hit3960 q → hit4096 q → False :=
  fun h3170 h3676 _h3960 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3170 h3170))) (Strict.weak (up3676 h3676))) (Strict.weak (up4096 h4096))) (rowBound176 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3170_3675_3960_4096 (_rows : Prices q) : hit3170 q → hit3675 q → hit3960 q → hit4096 q → False :=
  fun h3170 h3675 _h3960 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3170 h3170))) (Strict.weak (up3675 h3675))) (Strict.weak (up4096 h4096))) (rowBound176 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3170_3673_3960_4096 (_rows : Prices q) : hit3170 q → hit3673 q → hit3960 q → hit4096 q → False :=
  fun h3170 h3673 _h3960 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3170 h3170))) (Strict.weak (up3673 h3673))) (Strict.weak (up4096 h4096))) (rowBound176 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban3170_3671_4069 (_rows : Prices q) : hit3170 q → hit3671 q → hit4069 q → False :=
  fun h3170 h3671 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3671 h3671))) (Strict.weak (up4069 h4069))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3170_3656 (_rows : Prices q) : hit3170 q → hit3656 q → False :=
  fun h3170 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3656 h3656))) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban3170_3584_3960_4070_4161 (_rows : Prices q) : hit3170 q → hit3584 q → hit3960 q → hit4070 q → hit4161 q → False :=
  fun h3170 h3584 h3960 h4070 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3584 h3584))) (Strict.weak (up3960 h3960))) (Strict.weak (up4070 h4070))) (Strict.weak (up4161 h4161))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3170_3584_3679_3960_4096 (_rows : Prices q) : hit3170 q → hit3584 q → hit3679 q → hit3960 q → hit4096 q → False :=
  fun h3170 h3584 h3679 h3960 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3584 h3584))) (Strict.weak (up3679 h3679))) (Strict.weak (up3960 h3960))) (Strict.weak (up3960 h3960))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3170_3584_3677_3960_4096 (_rows : Prices q) : hit3170 q → hit3584 q → hit3677 q → hit3960 q → hit4096 q → False :=
  fun h3170 h3584 h3677 h3960 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3584 h3584))) (Strict.weak (up3677 h3677))) (Strict.weak (up3960 h3960))) (Strict.weak (up3960 h3960))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3170_3584_3674_3960_4096 (_rows : Prices q) : hit3170 q → hit3584 q → hit3674 q → hit3960 q → hit4096 q → False :=
  fun h3170 h3584 h3674 h3960 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3584 h3584))) (Strict.weak (up3674 h3674))) (Strict.weak (up3960 h3960))) (Strict.weak (up3960 h3960))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3170_3584_3672_3960_4096 (_rows : Prices q) : hit3170 q → hit3584 q → hit3672 q → hit3960 q → hit4096 q → False :=
  fun h3170 h3584 h3672 h3960 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3584 h3584))) (Strict.weak (up3672 h3672))) (Strict.weak (up3960 h3960))) (Strict.weak (up3960 h3960))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3170_3536_4084 (_rows : Prices q) : hit3170 q → hit3536 q → hit4084 q → False :=
  fun h3170 h3536 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3536 h3536))) (Strict.weak (up4084 h4084))) (rowBound154 _rows)) rfl

theorem ban3170_3536_4061 (_rows : Prices q) : hit3170 q → hit3536 q → hit4061 q → False :=
  fun h3170 h3536 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3536 h3536))) (Strict.weak (up4061 h4061))) (rowBound155 _rows)) rfl

theorem ban3170_3536_4048 (_rows : Prices q) : hit3170 q → hit3536 q → hit4048 q → False :=
  fun h3170 h3536 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3536 h3536))) (Strict.weak (up4048 h4048))) (rowBound157 _rows)) rfl

theorem ban3170_3536_4041 (_rows : Prices q) : hit3170 q → hit3536 q → hit4041 q → False :=
  fun h3170 h3536 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3536 h3536))) (Strict.weak (up4041 h4041))) (rowBound161 _rows)) rfl

theorem ban3170_3229_3943_4069 (_rows : Prices q) : hit3170 q → hit3229 q → hit3943 q → hit4069 q → False :=
  fun h3170 h3229 h3943 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3229 h3229))) (Strict.weak (up3943 h3943))) (Strict.weak (up4069 h4069))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3170_3229_3674_3960_4070 (_rows : Prices q) : hit3170 q → hit3229 q → hit3674 q → hit3960 q → hit4070 q → False :=
  fun h3170 h3229 h3674 h3960 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3170 h3170))) (Strict.weak (up3229 h3229))) (Strict.weak (up3674 h3674))) (Strict.weak (up3960 h3960))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3170_3229_3673_3960_4070 (_rows : Prices q) : hit3170 q → hit3229 q → hit3673 q → hit3960 q → hit4070 q → False :=
  fun h3170 h3229 h3673 h3960 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3170 h3170))) (Strict.weak (up3229 h3229))) (Strict.weak (up3673 h3673))) (Strict.weak (up3960 h3960))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3170_3229_3672_3960_4070 (_rows : Prices q) : hit3170 q → hit3229 q → hit3672 q → hit3960 q → hit4070 q → False :=
  fun h3170 _h3229 h3672 _h3960 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3170 h3170))) (Strict.weak (up3672 h3672))) (Strict.weak (up4070 h4070))) (rowBound176 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3170_3229_3667_3882_3946_4069 (_rows : Prices q) : hit3170 q → hit3229 q → hit3667 q → hit3882 q → hit3946 q → hit4069 q → False :=
  fun h3170 _h3229 h3667 _h3882 h3946 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3170 h3170))) (Strict.weak (up3667 h3667))) (Strict.weak (up3946 h3946))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3170_3229_3570_3941_3945_4069 (_rows : Prices q) : hit3170 q → hit3229 q → hit3570 q → hit3941 q → hit3945 q → hit4069 q → False :=
  fun h3170 h3229 h3570 _h3941 h3945 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3229 h3229))) (Strict.weak (up3570 h3570))) (Strict.weak (up3945 h3945))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3170_3229_3570_3670_3882_3946_4069 (_rows : Prices q) : hit3170 q → hit3229 q → hit3570 q → hit3670 q → hit3882 q → hit3946 q → hit4069 q → False :=
  fun h3170 h3229 h3570 h3670 _h3882 h3946 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3229 h3229))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3670 h3670))) (Strict.weak (up3946 h3946))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3170_3218_3943_4069 (_rows : Prices q) : hit3170 q → hit3218 q → hit3943 q → hit4069 q → False :=
  fun h3170 _h3218 h3943 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3943 h3943))) (Strict.weak (up4069 h4069))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3169_3859_3986_4070 (_rows : Prices q) : hit3169 q → hit3859 q → hit3986 q → hit4070 q → False :=
  fun h3169 h3859 h3986 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3859 h3859))) (Strict.weak (up3986 h3986))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3168_3860_4096 (_rows : Prices q) : hit3168 q → hit3860 q → hit4096 q → False :=
  fun h3168 h3860 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3860 h3860))) (Strict.weak (up4096 h4096))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3168_3859_4096 (_rows : Prices q) : hit3168 q → hit3859 q → hit4096 q → False :=
  fun h3168 h3859 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3859 h3859))) (Strict.weak (up4096 h4096))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3168_3859_4070 (_rows : Prices q) : hit3168 q → hit3859 q → hit4070 q → False :=
  fun h3168 h3859 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3859 h3859))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3168_3858_4096 (_rows : Prices q) : hit3168 q → hit3858 q → hit4096 q → False :=
  fun h3168 h3858 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3858 h3858))) (Strict.weak (up4096 h4096))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3168_3857_4096 (_rows : Prices q) : hit3168 q → hit3857 q → hit4096 q → False :=
  fun h3168 h3857 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3857 h3857))) (Strict.weak (up4096 h4096))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban3168_3857_4070 (_rows : Prices q) : hit3168 q → hit3857 q → hit4070 q → False :=
  fun h3168 h3857 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3857 h3857))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3168_3855_3983_4095 (_rows : Prices q) : hit3168 q → hit3855 q → hit3983 q → hit4095 q → False :=
  fun h3168 h3855 h3983 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3855 h3855))) (Strict.weak (up3983 h3983))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3168_3853_4095 (_rows : Prices q) : hit3168 q → hit3853 q → hit4095 q → False :=
  fun h3168 h3853 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3853 h3853))) (Strict.weak (up4095 h4095))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3168_3853_4069 (_rows : Prices q) : hit3168 q → hit3853 q → hit4069 q → False :=
  fun h3168 h3853 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3853 h3853))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound195 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban3168_3852_4095 (_rows : Prices q) : hit3168 q → hit3852 q → hit4095 q → False :=
  fun h3168 h3852 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3852 h3852))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (rowBound195 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound154 _rows)) rfl

theorem ban3168_3852_4069 (_rows : Prices q) : hit3168 q → hit3852 q → hit4069 q → False :=
  fun h3168 h3852 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3852 h3852))) (Strict.weak (up4069 h4069))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3168_3851_4095 (_rows : Prices q) : hit3168 q → hit3851 q → hit4095 q → False :=
  fun h3168 h3851 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3851 h3851))) (Strict.weak (up4095 h4095))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3168_3851_4069 (_rows : Prices q) : hit3168 q → hit3851 q → hit4069 q → False :=
  fun h3168 h3851 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3851 h3851))) (Strict.weak (up4069 h4069))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3168_3850_4095 (_rows : Prices q) : hit3168 q → hit3850 q → hit4095 q → False :=
  fun h3168 h3850 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3850 h3850))) (Strict.weak (up4095 h4095))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban3168_3850_4069 (_rows : Prices q) : hit3168 q → hit3850 q → hit4069 q → False :=
  fun h3168 h3850 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3850 h3850))) (Strict.weak (up4069 h4069))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3168_3722_4042 (_rows : Prices q) : hit3168 q → hit3722 q → hit4042 q → False :=
  fun h3168 h3722 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3722 h3722))) (Strict.weak (up4042 h4042))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3168_3721_4048 (_rows : Prices q) : hit3168 q → hit3721 q → hit4048 q → False :=
  fun h3168 h3721 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3721 h3721))) (Strict.weak (up4048 h4048))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3168_3721_4042 (_rows : Prices q) : hit3168 q → hit3721 q → hit4042 q → False :=
  fun h3168 h3721 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3721 h3721))) (Strict.weak (up4042 h4042))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3168_3721_4041 (_rows : Prices q) : hit3168 q → hit3721 q → hit4041 q → False :=
  fun h3168 h3721 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3721 h3721))) (Strict.weak (up4041 h4041))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3168_3671_3882_4069_4095 (_rows : Prices q) : hit3168 q → hit3671 q → hit3882 q → hit4069 q → hit4095 q → False :=
  fun h3168 h3671 h3882 h4069 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3671 h3671))) (Strict.weak (up3882 h3882))) (Strict.weak (up4069 h4069))) (Strict.weak (up4095 h4095))) (rowBound160 _rows)) rfl

theorem ban3168_3670_3719_3882_3941_4069_4095 (_rows : Prices q) : hit3168 q → hit3670 q → hit3719 q → hit3882 q → hit3941 q → hit4069 q → hit4095 q → False :=
  fun h3168 h3670 _h3719 h3882 _h3941 h4069 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3168 h3168))) (Strict.weak (up3670 h3670))) (Strict.weak (up3882 h3882))) (Strict.weak (up3882 h3882))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (rowBound195 _rows)) (rowBound176 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3168_3667_3719_3882_3941_4069_4095 (_rows : Prices q) : hit3168 q → hit3667 q → hit3719 q → hit3882 q → hit3941 q → hit4069 q → hit4095 q → False :=
  fun h3168 h3667 _h3719 h3882 _h3941 h4069 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3168 h3168))) (Strict.weak (up3667 h3667))) (Strict.weak (up3882 h3882))) (Strict.weak (up3882 h3882))) (Strict.weak (up3882 h3882))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (rowBound176 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3168_3666_3719_3882_3941_4069_4095 (_rows : Prices q) : hit3168 q → hit3666 q → hit3719 q → hit3882 q → hit3941 q → hit4069 q → hit4095 q → False :=
  fun h3168 h3666 h3719 h3882 h3941 h4069 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3168 h3168))) (Strict.weak (up3168 h3168))) (Strict.weak (up3168 h3168))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3882 h3882))) (Strict.weak (up3882 h3882))) (Strict.weak (up3882 h3882))) (Strict.weak (up3882 h3882))) (Strict.weak (up3882 h3882))) (Strict.weak (up3882 h3882))) (Strict.weak (up3882 h3882))) (Strict.weak (up3882 h3882))) (Strict.weak (up3941 h3941))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3168_3662_3882_3941_4069_4095 (_rows : Prices q) : hit3168 q → hit3662 q → hit3882 q → hit3941 q → hit4069 q → hit4095 q → False :=
  fun h3168 h3662 h3882 _h3941 h4069 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3662 h3662))) (Strict.weak (up3882 h3882))) (Strict.weak (up4069 h4069))) (Strict.weak (up4095 h4095))) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban3168_3613_4063 (_rows : Prices q) : hit3168 q → hit3613 q → hit4063 q → False :=
  fun h3168 h3613 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3613 h3613))) (Strict.weak (up4063 h4063))) (rowBound186 _rows)) (rowBound158 _rows)) rfl

theorem ban3168_3613_3977_4069 (_rows : Prices q) : hit3168 q → hit3613 q → hit3977 q → hit4069 q → False :=
  fun h3168 h3613 h3977 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3613 h3613))) (Strict.weak (up3977 h3977))) (Strict.weak (up4069 h4069))) rfl

theorem ban3168_3612_3849_4070 (_rows : Prices q) : hit3168 q → hit3612 q → hit3849 q → hit4070 q → False :=
  fun h3168 h3612 h3849 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3612 h3612))) (Strict.weak (up3849 h3849))) (Strict.weak (up4070 h4070))) (rowBound162 _rows)) rfl

theorem ban3168_3608 (_rows : Prices q) : hit3168 q → hit3608 q → False :=
  fun h3168 h3608 => Strict.close (Strict.combine (up3168 h3168) (Strict.weak (up3608 h3608))) rfl

theorem ban3168_3584_4061_4096 (_rows : Prices q) : hit3168 q → hit3584 q → hit4061 q → hit4096 q → False :=
  fun h3168 h3584 h4061 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3584 h3584))) (Strict.weak (up4061 h4061))) (Strict.weak (up4096 h4096))) (rowBound186 _rows)) rfl

theorem ban3168_3584_3724_4038_4070 (_rows : Prices q) : hit3168 q → hit3584 q → hit3724 q → hit4038 q → hit4070 q → False :=
  fun h3168 h3584 h3724 h4038 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3584 h3584))) (Strict.weak (up3724 h3724))) (Strict.weak (up4038 h4038))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3168_3521 (_rows : Prices q) : hit3168 q → hit3521 q → False :=
  fun h3168 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3521 h3521))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3168_3448_3669_3882_4095 (_rows : Prices q) : hit3168 q → hit3448 q → hit3669 q → hit3882 q → hit4095 q → False :=
  fun _h3168 h3448 h3669 _h3882 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3669 h3669))) (Strict.weak (up4095 h4095))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3168_3404_3448_3613_4051_4100 (_rows : Prices q) : hit3168 q → hit3404 q → hit3448 q → hit3613 q → hit4051 q → hit4100 q → False :=
  fun _h3168 h3404 _h3448 h3613 _h4051 _h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3613 h3613))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3168_3229_3858_4070 (_rows : Prices q) : hit3168 q → hit3229 q → hit3858 q → hit4070 q → False :=
  fun h3168 _h3229 h3858 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3858 h3858))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3168_3229_3722_4061 (_rows : Prices q) : hit3168 q → hit3229 q → hit3722 q → hit4061 q → False :=
  fun h3168 h3229 h3722 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3229 h3229))) (Strict.weak (up3722 h3722))) (Strict.weak (up4061 h4061))) (rowBound155 _rows)) rfl

theorem ban3168_3229_3722_4048 (_rows : Prices q) : hit3168 q → hit3229 q → hit3722 q → hit4048 q → False :=
  fun h3168 h3229 h3722 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3229 h3229))) (Strict.weak (up3722 h3722))) (Strict.weak (up4048 h4048))) (rowBound157 _rows)) rfl

theorem ban3168_3229_3722_4041 (_rows : Prices q) : hit3168 q → hit3229 q → hit3722 q → hit4041 q → False :=
  fun h3168 h3229 h3722 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3229 h3229))) (Strict.weak (up3722 h3722))) (Strict.weak (up4041 h4041))) (rowBound161 _rows)) rfl

theorem ban3168_3218_3882_3945_4038_4069 (_rows : Prices q) : hit3168 q → hit3218 q → hit3882 q → hit3945 q → hit4038 q → hit4069 q → False :=
  fun h3168 h3218 h3882 h3945 h4038 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3218 h3218))) (Strict.weak (up3882 h3882))) (Strict.weak (up3945 h3945))) (Strict.weak (up4038 h4038))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3168_3196_3724_4042 (_rows : Prices q) : hit3168 q → hit3196 q → hit3724 q → hit4042 q → False :=
  fun h3168 _h3196 h3724 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3724 h3724))) (Strict.weak (up4042 h4042))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3167_3882_4041_4069 (_rows : Prices q) : hit3167 q → hit3882 q → hit4041 q → hit4069 q → False :=
  fun h3167 h3882 h4041 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3882 h3882))) (Strict.weak (up4041 h4041))) (Strict.weak (up4069 h4069))) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem ban3167_3860_4070 (_rows : Prices q) : hit3167 q → hit3860 q → hit4070 q → False :=
  fun h3167 h3860 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3860 h3860))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound195 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3167_3857_4070 (_rows : Prices q) : hit3167 q → hit3857 q → hit4070 q → False :=
  fun h3167 h3857 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3857 h3857))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3167_3719_3882_4095_4158 (_rows : Prices q) : hit3167 q → hit3719 q → hit3882 q → hit4095 q → hit4158 q → False :=
  fun h3167 h3719 h3882 h4095 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3719 h3719))) (Strict.weak (up3882 h3882))) (Strict.weak (up4095 h4095))) (Strict.weak (up4158 h4158))) (rowBound154 _rows)) rfl

theorem ban3167_3719_3882_4069_4158 (_rows : Prices q) : hit3167 q → hit3719 q → hit3882 q → hit4069 q → hit4158 q → False :=
  fun h3167 h3719 h3882 h4069 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3719 h3719))) (Strict.weak (up3882 h3882))) (Strict.weak (up4069 h4069))) (Strict.weak (up4158 h4158))) (rowBound155 _rows)) rfl

theorem ban3167_3634_4038 (_rows : Prices q) : hit3167 q → hit3634 q → hit4038 q → False :=
  fun h3167 h3634 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3634 h3634))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem ban3167_3629 (_rows : Prices q) : hit3167 q → hit3629 q → False :=
  fun h3167 h3629 => Strict.close (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3629 h3629))) (rowBound161 _rows)) rfl

theorem ban3167_3608 (_rows : Prices q) : hit3167 q → hit3608 q → False :=
  fun h3167 h3608 => Strict.close (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3608 h3608))) (rowBound159 _rows)) rfl

theorem ban3167_3588 (_rows : Prices q) : hit3167 q → hit3588 q → False :=
  fun h3167 h3588 => Strict.close (Strict.combine (up3167 h3167) (Strict.weak (up3588 h3588))) rfl

theorem ban3167_3584_3722_4096 (_rows : Prices q) : hit3167 q → hit3584 q → hit3722 q → hit4096 q → False :=
  fun h3167 h3584 h3722 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3584 h3584))) (Strict.weak (up3722 h3722))) (Strict.weak (up4096 h4096))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3167_3570_4041_4158 (_rows : Prices q) : hit3167 q → hit3570 q → hit4041 q → hit4158 q → False :=
  fun h3167 h3570 h4041 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3570 h3570))) (Strict.weak (up4041 h4041))) (Strict.weak (up4158 h4158))) (rowBound187 _rows)) rfl

theorem ban3167_3517_3944 (_rows : Prices q) : hit3167 q → hit3517 q → hit3944 q → False :=
  fun h3167 h3517 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3517 h3517))) (Strict.weak (up3944 h3944))) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban3167_3515_3977_4069 (_rows : Prices q) : hit3167 q → hit3515 q → hit3977 q → hit4069 q → False :=
  fun h3167 h3515 h3977 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3515 h3515))) (Strict.weak (up3977 h3977))) (Strict.weak (up4069 h4069))) (rowBound157 _rows)) rfl

theorem ban3167_3515_3634 (_rows : Prices q) : hit3167 q → hit3515 q → hit3634 q → False :=
  fun h3167 h3515 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3167 h3167))) (Strict.weak (up3515 h3515))) (Strict.weak (up3634 h3634))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3167_3513_3634 (_rows : Prices q) : hit3167 q → hit3513 q → hit3634 q → False :=
  fun h3167 h3513 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3167 h3167))) (Strict.weak (up3513 h3513))) (Strict.weak (up3634 h3634))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3167_3513_3630 (_rows : Prices q) : hit3167 q → hit3513 q → hit3630 q → False :=
  fun h3167 h3513 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3167 h3167))) (Strict.weak (up3513 h3513))) (Strict.weak (up3630 h3630))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3167_3379_3882_4048_4095 (_rows : Prices q) : hit3167 q → hit3379 q → hit3882 q → hit4048 q → hit4095 q → False :=
  fun h3167 h3379 h3882 h4048 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3379 h3379))) (Strict.weak (up3882 h3882))) (Strict.weak (up4048 h4048))) (Strict.weak (up4095 h4095))) (rowBound157 _rows)) rfl

theorem ban3167_3379_3882_3944_4095 (_rows : Prices q) : hit3167 q → hit3379 q → hit3882 q → hit3944 q → hit4095 q → False :=
  fun h3167 h3379 h3882 h3944 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3379 h3379))) (Strict.weak (up3882 h3882))) (Strict.weak (up3944 h3944))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3167_3369_3724_4048 (_rows : Prices q) : hit3167 q → hit3369 q → hit3724 q → hit4048 q → False :=
  fun h3167 h3369 h3724 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3369 h3369))) (Strict.weak (up3724 h3724))) (Strict.weak (up4048 h4048))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3167_3229_4048_4064 (_rows : Prices q) : hit3167 q → hit3229 q → hit4048 q → hit4064 q → False :=
  fun h3167 h3229 h4048 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3229 h3229))) (Strict.weak (up4048 h4048))) (Strict.weak (up4064 h4064))) (rowBound186 _rows)) rfl

theorem ban3167_3229_3539_3726_4061 (_rows : Prices q) : hit3167 q → hit3229 q → hit3539 q → hit3726 q → hit4061 q → False :=
  fun h3167 h3229 h3539 h3726 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3229 h3229))) (Strict.weak (up3539 h3539))) (Strict.weak (up3726 h3726))) (Strict.weak (up4061 h4061))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3167_3218_3882_4061_4069 (_rows : Prices q) : hit3167 q → hit3218 q → hit3882 q → hit4061 q → hit4069 q → False :=
  fun h3167 h3218 h3882 h4061 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3218 h3218))) (Strict.weak (up3882 h3882))) (Strict.weak (up4061 h4061))) (Strict.weak (up4069 h4069))) (rowBound155 _rows)) rfl

theorem ban3167_3218_3882_3941_4069_4081 (_rows : Prices q) : hit3167 q → hit3218 q → hit3882 q → hit3941 q → hit4069 q → hit4081 q → False :=
  fun h3167 h3218 h3882 h3941 h4069 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3218 h3218))) (Strict.weak (up3882 h3882))) (Strict.weak (up3941 h3941))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (Strict.weak (up4081 h4081))) (rowBound160 _rows)) rfl

theorem ban3167_3218_3671_3726_4058 (_rows : Prices q) : hit3167 q → hit3218 q → hit3671 q → hit3726 q → hit4058 q → False :=
  fun h3167 h3218 h3671 h3726 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3218 h3218))) (Strict.weak (up3671 h3671))) (Strict.weak (up3726 h3726))) (Strict.weak (up4058 h4058))) (Strict.weak (up4058 h4058))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3166_3858_4070 (_rows : Prices q) : hit3166 q → hit3858 q → hit4070 q → False :=
  fun h3166 h3858 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3858 h3858))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3166_3851_4069 (_rows : Prices q) : hit3166 q → hit3851 q → hit4069 q → False :=
  fun h3166 h3851 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3851 h3851))) (Strict.weak (up4069 h4069))) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3166_3656_4070 (_rows : Prices q) : hit3166 q → hit3656 q → hit4070 q → False :=
  fun h3166 h3656 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3656 h3656))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3166_3656_4038 (_rows : Prices q) : hit3166 q → hit3656 q → hit4038 q → False :=
  fun h3166 h3656 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3656 h3656))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban3166_3584_3960_4096_4161 (_rows : Prices q) : hit3166 q → hit3584 q → hit3960 q → hit4096 q → hit4161 q → False :=
  fun h3166 h3584 h3960 h4096 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3584 h3584))) (Strict.weak (up3960 h3960))) (Strict.weak (up4096 h4096))) (Strict.weak (up4161 h4161))) (rowBound154 _rows)) rfl

theorem ban3166_3584_3960_4070_4161 (_rows : Prices q) : hit3166 q → hit3584 q → hit3960 q → hit4070 q → hit4161 q → False :=
  fun h3166 h3584 h3960 h4070 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3584 h3584))) (Strict.weak (up3960 h3960))) (Strict.weak (up4070 h4070))) (Strict.weak (up4161 h4161))) (rowBound155 _rows)) rfl

theorem ban3166_3584_3960_4070_4096 (_rows : Prices q) : hit3166 q → hit3584 q → hit3960 q → hit4070 q → hit4096 q → False :=
  fun h3166 h3584 h3960 h4070 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3584 h3584))) (Strict.weak (up3960 h3960))) (Strict.weak (up4070 h4070))) (Strict.weak (up4096 h4096))) (rowBound160 _rows)) rfl

theorem ban3166_3570_3941_4095_4158 (_rows : Prices q) : hit3166 q → hit3570 q → hit3941 q → hit4095 q → hit4158 q → False :=
  fun h3166 h3570 h3941 h4095 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3570 h3570))) (Strict.weak (up3941 h3941))) (Strict.weak (up4095 h4095))) (Strict.weak (up4158 h4158))) (rowBound154 _rows)) rfl

theorem ban3166_3570_3941_4069_4158 (_rows : Prices q) : hit3166 q → hit3570 q → hit3941 q → hit4069 q → hit4158 q → False :=
  fun h3166 h3570 h3941 h4069 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3570 h3570))) (Strict.weak (up3941 h3941))) (Strict.weak (up4069 h4069))) (Strict.weak (up4158 h4158))) (rowBound155 _rows)) rfl

theorem ban3166_3570_3660_4038 (_rows : Prices q) : hit3166 q → hit3570 q → hit3660 q → hit4038 q → False :=
  fun h3166 h3570 h3660 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3570 h3570))) (Strict.weak (up3660 h3660))) (Strict.weak (up4038 h4038))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3166_3523 (_rows : Prices q) : hit3166 q → hit3523 q → False :=
  fun h3166 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3523 h3523))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban3166_3521 (_rows : Prices q) : hit3166 q → hit3521 q → False :=
  fun h3166 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3521 h3521))) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3166_3269_3722_4042 (_rows : Prices q) : hit3166 q → hit3269 q → hit3722 q → hit4042 q → False :=
  fun h3166 _h3269 h3722 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3722 h3722))) (Strict.weak (up4042 h4042))) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3165_3890_4096 (_rows : Prices q) : hit3165 q → hit3890 q → hit4096 q → False :=
  fun h3165 h3890 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3890 h3890))) (Strict.weak (up4096 h4096))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3165_3865_4052_4070 (_rows : Prices q) : hit3165 q → hit3865 q → hit4052 q → hit4070 q → False :=
  fun h3165 h3865 h4052 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3865 h3865))) (Strict.weak (up4052 h4052))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3165_3858_4070 (_rows : Prices q) : hit3165 q → hit3858 q → hit4070 q → False :=
  fun h3165 h3858 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3858 h3858))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3165_3851_4069 (_rows : Prices q) : hit3165 q → hit3851 q → hit4069 q → False :=
  fun h3165 h3851 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3851 h3851))) (Strict.weak (up4069 h4069))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3165_3840_3859_3986_4070 (_rows : Prices q) : hit3165 q → hit3840 q → hit3859 q → hit3986 q → hit4070 q → False :=
  fun h3165 h3840 h3859 h3986 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (Strict.weak (up3840 h3840))) (Strict.weak (up3859 h3859))) (Strict.weak (up3859 h3859))) (Strict.weak (up3986 h3986))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3165_3831_3859_3869_4070 (_rows : Prices q) : hit3165 q → hit3831 q → hit3859 q → hit3869 q → hit4070 q → False :=
  fun h3165 h3831 h3859 h3869 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (Strict.weak (up3165 h3165))) (Strict.weak (up3831 h3831))) (Strict.weak (up3859 h3859))) (Strict.weak (up3859 h3859))) (Strict.weak (up3869 h3869))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3165_3831_3859_3868_4070 (_rows : Prices q) : hit3165 q → hit3831 q → hit3859 q → hit3868 q → hit4070 q → False :=
  fun h3165 h3831 h3859 h3868 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (Strict.weak (up3831 h3831))) (Strict.weak (up3859 h3859))) (Strict.weak (up3868 h3868))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3165_3724_4042 (_rows : Prices q) : hit3165 q → hit3724 q → hit4042 q → False :=
  fun h3165 h3724 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3724 h3724))) (Strict.weak (up4042 h4042))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban3165_3721_4045 (_rows : Prices q) : hit3165 q → hit3721 q → hit4045 q → False :=
  fun h3165 h3721 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3721 h3721))) (Strict.weak (up4045 h4045))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3165_3570_3882_4095_4158 (_rows : Prices q) : hit3165 q → hit3570 q → hit3882 q → hit4095 q → hit4158 q → False :=
  fun h3165 h3570 h3882 h4095 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3570 h3570))) (Strict.weak (up3882 h3882))) (Strict.weak (up4095 h4095))) (Strict.weak (up4158 h4158))) (rowBound154 _rows)) rfl

theorem ban3165_3570_3882_4069_4158 (_rows : Prices q) : hit3165 q → hit3570 q → hit3882 q → hit4069 q → hit4158 q → False :=
  fun h3165 h3570 h3882 h4069 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3570 h3570))) (Strict.weak (up3882 h3882))) (Strict.weak (up4069 h4069))) (Strict.weak (up4158 h4158))) (rowBound155 _rows)) rfl

theorem ban3165_3570_3882_4069_4095 (_rows : Prices q) : hit3165 q → hit3570 q → hit3882 q → hit4069 q → hit4095 q → False :=
  fun h3165 h3570 h3882 h4069 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3570 h3570))) (Strict.weak (up3882 h3882))) (Strict.weak (up4069 h4069))) (Strict.weak (up4095 h4095))) (rowBound160 _rows)) rfl

theorem ban3165_3521 (_rows : Prices q) : hit3165 q → hit3521 q → False :=
  fun h3165 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3521 h3521))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3165_3510 (_rows : Prices q) : hit3165 q → hit3510 q → False :=
  fun h3165 h3510 => Strict.close (Strict.combine (up3165 h3165) (Strict.weak (up3510 h3510))) rfl

theorem ban3165_3269_3722_4042 (_rows : Prices q) : hit3165 q → hit3269 q → hit3722 q → hit4042 q → False :=
  fun h3165 _h3269 h3722 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3722 h3722))) (Strict.weak (up4042 h4042))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3165_3258_3831_3859_3867_4070 (_rows : Prices q) : hit3165 q → hit3258 q → hit3831 q → hit3859 q → hit3867 q → hit4070 q → False :=
  fun h3165 h3258 _h3831 h3859 h3867 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3258 h3258))) (Strict.weak (up3859 h3859))) (Strict.weak (up3867 h3867))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3165_3258_3584_3859_4070_4161 (_rows : Prices q) : hit3165 q → hit3258 q → hit3584 q → hit3859 q → hit4070 q → hit4161 q → False :=
  fun h3165 h3258 h3584 h3859 h4070 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3258 h3258))) (Strict.weak (up3584 h3584))) (Strict.weak (up3859 h3859))) (Strict.weak (up4070 h4070))) (Strict.weak (up4161 h4161))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3165_3218_3882_4048_4069 (_rows : Prices q) : hit3165 q → hit3218 q → hit3882 q → hit4048 q → hit4069 q → False :=
  fun h3165 h3218 h3882 h4048 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3218 h3218))) (Strict.weak (up3882 h3882))) (Strict.weak (up4048 h4048))) (Strict.weak (up4069 h4069))) rfl

theorem ban3165_3218_3722_4038_4045 (_rows : Prices q) : hit3165 q → hit3218 q → hit3722 q → hit4038 q → hit4045 q → False :=
  fun h3165 h3218 h3722 h4038 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3218 h3218))) (Strict.weak (up3722 h3722))) (Strict.weak (up4038 h4038))) (Strict.weak (up4045 h4045))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3165_3172_3540_3590_3726 (_rows : Prices q) : hit3165 q → hit3172 q → hit3540 q → hit3590 q → hit3726 q → False :=
  fun h3165 h3172 h3540 h3590 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3172 h3172))) (Strict.weak (up3540 h3540))) (Strict.weak (up3590 h3590))) (Strict.weak (up3726 h3726))) (rowBound161 _rows)) rfl

theorem ban3164_3849_4040 (_rows : Prices q) : hit3164 q → hit3849 q → hit4040 q → False :=
  fun h3164 h3849 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3849 h3849))) (Strict.weak (up4040 h4040))) (rowBound160 _rows)) rfl

theorem ban3164_3595_3987 (_rows : Prices q) : hit3164 q → hit3595 q → hit3987 q → False :=
  fun h3164 h3595 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3595 h3595))) (Strict.weak (up3987 h3987))) (rowBound154 _rows)) rfl

theorem ban3164_3593_3988 (_rows : Prices q) : hit3164 q → hit3593 q → hit3988 q → False :=
  fun h3164 h3593 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3593 h3593))) (Strict.weak (up3988 h3988))) (rowBound155 _rows)) rfl

theorem ban3164_3586_3985_4038 (_rows : Prices q) : hit3164 q → hit3586 q → hit3985 q → hit4038 q → False :=
  fun h3164 h3586 h3985 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3586 h3586))) (Strict.weak (up3985 h3985))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) rfl

theorem ban3163_3704_4076 (_rows : Prices q) : hit3163 q → hit3704 q → hit4076 q → False :=
  fun h3163 h3704 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3704 h3704))) (Strict.weak (up4076 h4076))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban3163_3588_3988 (_rows : Prices q) : hit3163 q → hit3588 q → hit3988 q → False :=
  fun h3163 h3588 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3588 h3588))) (Strict.weak (up3988 h3988))) (rowBound162 _rows)) rfl

theorem ban3163_3549_3590_3947_3988_3989 (_rows : Prices q) : hit3163 q → hit3549 q → hit3590 q → hit3947 q → hit3988 q → hit3989 q → False :=
  fun _h3163 h3549 _h3590 h3947 _h3988 _h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (Strict.weak (up3947 h3947))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3163_3539_3947_3986 (_rows : Prices q) : hit3163 q → hit3539 q → hit3947 q → hit3986 q → False :=
  fun h3163 h3539 h3947 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3163 h3163))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3947 h3947))) (Strict.weak (up3986 h3986))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3162_3588_3988 (_rows : Prices q) : hit3162 q → hit3588 q → hit3988 q → False :=
  fun h3162 h3588 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3588 h3588))) (Strict.weak (up3988 h3988))) (rowBound163 _rows)) rfl

theorem ban3162_3544 (_rows : Prices q) : hit3162 q → hit3544 q → False :=
  fun h3162 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3544 h3544))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3162_3541 (_rows : Prices q) : hit3162 q → hit3541 q → False :=
  fun h3162 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3541 h3541))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3162_3539 (_rows : Prices q) : hit3162 q → hit3539 q → False :=
  fun h3162 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3539 h3539))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3162_3170_3540 (_rows : Prices q) : hit3162 q → hit3170 q → hit3540 q → False :=
  fun h3162 h3170 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3170 h3170))) (Strict.weak (up3540 h3540))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3160_3828 (_rows : Prices q) : hit3160 q → hit3828 q → False :=
  fun h3160 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3828 h3828))) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban3160_3586_3987_4038 (_rows : Prices q) : hit3160 q → hit3586 q → hit3987 q → hit4038 q → False :=
  fun h3160 h3586 h3987 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3586 h3586))) (Strict.weak (up3987 h3987))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban3159_3544 (_rows : Prices q) : hit3159 q → hit3544 q → False :=
  fun h3159 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3544 h3544))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3159_3198_3570_3586_4038 (_rows : Prices q) : hit3159 q → hit3198 q → hit3570 q → hit3586 q → hit4038 q → False :=
  fun h3159 h3198 h3570 h3586 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3198 h3198))) (Strict.weak (up3570 h3570))) (Strict.weak (up3586 h3586))) (Strict.weak (up4038 h4038))) (rowBound160 _rows)) rfl

theorem ban3158_4044 (_rows : Prices q) : hit3158 q → hit4044 q → False :=
  fun h3158 h4044 => Strict.close (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up4044 h4044))) (rowBound180 _rows)) rfl

theorem ban3158_3721 (_rows : Prices q) : hit3158 q → hit3721 q → False :=
  fun h3158 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3721 h3721))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3156_4044 (_rows : Prices q) : hit3156 q → hit4044 q → False :=
  fun h3156 h4044 => Strict.close (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up4044 h4044))) (rowBound175 _rows)) rfl

theorem ban3156_3704_4038_4145 (_rows : Prices q) : hit3156 q → hit3704 q → hit4038 q → hit4145 q → False :=
  fun h3156 h3704 h4038 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (Strict.weak (up4038 h4038))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (rowBound186 _rows)) (rowBound160 _rows)) rfl

theorem ban3156_3594 (_rows : Prices q) : hit3156 q → hit3594 q → False :=
  fun h3156 h3594 => Strict.close (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3594 h3594))) (rowBound154 _rows)) rfl

theorem ban3156_3588 (_rows : Prices q) : hit3156 q → hit3588 q → False :=
  fun h3156 h3588 => Strict.close (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3588 h3588))) (rowBound159 _rows)) rfl

theorem ban3156_3586 (_rows : Prices q) : hit3156 q → hit3586 q → False :=
  fun h3156 h3586 => Strict.close (Strict.combine (up3156 h3156) (Strict.weak (up3586 h3586))) rfl

theorem ban3156_3585 (_rows : Prices q) : hit3156 q → hit3585 q → False :=
  fun h3156 h3585 => Strict.close (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3585 h3585))) (rowBound160 _rows)) rfl

theorem ban3156_3218_3590_4051 (_rows : Prices q) : hit3156 q → hit3218 q → hit3590 q → hit4051 q → False :=
  fun h3156 h3218 h3590 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3218 h3218))) (Strict.weak (up3590 h3590))) (Strict.weak (up4051 h4051))) rfl

theorem ban3156_3208_3590_3988 (_rows : Prices q) : hit3156 q → hit3208 q → hit3590 q → hit3988 q → False :=
  fun h3156 h3208 h3590 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3208 h3208))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3988 h3988))) rfl

theorem ban3156_3172_3590_3730_3988 (_rows : Prices q) : hit3156 q → hit3172 q → hit3590 q → hit3730 q → hit3988 q → False :=
  fun h3156 h3172 h3590 h3730 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3172 h3172))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3730 h3730))) (Strict.weak (up3988 h3988))) rfl

theorem ban3156_3172_3554_3590_3727_3988 (_rows : Prices q) : hit3156 q → hit3172 q → hit3554 q → hit3590 q → hit3727 q → hit3988 q → False :=
  fun h3156 h3172 h3554 h3590 h3727 _h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3156_3172_3553_3590_3727_3988 (_rows : Prices q) : hit3156 q → hit3172 q → hit3553 q → hit3590 q → hit3727 q → hit3988 q → False :=
  fun h3156 h3172 h3553 h3590 h3727 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3988 h3988))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3156_3172_3551_3590_3727 (_rows : Prices q) : hit3156 q → hit3172 q → hit3551 q → hit3590 q → hit3727 q → False :=
  fun h3156 h3172 h3551 h3590 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3156_3172_3541_3590_3726 (_rows : Prices q) : hit3156 q → hit3172 q → hit3541 q → hit3590 q → hit3726 q → False :=
  fun h3156 h3172 h3541 h3590 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3156_3172_3540_3590_3726 (_rows : Prices q) : hit3156 q → hit3172 q → hit3540 q → hit3590 q → hit3726 q → False :=
  fun h3156 h3172 h3540 h3590 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3540 h3540))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3726 h3726))) (rowBound156 _rows)) rfl

theorem ban3156_3172_3539_3590_3726_3987 (_rows : Prices q) : hit3156 q → hit3172 q → hit3539 q → hit3590 q → hit3726 q → hit3987 q → False :=
  fun h3156 h3172 h3539 h3590 h3726 _h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3156_3170_3540_3590 (_rows : Prices q) : hit3156 q → hit3170 q → hit3540 q → hit3590 q → False :=
  fun h3156 h3170 h3540 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3170 h3170))) (Strict.weak (up3540 h3540))) (Strict.weak (up3590 h3590))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3156_3165_3172_3544_3590_3726 (_rows : Prices q) : hit3156 q → hit3165 q → hit3172 q → hit3544 q → hit3590 q → hit3726 q → False :=
  fun h3156 _h3165 h3172 h3544 h3590 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3156 h3156))) (Strict.weak (up3172 h3172))) (Strict.weak (up3544 h3544))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3726 h3726))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3155_3584_4096 (_rows : Prices q) : hit3155 q → hit3584 q → hit4096 q → False :=
  fun h3155 h3584 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3584 h3584))) (Strict.weak (up4096 h4096))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban3155_3584_4070 (_rows : Prices q) : hit3155 q → hit3584 q → hit4070 q → False :=
  fun h3155 h3584 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3584 h3584))) (Strict.weak (up4070 h4070))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3155_3570_4158 (_rows : Prices q) : hit3155 q → hit3570 q → hit4158 q → False :=
  fun h3155 h3570 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3570 h3570))) (Strict.weak (up4158 h4158))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3155_3553 (_rows : Prices q) : hit3155 q → hit3553 q → False :=
  fun h3155 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3553 h3553))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3155_3551 (_rows : Prices q) : hit3155 q → hit3551 q → False :=
  fun h3155 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3551 h3551))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3155_3544 (_rows : Prices q) : hit3155 q → hit3544 q → False :=
  fun h3155 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3544 h3544))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban3155_3541 (_rows : Prices q) : hit3155 q → hit3541 q → False :=
  fun h3155 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3541 h3541))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3155_3539 (_rows : Prices q) : hit3155 q → hit3539 q → False :=
  fun h3155 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3539 h3539))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3155_3172_3554_3590_3727 (_rows : Prices q) : hit3155 q → hit3172 q → hit3554 q → hit3590 q → hit3727 q → False :=
  fun h3155 _h3172 h3554 _h3590 _h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3554 h3554))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban3155_3168_3549_3590_3987 (_rows : Prices q) : hit3155 q → hit3168 q → hit3549 q → hit3590 q → hit3987 q → False :=
  fun h3155 h3168 h3549 h3590 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3168 h3168))) (Strict.weak (up3549 h3549))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3987 h3987))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban3155_3168_3540_3590 (_rows : Prices q) : hit3155 q → hit3168 q → hit3540 q → hit3590 q → False :=
  fun h3155 h3168 h3540 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3168 h3168))) (Strict.weak (up3540 h3540))) (Strict.weak (up3590 h3590))) (rowBound162 _rows)) rfl

theorem ban3155_3163_3549_3590_3988 (_rows : Prices q) : hit3155 q → hit3163 q → hit3549 q → hit3590 q → hit3988 q → False :=
  fun h3155 h3163 h3549 h3590 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3163 h3163))) (Strict.weak (up3549 h3549))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban3154_4088 (_rows : Prices q) : hit3154 q → hit4088 q → False :=
  fun h3154 h4088 => Strict.close (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up4088 h4088))) (rowBound154 _rows)) rfl

theorem ban3154_4043 (_rows : Prices q) : hit3154 q → hit4043 q → False :=
  fun h3154 h4043 => Strict.close (Strict.combine (up3154 h3154) (Strict.weak (up4043 h4043))) rfl

theorem ban3154_3166_3552_4070 (_rows : Prices q) : hit3154 q → hit3166 q → hit3552 q → hit4070 q → False :=
  fun h3154 h3166 h3552 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3166 h3166))) (Strict.weak (up3552 h3552))) (Strict.weak (up4070 h4070))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3152_3196_3941_4088 (_rows : Prices q) : hit3152 q → hit3196 q → hit3941 q → hit4088 q → False :=
  fun h3152 _h3196 h3941 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3941 h3941))) (Strict.weak (up4088 h4088))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban3152_3196_3941_4043 (_rows : Prices q) : hit3152 q → hit3196 q → hit3941 q → hit4043 q → False :=
  fun h3152 _h3196 h3941 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3941 h3941))) (Strict.weak (up4043 h4043))) (rowBound159 _rows)) rfl

theorem ban3151_3196_4088 (_rows : Prices q) : hit3151 q → hit3196 q → hit4088 q → False :=
  fun h3151 h3196 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (Strict.weak (up3196 h3196))) (Strict.weak (up4088 h4088))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3150_4043_4100 (_rows : Prices q) : hit3150 q → hit4043 q → hit4100 q → False :=
  fun h3150 h4043 _h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up4043 h4043))) (rowBound182 _rows)) (rowBound157 _rows)) rfl

theorem ban3150_3941_4088 (_rows : Prices q) : hit3150 q → hit3941 q → hit4088 q → False :=
  fun h3150 _h3941 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up4088 h4088))) (rowBound182 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3149_4043 (_rows : Prices q) : hit3149 q → hit4043 q → False :=
  fun h3149 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up4043 h4043))) (rowBound186 _rows)) (rowBound159 _rows)) rfl

theorem ban3149_3196_4088 (_rows : Prices q) : hit3149 q → hit3196 q → hit4088 q → False :=
  fun h3149 _h3196 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up4088 h4088))) (rowBound186 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban3148_3196_4088 (_rows : Prices q) : hit3148 q → hit3196 q → hit4088 q → False :=
  fun h3148 h3196 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (Strict.weak (up3196 h3196))) (Strict.weak (up4088 h4088))) (Strict.weak (up4088 h4088))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3147_4088 (_rows : Prices q) : hit3147 q → hit4088 q → False :=
  fun h3147 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up4088 h4088))) (Strict.weak (up4088 h4088))) (rowBound176 _rows)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3146_4088 (_rows : Prices q) : hit3146 q → hit4088 q → False :=
  fun h3146 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up4088 h4088))) (rowBound174 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3146_3196_4043 (_rows : Prices q) : hit3146 q → hit3196 q → hit4043 q → False :=
  fun h3146 _h3196 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up4043 h4043))) (rowBound174 _rows)) (rowBound157 _rows)) rfl

theorem ban3145_4088 (_rows : Prices q) : hit3145 q → hit4088 q → False :=
  fun h3145 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up4088 h4088))) (rowBound175 _rows)) (rowBound154 _rows)) rfl

theorem ban3144_4043 (_rows : Prices q) : hit3144 q → hit4043 q → False :=
  fun h3144 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up4043 h4043))) (rowBound175 _rows)) (rowBound158 _rows)) rfl

theorem ban3144_3941_4088 (_rows : Prices q) : hit3144 q → hit3941 q → hit4088 q → False :=
  fun h3144 _h3941 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up4088 h4088))) (rowBound175 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban3143_3369_4075_4095 (_rows : Prices q) : hit3143 q → hit3369 q → hit4075 q → hit4095 q → False :=
  fun h3143 h3369 h4075 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3369 h3369))) (Strict.weak (up4075 h4075))) (Strict.weak (up4095 h4095))) (rowBound195 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3143_3229_3704_4038_4052 (_rows : Prices q) : hit3143 q → hit3229 q → hit3704 q → hit4038 q → hit4052 q → False :=
  fun h3143 h3229 h3704 h4038 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3229 h3229))) (Strict.weak (up3704 h3704))) (Strict.weak (up4038 h4038))) (Strict.weak (up4052 h4052))) rfl

theorem ban3142_4083 (_rows : Prices q) : hit3142 q → hit4083 q → False :=
  fun h3142 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up4083 h4083))) (rowBound195 _rows)) (rowBound154 _rows)) rfl

theorem ban3142_4042 (_rows : Prices q) : hit3142 q → hit4042 q → False :=
  fun h3142 h4042 => Strict.close (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up4042 h4042))) (rowBound195 _rows)) rfl

theorem ban3142_3979 (_rows : Prices q) : hit3142 q → hit3979 q → False :=
  fun h3142 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3979 h3979))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3142_3978 (_rows : Prices q) : hit3142 q → hit3978 q → False :=
  fun h3142 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3978 h3978))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3142_3945_4032_4038_4070 (_rows : Prices q) : hit3142 q → hit3945 q → hit4032 q → hit4038 q → hit4070 q → False :=
  fun h3142 h3945 h4032 h4038 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (Strict.weak (up4032 h4032))) (Strict.weak (up4038 h4038))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3142_3942 (_rows : Prices q) : hit3142 q → hit3942 q → False :=
  fun h3142 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3942 h3942))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3142_3829 (_rows : Prices q) : hit3142 q → hit3829 q → False :=
  fun h3142 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3829 h3829))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3142_3827 (_rows : Prices q) : hit3142 q → hit3827 q → False :=
  fun h3142 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3827 h3827))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3142_3792 (_rows : Prices q) : hit3142 q → hit3792 q → False :=
  fun h3142 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3792 h3792))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3142_3755 (_rows : Prices q) : hit3142 q → hit3755 q → False :=
  fun h3142 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3755 h3755))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3142_3704_3947_4038_4070 (_rows : Prices q) : hit3142 q → hit3704 q → hit3947 q → hit4038 q → hit4070 q → False :=
  fun h3142 h3704 h3947 h4038 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3704 h3704))) (Strict.weak (up3947 h3947))) (Strict.weak (up4038 h4038))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3142_3369_3983_4038 (_rows : Prices q) : hit3142 q → hit3369 q → hit3983 q → hit4038 q → False :=
  fun h3142 h3369 h3983 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3369 h3369))) (Strict.weak (up3983 h3983))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3142_3229_3982_4038 (_rows : Prices q) : hit3142 q → hit3229 q → hit3982 q → hit4038 q → False :=
  fun h3142 h3229 h3982 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3229 h3229))) (Strict.weak (up3982 h3982))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3142_3229_3858_3988_4038_4070 (_rows : Prices q) : hit3142 q → hit3229 q → hit3858 q → hit3988 q → hit4038 q → hit4070 q → False :=
  fun h3142 h3229 h3858 h3988 h4038 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3229 h3229))) (Strict.weak (up3858 h3858))) (Strict.weak (up3988 h3988))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3142_3229_3831_3981_4052 (_rows : Prices q) : hit3142 q → hit3229 q → hit3831 q → hit3981 q → hit4052 q → False :=
  fun h3142 h3229 h3831 h3981 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3142 h3142))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3831 h3831))) (Strict.weak (up3981 h3981))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3142_3229_3758_4038 (_rows : Prices q) : hit3142 q → hit3229 q → hit3758 q → hit4038 q → False :=
  fun h3142 h3229 h3758 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3229 h3229))) (Strict.weak (up3758 h3758))) (Strict.weak (up4038 h4038))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3142_3165_3607_3831 (_rows : Prices q) : hit3142 q → hit3165 q → hit3607 q → hit3831 q → False :=
  fun h3142 h3165 h3607 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3165 h3165))) (Strict.weak (up3607 h3607))) (Strict.weak (up3831 h3831))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3141_3369_3693_4075 (_rows : Prices q) : hit3141 q → hit3369 q → hit3693 q → hit4075 q → False :=
  fun h3141 h3369 h3693 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3369 h3369))) (Strict.weak (up3693 h3693))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound154 _rows)) rfl

theorem ban3140_3960_4042 (_rows : Prices q) : hit3140 q → hit3960 q → hit4042 q → False :=
  fun h3140 h3960 h4042 => Strict.close (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3960 h3960))) (Strict.weak (up4042 h4042))) rfl

theorem ban3140_3942 (_rows : Prices q) : hit3140 q → hit3942 q → False :=
  fun h3140 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3942 h3942))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3140_3857 (_rows : Prices q) : hit3140 q → hit3857 q → False :=
  fun h3140 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3857 h3857))) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3140_3755 (_rows : Prices q) : hit3140 q → hit3755 q → False :=
  fun h3140 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3755 h3755))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3140_3682_4052 (_rows : Prices q) : hit3140 q → hit3682 q → hit4052 q → False :=
  fun h3140 h3682 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3682 h3682))) (Strict.weak (up4052 h4052))) (rowBound155 _rows)) rfl

theorem ban3140_3682_4038 (_rows : Prices q) : hit3140 q → hit3682 q → hit4038 q → False :=
  fun h3140 h3682 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3682 h3682))) (Strict.weak (up4038 h4038))) (rowBound157 _rows)) rfl

theorem ban3140_3678_3960_4052 (_rows : Prices q) : hit3140 q → hit3678 q → hit3960 q → hit4052 q → False :=
  fun h3140 h3678 _h3960 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3678 h3678))) (Strict.weak (up4052 h4052))) (rowBound175 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3140_3673_4038 (_rows : Prices q) : hit3140 q → hit3673 q → hit4038 q → False :=
  fun h3140 h3673 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3673 h3673))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3140_3584_3947_4070 (_rows : Prices q) : hit3140 q → hit3584 q → hit3947 q → hit4070 q → False :=
  fun h3140 h3584 h3947 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3584 h3584))) (Strict.weak (up3947 h3947))) (Strict.weak (up4070 h4070))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3140_3229_3944_4038 (_rows : Prices q) : hit3140 q → hit3229 q → hit3944 q → hit4038 q → False :=
  fun h3140 h3229 h3944 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3229 h3229))) (Strict.weak (up3944 h3944))) (Strict.weak (up4038 h4038))) (rowBound162 _rows)) rfl

theorem ban3140_3229_3674_4038 (_rows : Prices q) : hit3140 q → hit3229 q → hit3674 q → hit4038 q → False :=
  fun h3140 _h3229 h3674 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3674 h3674))) (Strict.weak (up4038 h4038))) (rowBound168 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3140_3218_3882_3946_4069 (_rows : Prices q) : hit3140 q → hit3218 q → hit3882 q → hit3946 q → hit4069 q → False :=
  fun h3140 _h3218 _h3882 h3946 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3946 h3946))) (Strict.weak (up4069 h4069))) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3140_3165_3584_3859_4070 (_rows : Prices q) : hit3140 q → hit3165 q → hit3584 q → hit3859 q → hit4070 q → False :=
  fun h3140 h3165 h3584 h3859 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3165 h3165))) (Strict.weak (up3584 h3584))) (Strict.weak (up3859 h3859))) (Strict.weak (up4070 h4070))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3139_3942 (_rows : Prices q) : hit3139 q → hit3942 q → False :=
  fun h3139 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3942 h3942))) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban3139_3941_4042 (_rows : Prices q) : hit3139 q → hit3941 q → hit4042 q → False :=
  fun h3139 h3941 h4042 => Strict.close (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3941 h3941))) (Strict.weak (up4042 h4042))) rfl

theorem ban3139_3882_3948_4095 (_rows : Prices q) : hit3139 q → hit3882 q → hit3948 q → hit4095 q → False :=
  fun h3139 h3882 h3948 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3882 h3882))) (Strict.weak (up3948 h3948))) (Strict.weak (up4095 h4095))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3139_3882_3948_4069 (_rows : Prices q) : hit3139 q → hit3882 q → hit3948 q → hit4069 q → False :=
  fun h3139 h3882 h3948 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3882 h3882))) (Strict.weak (up3948 h3948))) (Strict.weak (up4069 h4069))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3139_3850 (_rows : Prices q) : hit3139 q → hit3850 q → False :=
  fun h3139 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3850 h3850))) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3139_3766_3882_4069 (_rows : Prices q) : hit3139 q → hit3766 q → hit3882 q → hit4069 q → False :=
  fun h3139 h3766 h3882 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3766 h3766))) (Strict.weak (up3882 h3882))) (Strict.weak (up4069 h4069))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3139_3755 (_rows : Prices q) : hit3139 q → hit3755 q → False :=
  fun h3139 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3755 h3755))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3139_3671_4038 (_rows : Prices q) : hit3139 q → hit3671 q → hit4038 q → False :=
  fun h3139 h3671 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3671 h3671))) (Strict.weak (up4038 h4038))) (rowBound157 _rows)) rfl

theorem ban3139_3369_3945_4038 (_rows : Prices q) : hit3139 q → hit3369 q → hit3945 q → hit4038 q → False :=
  fun h3139 h3369 h3945 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3369 h3369))) (Strict.weak (up3945 h3945))) (Strict.weak (up4038 h4038))) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3139_3229_3944_4038 (_rows : Prices q) : hit3139 q → hit3229 q → hit3944 q → hit4038 q → False :=
  fun h3139 h3229 h3944 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3229 h3229))) (Strict.weak (up3944 h3944))) (Strict.weak (up4038 h4038))) (rowBound163 _rows)) rfl

theorem ban3139_3229_3758_4038 (_rows : Prices q) : hit3139 q → hit3229 q → hit3758 q → hit4038 q → False :=
  fun h3139 h3229 h3758 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3229 h3229))) (Strict.weak (up3758 h3758))) (Strict.weak (up4038 h4038))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3138_4042 (_rows : Prices q) : hit3138 q → hit4042 q → False :=
  fun h3138 h4042 => Strict.close (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up4042 h4042))) (rowBound187 _rows)) rfl

theorem ban3138_3369_3882_4038_4095 (_rows : Prices q) : hit3138 q → hit3369 q → hit3882 q → hit4038 q → hit4095 q → False :=
  fun h3138 h3369 h3882 h4038 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3369 h3369))) (Strict.weak (up3882 h3882))) (Strict.weak (up4038 h4038))) (Strict.weak (up4095 h4095))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3138_3258_3850_4069 (_rows : Prices q) : hit3138 q → hit3258 q → hit3850 q → hit4069 q → False :=
  fun h3138 h3258 h3850 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3258 h3258))) (Strict.weak (up3850 h3850))) (Strict.weak (up4069 h4069))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3138_3229_3882_4038_4069 (_rows : Prices q) : hit3138 q → hit3229 q → hit3882 q → hit4038 q → hit4069 q → False :=
  fun h3138 h3229 h3882 h4038 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3229 h3229))) (Strict.weak (up3882 h3882))) (Strict.weak (up4038 h4038))) (Strict.weak (up4069 h4069))) (rowBound157 _rows)) rfl

theorem ban3138_3229_3857_4070 (_rows : Prices q) : hit3138 q → hit3229 q → hit3857 q → hit4070 q → False :=
  fun h3138 h3229 h3857 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3229 h3229))) (Strict.weak (up3857 h3857))) (Strict.weak (up4070 h4070))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3138_3165_3229_3258_3859_3866_4070 (_rows : Prices q) : hit3138 q → hit3165 q → hit3229 q → hit3258 q → hit3859 q → hit3866 q → hit4070 q → False :=
  fun h3138 h3165 h3229 h3258 h3859 h3866 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3165 h3165))) (Strict.weak (up3229 h3229))) (Strict.weak (up3258 h3258))) (Strict.weak (up3859 h3859))) (Strict.weak (up3866 h3866))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3138_3165_3229_3258_3859_3864_4070 (_rows : Prices q) : hit3138 q → hit3165 q → hit3229 q → hit3258 q → hit3859 q → hit3864 q → hit4070 q → False :=
  fun h3138 h3165 h3229 h3258 h3859 h3864 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3165 h3165))) (Strict.weak (up3165 h3165))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3258 h3258))) (Strict.weak (up3258 h3258))) (Strict.weak (up3258 h3258))) (Strict.weak (up3859 h3859))) (Strict.weak (up3859 h3859))) (Strict.weak (up3859 h3859))) (Strict.weak (up3859 h3859))) (Strict.weak (up3864 h3864))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3137_4083 (_rows : Prices q) : hit3137 q → hit4083 q → False :=
  fun h3137 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (Strict.weak (up4083 h4083))) (rowBound185 _rows)) (rowBound154 _rows)) rfl

theorem ban3137_4042 (_rows : Prices q) : hit3137 q → hit4042 q → False :=
  fun h3137 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (Strict.weak (up4042 h4042))) (rowBound186 _rows)) (rowBound161 _rows)) rfl

theorem ban3136_4042 (_rows : Prices q) : hit3136 q → hit4042 q → False :=
  fun h3136 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban3136_3229_3584_4038_4070 (_rows : Prices q) : hit3136 q → hit3229 q → hit3584 q → hit4038 q → hit4070 q → False :=
  fun h3136 h3229 h3584 h4038 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3229 h3229))) (Strict.weak (up3584 h3584))) (Strict.weak (up4038 h4038))) (Strict.weak (up4070 h4070))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3135_4083 (_rows : Prices q) : hit3135 q → hit4083 q → False :=
  fun h3135 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up4083 h4083))) (rowBound176 _rows)) (rowBound154 _rows)) rfl

theorem ban3135_4042 (_rows : Prices q) : hit3135 q → hit4042 q → False :=
  fun h3135 h4042 => Strict.close (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up4042 h4042))) (rowBound176 _rows)) rfl

theorem ban3135_3607 (_rows : Prices q) : hit3135 q → hit3607 q → False :=
  fun h3135 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3607 h3607))) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3135_3229_3610_4038 (_rows : Prices q) : hit3135 q → hit3229 q → hit3610 q → hit4038 q → False :=
  fun h3135 h3229 h3610 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3229 h3229))) (Strict.weak (up3610 h3610))) (Strict.weak (up4038 h4038))) (rowBound158 _rows)) rfl

theorem ban3134_4083 (_rows : Prices q) : hit3134 q → hit4083 q → False :=
  fun h3134 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up4083 h4083))) (rowBound175 _rows)) (rowBound154 _rows)) rfl

theorem ban3134_4042 (_rows : Prices q) : hit3134 q → hit4042 q → False :=
  fun h3134 h4042 => Strict.close (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up4042 h4042))) (rowBound175 _rows)) rfl

theorem ban3134_3726_3755_4045 (_rows : Prices q) : hit3134 q → hit3726 q → hit3755 q → hit4045 q → False :=
  fun h3134 h3726 h3755 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3726 h3726))) (Strict.weak (up3755 h3755))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3134_3682_3727_4045 (_rows : Prices q) : hit3134 q → hit3682 q → hit3727 q → hit4045 q → False :=
  fun h3134 h3682 h3727 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3682 h3682))) (Strict.weak (up3727 h3727))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3134_3672_3727_4045 (_rows : Prices q) : hit3134 q → hit3672 q → hit3727 q → hit4045 q → False :=
  fun h3134 h3672 h3727 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3134 h3134))) (Strict.weak (up3672 h3672))) (Strict.weak (up3727 h3727))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (rowBound186 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3134_3671_3726_4045 (_rows : Prices q) : hit3134 q → hit3671 q → hit3726 q → hit4045 q → False :=
  fun h3134 h3671 h3726 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3671 h3671))) (Strict.weak (up3726 h3726))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3134_3642_3882_3946_4095 (_rows : Prices q) : hit3134 q → hit3642 q → hit3882 q → hit3946 q → hit4095 q → False :=
  fun _h3134 h3642 _h3882 h3946 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (Strict.weak (up3946 h3946))) (Strict.weak (up4095 h4095))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3134_3627 (_rows : Prices q) : hit3134 q → hit3627 q → False :=
  fun h3134 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3627 h3627))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3134_3607 (_rows : Prices q) : hit3134 q → hit3607 q → False :=
  fun h3134 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3607 h3607))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3134_3589 (_rows : Prices q) : hit3134 q → hit3589 q → False :=
  fun h3134 h3589 => Strict.close (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3589 h3589))) (rowBound157 _rows)) rfl

theorem ban3134_3511 (_rows : Prices q) : hit3134 q → hit3511 q → False :=
  fun h3134 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3511 h3511))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3134_3379_3664_3726_3882_3946_4045_4095 (_rows : Prices q) : hit3134 q → hit3379 q → hit3664 q → hit3726 q → hit3882 q → hit3946 q → hit4045 q → hit4095 q → False :=
  fun h3134 h3379 h3664 h3726 _h3882 h3946 h4045 _h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3134 h3134))) (Strict.weak (up3379 h3379))) (Strict.weak (up3664 h3664))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (rowBound186 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3134_3369_3850_4095 (_rows : Prices q) : hit3134 q → hit3369 q → hit3850 q → hit4095 q → False :=
  fun h3134 h3369 h3850 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3369 h3369))) (Strict.weak (up3850 h3850))) (Strict.weak (up4095 h4095))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3134_3369_3612_4038 (_rows : Prices q) : hit3134 q → hit3369 q → hit3612 q → hit4038 q → False :=
  fun h3134 h3369 h3612 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3369 h3369))) (Strict.weak (up3612 h3612))) (Strict.weak (up4038 h4038))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3134_3229_3885_4070 (_rows : Prices q) : hit3134 q → hit3229 q → hit3885 q → hit4070 q → False :=
  fun h3134 h3229 h3885 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3229 h3229))) (Strict.weak (up3885 h3885))) (Strict.weak (up4070 h4070))) (rowBound161 _rows)) rfl

theorem ban3134_3229_3859_4070 (_rows : Prices q) : hit3134 q → hit3229 q → hit3859 q → hit4070 q → False :=
  fun h3134 h3229 h3859 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3229 h3229))) (Strict.weak (up3859 h3859))) (Strict.weak (up4070 h4070))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3134_3229_3858_4070 (_rows : Prices q) : hit3134 q → hit3229 q → hit3858 q → hit4070 q → False :=
  fun h3134 h3229 h3858 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3229 h3229))) (Strict.weak (up3858 h3858))) (Strict.weak (up4070 h4070))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3134_3229_3857_4038_4070 (_rows : Prices q) : hit3134 q → hit3229 q → hit3857 q → hit4038 q → hit4070 q → False :=
  fun h3134 h3229 h3857 h4038 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3229 h3229))) (Strict.weak (up3857 h3857))) (Strict.weak (up4038 h4038))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3134_3229_3730_3732_3946_4058 (_rows : Prices q) : hit3134 q → hit3229 q → hit3730 q → hit3732 q → hit3946 q → hit4058 q → False :=
  fun _h3134 h3229 h3730 _h3732 h3946 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3730 h3730))) (Strict.weak (up3946 h3946))) (Strict.weak (up4058 h4058))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3134_3229_3726_3758_4045 (_rows : Prices q) : hit3134 q → hit3229 q → hit3726 q → hit3758 q → hit4045 q → False :=
  fun h3134 h3229 h3726 h3758 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3229 h3229))) (Strict.weak (up3726 h3726))) (Strict.weak (up3758 h3758))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3134_3229_3610_4038 (_rows : Prices q) : hit3134 q → hit3229 q → hit3610 q → hit4038 q → False :=
  fun h3134 h3229 h3610 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3229 h3229))) (Strict.weak (up3610 h3610))) (Strict.weak (up4038 h4038))) (rowBound159 _rows)) rfl

theorem ban3134_3229_3588_4052 (_rows : Prices q) : hit3134 q → hit3229 q → hit3588 q → hit4052 q → False :=
  fun h3134 h3229 h3588 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3229 h3229))) (Strict.weak (up3588 h3588))) (Strict.weak (up4052 h4052))) rfl

theorem ban3134_3229_3584_3861_4070 (_rows : Prices q) : hit3134 q → hit3229 q → hit3584 q → hit3861 q → hit4070 q → False :=
  fun h3134 h3229 h3584 h3861 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3229 h3229))) (Strict.weak (up3584 h3584))) (Strict.weak (up3861 h3861))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3134_3218_3670_3726_3882_3946_4045_4069 (_rows : Prices q) : hit3134 q → hit3218 q → hit3670 q → hit3726 q → hit3882 q → hit3946 q → hit4045 q → hit4069 q → False :=
  fun h3134 h3218 h3670 h3726 h3882 h3946 h4045 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (Strict.weak (up3670 h3670))) (Strict.weak (up3726 h3726))) (Strict.weak (up3882 h3882))) (Strict.weak (up3882 h3882))) (Strict.weak (up3882 h3882))) (Strict.weak (up3946 h3946))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3133_4082 (_rows : Prices q) : hit3133 q → hit4082 q → False :=
  fun h3133 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up4082 h4082))) (rowBound195 _rows)) (rowBound154 _rows)) rfl

theorem ban3133_3983 (_rows : Prices q) : hit3133 q → hit3983 q → False :=
  fun h3133 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3983 h3983))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban3133_3981 (_rows : Prices q) : hit3133 q → hit3981 q → False :=
  fun h3133 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3981 h3981))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3133_3979 (_rows : Prices q) : hit3133 q → hit3979 q → False :=
  fun h3133 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3979 h3979))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3133_3945 (_rows : Prices q) : hit3133 q → hit3945 q → False :=
  fun h3133 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3945 h3945))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban3133_3944 (_rows : Prices q) : hit3133 q → hit3944 q → False :=
  fun h3133 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3944 h3944))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3133_3943 (_rows : Prices q) : hit3133 q → hit3943 q → False :=
  fun h3133 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3943 h3943))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3133_3849_4041 (_rows : Prices q) : hit3133 q → hit3849 q → hit4041 q → False :=
  fun h3133 h3849 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3849 h3849))) (Strict.weak (up4041 h4041))) (rowBound157 _rows)) rfl

theorem ban3133_3828 (_rows : Prices q) : hit3133 q → hit3828 q → False :=
  fun h3133 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3828 h3828))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3132_3991_4061 (_rows : Prices q) : hit3132 q → hit3991 q → hit4061 q → False :=
  fun h3132 h3991 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3991 h3991))) (Strict.weak (up4061 h4061))) (rowBound186 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban3132_3983 (_rows : Prices q) : hit3132 q → hit3983 q → False :=
  fun h3132 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3983 h3983))) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban3132_3981 (_rows : Prices q) : hit3132 q → hit3981 q → False :=
  fun h3132 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3981 h3981))) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban3132_3980 (_rows : Prices q) : hit3132 q → hit3980 q → False :=
  fun h3132 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3980 h3980))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3132_3979 (_rows : Prices q) : hit3132 q → hit3979 q → False :=
  fun h3132 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3979 h3979))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3132_3588_3987 (_rows : Prices q) : hit3132 q → hit3588 q → hit3987 q → False :=
  fun h3132 h3588 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3588 h3588))) (Strict.weak (up3987 h3987))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3132_3448_3584_4082 (_rows : Prices q) : hit3132 q → hit3448 q → hit3584 q → hit4082 q → False :=
  fun h3132 h3448 h3584 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3448 h3448))) (Strict.weak (up3584 h3584))) (Strict.weak (up4082 h4082))) (Strict.weak (up4082 h4082))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3131_3983 (_rows : Prices q) : hit3131 q → hit3983 q → False :=
  fun h3131 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3983 h3983))) (rowBound163 _rows)) (rowBound154 _rows)) rfl

theorem ban3131_3981 (_rows : Prices q) : hit3131 q → hit3981 q → False :=
  fun h3131 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3981 h3981))) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban3131_3979 (_rows : Prices q) : hit3131 q → hit3979 q → False :=
  fun h3131 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3979 h3979))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3131_3977_4082 (_rows : Prices q) : hit3131 q → hit3977 q → hit4082 q → False :=
  fun h3131 h3977 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3977 h3977))) (Strict.weak (up4082 h4082))) (rowBound154 _rows)) rfl

theorem ban3130_3960_4082 (_rows : Prices q) : hit3130 q → hit3960 q → hit4082 q → False :=
  fun h3130 h3960 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3960 h3960))) (Strict.weak (up4082 h4082))) (rowBound154 _rows)) rfl

theorem ban3130_3960_4041 (_rows : Prices q) : hit3130 q → hit3960 q → hit4041 q → False :=
  fun h3130 h3960 h4041 => Strict.close (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3960 h3960))) (Strict.weak (up4041 h4041))) rfl

theorem ban3130_3945 (_rows : Prices q) : hit3130 q → hit3945 q → False :=
  fun h3130 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3945 h3945))) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban3130_3944 (_rows : Prices q) : hit3130 q → hit3944 q → False :=
  fun h3130 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3944 h3944))) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban3130_3943 (_rows : Prices q) : hit3130 q → hit3943 q → False :=
  fun h3130 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3943 h3943))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3130_3942 (_rows : Prices q) : hit3130 q → hit3942 q → False :=
  fun h3130 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3942 h3942))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3129_3945 (_rows : Prices q) : hit3129 q → hit3945 q → False :=
  fun h3129 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3945 h3945))) (rowBound163 _rows)) (rowBound154 _rows)) rfl

theorem ban3129_3944 (_rows : Prices q) : hit3129 q → hit3944 q → False :=
  fun h3129 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3944 h3944))) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban3129_3943 (_rows : Prices q) : hit3129 q → hit3943 q → False :=
  fun h3129 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3943 h3943))) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3129_3942 (_rows : Prices q) : hit3129 q → hit3942 q → False :=
  fun h3129 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3942 h3942))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3129_3941_4082 (_rows : Prices q) : hit3129 q → hit3941 q → hit4082 q → False :=
  fun h3129 h3941 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3941 h3941))) (Strict.weak (up4082 h4082))) (rowBound154 _rows)) rfl

theorem ban3129_3941_4041 (_rows : Prices q) : hit3129 q → hit3941 q → hit4041 q → False :=
  fun h3129 h3941 h4041 => Strict.close (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3941 h3941))) (Strict.weak (up4041 h4041))) rfl

theorem ban3128_4089 (_rows : Prices q) : hit3128 q → hit4089 q → False :=
  fun h3128 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up4089 h4089))) (rowBound186 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3128_4082 (_rows : Prices q) : hit3128 q → hit4082 q → False :=
  fun h3128 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up4082 h4082))) (rowBound186 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban3128_4064 (_rows : Prices q) : hit3128 q → hit4064 q → False :=
  fun h3128 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up4064 h4064))) (rowBound186 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3128_4044 (_rows : Prices q) : hit3128 q → hit4044 q → False :=
  fun h3128 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up4044 h4044))) (rowBound186 _rows)) (rowBound157 _rows)) rfl

theorem ban3128_3693_4041_4158 (_rows : Prices q) : hit3128 q → hit3693 q → hit4041 q → hit4158 q → False :=
  fun h3128 _h3693 h4041 _h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up4041 h4041))) (rowBound186 _rows)) (rowBound159 _rows)) rfl

theorem ban3127_4084 (_rows : Prices q) : hit3127 q → hit4084 q → False :=
  fun h3127 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up4084 h4084))) (rowBound186 _rows)) (rowBound154 _rows)) rfl

theorem ban3127_4083 (_rows : Prices q) : hit3127 q → hit4083 q → False :=
  fun h3127 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up4083 h4083))) (rowBound186 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban3127_4082 (_rows : Prices q) : hit3127 q → hit4082 q → False :=
  fun h3127 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up4082 h4082))) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban3127_4061 (_rows : Prices q) : hit3127 q → hit4061 q → False :=
  fun h3127 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up4061 h4061))) (rowBound186 _rows)) (rowBound155 _rows)) rfl

theorem ban3127_4048 (_rows : Prices q) : hit3127 q → hit4048 q → False :=
  fun h3127 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up4048 h4048))) (rowBound186 _rows)) (rowBound157 _rows)) rfl

theorem ban3127_4041 (_rows : Prices q) : hit3127 q → hit4041 q → False :=
  fun h3127 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up4041 h4041))) (rowBound186 _rows)) (rowBound161 _rows)) rfl

theorem ban3127_3882_3941_4069_4158 (_rows : Prices q) : hit3127 q → hit3882 q → hit3941 q → hit4069 q → hit4158 q → False :=
  fun h3127 h3882 h3941 h4069 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3882 h3882))) (Strict.weak (up3941 h3941))) (Strict.weak (up4069 h4069))) (Strict.weak (up4158 h4158))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3126_4082 (_rows : Prices q) : hit3126 q → hit4082 q → False :=
  fun h3126 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up4082 h4082))) (rowBound174 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3126_3693_4158 (_rows : Prices q) : hit3126 q → hit3693 q → hit4158 q → False :=
  fun h3126 h3693 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3693 h3693))) (Strict.weak (up4158 h4158))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3125_4082 (_rows : Prices q) : hit3125 q → hit4082 q → False :=
  fun h3125 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up4082 h4082))) (rowBound176 _rows)) (rowBound154 _rows)) rfl

theorem ban3125_3719_3941_4095_4158 (_rows : Prices q) : hit3125 q → hit3719 q → hit3941 q → hit4095 q → hit4158 q → False :=
  fun h3125 h3719 h3941 h4095 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3719 h3719))) (Strict.weak (up3941 h3941))) (Strict.weak (up4095 h4095))) (Strict.weak (up4158 h4158))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3125_3719_3941_4069_4158 (_rows : Prices q) : hit3125 q → hit3719 q → hit3941 q → hit4069 q → hit4158 q → False :=
  fun h3125 h3719 h3941 h4069 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3719 h3719))) (Strict.weak (up3941 h3941))) (Strict.weak (up4069 h4069))) (Strict.weak (up4158 h4158))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3125_3612 (_rows : Prices q) : hit3125 q → hit3612 q → False :=
  fun h3125 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3612 h3612))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban3125_3155_3588 (_rows : Prices q) : hit3125 q → hit3155 q → hit3588 q → False :=
  fun h3125 h3155 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3155 h3155))) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3124_4082 (_rows : Prices q) : hit3124 q → hit4082 q → False :=
  fun h3124 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up4082 h4082))) (rowBound175 _rows)) (rowBound154 _rows)) rfl

theorem ban3124_4041 (_rows : Prices q) : hit3124 q → hit4041 q → False :=
  fun h3124 h4041 => Strict.close (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up4041 h4041))) (rowBound175 _rows)) rfl

theorem ban3124_3960_4070_4080 (_rows : Prices q) : hit3124 q → hit3960 q → hit4070 q → hit4080 q → False :=
  fun h3124 h3960 h4070 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3960 h3960))) (Strict.weak (up4070 h4070))) (Strict.weak (up4080 h4080))) (rowBound175 _rows)) rfl

theorem ban3124_3693_4061_4158 (_rows : Prices q) : hit3124 q → hit3693 q → hit4061 q → hit4158 q → False :=
  fun h3124 h3693 h4061 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3693 h3693))) (Strict.weak (up4061 h4061))) (Strict.weak (up4158 h4158))) (rowBound187 _rows)) (rowBound155 _rows)) rfl

theorem ban3124_3647_4084 (_rows : Prices q) : hit3124 q → hit3647 q → hit4084 q → False :=
  fun h3124 h3647 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3647 h3647))) (Strict.weak (up4084 h4084))) (rowBound154 _rows)) rfl

theorem ban3124_3634_3719_3882_4069 (_rows : Prices q) : hit3124 q → hit3634 q → hit3719 q → hit3882 q → hit4069 q → False :=
  fun h3124 h3634 _h3719 _h3882 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3634 h3634))) (Strict.weak (up4069 h4069))) (rowBound195 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban3124_3630 (_rows : Prices q) : hit3124 q → hit3630 q → False :=
  fun h3124 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3630 h3630))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3124_3627 (_rows : Prices q) : hit3124 q → hit3627 q → False :=
  fun h3124 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3627 h3627))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3124_3590_3660_3986 (_rows : Prices q) : hit3124 q → hit3590 q → hit3660 q → hit3986 q → False :=
  fun h3124 h3590 h3660 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3124 h3124))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3660 h3660))) (Strict.weak (up3986 h3986))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3124_3379_3882_4048_4095 (_rows : Prices q) : hit3124 q → hit3379 q → hit3882 q → hit4048 q → hit4095 q → False :=
  fun h3124 h3379 h3882 h4048 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3379 h3379))) (Strict.weak (up3882 h3882))) (Strict.weak (up4048 h4048))) (Strict.weak (up4095 h4095))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3124_3229_3642_3882_3946_4069 (_rows : Prices q) : hit3124 q → hit3229 q → hit3642 q → hit3882 q → hit3946 q → hit4069 q → False :=
  fun h3124 h3229 h3642 h3882 h3946 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3229 h3229))) (Strict.weak (up3642 h3642))) (Strict.weak (up3882 h3882))) (Strict.weak (up3946 h3946))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3124_3170_3590_3657 (_rows : Prices q) : hit3124 q → hit3170 q → hit3590 q → hit3657 q → False :=
  fun h3124 h3170 h3590 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3170 h3170))) (Strict.weak (up3590 h3590))) (Strict.weak (up3657 h3657))) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban3124_3170_3590_3655 (_rows : Prices q) : hit3124 q → hit3170 q → hit3590 q → hit3655 q → False :=
  fun h3124 h3170 h3590 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3170 h3170))) (Strict.weak (up3590 h3590))) (Strict.weak (up3655 h3655))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3124_3165_3588 (_rows : Prices q) : hit3124 q → hit3165 q → hit3588 q → False :=
  fun h3124 _h3165 h3588 => Strict.close (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3588 h3588))) (rowBound157 _rows)) rfl

theorem ban3123_3659_4038 (_rows : Prices q) : hit3123 q → hit3659 q → hit4038 q → False :=
  fun h3123 h3659 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3659 h3659))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3123_3555_4038 (_rows : Prices q) : hit3123 q → hit3555 q → hit4038 q → False :=
  fun h3123 h3555 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3555 h3555))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3123_3551_4038 (_rows : Prices q) : hit3123 q → hit3551 q → hit4038 q → False :=
  fun h3123 h3551 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3551 h3551))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3123_3448_3584_4075_4125 (_rows : Prices q) : hit3123 q → hit3448 q → hit3584 q → hit4075 q → hit4125 q → False :=
  fun h3123 h3448 h3584 h4075 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3448 h3448))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4125 h4125))) (rowBound154 _rows)) rfl

theorem ban3123_3369_3704_4038_4077 (_rows : Prices q) : hit3123 q → hit3369 q → hit3704 q → hit4038 q → hit4077 q → False :=
  fun h3123 h3369 h3704 h4038 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3369 h3369))) (Strict.weak (up3704 h3704))) (Strict.weak (up4038 h4038))) (Strict.weak (up4077 h4077))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3123_3369_3554_4038 (_rows : Prices q) : hit3123 q → hit3369 q → hit3554 q → hit4038 q → False :=
  fun h3123 h3369 h3554 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3369 h3369))) (Strict.weak (up3554 h3554))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound168 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3123_3229_4052_4069 (_rows : Prices q) : hit3123 q → hit3229 q → hit4052 q → hit4069 q → False :=
  fun h3123 h3229 h4052 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3229 h3229))) (Strict.weak (up4052 h4052))) (Strict.weak (up4069 h4069))) (rowBound195 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3123_3229_4038_4124 (_rows : Prices q) : hit3123 q → hit3229 q → hit4038 q → hit4124 q → False :=
  fun h3123 h3229 h4038 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3229 h3229))) (Strict.weak (up4038 h4038))) (Strict.weak (up4124 h4124))) (rowBound195 _rows)) (rowBound154 _rows)) rfl

theorem ban3123_3229_3882_3988_4069 (_rows : Prices q) : hit3123 q → hit3229 q → hit3882 q → hit3988 q → hit4069 q → False :=
  fun h3123 h3229 h3882 h3988 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3229 h3229))) (Strict.weak (up3882 h3882))) (Strict.weak (up3988 h3988))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3123_3229_3882_3946_4069 (_rows : Prices q) : hit3123 q → hit3229 q → hit3882 q → hit3946 q → hit4069 q → False :=
  fun h3123 h3229 h3882 h3946 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3229 h3229))) (Strict.weak (up3882 h3882))) (Strict.weak (up3946 h3946))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3123_3229_3704_4038_4075_4100 (_rows : Prices q) : hit3123 q → hit3229 q → hit3704 q → hit4038 q → hit4075 q → hit4100 q → False :=
  fun h3123 h3229 h3704 h4038 h4075 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3229 h3229))) (Strict.weak (up3704 h3704))) (Strict.weak (up4038 h4038))) (Strict.weak (up4075 h4075))) (Strict.weak (up4100 h4100))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3123_3229_3657_4038 (_rows : Prices q) : hit3123 q → hit3229 q → hit3657 q → hit4038 q → False :=
  fun h3123 h3229 h3657 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3229 h3229))) (Strict.weak (up3657 h3657))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound168 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3123_3229_3556_4052 (_rows : Prices q) : hit3123 q → hit3229 q → hit3556 q → hit4052 q → False :=
  fun h3123 h3229 h3556 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3229 h3229))) (Strict.weak (up3556 h3556))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound194 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3123_3229_3553_4052 (_rows : Prices q) : hit3123 q → hit3229 q → hit3553 q → hit4052 q → False :=
  fun h3123 h3229 h3553 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3553 h3553))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3123_3229_3553_4038 (_rows : Prices q) : hit3123 q → hit3229 q → hit3553 q → hit4038 q → False :=
  fun h3123 h3229 h3553 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3229 h3229))) (Strict.weak (up3553 h3553))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound168 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3123_3206_3584_4038 (_rows : Prices q) : hit3123 q → hit3206 q → hit3584 q → hit4038 q → False :=
  fun h3123 h3206 h3584 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3206 h3206))) (Strict.weak (up3584 h3584))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound175 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3123_3201_3584_4038 (_rows : Prices q) : hit3123 q → hit3201 q → hit3584 q → hit4038 q → False :=
  fun h3123 h3201 h3584 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3201 h3201))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3123_3178_3704_4038 (_rows : Prices q) : hit3123 q → hit3178 q → hit3704 q → hit4038 q → False :=
  fun h3123 h3178 h3704 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3178 h3178))) (Strict.weak (up3704 h3704))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound175 _rows)) (rowBound157 _rows)) rfl

theorem ban3123_3172_3704_4038 (_rows : Prices q) : hit3123 q → hit3172 q → hit3704 q → hit4038 q → False :=
  fun h3123 h3172 h3704 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3172 h3172))) (Strict.weak (up3704 h3704))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound175 _rows)) rfl

theorem ban3123_3170_3369_3552_4038 (_rows : Prices q) : hit3123 q → hit3170 q → hit3369 q → hit3552 q → hit4038 q → False :=
  fun h3123 h3170 h3369 h3552 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3170 h3170))) (Strict.weak (up3369 h3369))) (Strict.weak (up3552 h3552))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3123_3168_3655_4038 (_rows : Prices q) : hit3123 q → hit3168 q → hit3655 q → hit4038 q → False :=
  fun h3123 h3168 h3655 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3168 h3168))) (Strict.weak (up3655 h3655))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3123_3168_3600_3704_4038 (_rows : Prices q) : hit3123 q → hit3168 q → hit3600 q → hit3704 q → hit4038 q → False :=
  fun h3123 h3168 h3600 h3704 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3168 h3168))) (Strict.weak (up3600 h3600))) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) rfl

theorem ban3123_3165_3584_3585_4038 (_rows : Prices q) : hit3123 q → hit3165 q → hit3584 q → hit3585 q → hit4038 q → False :=
  fun h3123 h3165 h3584 h3585 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3165 h3165))) (Strict.weak (up3584 h3584))) (Strict.weak (up3585 h3585))) (Strict.weak (up4038 h4038))) (rowBound157 _rows)) rfl

theorem ban3123_3163_3704_4038 (_rows : Prices q) : hit3123 q → hit3163 q → hit3704 q → hit4038 q → False :=
  fun h3123 h3163 h3704 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3163 h3163))) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3123_3158_3704_4038 (_rows : Prices q) : hit3123 q → hit3158 q → hit3704 q → hit4038 q → False :=
  fun h3123 h3158 h3704 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3158 h3158))) (Strict.weak (up3704 h3704))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound175 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3123_3156_3589_3988 (_rows : Prices q) : hit3123 q → hit3156 q → hit3589 q → hit3988 q → False :=
  fun h3123 h3156 h3589 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3156 h3156))) (Strict.weak (up3589 h3589))) (Strict.weak (up3589 h3589))) (Strict.weak (up3988 h3988))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3123_3132_3704_4038 (_rows : Prices q) : hit3123 q → hit3132 q → hit3704 q → hit4038 q → False :=
  fun h3123 h3132 h3704 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3132 h3132))) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3122_4045 (_rows : Prices q) : hit3122 q → hit4045 q → False :=
  fun h3122 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up4045 h4045))) (rowBound195 _rows)) (rowBound157 _rows)) rfl

theorem ban3122_4040 (_rows : Prices q) : hit3122 q → hit4040 q → False :=
  fun h3122 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up4040 h4040))) (rowBound195 _rows)) (rowBound161 _rows)) rfl

theorem ban3122_3991_4075 (_rows : Prices q) : hit3122 q → hit3991 q → hit4075 q → False :=
  fun h3122 h3991 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3991 h3991))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3122_3991_4052 (_rows : Prices q) : hit3122 q → hit3991 q → hit4052 q → False :=
  fun h3122 h3991 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3991 h3991))) (Strict.weak (up4052 h4052))) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3122_3991_4038 (_rows : Prices q) : hit3122 q → hit3991 q → hit4038 q → False :=
  fun h3122 h3991 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3991 h3991))) (Strict.weak (up4038 h4038))) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3122_3990_4038 (_rows : Prices q) : hit3122 q → hit3990 q → hit4038 q → False :=
  fun h3122 h3990 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3990 h3990))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem ban3122_3979 (_rows : Prices q) : hit3122 q → hit3979 q → False :=
  fun h3122 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3979 h3979))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3122_3942 (_rows : Prices q) : hit3122 q → hit3942 q → False :=
  fun h3122 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3942 h3942))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3122_3882_3948_4095 (_rows : Prices q) : hit3122 q → hit3882 q → hit3948 q → hit4095 q → False :=
  fun h3122 h3882 h3948 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3882 h3882))) (Strict.weak (up3948 h3948))) (Strict.weak (up4095 h4095))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3122_3850_3988_4038_4095 (_rows : Prices q) : hit3122 q → hit3850 q → hit3988 q → hit4038 q → hit4095 q → False :=
  fun h3122 h3850 h3988 h4038 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3850 h3850))) (Strict.weak (up3988 h3988))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4095 h4095))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3122_3829 (_rows : Prices q) : hit3122 q → hit3829 q → False :=
  fun h3122 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3829 h3829))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3122_3797_4038 (_rows : Prices q) : hit3122 q → hit3797 q → hit4038 q → False :=
  fun h3122 h3797 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3797 h3797))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3122_3797_3882_4069 (_rows : Prices q) : hit3122 q → hit3797 q → hit3882 q → hit4069 q → False :=
  fun h3122 h3797 h3882 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3797 h3797))) (Strict.weak (up3882 h3882))) (Strict.weak (up4069 h4069))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3122_3757 (_rows : Prices q) : hit3122 q → hit3757 q → False :=
  fun h3122 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3757 h3757))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3122_3755 (_rows : Prices q) : hit3122 q → hit3755 q → False :=
  fun h3122 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3755 h3755))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3122_3719_4038_4124 (_rows : Prices q) : hit3122 q → hit3719 q → hit4038 q → hit4124 q → False :=
  fun h3122 h3719 h4038 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3719 h3719))) (Strict.weak (up4038 h4038))) (Strict.weak (up4124 h4124))) (rowBound195 _rows)) rfl

theorem ban3122_3719_3988_4038_4128 (_rows : Prices q) : hit3122 q → hit3719 q → hit3988 q → hit4038 q → hit4128 q → False :=
  fun h3122 h3719 h3988 h4038 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3719 h3719))) (Strict.weak (up3988 h3988))) (Strict.weak (up4038 h4038))) (Strict.weak (up4128 h4128))) (rowBound175 _rows)) rfl

theorem ban3122_3719_3986_4069 (_rows : Prices q) : hit3122 q → hit3719 q → hit3986 q → hit4069 q → False :=
  fun h3122 h3719 h3986 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3719 h3719))) (Strict.weak (up3986 h3986))) (Strict.weak (up4069 h4069))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3122_3719_3947_4095 (_rows : Prices q) : hit3122 q → hit3719 q → hit3947 q → hit4095 q → False :=
  fun h3122 h3719 h3947 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3719 h3719))) (Strict.weak (up3947 h3947))) (Strict.weak (up4095 h4095))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3122_3719_3839_4038_4095 (_rows : Prices q) : hit3122 q → hit3719 q → hit3839 q → hit4038 q → hit4095 q → False :=
  fun h3122 h3719 h3839 h4038 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3719 h3719))) (Strict.weak (up3839 h3839))) (Strict.weak (up4038 h4038))) (Strict.weak (up4095 h4095))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3122_3601_3849_3988_4096 (_rows : Prices q) : hit3122 q → hit3601 q → hit3849 q → hit3988 q → hit4096 q → False :=
  fun h3122 h3601 h3849 h3988 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3601 h3601))) (Strict.weak (up3849 h3849))) (Strict.weak (up3988 h3988))) (Strict.weak (up4096 h4096))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3122_3601_3719_3988_4038 (_rows : Prices q) : hit3122 q → hit3601 q → hit3719 q → hit3988 q → hit4038 q → False :=
  fun h3122 h3601 h3719 h3988 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3601 h3601))) (Strict.weak (up3719 h3719))) (Strict.weak (up3988 h3988))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem ban3122_3601_3719_3985_4038 (_rows : Prices q) : hit3122 q → hit3601 q → hit3719 q → hit3985 q → hit4038 q → False :=
  fun h3122 h3601 h3719 h3985 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3601 h3601))) (Strict.weak (up3719 h3719))) (Strict.weak (up3985 h3985))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem ban3122_3599_3719_3988_4038 (_rows : Prices q) : hit3122 q → hit3599 q → hit3719 q → hit3988 q → hit4038 q → False :=
  fun h3122 h3599 h3719 h3988 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3599 h3599))) (Strict.weak (up3719 h3719))) (Strict.weak (up3988 h3988))) (Strict.weak (up4038 h4038))) rfl

theorem ban3122_3599_3719_3987_4038 (_rows : Prices q) : hit3122 q → hit3599 q → hit3719 q → hit3987 q → hit4038 q → False :=
  fun h3122 h3599 h3719 h3987 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3599 h3599))) (Strict.weak (up3719 h3719))) (Strict.weak (up3987 h3987))) (Strict.weak (up4038 h4038))) (rowBound159 _rows)) rfl

theorem ban3122_3597_3719_3987_4038 (_rows : Prices q) : hit3122 q → hit3597 q → hit3719 q → hit3987 q → hit4038 q → False :=
  fun h3122 h3597 h3719 h3987 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3597 h3597))) (Strict.weak (up3719 h3719))) (Strict.weak (up3987 h3987))) (Strict.weak (up4038 h4038))) (rowBound161 _rows)) rfl

theorem ban3122_3589_3988 (_rows : Prices q) : hit3122 q → hit3589 q → hit3988 q → False :=
  fun h3122 h3589 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3589 h3589))) (Strict.weak (up3988 h3988))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3122_3587_3987_4038 (_rows : Prices q) : hit3122 q → hit3587 q → hit3987 q → hit4038 q → False :=
  fun h3122 h3587 h3987 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3587 h3587))) (Strict.weak (up3987 h3987))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3122_3587_3985_4038 (_rows : Prices q) : hit3122 q → hit3587 q → hit3985 q → hit4038 q → False :=
  fun h3122 h3587 h3985 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3587 h3587))) (Strict.weak (up3985 h3985))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem ban3122_3587_3946_3988_4038 (_rows : Prices q) : hit3122 q → hit3587 q → hit3946 q → hit3988 q → hit4038 q → False :=
  fun h3122 h3587 h3946 _h3988 _h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3587 h3587))) (Strict.weak (up3946 h3946))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3122_3585_3985_4038 (_rows : Prices q) : hit3122 q → hit3585 q → hit3985 q → hit4038 q → False :=
  fun h3122 h3585 h3985 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3585 h3585))) (Strict.weak (up3985 h3985))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3122_3584_3989_4096 (_rows : Prices q) : hit3122 q → hit3584 q → hit3989 q → hit4096 q → False :=
  fun h3122 h3584 h3989 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3584 h3584))) (Strict.weak (up3989 h3989))) (Strict.weak (up4096 h4096))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3122_3584_3839_4070 (_rows : Prices q) : hit3122 q → hit3584 q → hit3839 q → hit4070 q → False :=
  fun h3122 h3584 h3839 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3584 h3584))) (Strict.weak (up3839 h3839))) (Strict.weak (up4070 h4070))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3122_3584_3642_3985_4038 (_rows : Prices q) : hit3122 q → hit3584 q → hit3642 q → hit3985 q → hit4038 q → False :=
  fun h3122 h3584 h3642 h3985 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3584 h3584))) (Strict.weak (up3642 h3642))) (Strict.weak (up3985 h3985))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3122_3584_3603_3988_4075 (_rows : Prices q) : hit3122 q → hit3584 q → hit3603 q → hit3988 q → hit4075 q → False :=
  fun h3122 h3584 h3603 h3988 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3584 h3584))) (Strict.weak (up3603 h3603))) (Strict.weak (up3988 h3988))) (Strict.weak (up4075 h4075))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban3122_3584_3603_3988_4052 (_rows : Prices q) : hit3122 q → hit3584 q → hit3603 q → hit3988 q → hit4052 q → False :=
  fun h3122 h3584 h3603 h3988 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3584 h3584))) (Strict.weak (up3603 h3603))) (Strict.weak (up3988 h3988))) (Strict.weak (up4052 h4052))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3122_3584_3603_3988_4038 (_rows : Prices q) : hit3122 q → hit3584 q → hit3603 q → hit3988 q → hit4038 q → False :=
  fun h3122 h3584 h3603 h3988 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3584 h3584))) (Strict.weak (up3603 h3603))) (Strict.weak (up3988 h3988))) (Strict.weak (up4038 h4038))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3122_3584_3598_3985_4038 (_rows : Prices q) : hit3122 q → hit3584 q → hit3598 q → hit3985 q → hit4038 q → False :=
  fun h3122 h3584 h3598 h3985 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3584 h3584))) (Strict.weak (up3598 h3598))) (Strict.weak (up3985 h3985))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem ban3122_3570_3704_4038_4057_4075 (_rows : Prices q) : hit3122 q → hit3570 q → hit3704 q → hit4038 q → hit4057 q → hit4075 q → False :=
  fun h3122 h3570 h3704 h4038 h4057 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3570 h3570))) (Strict.weak (up3704 h3704))) (Strict.weak (up4038 h4038))) (Strict.weak (up4057 h4057))) (Strict.weak (up4075 h4075))) (rowBound168 _rows)) rfl

theorem ban3122_3570_3601_3988_4052 (_rows : Prices q) : hit3122 q → hit3570 q → hit3601 q → hit3988 q → hit4052 q → False :=
  fun h3122 h3570 h3601 h3988 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3570 h3570))) (Strict.weak (up3601 h3601))) (Strict.weak (up3988 h3988))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3122_3555_3882_4038 (_rows : Prices q) : hit3122 q → hit3555 q → hit3882 q → hit4038 q → False :=
  fun h3122 h3555 h3882 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3555 h3555))) (Strict.weak (up3882 h3882))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3122_3555_3719_3989_4038 (_rows : Prices q) : hit3122 q → hit3555 q → hit3719 q → hit3989 q → hit4038 q → False :=
  fun h3122 h3555 _h3719 h3989 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3555 h3555))) (Strict.weak (up3989 h3989))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3122_3551_3719_3986_4038 (_rows : Prices q) : hit3122 q → hit3551 q → hit3719 q → hit3986 q → hit4038 q → False :=
  fun h3122 h3551 h3719 h3986 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3122 h3122))) (Strict.weak (up3551 h3551))) (Strict.weak (up3719 h3719))) (Strict.weak (up3986 h3986))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3122_3546_3584_3989_4038 (_rows : Prices q) : hit3122 q → hit3546 q → hit3584 q → hit3989 q → hit4038 q → False :=
  fun h3122 h3546 h3584 h3989 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3122 h3122))) (Strict.weak (up3546 h3546))) (Strict.weak (up3584 h3584))) (Strict.weak (up3989 h3989))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3122_3508_3546_4075 (_rows : Prices q) : hit3122 q → hit3508 q → hit3546 q → hit4075 q → False :=
  fun h3122 h3508 h3546 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3508 h3508))) (Strict.weak (up3546 h3546))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound175 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban3122_3508_3539_4038_4075 (_rows : Prices q) : hit3122 q → hit3508 q → hit3539 q → hit4038 q → hit4075 q → False :=
  fun h3122 h3508 h3539 _h4038 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3508 h3508))) (Strict.weak (up3539 h3539))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3122_3482_3660_3719_4038_4075 (_rows : Prices q) : hit3122 q → hit3482 q → hit3660 q → hit3719 q → hit4038 q → hit4075 q → False :=
  fun h3122 h3482 h3660 h3719 h4038 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3482 h3482))) (Strict.weak (up3660 h3660))) (Strict.weak (up3719 h3719))) (Strict.weak (up4038 h4038))) (Strict.weak (up4075 h4075))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3122_3448_3541_3704_4075 (_rows : Prices q) : hit3122 q → hit3448 q → hit3541 q → hit3704 q → hit4075 q → False :=
  fun h3122 h3448 h3541 h3704 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3448 h3448))) (Strict.weak (up3541 h3541))) (Strict.weak (up3704 h3704))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3122_3379_3719_3840_4038_4095 (_rows : Prices q) : hit3122 q → hit3379 q → hit3719 q → hit3840 q → hit4038 q → hit4095 q → False :=
  fun h3122 h3379 h3719 h3840 h4038 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3379 h3379))) (Strict.weak (up3719 h3719))) (Strict.weak (up3840 h3840))) (Strict.weak (up4038 h4038))) (Strict.weak (up4095 h4095))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3122_3369_3988_4038_4084 (_rows : Prices q) : hit3122 q → hit3369 q → hit3988 q → hit4038 q → hit4084 q → False :=
  fun h3122 h3369 h3988 h4038 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3369 h3369))) (Strict.weak (up3988 h3988))) (Strict.weak (up4038 h4038))) (Strict.weak (up4084 h4084))) (rowBound175 _rows)) (rowBound157 _rows)) rfl

theorem ban3122_3369_3983_4075 (_rows : Prices q) : hit3122 q → hit3369 q → hit3983 q → hit4075 q → False :=
  fun h3122 h3369 h3983 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3983 h3983))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban3122_3369_3983_4038 (_rows : Prices q) : hit3122 q → hit3369 q → hit3983 q → hit4038 q → False :=
  fun h3122 h3369 h3983 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3369 h3369))) (Strict.weak (up3983 h3983))) (Strict.weak (up4038 h4038))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3122_3369_3945_4038 (_rows : Prices q) : hit3122 q → hit3369 q → hit3945 q → hit4038 q → False :=
  fun h3122 h3369 h3945 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3369 h3369))) (Strict.weak (up3945 h3945))) (Strict.weak (up4038 h4038))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3122_3369_3794_4038 (_rows : Prices q) : hit3122 q → hit3369 q → hit3794 q → hit4038 q → False :=
  fun h3122 h3369 h3794 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3369 h3369))) (Strict.weak (up3794 h3794))) (Strict.weak (up4038 h4038))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3122_3369_3760_4038 (_rows : Prices q) : hit3122 q → hit3369 q → hit3760 q → hit4038 q → False :=
  fun h3122 h3369 h3760 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3369 h3369))) (Strict.weak (up3760 h3760))) (Strict.weak (up4038 h4038))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3122_3369_3596_3988_4038 (_rows : Prices q) : hit3122 q → hit3369 q → hit3596 q → hit3988 q → hit4038 q → False :=
  fun h3122 h3369 h3596 h3988 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3369 h3369))) (Strict.weak (up3596 h3596))) (Strict.weak (up3988 h3988))) (Strict.weak (up4038 h4038))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3122_3369_3594_3987_4075 (_rows : Prices q) : hit3122 q → hit3369 q → hit3594 q → hit3987 q → hit4075 q → False :=
  fun h3122 h3369 h3594 h3987 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3594 h3594))) (Strict.weak (up3987 h3987))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3122_3369_3594_3987_4038 (_rows : Prices q) : hit3122 q → hit3369 q → hit3594 q → hit3987 q → hit4038 q → False :=
  fun h3122 h3369 h3594 h3987 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3369 h3369))) (Strict.weak (up3594 h3594))) (Strict.weak (up3987 h3987))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3122_3369_3586_3987_4075 (_rows : Prices q) : hit3122 q → hit3369 q → hit3586 q → hit3987 q → hit4075 q → False :=
  fun h3122 h3369 h3586 h3987 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3369 h3369))) (Strict.weak (up3586 h3586))) (Strict.weak (up3987 h3987))) (Strict.weak (up4075 h4075))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3122_3369_3585_3987_4075 (_rows : Prices q) : hit3122 q → hit3369 q → hit3585 q → hit3987 q → hit4075 q → False :=
  fun h3122 h3369 h3585 h3987 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3585 h3585))) (Strict.weak (up3987 h3987))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3122_3369_3508_3544_4075 (_rows : Prices q) : hit3122 q → hit3369 q → hit3508 q → hit3544 q → hit4075 q → False :=
  fun h3122 h3369 h3508 h3544 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3369 h3369))) (Strict.weak (up3508 h3508))) (Strict.weak (up3544 h3544))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3122_3247_3882_3948_4038_4069 (_rows : Prices q) : hit3122 q → hit3247 q → hit3882 q → hit3948 q → hit4038 q → hit4069 q → False :=
  fun h3122 h3247 h3882 h3948 h4038 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3247 h3247))) (Strict.weak (up3882 h3882))) (Strict.weak (up3948 h3948))) (Strict.weak (up4038 h4038))) (Strict.weak (up4069 h4069))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3122_3247_3570_3989_4038_4069 (_rows : Prices q) : hit3122 q → hit3247 q → hit3570 q → hit3989 q → hit4038 q → hit4069 q → False :=
  fun h3122 h3247 h3570 h3989 h4038 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3247 h3247))) (Strict.weak (up3570 h3570))) (Strict.weak (up3989 h3989))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4069 h4069))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3122_3229_4044_4052 (_rows : Prices q) : hit3122 q → hit3229 q → hit4044 q → hit4052 q → False :=
  fun h3122 h3229 h4044 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3229 h3229))) (Strict.weak (up4044 h4044))) (Strict.weak (up4052 h4052))) (rowBound195 _rows)) rfl

theorem ban3122_3229_3797_4052 (_rows : Prices q) : hit3122 q → hit3229 q → hit3797 q → hit4052 q → False :=
  fun h3122 h3229 h3797 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3229 h3229))) (Strict.weak (up3797 h3797))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3122_3229_3793_4038 (_rows : Prices q) : hit3122 q → hit3229 q → hit3793 q → hit4038 q → False :=
  fun h3122 h3229 h3793 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3229 h3229))) (Strict.weak (up3793 h3793))) (Strict.weak (up4038 h4038))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3122_3229_3595_3987_4052 (_rows : Prices q) : hit3122 q → hit3229 q → hit3595 q → hit3987 q → hit4052 q → False :=
  fun h3122 h3229 h3595 h3987 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3229 h3229))) (Strict.weak (up3595 h3595))) (Strict.weak (up3987 h3987))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound174 _rows)) rfl

theorem ban3122_3229_3593_3988_4038 (_rows : Prices q) : hit3122 q → hit3229 q → hit3593 q → hit3988 q → hit4038 q → False :=
  fun h3122 h3229 h3593 h3988 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3229 h3229))) (Strict.weak (up3593 h3593))) (Strict.weak (up3988 h3988))) (Strict.weak (up4038 h4038))) (rowBound157 _rows)) rfl

theorem ban3122_3229_3592_3987_4075 (_rows : Prices q) : hit3122 q → hit3229 q → hit3592 q → hit3987 q → hit4075 q → False :=
  fun h3122 h3229 h3592 h3987 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3229 h3229))) (Strict.weak (up3592 h3592))) (Strict.weak (up3987 h3987))) (Strict.weak (up4075 h4075))) (rowBound154 _rows)) rfl

theorem ban3122_3229_3592_3987_4052 (_rows : Prices q) : hit3122 q → hit3229 q → hit3592 q → hit3987 q → hit4052 q → False :=
  fun h3122 h3229 h3592 h3987 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3229 h3229))) (Strict.weak (up3592 h3592))) (Strict.weak (up3987 h3987))) (Strict.weak (up4052 h4052))) (rowBound155 _rows)) rfl

theorem ban3122_3229_3592_3987_4038 (_rows : Prices q) : hit3122 q → hit3229 q → hit3592 q → hit3987 q → hit4038 q → False :=
  fun h3122 h3229 h3592 h3987 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3229 h3229))) (Strict.weak (up3592 h3592))) (Strict.weak (up3987 h3987))) (Strict.weak (up4038 h4038))) (rowBound157 _rows)) rfl

theorem ban3122_3229_3592_3985_4038 (_rows : Prices q) : hit3122 q → hit3229 q → hit3592 q → hit3985 q → hit4038 q → False :=
  fun h3122 h3229 h3592 h3985 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3229 h3229))) (Strict.weak (up3592 h3592))) (Strict.weak (up3985 h3985))) (Strict.weak (up4038 h4038))) rfl

theorem ban3122_3229_3591_3985_4038 (_rows : Prices q) : hit3122 q → hit3229 q → hit3591 q → hit3985 q → hit4038 q → False :=
  fun h3122 h3229 h3591 h3985 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3229 h3229))) (Strict.weak (up3591 h3591))) (Strict.weak (up3985 h3985))) (Strict.weak (up4038 h4038))) (rowBound161 _rows)) rfl

theorem ban3122_3229_3591_3795_4052 (_rows : Prices q) : hit3122 q → hit3229 q → hit3591 q → hit3795 q → hit4052 q → False :=
  fun h3122 h3229 h3591 h3795 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3591 h3591))) (Strict.weak (up3795 h3795))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3122_3229_3587_3987_4052 (_rows : Prices q) : hit3122 q → hit3229 q → hit3587 q → hit3987 q → hit4052 q → False :=
  fun h3122 h3229 h3587 h3987 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3229 h3229))) (Strict.weak (up3587 h3587))) (Strict.weak (up3987 h3987))) (Strict.weak (up4052 h4052))) (rowBound160 _rows)) rfl

theorem ban3122_3229_3584_3989_4052_4070 (_rows : Prices q) : hit3122 q → hit3229 q → hit3584 q → hit3989 q → hit4052 q → hit4070 q → False :=
  fun h3122 h3229 h3584 h3989 h4052 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3584 h3584))) (Strict.weak (up3989 h3989))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4070 h4070))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3122_3229_3541_3584_3986_4038 (_rows : Prices q) : hit3122 q → hit3229 q → hit3541 q → hit3584 q → hit3986 q → hit4038 q → False :=
  fun h3122 h3229 h3541 h3584 h3986 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3122 h3122))) (Strict.weak (up3229 h3229))) (Strict.weak (up3541 h3541))) (Strict.weak (up3584 h3584))) (Strict.weak (up3986 h3986))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3122_3218_3719_3989_4038_4069 (_rows : Prices q) : hit3122 q → hit3218 q → hit3719 q → hit3989 q → hit4038 q → hit4069 q → False :=
  fun h3122 h3218 h3719 h3989 h4038 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3218 h3218))) (Strict.weak (up3719 h3719))) (Strict.weak (up3989 h3989))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4069 h4069))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3122_3170_3540_3584_4038 (_rows : Prices q) : hit3122 q → hit3170 q → hit3540 q → hit3584 q → hit4038 q → False :=
  fun h3122 h3170 h3540 h3584 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3170 h3170))) (Strict.weak (up3540 h3540))) (Strict.weak (up3584 h3584))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3122_3167_3511_3985 (_rows : Prices q) : hit3122 q → hit3167 q → hit3511 q → hit3985 q → False :=
  fun h3122 h3167 h3511 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3167 h3167))) (Strict.weak (up3511 h3511))) (Strict.weak (up3511 h3511))) (Strict.weak (up3985 h3985))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3122_3159_3198_3586_3719_3985_4038 (_rows : Prices q) : hit3122 q → hit3159 q → hit3198 q → hit3586 q → hit3719 q → hit3985 q → hit4038 q → False :=
  fun h3122 h3159 h3198 h3586 h3719 h3985 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3159 h3159))) (Strict.weak (up3198 h3198))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3719 h3719))) (Strict.weak (up3985 h3985))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem ban3122_3156_3587_3985 (_rows : Prices q) : hit3122 q → hit3156 q → hit3587 q → hit3985 q → False :=
  fun h3122 _h3156 h3587 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3587 h3587))) (Strict.weak (up3985 h3985))) (rowBound161 _rows)) rfl

theorem ban3121_3719_4038_4040 (_rows : Prices q) : hit3121 q → hit3719 q → hit4038 q → hit4040 q → False :=
  fun h3121 h3719 h4038 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3719 h3719))) (Strict.weak (up4038 h4038))) (Strict.weak (up4040 h4040))) (rowBound168 _rows)) rfl

theorem ban3121_3689_4038 (_rows : Prices q) : hit3121 q → hit3689 q → hit4038 q → False :=
  fun h3121 h3689 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3689 h3689))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3121_3684_4038 (_rows : Prices q) : hit3121 q → hit3684 q → hit4038 q → False :=
  fun h3121 h3684 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3684 h3684))) (Strict.weak (up4038 h4038))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3121_3546_4038 (_rows : Prices q) : hit3121 q → hit3546 q → hit4038 q → False :=
  fun h3121 h3546 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3546 h3546))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3121_3541_4075 (_rows : Prices q) : hit3121 q → hit3541 q → hit4075 q → False :=
  fun h3121 h3541 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3541 h3541))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound177 _rows)) (rowBound168 _rows)) (rowBound154 _rows)) rfl

theorem ban3121_3539_4038 (_rows : Prices q) : hit3121 q → hit3539 q → hit4038 q → False :=
  fun h3121 h3539 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3539 h3539))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3121_3448_3719_4045_4075 (_rows : Prices q) : hit3121 q → hit3448 q → hit3719 q → hit4045 q → hit4075 q → False :=
  fun h3121 h3448 h3719 h4045 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3448 h3448))) (Strict.weak (up3719 h3719))) (Strict.weak (up4045 h4045))) (Strict.weak (up4075 h4075))) rfl

theorem ban3121_3448_3692_3704_4077 (_rows : Prices q) : hit3121 q → hit3448 q → hit3692 q → hit3704 q → hit4077 q → False :=
  fun h3121 h3448 h3692 h3704 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3448 h3448))) (Strict.weak (up3692 h3692))) (Strict.weak (up3704 h3704))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3121_3448_3692_3704_4038_4077 (_rows : Prices q) : hit3121 q → hit3448 q → hit3692 q → hit3704 q → hit4038 q → hit4077 q → False :=
  fun h3121 h3448 h3692 h3704 _h4038 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3448 h3448))) (Strict.weak (up3692 h3692))) (Strict.weak (up3704 h3704))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3121_3369_3544_4038 (_rows : Prices q) : hit3121 q → hit3369 q → hit3544 q → hit4038 q → False :=
  fun h3121 h3369 h3544 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3369 h3369))) (Strict.weak (up3544 h3544))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound168 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3121_3364_3719_4038 (_rows : Prices q) : hit3121 q → hit3364 q → hit3719 q → hit4038 q → False :=
  fun h3121 h3364 _h3719 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3364 h3364))) (Strict.weak (up4038 h4038))) (rowBound195 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3121_3229_4038_4070 (_rows : Prices q) : hit3121 q → hit3229 q → hit4038 q → hit4070 q → False :=
  fun h3121 h3229 h4038 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3229 h3229))) (Strict.weak (up4038 h4038))) (Strict.weak (up4070 h4070))) (rowBound195 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3121_3229_3719_4038_4051 (_rows : Prices q) : hit3121 q → hit3229 q → hit3719 q → hit4038 q → hit4051 q → False :=
  fun h3121 h3229 h3719 h4038 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3229 h3229))) (Strict.weak (up3719 h3719))) (Strict.weak (up4038 h4038))) (Strict.weak (up4051 h4051))) rfl

theorem ban3121_3229_3546_4052 (_rows : Prices q) : hit3121 q → hit3229 q → hit3546 q → hit4052 q → False :=
  fun h3121 h3229 h3546 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3229 h3229))) (Strict.weak (up3546 h3546))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound175 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3121_3229_3541_4052 (_rows : Prices q) : hit3121 q → hit3229 q → hit3541 q → hit4052 q → False :=
  fun h3121 h3229 h3541 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3541 h3541))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3121_3229_3540_4052 (_rows : Prices q) : hit3121 q → hit3229 q → hit3540 q → hit4052 q → False :=
  fun h3121 h3229 h3540 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3540 h3540))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3121_3229_3539_4052 (_rows : Prices q) : hit3121 q → hit3229 q → hit3539 q → hit4052 q → False :=
  fun h3121 h3229 h3539 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3539 h3539))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3121_3229_3460_4052 (_rows : Prices q) : hit3121 q → hit3229 q → hit3460 q → hit4052 q → False :=
  fun h3121 h3229 h3460 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3229 h3229))) (Strict.weak (up3460 h3460))) (Strict.weak (up4052 h4052))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3121_3229_3448_3685_4038_4077 (_rows : Prices q) : hit3121 q → hit3229 q → hit3448 q → hit3685 q → hit4038 q → hit4077 q → False :=
  fun h3121 h3229 _h3448 h3685 h4038 _h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3229 h3229))) (Strict.weak (up3685 h3685))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound168 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3121_3229_3379_3688_3719_3977_4038_4052 (_rows : Prices q) : hit3121 q → hit3229 q → hit3379 q → hit3688 q → hit3719 q → hit3977 q → hit4038 q → hit4052 q → False :=
  fun h3121 h3229 h3379 h3688 h3719 h3977 h4038 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3379 h3379))) (Strict.weak (up3688 h3688))) (Strict.weak (up3719 h3719))) (Strict.weak (up3977 h3977))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3121_3229_3379_3549_4052 (_rows : Prices q) : hit3121 q → hit3229 q → hit3379 q → hit3549 q → hit4052 q → False :=
  fun h3121 h3229 h3379 h3549 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3121 h3121))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3379 h3379))) (Strict.weak (up3549 h3549))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound195 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3121_3206_3719_4038 (_rows : Prices q) : hit3121 q → hit3206 q → hit3719 q → hit4038 q → False :=
  fun h3121 h3206 h3719 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3206 h3206))) (Strict.weak (up3719 h3719))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound175 _rows)) (rowBound157 _rows)) rfl

theorem ban3121_3200_3719_4038 (_rows : Prices q) : hit3121 q → hit3200 q → hit3719 q → hit4038 q → False :=
  fun h3121 h3200 h3719 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3200 h3200))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) rfl

theorem ban3121_3200_3570_4038 (_rows : Prices q) : hit3121 q → hit3200 q → hit3570 q → hit4038 q → False :=
  fun h3121 h3200 h3570 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3200 h3200))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3121_3198_3601_3719_4038 (_rows : Prices q) : hit3121 q → hit3198 q → hit3601 q → hit3719 q → hit4038 q → False :=
  fun h3121 h3198 h3601 h3719 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3198 h3198))) (Strict.weak (up3601 h3601))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound159 _rows)) rfl

theorem ban3121_3198_3587_3719_4038 (_rows : Prices q) : hit3121 q → hit3198 q → hit3587 q → hit3719 q → hit4038 q → False :=
  fun h3121 h3198 h3587 h3719 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3198 h3198))) (Strict.weak (up3587 h3587))) (Strict.weak (up3719 h3719))) (Strict.weak (up4038 h4038))) (rowBound157 _rows)) rfl

theorem ban3121_3198_3369_3540_3595_4038 (_rows : Prices q) : hit3121 q → hit3198 q → hit3369 q → hit3540 q → hit3595 q → hit4038 q → False :=
  fun h3121 h3198 h3369 h3540 h3595 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3121 h3121))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3121_3172_3882_3948_4069 (_rows : Prices q) : hit3121 q → hit3172 q → hit3882 q → hit3948 q → hit4069 q → False :=
  fun h3121 h3172 h3882 h3948 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3172 h3172))) (Strict.weak (up3882 h3882))) (Strict.weak (up3882 h3882))) (Strict.weak (up3948 h3948))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3121_3172_3761_3882_4095 (_rows : Prices q) : hit3121 q → hit3172 q → hit3761 q → hit3882 q → hit4095 q → False :=
  fun h3121 h3172 h3761 h3882 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3761 h3761))) (Strict.weak (up3882 h3882))) (Strict.weak (up3882 h3882))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3121_3172_3759_3882_4069 (_rows : Prices q) : hit3121 q → hit3172 q → hit3759 q → hit3882 q → hit4069 q → False :=
  fun h3121 h3172 h3759 h3882 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3759 h3759))) (Strict.weak (up3882 h3882))) (Strict.weak (up3882 h3882))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3121_3172_3757_3882_4095 (_rows : Prices q) : hit3121 q → hit3172 q → hit3757 q → hit3882 q → hit4095 q → False :=
  fun h3121 h3172 h3757 h3882 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3172 h3172))) (Strict.weak (up3757 h3757))) (Strict.weak (up3882 h3882))) (Strict.weak (up4095 h4095))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3121_3172_3756_3882_4095 (_rows : Prices q) : hit3121 q → hit3172 q → hit3756 q → hit3882 q → hit4095 q → False :=
  fun h3121 h3172 h3756 h3882 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3756 h3756))) (Strict.weak (up3882 h3882))) (Strict.weak (up3882 h3882))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3121_3172_3756_3882_4069 (_rows : Prices q) : hit3121 q → hit3172 q → hit3756 q → hit3882 q → hit4069 q → False :=
  fun h3121 h3172 h3756 h3882 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3756 h3756))) (Strict.weak (up3882 h3882))) (Strict.weak (up3882 h3882))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3121_3172_3590_3763_3882_4095 (_rows : Prices q) : hit3121 q → hit3172 q → hit3590 q → hit3763 q → hit3882 q → hit4095 q → False :=
  fun h3121 h3172 h3590 h3763 h3882 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3590 h3590))) (Strict.weak (up3763 h3763))) (Strict.weak (up3882 h3882))) (Strict.weak (up3882 h3882))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3121_3172_3540_4038 (_rows : Prices q) : hit3121 q → hit3172 q → hit3540 q → hit4038 q → False :=
  fun h3121 h3172 h3540 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3540 h3540))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound186 _rows)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem ban3121_3172_3515_3882_3946_4095 (_rows : Prices q) : hit3121 q → hit3172 q → hit3515 q → hit3882 q → hit3946 q → hit4095 q → False :=
  fun h3121 h3172 h3515 h3882 h3946 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3515 h3515))) (Strict.weak (up3882 h3882))) (Strict.weak (up3882 h3882))) (Strict.weak (up3946 h3946))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3121_3170_3229_3540_4038 (_rows : Prices q) : hit3121 q → hit3170 q → hit3229 q → hit3540 q → hit4038 q → False :=
  fun h3121 h3170 h3229 h3540 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3170 h3170))) (Strict.weak (up3229 h3229))) (Strict.weak (up3540 h3540))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3121_3168_3540_3601_4038 (_rows : Prices q) : hit3121 q → hit3168 q → hit3540 q → hit3601 q → hit4038 q → False :=
  fun h3121 h3168 h3540 h3601 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3168 h3168))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (Strict.weak (up3601 h3601))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3121_3168_3369_3540_4038_4084 (_rows : Prices q) : hit3121 q → hit3168 q → hit3369 q → hit3540 q → hit4038 q → hit4084 q → False :=
  fun h3121 h3168 h3369 h3540 h4038 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3168 h3168))) (Strict.weak (up3369 h3369))) (Strict.weak (up3540 h3540))) (Strict.weak (up4038 h4038))) (Strict.weak (up4084 h4084))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3121_3168_3229_3540_3882_4038_4069 (_rows : Prices q) : hit3121 q → hit3168 q → hit3229 q → hit3540 q → hit3882 q → hit4038 q → hit4069 q → False :=
  fun h3121 h3168 h3229 h3540 h3882 h4038 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3168 h3168))) (Strict.weak (up3229 h3229))) (Strict.weak (up3540 h3540))) (Strict.weak (up3882 h3882))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4069 h4069))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3121_3167_3511_3985 (_rows : Prices q) : hit3121 q → hit3167 q → hit3511 q → hit3985 q → False :=
  fun h3121 h3167 h3511 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3167 h3167))) (Strict.weak (up3511 h3511))) (Strict.weak (up3511 h3511))) (Strict.weak (up3985 h3985))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3121_3167_3168_3627_3828 (_rows : Prices q) : hit3121 q → hit3167 q → hit3168 q → hit3627 q → hit3828 q → False :=
  fun h3121 h3167 _h3168 h3627 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3167 h3167))) (Strict.weak (up3167 h3167))) (Strict.weak (up3627 h3627))) (Strict.weak (up3627 h3627))) (Strict.weak (up3828 h3828))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3121_3163_3540_4032_4038 (_rows : Prices q) : hit3121 q → hit3163 q → hit3540 q → hit4032 q → hit4038 q → False :=
  fun h3121 h3163 h3540 h4032 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3163 h3163))) (Strict.weak (up3540 h3540))) (Strict.weak (up4032 h4032))) (Strict.weak (up4038 h4038))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3121_3162_3168_3540_4038 (_rows : Prices q) : hit3121 q → hit3162 q → hit3168 q → hit3540 q → hit4038 q → False :=
  fun h3121 h3162 _h3168 h3540 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3162 h3162))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3121_3161_3198_3540_4038 (_rows : Prices q) : hit3121 q → hit3161 q → hit3198 q → hit3540 q → hit4038 q → False :=
  fun h3121 h3161 _h3198 h3540 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3161 h3161))) (Strict.weak (up3540 h3540))) (Strict.weak (up4038 h4038))) (rowBound187 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3121_3160_3198_3540_3704_4038 (_rows : Prices q) : hit3121 q → hit3160 q → hit3198 q → hit3540 q → hit3704 q → hit4038 q → False :=
  fun h3121 h3160 _h3198 h3540 h3704 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3121 h3121))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3540 h3540))) (Strict.weak (up3704 h3704))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3121_3159_3693_4038 (_rows : Prices q) : hit3121 q → hit3159 q → hit3693 q → hit4038 q → False :=
  fun h3121 h3159 h3693 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3121_3159_3168_3540_4038 (_rows : Prices q) : hit3121 q → hit3159 q → hit3168 q → hit3540 q → hit4038 q → False :=
  fun _h3121 h3159 _h3168 h3540 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3540 h3540))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3121_3123_3229_3448_3683_3704_4038_4077 (_rows : Prices q) : hit3121 q → hit3123 q → hit3229 q → hit3448 q → hit3683 q → hit3704 q → hit4038 q → hit4077 q → False :=
  fun h3121 h3123 h3229 h3448 h3683 h3704 h4038 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3123 h3123))) (Strict.weak (up3229 h3229))) (Strict.weak (up3448 h3448))) (Strict.weak (up3683 h3683))) (Strict.weak (up3704 h3704))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4077 h4077))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3120_4084 (_rows : Prices q) : hit3120 q → hit4084 q → False :=
  fun h3120 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up4084 h4084))) (rowBound187 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban3120_4075 (_rows : Prices q) : hit3120 q → hit4075 q → False :=
  fun h3120 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up4075 h4075))) (rowBound175 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban3120_4064 (_rows : Prices q) : hit3120 q → hit4064 q → False :=
  fun h3120 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up4064 h4064))) (rowBound187 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3120_4052 (_rows : Prices q) : hit3120 q → hit4052 q → False :=
  fun h3120 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up4052 h4052))) (rowBound175 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3120_4044 (_rows : Prices q) : hit3120 q → hit4044 q → False :=
  fun h3120 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up4044 h4044))) (rowBound187 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3120_4040 (_rows : Prices q) : hit3120 q → hit4040 q → False :=
  fun h3120 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up4040 h4040))) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3120_4038 (_rows : Prices q) : hit3120 q → hit4038 q → False :=
  fun h3120 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up4038 h4038))) (rowBound175 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3120_3882_4095 (_rows : Prices q) : hit3120 q → hit3882 q → hit4095 q → False :=
  fun h3120 h3882 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3882 h3882))) (Strict.weak (up4095 h4095))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3120_3882_4069 (_rows : Prices q) : hit3120 q → hit3882 q → hit4069 q → False :=
  fun h3120 h3882 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3882 h3882))) (Strict.weak (up4069 h4069))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3120_3170_3590 (_rows : Prices q) : hit3120 q → hit3170 q → hit3590 q → False :=
  fun h3120 h3170 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3170 h3170))) (Strict.weak (up3590 h3590))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3119_3719_4038_4147 (_rows : Prices q) : hit3119 q → hit3719 q → hit4038 q → hit4147 q → False :=
  fun h3119 h3719 h4038 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3719 h3719))) (Strict.weak (up4038 h4038))) (Strict.weak (up4147 h4147))) (rowBound177 _rows)) (rowBound157 _rows)) rfl

theorem ban3119_3719_4038_4128 (_rows : Prices q) : hit3119 q → hit3719 q → hit4038 q → hit4128 q → False :=
  fun h3119 h3719 h4038 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3719 h3719))) (Strict.weak (up4038 h4038))) (Strict.weak (up4128 h4128))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3119_3719_4038_4095 (_rows : Prices q) : hit3119 q → hit3719 q → hit4038 q → hit4095 q → False :=
  fun h3119 h3719 _h4038 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3719 h3719))) (Strict.weak (up4095 h4095))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3119_3704_4096 (_rows : Prices q) : hit3119 q → hit3704 q → hit4096 q → False :=
  fun h3119 h3704 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3704 h3704))) (Strict.weak (up4096 h4096))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3119_3704_4077_4081 (_rows : Prices q) : hit3119 q → hit3704 q → hit4077 q → hit4081 q → False :=
  fun h3119 h3704 h4077 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3704 h3704))) (Strict.weak (up4077 h4077))) (Strict.weak (up4081 h4081))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3119_3704_4045_4077 (_rows : Prices q) : hit3119 q → hit3704 q → hit4045 q → hit4077 q → False :=
  fun h3119 h3704 h4045 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3704 h3704))) (Strict.weak (up4045 h4045))) (Strict.weak (up4077 h4077))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3119_3704_4040_4077 (_rows : Prices q) : hit3119 q → hit3704 q → hit4040 q → hit4077 q → False :=
  fun h3119 h3704 h4040 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3704 h3704))) (Strict.weak (up4040 h4040))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3119_3659_4075 (_rows : Prices q) : hit3119 q → hit3659 q → hit4075 q → False :=
  fun h3119 h3659 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3659 h3659))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3119_3655_4075 (_rows : Prices q) : hit3119 q → hit3655 q → hit4075 q → False :=
  fun h3119 h3655 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3655 h3655))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3119_3597_3719_4038 (_rows : Prices q) : hit3119 q → hit3597 q → hit3719 q → hit4038 q → False :=
  fun h3119 h3597 h3719 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3597 h3597))) (Strict.weak (up3719 h3719))) (Strict.weak (up4038 h4038))) (rowBound158 _rows)) rfl

theorem ban3119_3589 (_rows : Prices q) : hit3119 q → hit3589 q → False :=
  fun h3119 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3589 h3589))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3119_3587 (_rows : Prices q) : hit3119 q → hit3587 q → False :=
  fun h3119 h3587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3587 h3587))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3119_3584_4075_4096 (_rows : Prices q) : hit3119 q → hit3584 q → hit4075 q → hit4096 q → False :=
  fun h3119 h3584 h4075 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3584 h3584))) (Strict.weak (up4075 h4075))) (Strict.weak (up4096 h4096))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3119_3584_4038_4129 (_rows : Prices q) : hit3119 q → hit3584 q → hit4038 q → hit4129 q → False :=
  fun h3119 h3584 _h4038 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3584 h3584))) (Strict.weak (up4129 h4129))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3119_3584_4038_4096 (_rows : Prices q) : hit3119 q → hit3584 q → hit4038 q → hit4096 q → False :=
  fun h3119 h3584 _h4038 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3584 h3584))) (Strict.weak (up4096 h4096))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3119_3570_4095 (_rows : Prices q) : hit3119 q → hit3570 q → hit4095 q → False :=
  fun h3119 h3570 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3570 h3570))) (Strict.weak (up4095 h4095))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3119_3556_3719_4038 (_rows : Prices q) : hit3119 q → hit3556 q → hit3719 q → hit4038 q → False :=
  fun h3119 h3556 h3719 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3556 h3556))) (Strict.weak (up3719 h3719))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3119_3555_4038 (_rows : Prices q) : hit3119 q → hit3555 q → hit4038 q → False :=
  fun h3119 h3555 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3555 h3555))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3119_3551_4038 (_rows : Prices q) : hit3119 q → hit3551 q → hit4038 q → False :=
  fun h3119 h3551 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3551 h3551))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3119_3546_4075 (_rows : Prices q) : hit3119 q → hit3546 q → hit4075 q → False :=
  fun h3119 h3546 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3546 h3546))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3119_3539_4075 (_rows : Prices q) : hit3119 q → hit3539 q → hit4075 q → False :=
  fun h3119 h3539 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3539 h3539))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3119_3539_4038 (_rows : Prices q) : hit3119 q → hit3539 q → hit4038 q → False :=
  fun h3119 h3539 _h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3539 h3539))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3119_3536_4045 (_rows : Prices q) : hit3119 q → hit3536 q → hit4045 q → False :=
  fun h3119 h3536 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3536 h3536))) (Strict.weak (up4045 h4045))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3119_3536_3719_3977_4038_4144 (_rows : Prices q) : hit3119 q → hit3536 q → hit3719 q → hit3977 q → hit4038 q → hit4144 q → False :=
  fun h3119 h3536 h3719 h3977 h4038 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3536 h3536))) (Strict.weak (up3719 h3719))) (Strict.weak (up3977 h3977))) (Strict.weak (up4038 h4038))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3119_3369_3544_4038 (_rows : Prices q) : hit3119 q → hit3369 q → hit3544 q → hit4038 q → False :=
  fun h3119 h3369 h3544 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3369 h3369))) (Strict.weak (up3544 h3544))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3119_3247_3570_4038_4069 (_rows : Prices q) : hit3119 q → hit3247 q → hit3570 q → hit4038 q → hit4069 q → False :=
  fun h3119 h3247 h3570 h4038 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3247 h3247))) (Strict.weak (up3570 h3570))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4069 h4069))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3119_3229_4143 (_rows : Prices q) : hit3119 q → hit3229 q → hit4143 q → False :=
  fun h3119 h3229 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3229 h3229))) (Strict.weak (up4143 h4143))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3119_3229_4084 (_rows : Prices q) : hit3119 q → hit3229 q → hit4084 q → False :=
  fun h3119 h3229 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3229 h3229))) (Strict.weak (up4084 h4084))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3119_3229_4080 (_rows : Prices q) : hit3119 q → hit3229 q → hit4080 q → False :=
  fun h3119 h3229 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3229 h3229))) (Strict.weak (up4080 h4080))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3119_3229_4076_4081 (_rows : Prices q) : hit3119 q → hit3229 q → hit4076 q → hit4081 q → False :=
  fun h3119 h3229 h4076 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3229 h3229))) (Strict.weak (up4076 h4076))) (Strict.weak (up4081 h4081))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3119_3229_4061 (_rows : Prices q) : hit3119 q → hit3229 q → hit4061 q → False :=
  fun h3119 h3229 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3229 h3229))) (Strict.weak (up4061 h4061))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3119_3229_4048 (_rows : Prices q) : hit3119 q → hit3229 q → hit4048 q → False :=
  fun h3119 h3229 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3229 h3229))) (Strict.weak (up4048 h4048))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3119_3229_4044 (_rows : Prices q) : hit3119 q → hit3229 q → hit4044 q → False :=
  fun h3119 h3229 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3229 h3229))) (Strict.weak (up4044 h4044))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3119_3229_3704_4038_4058 (_rows : Prices q) : hit3119 q → hit3229 q → hit3704 q → hit4038 q → hit4058 q → False :=
  fun h3119 _h3229 h3704 h4038 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3704 h3704))) (Strict.weak (up4038 h4038))) (Strict.weak (up4058 h4058))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3119_3229_3704_4038_4054_4057 (_rows : Prices q) : hit3119 q → hit3229 q → hit3704 q → hit4038 q → hit4054 q → hit4057 q → False :=
  fun h3119 h3229 h3704 h4038 h4054 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3704 h3704))) (Strict.weak (up4038 h4038))) (Strict.weak (up4054 h4054))) (Strict.weak (up4057 h4057))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3119_3229_3584_4038_4070 (_rows : Prices q) : hit3119 q → hit3229 q → hit3584 q → hit4038 q → hit4070 q → False :=
  fun h3119 h3229 h3584 h4038 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3229 h3229))) (Strict.weak (up3584 h3584))) (Strict.weak (up4038 h4038))) (Strict.weak (up4070 h4070))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3119_3229_3552_4052 (_rows : Prices q) : hit3119 q → hit3229 q → hit3552 q → hit4052 q → False :=
  fun h3119 h3229 h3552 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3552 h3552))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3119_3229_3551_4052 (_rows : Prices q) : hit3119 q → hit3229 q → hit3551 q → hit4052 q → False :=
  fun h3119 h3229 h3551 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3551 h3551))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3119_3229_3544_4038_4144 (_rows : Prices q) : hit3119 q → hit3229 q → hit3544 q → hit4038 q → hit4144 q → False :=
  fun h3119 h3229 h3544 h4038 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3119 h3119))) (Strict.weak (up3119 h3119))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4144 h4144))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3119_3229_3541_4038 (_rows : Prices q) : hit3119 q → hit3229 q → hit3541 q → hit4038 q → False :=
  fun h3119 h3229 h3541 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3229 h3229))) (Strict.weak (up3541 h3541))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3119_3229_3540_4038_4054 (_rows : Prices q) : hit3119 q → hit3229 q → hit3540 q → hit4038 q → hit4054 q → False :=
  fun h3119 h3229 h3540 _h4038 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3540 h3540))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3119_3229_3536_3554_4052 (_rows : Prices q) : hit3119 q → hit3229 q → hit3536 q → hit3554 q → hit4052 q → False :=
  fun h3119 h3229 h3536 h3554 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3536 h3536))) (Strict.weak (up3554 h3554))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3119_3218_4038_4057 (_rows : Prices q) : hit3119 q → hit3218 q → hit4038 q → hit4057 q → False :=
  fun h3119 h3218 h4038 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3218 h3218))) (Strict.weak (up4038 h4038))) (Strict.weak (up4057 h4057))) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3119_3207_3552_3719_4038 (_rows : Prices q) : hit3119 q → hit3207 q → hit3552 q → hit3719 q → hit4038 q → False :=
  fun h3119 h3207 h3552 h3719 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3207 h3207))) (Strict.weak (up3552 h3552))) (Strict.weak (up3719 h3719))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3119_3203_3540_3584_4038 (_rows : Prices q) : hit3119 q → hit3203 q → hit3540 q → hit3584 q → hit4038 q → False :=
  fun h3119 h3203 h3540 h3584 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3203 h3203))) (Strict.weak (up3540 h3540))) (Strict.weak (up3584 h3584))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3119_3200_3552_3719_4038 (_rows : Prices q) : hit3119 q → hit3200 q → hit3552 q → hit3719 q → hit4038 q → False :=
  fun h3119 h3200 h3552 h3719 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3200 h3200))) (Strict.weak (up3552 h3552))) (Strict.weak (up3719 h3719))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3119_3200_3536_3544_4075 (_rows : Prices q) : hit3119 q → hit3200 q → hit3536 q → hit3544 q → hit4075 q → False :=
  fun h3119 h3200 h3536 h3544 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3200 h3200))) (Strict.weak (up3536 h3536))) (Strict.weak (up3544 h3544))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

end Submission.Eleven.Thinb43222a
