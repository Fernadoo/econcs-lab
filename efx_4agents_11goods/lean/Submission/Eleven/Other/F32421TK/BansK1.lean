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

theorem ban3929_n3943 (_rows : Prices q) : hit3929 q → ¬ hit3943 q → False :=
  fun h3929 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down3943 h3943)) (rowBound156 _rows)) (rowBound140 _rows)) rfl

theorem ban3925_n3928 (_rows : Prices q) : hit3925 q → ¬ hit3928 q → False :=
  fun h3925 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (Strict.weak (up3925 h3925))) (down3928 h3928)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3925_n3938 (_rows : Prices q) : hit3925 q → ¬ hit3938 q → False :=
  fun h3925 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (down3938 h3938)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3925_n3943 (_rows : Prices q) : hit3925 q → ¬ hit3943 q → False :=
  fun h3925 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (down3943 h3943)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3925_n4013 (_rows : Prices q) : hit3925 q → ¬ hit4013 q → False :=
  fun h3925 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (down4013 h4013)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3924_n3093 (_rows : Prices q) : hit3924 q → ¬ hit3093 q → False :=
  fun h3924 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (down3093 h3093)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3924_n3156 (_rows : Prices q) : hit3924 q → ¬ hit3156 q → False :=
  fun h3924 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (down3156 h3156)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3924_n3921 (_rows : Prices q) : hit3924 q → ¬ hit3921 q → False :=
  fun h3924 h3921 => Strict.close (Strict.combine (Strict.combine (up3924 h3924) (down3921 h3921)) (rowBound142 _rows)) rfl

theorem ban3924_n3938 (_rows : Prices q) : hit3924 q → ¬ hit3938 q → False :=
  fun h3924 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (down3938 h3938)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3924_n3943 (_rows : Prices q) : hit3924 q → ¬ hit3943 q → False :=
  fun h3924 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (down3943 h3943)) (down3943 h3943)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3923_n3154 (_rows : Prices q) : hit3923 q → ¬ hit3154 q → False :=
  fun h3923 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3154 h3154)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3923_n3943 (_rows : Prices q) : hit3923 q → ¬ hit3943 q → False :=
  fun h3923 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3943 h3943)) (down3943 h3943)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban3922_n3106 (_rows : Prices q) : hit3922 q → ¬ hit3106 q → False :=
  fun h3922 h3106 => Strict.close (Strict.combine (Strict.combine (up3922 h3922) (down3106 h3106)) (rowBound156 _rows)) rfl

theorem ban3922_n3164 (_rows : Prices q) : hit3922 q → ¬ hit3164 q → False :=
  fun h3922 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (down3164 h3164)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban3922_n3943 (_rows : Prices q) : hit3922 q → ¬ hit3943 q → False :=
  fun h3922 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (down3943 h3943)) (rowBound156 _rows)) (rowBound141 _rows)) rfl

theorem ban3920_n3099 (_rows : Prices q) : hit3920 q → ¬ hit3099 q → False :=
  fun h3920 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (down3099 h3099)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3920_n3106 (_rows : Prices q) : hit3920 q → ¬ hit3106 q → False :=
  fun h3920 h3106 => Strict.close (Strict.combine (Strict.combine (up3920 h3920) (down3106 h3106)) (rowBound155 _rows)) rfl

theorem ban3920_n3164 (_rows : Prices q) : hit3920 q → ¬ hit3164 q → False :=
  fun h3920 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (down3164 h3164)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban3920_n3921 (_rows : Prices q) : hit3920 q → ¬ hit3921 q → False :=
  fun h3920 h3921 => Strict.close (Strict.combine (Strict.combine (up3920 h3920) (down3921 h3921)) (rowBound151 _rows)) rfl

theorem ban3920_n3943 (_rows : Prices q) : hit3920 q → ¬ hit3943 q → False :=
  fun h3920 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (down3943 h3943)) (rowBound155 _rows)) (rowBound141 _rows)) rfl

theorem ban3919_n3943 (_rows : Prices q) : hit3919 q → ¬ hit3943 q → False :=
  fun h3919 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (down3943 h3943)) (down3943 h3943)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) rfl

theorem ban3918_n3943 (_rows : Prices q) : hit3918 q → ¬ hit3943 q → False :=
  fun h3918 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3918 h3918) (down3943 h3943)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem ban3917_n3928 (_rows : Prices q) : hit3917 q → ¬ hit3928 q → False :=
  fun h3917 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (down3928 h3928)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3917_n3943 (_rows : Prices q) : hit3917 q → ¬ hit3943 q → False :=
  fun h3917 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (down3943 h3943)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban3916_n3092 (_rows : Prices q) : hit3916 q → ¬ hit3092 q → False :=
  fun h3916 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (down3092 h3092)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3916_n3093 (_rows : Prices q) : hit3916 q → ¬ hit3093 q → False :=
  fun h3916 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (down3093 h3093)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3916_n3099 (_rows : Prices q) : hit3916 q → ¬ hit3099 q → False :=
  fun h3916 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (down3099 h3099)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3916_n3106 (_rows : Prices q) : hit3916 q → ¬ hit3106 q → False :=
  fun h3916 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (down3106 h3106)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban3916_n3154 (_rows : Prices q) : hit3916 q → ¬ hit3154 q → False :=
  fun h3916 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (down3154 h3154)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3916_n3155 (_rows : Prices q) : hit3916 q → ¬ hit3155 q → False :=
  fun h3916 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (down3155 h3155)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3916_n3156 (_rows : Prices q) : hit3916 q → ¬ hit3156 q → False :=
  fun h3916 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (down3156 h3156)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3916_n3164 (_rows : Prices q) : hit3916 q → ¬ hit3164 q → False :=
  fun h3916 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (down3164 h3164)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban3916_n3921 (_rows : Prices q) : hit3916 q → ¬ hit3921 q → False :=
  fun h3916 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (down3921 h3921)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban3916_n3928 (_rows : Prices q) : hit3916 q → ¬ hit3928 q → False :=
  fun h3916 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (down3928 h3928)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3916_n3938 (_rows : Prices q) : hit3916 q → ¬ hit3938 q → False :=
  fun h3916 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (down3938 h3938)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3916_n3943 (_rows : Prices q) : hit3916 q → ¬ hit3943 q → False :=
  fun h3916 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (down3943 h3943)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban3916_n4005 (_rows : Prices q) : hit3916 q → ¬ hit4005 q → False :=
  fun h3916 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (down4005 h4005)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3915_4039 (_rows : Prices q) : hit3915 q → hit4039 q → False :=
  fun h3915 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3915 h3915) (Strict.weak (up4039 h4039))) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban3915_4025 (_rows : Prices q) : hit3915 q → hit4025 q → False :=
  fun h3915 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3915 h3915) (Strict.weak (up4025 h4025))) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3915_n3799 (_rows : Prices q) : hit3915 q → ¬ hit3799 q → False :=
  fun h3915 h3799 => Strict.close (Strict.combine (Strict.combine (up3915 h3915) (down3799 h3799)) (rowBound151 _rows)) rfl

theorem ban3914_n3080 (_rows : Prices q) : hit3914 q → ¬ hit3080 q → False :=
  fun h3914 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down3080 h3080)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3914_n3345 (_rows : Prices q) : hit3914 q → ¬ hit3345 q → False :=
  fun h3914 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down3345 h3345)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3914_n3346 (_rows : Prices q) : hit3914 q → ¬ hit3346 q → False :=
  fun h3914 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (Strict.weak (up3914 h3914))) (down3346 h3346)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3914_n3799 (_rows : Prices q) : hit3914 q → ¬ hit3799 q → False :=
  fun h3914 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down3799 h3799)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3914_n3826 (_rows : Prices q) : hit3914 q → ¬ hit3826 q → False :=
  fun h3914 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (Strict.weak (up3914 h3914))) (down3826 h3826)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3914_n3833 (_rows : Prices q) : hit3914 q → ¬ hit3833 q → False :=
  fun h3914 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down3833 h3833)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3914_n3910 (_rows : Prices q) : hit3914 q → ¬ hit3910 q → False :=
  fun h3914 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (Strict.weak (up3914 h3914))) (down3910 h3910)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3914_n3915 (_rows : Prices q) : hit3914 q → ¬ hit3915 q → False :=
  fun h3914 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down3915 h3915)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3914_n3970 (_rows : Prices q) : hit3914 q → ¬ hit3970 q → False :=
  fun h3914 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (Strict.weak (up3914 h3914))) (down3970 h3970)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3914_n3976 (_rows : Prices q) : hit3914 q → ¬ hit3976 q → False :=
  fun h3914 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down3976 h3976)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3914_n4033 (_rows : Prices q) : hit3914 q → ¬ hit4033 q → False :=
  fun h3914 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down4033 h4033)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3913_n3388 (_rows : Prices q) : hit3913 q → ¬ hit3388 q → False :=
  fun h3913 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down3388 h3388)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3913_n3799 (_rows : Prices q) : hit3913 q → ¬ hit3799 q → False :=
  fun h3913 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down3799 h3799)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3913_n3894 (_rows : Prices q) : hit3913 q → ¬ hit3894 q → False :=
  fun h3913 h3894 => Strict.close (Strict.combine (Strict.combine (up3913 h3913) (down3894 h3894)) (rowBound140 _rows)) rfl

theorem ban3913_n3915 (_rows : Prices q) : hit3913 q → ¬ hit3915 q → False :=
  fun h3913 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down3915 h3915)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3912_n2871 (_rows : Prices q) : hit3912 q → ¬ hit2871 q → False :=
  fun h3912 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down2871 h2871)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3912_n2980 (_rows : Prices q) : hit3912 q → ¬ hit2980 q → False :=
  fun h3912 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down2980 h2980)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3912_n3004 (_rows : Prices q) : hit3912 q → ¬ hit3004 q → False :=
  fun h3912 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down3004 h3004)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3912_n3079 (_rows : Prices q) : hit3912 q → ¬ hit3079 q → False :=
  fun h3912 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down3079 h3079)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3912_n3360 (_rows : Prices q) : hit3912 q → ¬ hit3360 q → False :=
  fun h3912 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down3360 h3360)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3912_n3376 (_rows : Prices q) : hit3912 q → ¬ hit3376 q → False :=
  fun h3912 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down3376 h3376)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3912_n3377 (_rows : Prices q) : hit3912 q → ¬ hit3377 q → False :=
  fun h3912 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down3377 h3377)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3912_n3792 (_rows : Prices q) : hit3912 q → ¬ hit3792 q → False :=
  fun h3912 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down3792 h3792)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3912_n3799 (_rows : Prices q) : hit3912 q → ¬ hit3799 q → False :=
  fun h3912 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down3799 h3799)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3912_n3871 (_rows : Prices q) : hit3912 q → ¬ hit3871 q → False :=
  fun h3912 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down3871 h3871)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3912_n3877 (_rows : Prices q) : hit3912 q → ¬ hit3877 q → False :=
  fun h3912 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down3877 h3877)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3912_n3886 (_rows : Prices q) : hit3912 q → ¬ hit3886 q → False :=
  fun h3912 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down3886 h3886)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3912_n3894 (_rows : Prices q) : hit3912 q → ¬ hit3894 q → False :=
  fun h3912 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down3894 h3894)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban3912_n3909 (_rows : Prices q) : hit3912 q → ¬ hit3909 q → False :=
  fun h3912 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down3909 h3909)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3912_n3915 (_rows : Prices q) : hit3912 q → ¬ hit3915 q → False :=
  fun h3912 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down3915 h3915)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3912_n3991 (_rows : Prices q) : hit3912 q → ¬ hit3991 q → False :=
  fun h3912 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down3991 h3991)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3912_n3996 (_rows : Prices q) : hit3912 q → ¬ hit3996 q → False :=
  fun h3912 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down3996 h3996)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3912_n4032 (_rows : Prices q) : hit3912 q → ¬ hit4032 q → False :=
  fun h3912 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4032 h4032)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3910_n3388 (_rows : Prices q) : hit3910 q → ¬ hit3388 q → False :=
  fun h3910 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (down3388 h3388)) (down3388 h3388)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3910_n3393 (_rows : Prices q) : hit3910 q → ¬ hit3393 q → False :=
  fun h3910 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (down3393 h3393)) (down3393 h3393)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3910_n3793 (_rows : Prices q) : hit3910 q → ¬ hit3793 q → False :=
  fun h3910 h3793 => Strict.close (Strict.combine (Strict.combine (up3910 h3910) (down3793 h3793)) (rowBound151 _rows)) rfl

theorem ban3909_n3792 (_rows : Prices q) : hit3909 q → ¬ hit3792 q → False :=
  fun h3909 h3792 => Strict.close (Strict.combine (Strict.combine (up3909 h3909) (down3792 h3792)) (rowBound151 _rows)) rfl

theorem ban3908_n3388 (_rows : Prices q) : hit3908 q → ¬ hit3388 q → False :=
  fun h3908 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down3388 h3388)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3908_n3799 (_rows : Prices q) : hit3908 q → ¬ hit3799 q → False :=
  fun h3908 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down3799 h3799)) (rowBound166 _rows)) (rowBound151 _rows)) rfl

theorem ban3908_n3915 (_rows : Prices q) : hit3908 q → ¬ hit3915 q → False :=
  fun h3908 h3915 => Strict.close (Strict.combine (Strict.combine (up3908 h3908) (down3915 h3915)) (rowBound166 _rows)) rfl

theorem ban3907_n3325 (_rows : Prices q) : hit3907 q → ¬ hit3325 q → False :=
  fun h3907 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down3325 h3325)) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban3907_n3387 (_rows : Prices q) : hit3907 q → ¬ hit3387 q → False :=
  fun h3907 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down3387 h3387)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3907_n3388 (_rows : Prices q) : hit3907 q → ¬ hit3388 q → False :=
  fun h3907 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down3388 h3388)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3907_n3419 (_rows : Prices q) : hit3907 q → ¬ hit3419 q → False :=
  fun h3907 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down3419 h3419)) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban3907_n3783 (_rows : Prices q) : hit3907 q → ¬ hit3783 q → False :=
  fun h3907 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down3783 h3783)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban3907_n3786 (_rows : Prices q) : hit3907 q → ¬ hit3786 q → False :=
  fun h3907 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down3786 h3786)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban3907_n3792 (_rows : Prices q) : hit3907 q → ¬ hit3792 q → False :=
  fun h3907 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down3792 h3792)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3907_n3793 (_rows : Prices q) : hit3907 q → ¬ hit3793 q → False :=
  fun h3907 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down3793 h3793)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3907_n3799 (_rows : Prices q) : hit3907 q → ¬ hit3799 q → False :=
  fun h3907 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down3799 h3799)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban3907_n3898 (_rows : Prices q) : hit3907 q → ¬ hit3898 q → False :=
  fun h3907 h3898 => Strict.close (Strict.combine (Strict.combine (up3907 h3907) (down3898 h3898)) (rowBound141 _rows)) rfl

theorem ban3907_n3903 (_rows : Prices q) : hit3907 q → ¬ hit3903 q → False :=
  fun h3907 h3903 => Strict.close (Strict.combine (Strict.combine (up3907 h3907) (down3903 h3903)) (rowBound142 _rows)) rfl

theorem ban3907_n3909 (_rows : Prices q) : hit3907 q → ¬ hit3909 q → False :=
  fun h3907 h3909 => Strict.close (Strict.combine (Strict.combine (up3907 h3907) (down3909 h3909)) (rowBound149 _rows)) rfl

theorem ban3907_n3910 (_rows : Prices q) : hit3907 q → ¬ hit3910 q → False :=
  fun h3907 h3910 => Strict.close (Strict.combine (Strict.combine (up3907 h3907) (down3910 h3910)) (rowBound150 _rows)) rfl

theorem ban3907_n3915 (_rows : Prices q) : hit3907 q → ¬ hit3915 q → False :=
  fun h3907 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down3915 h3915)) (rowBound162 _rows)) (rowBound142 _rows)) rfl

theorem ban3906_n3080 (_rows : Prices q) : hit3906 q → ¬ hit3080 q → False :=
  fun h3906 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (down3080 h3080)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3906_n3388 (_rows : Prices q) : hit3906 q → ¬ hit3388 q → False :=
  fun h3906 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (down3388 h3388)) (down3388 h3388)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3906_n3789 (_rows : Prices q) : hit3906 q → ¬ hit3789 q → False :=
  fun h3906 h3789 => Strict.close (Strict.combine (Strict.combine (up3906 h3906) (down3789 h3789)) (rowBound151 _rows)) rfl

theorem ban3906_n3799 (_rows : Prices q) : hit3906 q → ¬ hit3799 q → False :=
  fun h3906 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (down3799 h3799)) (down3799 h3799)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3906_n3910 (_rows : Prices q) : hit3906 q → ¬ hit3910 q → False :=
  fun h3906 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (down3910 h3910)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban3906_n3915 (_rows : Prices q) : hit3906 q → ¬ hit3915 q → False :=
  fun h3906 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (down3915 h3915)) (down3915 h3915)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban3905_n3388 (_rows : Prices q) : hit3905 q → ¬ hit3388 q → False :=
  fun h3905 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (down3388 h3388)) (down3388 h3388)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3905_n3799 (_rows : Prices q) : hit3905 q → ¬ hit3799 q → False :=
  fun h3905 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (down3799 h3799)) (down3799 h3799)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3905_n3909 (_rows : Prices q) : hit3905 q → ¬ hit3909 q → False :=
  fun h3905 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (down3909 h3909)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban3905_n3915 (_rows : Prices q) : hit3905 q → ¬ hit3915 q → False :=
  fun h3905 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (down3915 h3915)) (down3915 h3915)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound150 _rows)) rfl

theorem ban3904_n2985 (_rows : Prices q) : hit3904 q → ¬ hit2985 q → False :=
  fun h3904 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down2985 h2985)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3904_n3078 (_rows : Prices q) : hit3904 q → ¬ hit3078 q → False :=
  fun h3904 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down3078 h3078)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3904_n3088 (_rows : Prices q) : hit3904 q → ¬ hit3088 q → False :=
  fun h3904 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down3088 h3088)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3904_n3388 (_rows : Prices q) : hit3904 q → ¬ hit3388 q → False :=
  fun h3904 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down3388 h3388)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3904_n3482 (_rows : Prices q) : hit3904 q → ¬ hit3482 q → False :=
  fun h3904 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down3482 h3482)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3904_n3799 (_rows : Prices q) : hit3904 q → ¬ hit3799 q → False :=
  fun h3904 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down3799 h3799)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban3904_n3915 (_rows : Prices q) : hit3904 q → ¬ hit3915 q → False :=
  fun h3904 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down3915 h3915)) (rowBound162 _rows)) (rowBound144 _rows)) rfl

theorem ban3903_n3388 (_rows : Prices q) : hit3903 q → ¬ hit3388 q → False :=
  fun h3903 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (down3388 h3388)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3903_n3786 (_rows : Prices q) : hit3903 q → ¬ hit3786 q → False :=
  fun h3903 h3786 => Strict.close (Strict.combine (Strict.combine (up3903 h3903) (down3786 h3786)) (rowBound151 _rows)) rfl

theorem ban3903_n3799 (_rows : Prices q) : hit3903 q → ¬ hit3799 q → False :=
  fun h3903 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (down3799 h3799)) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban3903_n3915 (_rows : Prices q) : hit3903 q → ¬ hit3915 q → False :=
  fun h3903 h3915 => Strict.close (Strict.combine (Strict.combine (up3903 h3903) (down3915 h3915)) (rowBound162 _rows)) rfl

theorem ban3901_n3388 (_rows : Prices q) : hit3901 q → ¬ hit3388 q → False :=
  fun h3901 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down3388 h3388)) (down3388 h3388)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3901_n3799 (_rows : Prices q) : hit3901 q → ¬ hit3799 q → False :=
  fun h3901 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down3799 h3799)) (down3799 h3799)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban3901_n3910 (_rows : Prices q) : hit3901 q → ¬ hit3910 q → False :=
  fun h3901 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down3910 h3910)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3901_n3915 (_rows : Prices q) : hit3901 q → ¬ hit3915 q → False :=
  fun h3901 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down3915 h3915)) (down3915 h3915)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban3900_n3799 (_rows : Prices q) : hit3900 q → ¬ hit3799 q → False :=
  fun h3900 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (down3799 h3799)) (down3799 h3799)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban3900_n3915 (_rows : Prices q) : hit3900 q → ¬ hit3915 q → False :=
  fun h3900 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (down3915 h3915)) (down3915 h3915)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound140 _rows)) rfl

theorem ban3899_n3388 (_rows : Prices q) : hit3899 q → ¬ hit3388 q → False :=
  fun h3899 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (down3388 h3388)) (down3388 h3388)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3899_n3792 (_rows : Prices q) : hit3899 q → ¬ hit3792 q → False :=
  fun h3899 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (down3792 h3792)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3899_n3799 (_rows : Prices q) : hit3899 q → ¬ hit3799 q → False :=
  fun h3899 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (down3799 h3799)) (down3799 h3799)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban3899_n3909 (_rows : Prices q) : hit3899 q → ¬ hit3909 q → False :=
  fun h3899 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (down3909 h3909)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3899_n3915 (_rows : Prices q) : hit3899 q → ¬ hit3915 q → False :=
  fun h3899 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (down3915 h3915)) (down3915 h3915)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban3898_n3385 (_rows : Prices q) : hit3898 q → ¬ hit3385 q → False :=
  fun h3898 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (down3385 h3385)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3898_n3783 (_rows : Prices q) : hit3898 q → ¬ hit3783 q → False :=
  fun h3898 h3783 => Strict.close (Strict.combine (Strict.combine (up3898 h3898) (down3783 h3783)) (rowBound151 _rows)) rfl

theorem ban3896_n2822 (_rows : Prices q) : hit3896 q → ¬ hit2822 q → False :=
  fun h3896 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (Strict.weak (up3896 h3896))) (down2822 h2822)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3896_n3325 (_rows : Prices q) : hit3896 q → ¬ hit3325 q → False :=
  fun h3896 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down3325 h3325)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3896_n3384 (_rows : Prices q) : hit3896 q → ¬ hit3384 q → False :=
  fun h3896 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down3384 h3384)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3896_n3386 (_rows : Prices q) : hit3896 q → ¬ hit3386 q → False :=
  fun h3896 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down3386 h3386)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3896_n3387 (_rows : Prices q) : hit3896 q → ¬ hit3387 q → False :=
  fun h3896 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down3387 h3387)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3896_n3388 (_rows : Prices q) : hit3896 q → ¬ hit3388 q → False :=
  fun h3896 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down3388 h3388)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3896_n3419 (_rows : Prices q) : hit3896 q → ¬ hit3419 q → False :=
  fun h3896 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down3419 h3419)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3896_n3783 (_rows : Prices q) : hit3896 q → ¬ hit3783 q → False :=
  fun h3896 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (Strict.weak (up3896 h3896))) (down3783 h3783)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3896_n3792 (_rows : Prices q) : hit3896 q → ¬ hit3792 q → False :=
  fun h3896 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down3792 h3792)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3896_n3799 (_rows : Prices q) : hit3896 q → ¬ hit3799 q → False :=
  fun h3896 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down3799 h3799)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3896_n3898 (_rows : Prices q) : hit3896 q → ¬ hit3898 q → False :=
  fun h3896 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (Strict.weak (up3896 h3896))) (down3898 h3898)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3896_n3903 (_rows : Prices q) : hit3896 q → ¬ hit3903 q → False :=
  fun h3896 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down3903 h3903)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3896_n3909 (_rows : Prices q) : hit3896 q → ¬ hit3909 q → False :=
  fun h3896 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down3909 h3909)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3896_n3910 (_rows : Prices q) : hit3896 q → ¬ hit3910 q → False :=
  fun h3896 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down3910 h3910)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3896_n3915 (_rows : Prices q) : hit3896 q → ¬ hit3915 q → False :=
  fun h3896 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down3915 h3915)) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3896_n4013 (_rows : Prices q) : hit3896 q → ¬ hit4013 q → False :=
  fun h3896 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down4013 h4013)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3895_n3005 (_rows : Prices q) : hit3895 q → ¬ hit3005 q → False :=
  fun h3895 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (down3005 h3005)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3895_n3080 (_rows : Prices q) : hit3895 q → ¬ hit3080 q → False :=
  fun h3895 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (down3080 h3080)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3895_n3388 (_rows : Prices q) : hit3895 q → ¬ hit3388 q → False :=
  fun h3895 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (down3388 h3388)) (down3388 h3388)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3895_n3799 (_rows : Prices q) : hit3895 q → ¬ hit3799 q → False :=
  fun h3895 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (down3799 h3799)) (down3799 h3799)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban3895_n3910 (_rows : Prices q) : hit3895 q → ¬ hit3910 q → False :=
  fun h3895 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (down3910 h3910)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3895_n3915 (_rows : Prices q) : hit3895 q → ¬ hit3915 q → False :=
  fun h3895 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (down3915 h3915)) (down3915 h3915)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban3894_n3799 (_rows : Prices q) : hit3894 q → ¬ hit3799 q → False :=
  fun h3894 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down3799 h3799)) (down3799 h3799)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban3894_n3915 (_rows : Prices q) : hit3894 q → ¬ hit3915 q → False :=
  fun h3894 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down3915 h3915)) (down3915 h3915)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem ban3893_n2871 (_rows : Prices q) : hit3893 q → ¬ hit2871 q → False :=
  fun h3893 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down2871 h2871)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3893_n2980 (_rows : Prices q) : hit3893 q → ¬ hit2980 q → False :=
  fun h3893 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down2980 h2980)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3893_n3004 (_rows : Prices q) : hit3893 q → ¬ hit3004 q → False :=
  fun h3893 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down3004 h3004)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3893_n3079 (_rows : Prices q) : hit3893 q → ¬ hit3079 q → False :=
  fun h3893 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down3079 h3079)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3893_n3388 (_rows : Prices q) : hit3893 q → ¬ hit3388 q → False :=
  fun h3893 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down3388 h3388)) (down3388 h3388)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3893_n3792 (_rows : Prices q) : hit3893 q → ¬ hit3792 q → False :=
  fun h3893 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down3792 h3792)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3893_n3799 (_rows : Prices q) : hit3893 q → ¬ hit3799 q → False :=
  fun h3893 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down3799 h3799)) (down3799 h3799)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3893_n3894 (_rows : Prices q) : hit3893 q → ¬ hit3894 q → False :=
  fun h3893 h3894 => Strict.close (Strict.combine (Strict.combine (up3893 h3893) (down3894 h3894)) (rowBound150 _rows)) rfl

theorem ban3893_n3909 (_rows : Prices q) : hit3893 q → ¬ hit3909 q → False :=
  fun h3893 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down3909 h3909)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3893_n3915 (_rows : Prices q) : hit3893 q → ¬ hit3915 q → False :=
  fun h3893 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down3915 h3915)) (down3915 h3915)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3892_n2870 (_rows : Prices q) : hit3892 q → ¬ hit2870 q → False :=
  fun h3892 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (down2870 h2870)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3892_n2985 (_rows : Prices q) : hit3892 q → ¬ hit2985 q → False :=
  fun h3892 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (down2985 h2985)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3892_n3011 (_rows : Prices q) : hit3892 q → ¬ hit3011 q → False :=
  fun h3892 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (down3011 h3011)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3892_n3077 (_rows : Prices q) : hit3892 q → ¬ hit3077 q → False :=
  fun h3892 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (down3077 h3077)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3892_n3188 (_rows : Prices q) : hit3892 q → ¬ hit3188 q → False :=
  fun h3892 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (down3188 h3188)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3892_n3388 (_rows : Prices q) : hit3892 q → ¬ hit3388 q → False :=
  fun h3892 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (down3388 h3388)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3892_n3799 (_rows : Prices q) : hit3892 q → ¬ hit3799 q → False :=
  fun h3892 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (down3799 h3799)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban3892_n3915 (_rows : Prices q) : hit3892 q → ¬ hit3915 q → False :=
  fun h3892 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (down3915 h3915)) (rowBound155 _rows)) (rowBound141 _rows)) rfl

theorem ban3891_n3388 (_rows : Prices q) : hit3891 q → ¬ hit3388 q → False :=
  fun h3891 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (down3388 h3388)) (down3388 h3388)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3891_n3799 (_rows : Prices q) : hit3891 q → ¬ hit3799 q → False :=
  fun h3891 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (down3799 h3799)) (down3799 h3799)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3891_n3910 (_rows : Prices q) : hit3891 q → ¬ hit3910 q → False :=
  fun h3891 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (down3910 h3910)) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem ban3891_n3915 (_rows : Prices q) : hit3891 q → ¬ hit3915 q → False :=
  fun h3891 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (down3915 h3915)) (down3915 h3915)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban3890_3938_4040 (_rows : Prices q) : hit3890 q → hit3938 q → hit4040 q → False :=
  fun h3890 h3938 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3890 h3890) (Strict.weak (up3938 h3938))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3890_n3388 (_rows : Prices q) : hit3890 q → ¬ hit3388 q → False :=
  fun h3890 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3890 h3890) (down3388 h3388)) (down3388 h3388)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3890_n3792 (_rows : Prices q) : hit3890 q → ¬ hit3792 q → False :=
  fun h3890 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3890 h3890) (down3792 h3792)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3890_n3799 (_rows : Prices q) : hit3890 q → ¬ hit3799 q → False :=
  fun h3890 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3890 h3890) (down3799 h3799)) (down3799 h3799)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3890_n3909 (_rows : Prices q) : hit3890 q → ¬ hit3909 q → False :=
  fun h3890 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3890 h3890) (down3909 h3909)) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem ban3890_n3915 (_rows : Prices q) : hit3890 q → ¬ hit3915 q → False :=
  fun h3890 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3890 h3890) (down3915 h3915)) (down3915 h3915)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban3889_n3325 (_rows : Prices q) : hit3889 q → ¬ hit3325 q → False :=
  fun h3889 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down3325 h3325)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3889_n3387 (_rows : Prices q) : hit3889 q → ¬ hit3387 q → False :=
  fun h3889 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down3387 h3387)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3889_n3388 (_rows : Prices q) : hit3889 q → ¬ hit3388 q → False :=
  fun h3889 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down3388 h3388)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3889_n3419 (_rows : Prices q) : hit3889 q → ¬ hit3419 q → False :=
  fun h3889 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down3419 h3419)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3889_n3783 (_rows : Prices q) : hit3889 q → ¬ hit3783 q → False :=
  fun h3889 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down3783 h3783)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3889_n3792 (_rows : Prices q) : hit3889 q → ¬ hit3792 q → False :=
  fun h3889 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down3792 h3792)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3889_n3799 (_rows : Prices q) : hit3889 q → ¬ hit3799 q → False :=
  fun h3889 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down3799 h3799)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban3889_n3915 (_rows : Prices q) : hit3889 q → ¬ hit3915 q → False :=
  fun h3889 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down3915 h3915)) (rowBound155 _rows)) (rowBound142 _rows)) rfl

theorem ban3888_n2870 (_rows : Prices q) : hit3888 q → ¬ hit2870 q → False :=
  fun h3888 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down2870 h2870)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3888_n2871 (_rows : Prices q) : hit3888 q → ¬ hit2871 q → False :=
  fun h3888 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down2871 h2871)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3888_n2984 (_rows : Prices q) : hit3888 q → ¬ hit2984 q → False :=
  fun h3888 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down2984 h2984)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3888_n2985 (_rows : Prices q) : hit3888 q → ¬ hit2985 q → False :=
  fun h3888 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down2985 h2985)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3888_n2987 (_rows : Prices q) : hit3888 q → ¬ hit2987 q → False :=
  fun h3888 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down2987 h2987)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3888_n3004 (_rows : Prices q) : hit3888 q → ¬ hit3004 q → False :=
  fun h3888 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3004 h3004)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3888_n3011 (_rows : Prices q) : hit3888 q → ¬ hit3011 q → False :=
  fun h3888 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3011 h3011)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban3888_n3077 (_rows : Prices q) : hit3888 q → ¬ hit3077 q → False :=
  fun h3888 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3077 h3077)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3888_n3078 (_rows : Prices q) : hit3888 q → ¬ hit3078 q → False :=
  fun h3888 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3078 h3078)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3888_n3080 (_rows : Prices q) : hit3888 q → ¬ hit3080 q → False :=
  fun h3888 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3080 h3080)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3888_n3088 (_rows : Prices q) : hit3888 q → ¬ hit3088 q → False :=
  fun h3888 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3088 h3088)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3888_n3188 (_rows : Prices q) : hit3888 q → ¬ hit3188 q → False :=
  fun h3888 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3188 h3188)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3888_n3325 (_rows : Prices q) : hit3888 q → ¬ hit3325 q → False :=
  fun h3888 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3325 h3325)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban3888_n3383 (_rows : Prices q) : hit3888 q → ¬ hit3383 q → False :=
  fun h3888 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3383 h3383)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3888_n3387 (_rows : Prices q) : hit3888 q → ¬ hit3387 q → False :=
  fun h3888 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3387 h3387)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3888_n3388 (_rows : Prices q) : hit3888 q → ¬ hit3388 q → False :=
  fun h3888 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3388 h3388)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3888_n3419 (_rows : Prices q) : hit3888 q → ¬ hit3419 q → False :=
  fun h3888 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3419 h3419)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3888_n3783 (_rows : Prices q) : hit3888 q → ¬ hit3783 q → False :=
  fun h3888 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3783 h3783)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3888_n3786 (_rows : Prices q) : hit3888 q → ¬ hit3786 q → False :=
  fun h3888 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3786 h3786)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3888_n3799 (_rows : Prices q) : hit3888 q → ¬ hit3799 q → False :=
  fun h3888 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3799 h3799)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3888_n3909 (_rows : Prices q) : hit3888 q → ¬ hit3909 q → False :=
  fun h3888 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3909 h3909)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3888_n3910 (_rows : Prices q) : hit3888 q → ¬ hit3910 q → False :=
  fun h3888 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3910 h3910)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3888_n3915 (_rows : Prices q) : hit3888 q → ¬ hit3915 q → False :=
  fun h3888 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3915 h3915)) (down3915 h3915)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban3888_n4005 (_rows : Prices q) : hit3888 q → ¬ hit4005 q → False :=
  fun h3888 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down4005 h4005)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3887_n3051 (_rows : Prices q) : hit3887 q → ¬ hit3051 q → False :=
  fun h3887 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down3051 h3051)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3887_n3064 (_rows : Prices q) : hit3887 q → ¬ hit3064 q → False :=
  fun h3887 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down3064 h3064)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3887_n3360 (_rows : Prices q) : hit3887 q → ¬ hit3360 q → False :=
  fun h3887 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down3360 h3360)) (down3360 h3360)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3887_n3376 (_rows : Prices q) : hit3887 q → ¬ hit3376 q → False :=
  fun h3887 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down3376 h3376)) (down3376 h3376)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3887_n3377 (_rows : Prices q) : hit3887 q → ¬ hit3377 q → False :=
  fun h3887 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down3377 h3377)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3887_n3871 (_rows : Prices q) : hit3887 q → ¬ hit3871 q → False :=
  fun h3887 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down3871 h3871)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban3887_n3886 (_rows : Prices q) : hit3887 q → ¬ hit3886 q → False :=
  fun h3887 h3886 => Strict.close (Strict.combine (Strict.combine (up3887 h3887) (down3886 h3886)) (rowBound144 _rows)) rfl

theorem ban3887_n3991 (_rows : Prices q) : hit3887 q → ¬ hit3991 q → False :=
  fun h3887 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down3991 h3991)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3886_3970_4040 (_rows : Prices q) : hit3886 q → hit3970 q → hit4040 q → False :=
  fun h3886 h3970 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up3970 h3970))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3886_n3360 (_rows : Prices q) : hit3886 q → ¬ hit3360 q → False :=
  fun h3886 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down3360 h3360)) (down3360 h3360)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3886_n3361 (_rows : Prices q) : hit3886 q → ¬ hit3361 q → False :=
  fun h3886 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down3361 h3361)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3886_n3367 (_rows : Prices q) : hit3886 q → ¬ hit3367 q → False :=
  fun h3886 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down3367 h3367)) (down3367 h3367)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3886_n3376 (_rows : Prices q) : hit3886 q → ¬ hit3376 q → False :=
  fun h3886 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down3376 h3376)) (down3376 h3376)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3886_n3377 (_rows : Prices q) : hit3886 q → ¬ hit3377 q → False :=
  fun h3886 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down3377 h3377)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3886_n3382 (_rows : Prices q) : hit3886 q → ¬ hit3382 q → False :=
  fun h3886 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down3382 h3382)) (down3382 h3382)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3886_n3871 (_rows : Prices q) : hit3886 q → ¬ hit3871 q → False :=
  fun h3886 h3871 => Strict.close (Strict.combine (Strict.combine (up3886 h3886) (down3871 h3871)) (rowBound151 _rows)) rfl

theorem ban3886_n3909 (_rows : Prices q) : hit3886 q → ¬ hit3909 q → False :=
  fun h3886 h3909 => Strict.close (Strict.combine (Strict.combine (up3886 h3886) (down3909 h3909)) (rowBound150 _rows)) rfl

theorem ban3886_n3991 (_rows : Prices q) : hit3886 q → ¬ hit3991 q → False :=
  fun h3886 h3991 => Strict.close (Strict.combine (Strict.combine (up3886 h3886) (down3991 h3991)) (rowBound147 _rows)) rfl

theorem ban3885_n3359 (_rows : Prices q) : hit3885 q → ¬ hit3359 q → False :=
  fun h3885 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (down3359 h3359)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3885_n3360 (_rows : Prices q) : hit3885 q → ¬ hit3360 q → False :=
  fun h3885 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (down3360 h3360)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3885_n3375 (_rows : Prices q) : hit3885 q → ¬ hit3375 q → False :=
  fun h3885 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (down3375 h3375)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3885_n3376 (_rows : Prices q) : hit3885 q → ¬ hit3376 q → False :=
  fun h3885 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (down3376 h3376)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3885_n3870 (_rows : Prices q) : hit3885 q → ¬ hit3870 q → False :=
  fun h3885 h3870 => Strict.close (Strict.combine (Strict.combine (up3885 h3885) (down3870 h3870)) (rowBound151 _rows)) rfl

theorem ban3885_n3877 (_rows : Prices q) : hit3885 q → ¬ hit3877 q → False :=
  fun h3885 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (down3877 h3877)) (rowBound166 _rows)) (rowBound151 _rows)) rfl

theorem ban3885_n3915 (_rows : Prices q) : hit3885 q → ¬ hit3915 q → False :=
  fun h3885 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (down3915 h3915)) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem ban3885_n3996 (_rows : Prices q) : hit3885 q → ¬ hit3996 q → False :=
  fun h3885 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (down3996 h3996)) (rowBound166 _rows)) (rowBound147 _rows)) rfl

theorem ban3884_n3376 (_rows : Prices q) : hit3884 q → ¬ hit3376 q → False :=
  fun h3884 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3884 h3884) (down3376 h3376)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3884_n3786 (_rows : Prices q) : hit3884 q → ¬ hit3786 q → False :=
  fun h3884 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3884 h3884) (down3786 h3786)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3884_n3883 (_rows : Prices q) : hit3884 q → ¬ hit3883 q → False :=
  fun h3884 h3883 => Strict.close (Strict.combine (Strict.combine (up3884 h3884) (down3883 h3883)) (rowBound144 _rows)) rfl

theorem ban3884_n3885 (_rows : Prices q) : hit3884 q → ¬ hit3885 q → False :=
  fun h3884 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3884 h3884) (down3885 h3885)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban3884_n3996 (_rows : Prices q) : hit3884 q → ¬ hit3996 q → False :=
  fun h3884 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3884 h3884) (down3996 h3996)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3883_n3360 (_rows : Prices q) : hit3883 q → ¬ hit3360 q → False :=
  fun h3883 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3360 h3360)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3883_n3376 (_rows : Prices q) : hit3883 q → ¬ hit3376 q → False :=
  fun h3883 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3376 h3376)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3883_n3786 (_rows : Prices q) : hit3883 q → ¬ hit3786 q → False :=
  fun h3883 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3786 h3786)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3883_n3867 (_rows : Prices q) : hit3883 q → ¬ hit3867 q → False :=
  fun h3883 h3867 => Strict.close (Strict.combine (Strict.combine (up3883 h3883) (down3867 h3867)) (rowBound151 _rows)) rfl

theorem ban3883_n3877 (_rows : Prices q) : hit3883 q → ¬ hit3877 q → False :=
  fun h3883 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3877 h3877)) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban3883_n3915 (_rows : Prices q) : hit3883 q → ¬ hit3915 q → False :=
  fun h3883 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3915 h3915)) (rowBound162 _rows)) (rowBound150 _rows)) rfl

theorem ban3883_n3987 (_rows : Prices q) : hit3883 q → ¬ hit3987 q → False :=
  fun h3883 h3987 => Strict.close (Strict.combine (Strict.combine (up3883 h3883) (down3987 h3987)) (rowBound147 _rows)) rfl

theorem ban3883_n3996 (_rows : Prices q) : hit3883 q → ¬ hit3996 q → False :=
  fun h3883 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3996 h3996)) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban3882_n3360 (_rows : Prices q) : hit3882 q → ¬ hit3360 q → False :=
  fun h3882 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down3360 h3360)) (down3360 h3360)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3882_n3376 (_rows : Prices q) : hit3882 q → ¬ hit3376 q → False :=
  fun h3882 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down3376 h3376)) (down3376 h3376)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3882_n3377 (_rows : Prices q) : hit3882 q → ¬ hit3377 q → False :=
  fun h3882 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down3377 h3377)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3882_n3886 (_rows : Prices q) : hit3882 q → ¬ hit3886 q → False :=
  fun h3882 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down3886 h3886)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3882_n3909 (_rows : Prices q) : hit3882 q → ¬ hit3909 q → False :=
  fun h3882 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down3909 h3909)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3882_n3915 (_rows : Prices q) : hit3882 q → ¬ hit3915 q → False :=
  fun h3882 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down3915 h3915)) (down3915 h3915)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban3882_n3985 (_rows : Prices q) : hit3882 q → ¬ hit3985 q → False :=
  fun h3882 h3985 => Strict.close (Strict.combine (Strict.combine (up3882 h3882) (down3985 h3985)) (rowBound147 _rows)) rfl

theorem ban3882_n3991 (_rows : Prices q) : hit3882 q → ¬ hit3991 q → False :=
  fun h3882 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down3991 h3991)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3882_n3996 (_rows : Prices q) : hit3882 q → ¬ hit3996 q → False :=
  fun h3882 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down3996 h3996)) (down3996 h3996)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3881_n3356 (_rows : Prices q) : hit3881 q → ¬ hit3356 q → False :=
  fun h3881 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down3356 h3356)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3881_n3357 (_rows : Prices q) : hit3881 q → ¬ hit3357 q → False :=
  fun h3881 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down3357 h3357)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3881_n3360 (_rows : Prices q) : hit3881 q → ¬ hit3360 q → False :=
  fun h3881 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down3360 h3360)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3881_n3372 (_rows : Prices q) : hit3881 q → ¬ hit3372 q → False :=
  fun h3881 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down3372 h3372)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3881_n3373 (_rows : Prices q) : hit3881 q → ¬ hit3373 q → False :=
  fun h3881 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down3373 h3373)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3881_n3376 (_rows : Prices q) : hit3881 q → ¬ hit3376 q → False :=
  fun h3881 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down3376 h3376)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3881_n3783 (_rows : Prices q) : hit3881 q → ¬ hit3783 q → False :=
  fun h3881 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down3783 h3783)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3881_n3786 (_rows : Prices q) : hit3881 q → ¬ hit3786 q → False :=
  fun h3881 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down3786 h3786)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3881_n3854 (_rows : Prices q) : hit3881 q → ¬ hit3854 q → False :=
  fun h3881 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down3854 h3854)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban3881_n3863 (_rows : Prices q) : hit3881 q → ¬ hit3863 q → False :=
  fun h3881 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down3863 h3863)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3881_n3867 (_rows : Prices q) : hit3881 q → ¬ hit3867 q → False :=
  fun h3881 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down3867 h3867)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3881_n3877 (_rows : Prices q) : hit3881 q → ¬ hit3877 q → False :=
  fun h3881 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down3877 h3877)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3881_n3883 (_rows : Prices q) : hit3881 q → ¬ hit3883 q → False :=
  fun h3881 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down3883 h3883)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3881_n3915 (_rows : Prices q) : hit3881 q → ¬ hit3915 q → False :=
  fun h3881 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down3915 h3915)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3881_n3984 (_rows : Prices q) : hit3881 q → ¬ hit3984 q → False :=
  fun h3881 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down3984 h3984)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3881_n3996 (_rows : Prices q) : hit3881 q → ¬ hit3996 q → False :=
  fun h3881 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down3996 h3996)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3880_n2871 (_rows : Prices q) : hit3880 q → ¬ hit2871 q → False :=
  fun h3880 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down2871 h2871)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3880_n3064 (_rows : Prices q) : hit3880 q → ¬ hit3064 q → False :=
  fun h3880 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down3064 h3064)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3880_n3079 (_rows : Prices q) : hit3880 q → ¬ hit3079 q → False :=
  fun h3880 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down3079 h3079)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3880_n3155 (_rows : Prices q) : hit3880 q → ¬ hit3155 q → False :=
  fun h3880 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down3155 h3155)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3880_n3360 (_rows : Prices q) : hit3880 q → ¬ hit3360 q → False :=
  fun h3880 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down3360 h3360)) (down3360 h3360)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3880_n3376 (_rows : Prices q) : hit3880 q → ¬ hit3376 q → False :=
  fun h3880 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down3376 h3376)) (down3376 h3376)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3880_n3377 (_rows : Prices q) : hit3880 q → ¬ hit3377 q → False :=
  fun h3880 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down3377 h3377)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3880_n3382 (_rows : Prices q) : hit3880 q → ¬ hit3382 q → False :=
  fun h3880 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down3382 h3382)) (down3382 h3382)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3880_n3871 (_rows : Prices q) : hit3880 q → ¬ hit3871 q → False :=
  fun h3880 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down3871 h3871)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3880_n3886 (_rows : Prices q) : hit3880 q → ¬ hit3886 q → False :=
  fun h3880 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down3886 h3886)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3880_n3890 (_rows : Prices q) : hit3880 q → ¬ hit3890 q → False :=
  fun h3880 h3890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down3890 h3890)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3880_n3909 (_rows : Prices q) : hit3880 q → ¬ hit3909 q → False :=
  fun h3880 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down3909 h3909)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3880_n3915 (_rows : Prices q) : hit3880 q → ¬ hit3915 q → False :=
  fun h3880 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down3915 h3915)) (down3915 h3915)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3880_n3991 (_rows : Prices q) : hit3880 q → ¬ hit3991 q → False :=
  fun h3880 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down3991 h3991)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3880_n3996 (_rows : Prices q) : hit3880 q → ¬ hit3996 q → False :=
  fun h3880 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down3996 h3996)) (down3996 h3996)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3879_n2870 (_rows : Prices q) : hit3879 q → ¬ hit2870 q → False :=
  fun h3879 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down2870 h2870)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3879_n2984 (_rows : Prices q) : hit3879 q → ¬ hit2984 q → False :=
  fun h3879 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down2984 h2984)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3879_n2985 (_rows : Prices q) : hit3879 q → ¬ hit2985 q → False :=
  fun h3879 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down2985 h2985)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3879_n3011 (_rows : Prices q) : hit3879 q → ¬ hit3011 q → False :=
  fun h3879 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3011 h3011)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3879_n3049 (_rows : Prices q) : hit3879 q → ¬ hit3049 q → False :=
  fun h3879 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3049 h3049)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3879_n3050 (_rows : Prices q) : hit3879 q → ¬ hit3050 q → False :=
  fun h3879 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3050 h3050)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3879_n3052 (_rows : Prices q) : hit3879 q → ¬ hit3052 q → False :=
  fun h3879 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3052 h3052)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3879_n3063 (_rows : Prices q) : hit3879 q → ¬ hit3063 q → False :=
  fun h3879 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3063 h3063)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3879_n3064 (_rows : Prices q) : hit3879 q → ¬ hit3064 q → False :=
  fun h3879 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3064 h3064)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3879_n3077 (_rows : Prices q) : hit3879 q → ¬ hit3077 q → False :=
  fun h3879 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3077 h3077)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3879_n3078 (_rows : Prices q) : hit3879 q → ¬ hit3078 q → False :=
  fun h3879 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3078 h3078)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3879_n3079 (_rows : Prices q) : hit3879 q → ¬ hit3079 q → False :=
  fun h3879 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3079 h3079)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3879_n3149 (_rows : Prices q) : hit3879 q → ¬ hit3149 q → False :=
  fun h3879 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3149 h3149)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3879_n3164 (_rows : Prices q) : hit3879 q → ¬ hit3164 q → False :=
  fun h3879 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3164 h3164)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3879_n3171 (_rows : Prices q) : hit3879 q → ¬ hit3171 q → False :=
  fun h3879 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3171 h3171)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3879_n3188 (_rows : Prices q) : hit3879 q → ¬ hit3188 q → False :=
  fun h3879 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3188 h3188)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3879_n3354 (_rows : Prices q) : hit3879 q → ¬ hit3354 q → False :=
  fun h3879 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3354 h3354)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3879_n3370 (_rows : Prices q) : hit3879 q → ¬ hit3370 q → False :=
  fun h3879 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3370 h3370)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3879_n3376 (_rows : Prices q) : hit3879 q → ¬ hit3376 q → False :=
  fun h3879 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3376 h3376)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3879_n3786 (_rows : Prices q) : hit3879 q → ¬ hit3786 q → False :=
  fun h3879 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3786 h3786)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3879_n3854 (_rows : Prices q) : hit3879 q → ¬ hit3854 q → False :=
  fun h3879 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3854 h3854)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban3879_n3877 (_rows : Prices q) : hit3879 q → ¬ hit3877 q → False :=
  fun h3879 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3877 h3877)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban3879_n3883 (_rows : Prices q) : hit3879 q → ¬ hit3883 q → False :=
  fun h3879 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3883 h3883)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3879_n3903 (_rows : Prices q) : hit3879 q → ¬ hit3903 q → False :=
  fun h3879 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3903 h3903)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3879_n3987 (_rows : Prices q) : hit3879 q → ¬ hit3987 q → False :=
  fun h3879 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3987 h3987)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3879_n3996 (_rows : Prices q) : hit3879 q → ¬ hit3996 q → False :=
  fun h3879 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3996 h3996)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3878_n3325 (_rows : Prices q) : hit3878 q → ¬ hit3325 q → False :=
  fun h3878 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3325 h3325)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3878_n3356 (_rows : Prices q) : hit3878 q → ¬ hit3356 q → False :=
  fun h3878 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3356 h3356)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3878_n3358 (_rows : Prices q) : hit3878 q → ¬ hit3358 q → False :=
  fun h3878 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3358 h3358)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3878_n3360 (_rows : Prices q) : hit3878 q → ¬ hit3360 q → False :=
  fun h3878 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3360 h3360)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3878_n3369 (_rows : Prices q) : hit3878 q → ¬ hit3369 q → False :=
  fun h3878 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3369 h3369)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3878_n3375 (_rows : Prices q) : hit3878 q → ¬ hit3375 q → False :=
  fun h3878 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3375 h3375)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3878_n3376 (_rows : Prices q) : hit3878 q → ¬ hit3376 q → False :=
  fun h3878 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3376 h3376)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3878_n3377 (_rows : Prices q) : hit3878 q → ¬ hit3377 q → False :=
  fun h3878 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3377 h3377)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3878_n3387 (_rows : Prices q) : hit3878 q → ¬ hit3387 q → False :=
  fun h3878 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3387 h3387)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3878_n3419 (_rows : Prices q) : hit3878 q → ¬ hit3419 q → False :=
  fun h3878 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3419 h3419)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3878_n3783 (_rows : Prices q) : hit3878 q → ¬ hit3783 q → False :=
  fun h3878 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3783 h3783)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3878_n3786 (_rows : Prices q) : hit3878 q → ¬ hit3786 q → False :=
  fun h3878 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3786 h3786)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3878_n3855 (_rows : Prices q) : hit3878 q → ¬ hit3855 q → False :=
  fun h3878 h3855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3855 h3855)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3878_n3867 (_rows : Prices q) : hit3878 q → ¬ hit3867 q → False :=
  fun h3878 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3867 h3867)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3878_n3871 (_rows : Prices q) : hit3878 q → ¬ hit3871 q → False :=
  fun h3878 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3871 h3871)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3878_n3877 (_rows : Prices q) : hit3878 q → ¬ hit3877 q → False :=
  fun h3878 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3877 h3877)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban3878_n3883 (_rows : Prices q) : hit3878 q → ¬ hit3883 q → False :=
  fun h3878 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3883 h3883)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3878_n3885 (_rows : Prices q) : hit3878 q → ¬ hit3885 q → False :=
  fun h3878 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3885 h3885)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3878_n3886 (_rows : Prices q) : hit3878 q → ¬ hit3886 q → False :=
  fun h3878 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3886 h3886)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3878_n3909 (_rows : Prices q) : hit3878 q → ¬ hit3909 q → False :=
  fun h3878 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3909 h3909)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3878_n3915 (_rows : Prices q) : hit3878 q → ¬ hit3915 q → False :=
  fun h3878 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3915 h3915)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban3878_n3984 (_rows : Prices q) : hit3878 q → ¬ hit3984 q → False :=
  fun h3878 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3984 h3984)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3878_n3991 (_rows : Prices q) : hit3878 q → ¬ hit3991 q → False :=
  fun h3878 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3991 h3991)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3878_n3996 (_rows : Prices q) : hit3878 q → ¬ hit3996 q → False :=
  fun h3878 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3996 h3996)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3877_4038 (_rows : Prices q) : hit3877 q → hit4038 q → False :=
  fun h3877 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (Strict.weak (up4038 h4038))) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban3877_n3360 (_rows : Prices q) : hit3877 q → ¬ hit3360 q → False :=
  fun h3877 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (down3360 h3360)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3877_n3367 (_rows : Prices q) : hit3877 q → ¬ hit3367 q → False :=
  fun h3877 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (down3367 h3367)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3877_n3799 (_rows : Prices q) : hit3877 q → ¬ hit3799 q → False :=
  fun h3877 h3799 => Strict.close (Strict.combine (Strict.combine (up3877 h3877) (down3799 h3799)) (rowBound150 _rows)) rfl

theorem ban3876_n2987 (_rows : Prices q) : hit3876 q → ¬ hit2987 q → False :=
  fun h3876 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (down2987 h2987)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3876_n3156 (_rows : Prices q) : hit3876 q → ¬ hit3156 q → False :=
  fun h3876 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (down3156 h3156)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3876_n3360 (_rows : Prices q) : hit3876 q → ¬ hit3360 q → False :=
  fun h3876 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (down3360 h3360)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3876_n3794 (_rows : Prices q) : hit3876 q → ¬ hit3794 q → False :=
  fun h3876 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (Strict.weak (up3876 h3876))) (down3794 h3794)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3876_n3799 (_rows : Prices q) : hit3876 q → ¬ hit3799 q → False :=
  fun h3876 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (down3799 h3799)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3876_n3833 (_rows : Prices q) : hit3876 q → ¬ hit3833 q → False :=
  fun h3876 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (down3833 h3833)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3876_n3838 (_rows : Prices q) : hit3876 q → ¬ hit3838 q → False :=
  fun h3876 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (Strict.weak (up3876 h3876))) (down3838 h3838)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3876_n3877 (_rows : Prices q) : hit3876 q → ¬ hit3877 q → False :=
  fun h3876 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (down3877 h3877)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3876_n3943 (_rows : Prices q) : hit3876 q → ¬ hit3943 q → False :=
  fun h3876 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (down3943 h3943)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3876_n4034 (_rows : Prices q) : hit3876 q → ¬ hit4034 q → False :=
  fun h3876 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (down4034 h4034)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3875_n3799 (_rows : Prices q) : hit3875 q → ¬ hit3799 q → False :=
  fun h3875 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3875 h3875) (down3799 h3799)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3875_n3877 (_rows : Prices q) : hit3875 q → ¬ hit3877 q → False :=
  fun h3875 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3875 h3875) (down3877 h3877)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3874_n2871 (_rows : Prices q) : hit3874 q → ¬ hit2871 q → False :=
  fun h3874 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (down2871 h2871)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3874_n2980 (_rows : Prices q) : hit3874 q → ¬ hit2980 q → False :=
  fun h3874 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (down2980 h2980)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3874_n3004 (_rows : Prices q) : hit3874 q → ¬ hit3004 q → False :=
  fun h3874 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (down3004 h3004)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3874_n3051 (_rows : Prices q) : hit3874 q → ¬ hit3051 q → False :=
  fun h3874 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (down3051 h3051)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3874_n3155 (_rows : Prices q) : hit3874 q → ¬ hit3155 q → False :=
  fun h3874 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (down3155 h3155)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3874_n3360 (_rows : Prices q) : hit3874 q → ¬ hit3360 q → False :=
  fun h3874 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (down3360 h3360)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3874_n3361 (_rows : Prices q) : hit3874 q → ¬ hit3361 q → False :=
  fun h3874 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (Strict.weak (up3874 h3874))) (down3361 h3361)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3874_n3367 (_rows : Prices q) : hit3874 q → ¬ hit3367 q → False :=
  fun h3874 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (down3367 h3367)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3874_n3376 (_rows : Prices q) : hit3874 q → ¬ hit3376 q → False :=
  fun h3874 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (down3376 h3376)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3874_n3377 (_rows : Prices q) : hit3874 q → ¬ hit3377 q → False :=
  fun h3874 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (Strict.weak (up3874 h3874))) (down3377 h3377)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3874_n3792 (_rows : Prices q) : hit3874 q → ¬ hit3792 q → False :=
  fun h3874 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (Strict.weak (up3874 h3874))) (down3792 h3792)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3874_n3799 (_rows : Prices q) : hit3874 q → ¬ hit3799 q → False :=
  fun h3874 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (down3799 h3799)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3874_n3868 (_rows : Prices q) : hit3874 q → ¬ hit3868 q → False :=
  fun h3874 h3868 => Strict.close (Strict.combine (Strict.combine (up3874 h3874) (down3868 h3868)) (rowBound142 _rows)) rfl

theorem ban3874_n3871 (_rows : Prices q) : hit3874 q → ¬ hit3871 q → False :=
  fun h3874 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (Strict.weak (up3874 h3874))) (down3871 h3871)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3874_n3877 (_rows : Prices q) : hit3874 q → ¬ hit3877 q → False :=
  fun h3874 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (down3877 h3877)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3874_n3886 (_rows : Prices q) : hit3874 q → ¬ hit3886 q → False :=
  fun h3874 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (Strict.weak (up3874 h3874))) (down3886 h3886)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3874_n3909 (_rows : Prices q) : hit3874 q → ¬ hit3909 q → False :=
  fun h3874 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (Strict.weak (up3874 h3874))) (down3909 h3909)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3874_n3915 (_rows : Prices q) : hit3874 q → ¬ hit3915 q → False :=
  fun h3874 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (down3915 h3915)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3874_n3991 (_rows : Prices q) : hit3874 q → ¬ hit3991 q → False :=
  fun h3874 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (Strict.weak (up3874 h3874))) (down3991 h3991)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3874_n3996 (_rows : Prices q) : hit3874 q → ¬ hit3996 q → False :=
  fun h3874 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (down3996 h3996)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3874_n4032 (_rows : Prices q) : hit3874 q → ¬ hit4032 q → False :=
  fun h3874 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (down4032 h4032)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3873_n2980 (_rows : Prices q) : hit3873 q → ¬ hit2980 q → False :=
  fun h3873 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down2980 h2980)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3873_n3051 (_rows : Prices q) : hit3873 q → ¬ hit3051 q → False :=
  fun h3873 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3051 h3051)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3873_n3360 (_rows : Prices q) : hit3873 q → ¬ hit3360 q → False :=
  fun h3873 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3360 h3360)) (down3360 h3360)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3873_n3361 (_rows : Prices q) : hit3873 q → ¬ hit3361 q → False :=
  fun h3873 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3361 h3361)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3873_n3792 (_rows : Prices q) : hit3873 q → ¬ hit3792 q → False :=
  fun h3873 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3792 h3792)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3873_n3871 (_rows : Prices q) : hit3873 q → ¬ hit3871 q → False :=
  fun h3873 h3871 => Strict.close (Strict.combine (Strict.combine (up3873 h3873) (down3871 h3871)) (rowBound144 _rows)) rfl

theorem ban3871_3970_4040 (_rows : Prices q) : hit3871 q → hit3970 q → hit4040 q → False :=
  fun h3871 h3970 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (Strict.weak (up3970 h3970))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3871_n3360 (_rows : Prices q) : hit3871 q → ¬ hit3360 q → False :=
  fun h3871 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (down3360 h3360)) (down3360 h3360)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3871_n3361 (_rows : Prices q) : hit3871 q → ¬ hit3361 q → False :=
  fun h3871 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (down3361 h3361)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3871_n3367 (_rows : Prices q) : hit3871 q → ¬ hit3367 q → False :=
  fun h3871 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (down3367 h3367)) (down3367 h3367)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3871_n3792 (_rows : Prices q) : hit3871 q → ¬ hit3792 q → False :=
  fun h3871 h3792 => Strict.close (Strict.combine (Strict.combine (up3871 h3871) (down3792 h3792)) (rowBound150 _rows)) rfl

theorem ban3870_n3359 (_rows : Prices q) : hit3870 q → ¬ hit3359 q → False :=
  fun h3870 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3870 h3870) (down3359 h3359)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3870_n3367 (_rows : Prices q) : hit3870 q → ¬ hit3367 q → False :=
  fun h3870 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3870 h3870) (down3367 h3367)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3870_n3799 (_rows : Prices q) : hit3870 q → ¬ hit3799 q → False :=
  fun h3870 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3870 h3870) (down3799 h3799)) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem ban3870_n3877 (_rows : Prices q) : hit3870 q → ¬ hit3877 q → False :=
  fun h3870 h3877 => Strict.close (Strict.combine (Strict.combine (up3870 h3870) (down3877 h3877)) (rowBound166 _rows)) rfl

theorem ban3869_n3325 (_rows : Prices q) : hit3869 q → ¬ hit3325 q → False :=
  fun h3869 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (down3325 h3325)) (rowBound162 _rows)) (rowBound150 _rows)) rfl

theorem ban3869_n3356 (_rows : Prices q) : hit3869 q → ¬ hit3356 q → False :=
  fun h3869 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (down3356 h3356)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3869_n3360 (_rows : Prices q) : hit3869 q → ¬ hit3360 q → False :=
  fun h3869 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (down3360 h3360)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3869_n3361 (_rows : Prices q) : hit3869 q → ¬ hit3361 q → False :=
  fun h3869 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (down3361 h3361)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3869_n3367 (_rows : Prices q) : hit3869 q → ¬ hit3367 q → False :=
  fun h3869 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (down3367 h3367)) (rowBound162 _rows)) (rowBound148 _rows)) rfl

theorem ban3869_n3783 (_rows : Prices q) : hit3869 q → ¬ hit3783 q → False :=
  fun h3869 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (down3783 h3783)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3869_n3786 (_rows : Prices q) : hit3869 q → ¬ hit3786 q → False :=
  fun h3869 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (down3786 h3786)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban3869_n3794 (_rows : Prices q) : hit3869 q → ¬ hit3794 q → False :=
  fun h3869 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (down3794 h3794)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3869_n3799 (_rows : Prices q) : hit3869 q → ¬ hit3799 q → False :=
  fun h3869 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (down3799 h3799)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban3869_n3871 (_rows : Prices q) : hit3869 q → ¬ hit3871 q → False :=
  fun h3869 h3871 => Strict.close (Strict.combine (Strict.combine (up3869 h3869) (down3871 h3871)) (rowBound149 _rows)) rfl

theorem ban3869_n3877 (_rows : Prices q) : hit3869 q → ¬ hit3877 q → False :=
  fun h3869 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (down3877 h3877)) (rowBound162 _rows)) (rowBound142 _rows)) rfl

theorem ban3868_n3051 (_rows : Prices q) : hit3868 q → ¬ hit3051 q → False :=
  fun h3868 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3051 h3051)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3868_n3360 (_rows : Prices q) : hit3868 q → ¬ hit3360 q → False :=
  fun h3868 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3360 h3360)) (down3360 h3360)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3868_n3361 (_rows : Prices q) : hit3868 q → ¬ hit3361 q → False :=
  fun h3868 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3361 h3361)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3868_n3367 (_rows : Prices q) : hit3868 q → ¬ hit3367 q → False :=
  fun h3868 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3367 h3367)) (down3367 h3367)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3868_n3799 (_rows : Prices q) : hit3868 q → ¬ hit3799 q → False :=
  fun h3868 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3799 h3799)) (down3799 h3799)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3868_n3871 (_rows : Prices q) : hit3868 q → ¬ hit3871 q → False :=
  fun h3868 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3871 h3871)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban3868_n3877 (_rows : Prices q) : hit3868 q → ¬ hit3877 q → False :=
  fun h3868 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3877 h3877)) (down3877 h3877)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) rfl

theorem ban3867_n3360 (_rows : Prices q) : hit3867 q → ¬ hit3360 q → False :=
  fun h3867 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3360 h3360)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3867_n3877 (_rows : Prices q) : hit3867 q → ¬ hit3877 q → False :=
  fun h3867 h3877 => Strict.close (Strict.combine (Strict.combine (up3867 h3867) (down3877 h3877)) (rowBound162 _rows)) rfl

theorem ban3865_n3877 (_rows : Prices q) : hit3865 q → ¬ hit3877 q → False :=
  fun h3865 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down3877 h3877)) (down3877 h3877)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban3864_n3877 (_rows : Prices q) : hit3864 q → ¬ hit3877 q → False :=
  fun h3864 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3877 h3877)) (rowBound156 _rows)) (rowBound140 _rows)) rfl

theorem ban3861_n3325 (_rows : Prices q) : hit3861 q → ¬ hit3325 q → False :=
  fun h3861 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down3325 h3325)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban3861_n3353 (_rows : Prices q) : hit3861 q → ¬ hit3353 q → False :=
  fun h3861 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down3353 h3353)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3861_n3355 (_rows : Prices q) : hit3861 q → ¬ hit3355 q → False :=
  fun h3861 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down3355 h3355)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3861_n3356 (_rows : Prices q) : hit3861 q → ¬ hit3356 q → False :=
  fun h3861 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up3861 h3861))) (down3356 h3356)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3861_n3357 (_rows : Prices q) : hit3861 q → ¬ hit3357 q → False :=
  fun h3861 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down3357 h3357)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3861_n3360 (_rows : Prices q) : hit3861 q → ¬ hit3360 q → False :=
  fun h3861 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down3360 h3360)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3861_n3367 (_rows : Prices q) : hit3861 q → ¬ hit3367 q → False :=
  fun h3861 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down3367 h3367)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban3861_n3783 (_rows : Prices q) : hit3861 q → ¬ hit3783 q → False :=
  fun h3861 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up3861 h3861))) (down3783 h3783)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3861_n3794 (_rows : Prices q) : hit3861 q → ¬ hit3794 q → False :=
  fun h3861 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down3794 h3794)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3861_n3799 (_rows : Prices q) : hit3861 q → ¬ hit3799 q → False :=
  fun h3861 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down3799 h3799)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3861_n3854 (_rows : Prices q) : hit3861 q → ¬ hit3854 q → False :=
  fun h3861 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down3854 h3854)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3861_n3855 (_rows : Prices q) : hit3861 q → ¬ hit3855 q → False :=
  fun h3861 h3855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down3855 h3855)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban3861_n3863 (_rows : Prices q) : hit3861 q → ¬ hit3863 q → False :=
  fun h3861 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down3863 h3863)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban3861_n3877 (_rows : Prices q) : hit3861 q → ¬ hit3877 q → False :=
  fun h3861 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down3877 h3877)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3861_n4013 (_rows : Prices q) : hit3861 q → ¬ hit4013 q → False :=
  fun h3861 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down4013 h4013)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3860_n2987 (_rows : Prices q) : hit3860 q → ¬ hit2987 q → False :=
  fun h3860 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (down2987 h2987)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3860_n2988 (_rows : Prices q) : hit3860 q → ¬ hit2988 q → False :=
  fun h3860 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (down2988 h2988)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3860_n3799 (_rows : Prices q) : hit3860 q → ¬ hit3799 q → False :=
  fun h3860 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (down3799 h3799)) (down3799 h3799)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban3860_n3855 (_rows : Prices q) : hit3860 q → ¬ hit3855 q → False :=
  fun h3860 h3855 => Strict.close (Strict.combine (Strict.combine (up3860 h3860) (down3855 h3855)) (rowBound141 _rows)) rfl

theorem ban3860_n3857 (_rows : Prices q) : hit3860 q → ¬ hit3857 q → False :=
  fun h3860 h3857 => Strict.close (Strict.combine (Strict.combine (up3860 h3860) (down3857 h3857)) (rowBound142 _rows)) rfl

theorem ban3860_n3877 (_rows : Prices q) : hit3860 q → ¬ hit3877 q → False :=
  fun h3860 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (down3877 h3877)) (down3877 h3877)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban3859_n2871 (_rows : Prices q) : hit3859 q → ¬ hit2871 q → False :=
  fun h3859 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (down2871 h2871)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3859_n2980 (_rows : Prices q) : hit3859 q → ¬ hit2980 q → False :=
  fun h3859 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (down2980 h2980)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3859_n3004 (_rows : Prices q) : hit3859 q → ¬ hit3004 q → False :=
  fun h3859 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (down3004 h3004)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3859_n3051 (_rows : Prices q) : hit3859 q → ¬ hit3051 q → False :=
  fun h3859 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (down3051 h3051)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3859_n3155 (_rows : Prices q) : hit3859 q → ¬ hit3155 q → False :=
  fun h3859 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (down3155 h3155)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3859_n3360 (_rows : Prices q) : hit3859 q → ¬ hit3360 q → False :=
  fun h3859 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (down3360 h3360)) (down3360 h3360)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3859_n3792 (_rows : Prices q) : hit3859 q → ¬ hit3792 q → False :=
  fun h3859 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (down3792 h3792)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3859_n3799 (_rows : Prices q) : hit3859 q → ¬ hit3799 q → False :=
  fun h3859 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (down3799 h3799)) (down3799 h3799)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3859_n3871 (_rows : Prices q) : hit3859 q → ¬ hit3871 q → False :=
  fun h3859 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (down3871 h3871)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3859_n3877 (_rows : Prices q) : hit3859 q → ¬ hit3877 q → False :=
  fun h3859 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (down3877 h3877)) (down3877 h3877)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban3858_n3877 (_rows : Prices q) : hit3858 q → ¬ hit3877 q → False :=
  fun h3858 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down3877 h3877)) (rowBound156 _rows)) (rowBound141 _rows)) rfl

theorem ban3857_n2987 (_rows : Prices q) : hit3857 q → ¬ hit2987 q → False :=
  fun h3857 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (down2987 h2987)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3857_n2988 (_rows : Prices q) : hit3857 q → ¬ hit2988 q → False :=
  fun h3857 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (down2988 h2988)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3857_n3052 (_rows : Prices q) : hit3857 q → ¬ hit3052 q → False :=
  fun h3857 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (down3052 h3052)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3856_n2870 (_rows : Prices q) : hit3856 q → ¬ hit2870 q → False :=
  fun h3856 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (down2870 h2870)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3856_n2985 (_rows : Prices q) : hit3856 q → ¬ hit2985 q → False :=
  fun h3856 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (down2985 h2985)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3856_n3164 (_rows : Prices q) : hit3856 q → ¬ hit3164 q → False :=
  fun h3856 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (down3164 h3164)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3856_n3360 (_rows : Prices q) : hit3856 q → ¬ hit3360 q → False :=
  fun h3856 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (down3360 h3360)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3856_n3799 (_rows : Prices q) : hit3856 q → ¬ hit3799 q → False :=
  fun h3856 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (down3799 h3799)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3856_n3854 (_rows : Prices q) : hit3856 q → ¬ hit3854 q → False :=
  fun h3856 h3854 => Strict.close (Strict.combine (Strict.combine (up3856 h3856) (down3854 h3854)) (rowBound141 _rows)) rfl

theorem ban3856_n3877 (_rows : Prices q) : hit3856 q → ¬ hit3877 q → False :=
  fun h3856 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (down3877 h3877)) (rowBound155 _rows)) (rowBound141 _rows)) rfl

theorem ban3855_n3367 (_rows : Prices q) : hit3855 q → ¬ hit3367 q → False :=
  fun h3855 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3855 h3855) (down3367 h3367)) (down3367 h3367)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3855_n3794 (_rows : Prices q) : hit3855 q → ¬ hit3794 q → False :=
  fun h3855 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3855 h3855) (down3794 h3794)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3855_n3799 (_rows : Prices q) : hit3855 q → ¬ hit3799 q → False :=
  fun h3855 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3855 h3855) (down3799 h3799)) (down3799 h3799)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3855_n3877 (_rows : Prices q) : hit3855 q → ¬ hit3877 q → False :=
  fun h3855 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3855 h3855) (down3877 h3877)) (down3877 h3877)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban3854_n3360 (_rows : Prices q) : hit3854 q → ¬ hit3360 q → False :=
  fun h3854 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (down3360 h3360)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3854_n3786 (_rows : Prices q) : hit3854 q → ¬ hit3786 q → False :=
  fun h3854 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (down3786 h3786)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3854_n3799 (_rows : Prices q) : hit3854 q → ¬ hit3799 q → False :=
  fun h3854 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (down3799 h3799)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3854_n3877 (_rows : Prices q) : hit3854 q → ¬ hit3877 q → False :=
  fun h3854 h3877 => Strict.close (Strict.combine (Strict.combine (up3854 h3854) (down3877 h3877)) (rowBound155 _rows)) rfl

theorem ban3853_n3325 (_rows : Prices q) : hit3853 q → ¬ hit3325 q → False :=
  fun h3853 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down3325 h3325)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3853_n3783 (_rows : Prices q) : hit3853 q → ¬ hit3783 q → False :=
  fun h3853 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down3783 h3783)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3853_n3799 (_rows : Prices q) : hit3853 q → ¬ hit3799 q → False :=
  fun h3853 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down3799 h3799)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban3853_n3854 (_rows : Prices q) : hit3853 q → ¬ hit3854 q → False :=
  fun h3853 h3854 => Strict.close (Strict.combine (Strict.combine (up3853 h3853) (down3854 h3854)) (rowBound142 _rows)) rfl

theorem ban3853_n3855 (_rows : Prices q) : hit3853 q → ¬ hit3855 q → False :=
  fun h3853 h3855 => Strict.close (Strict.combine (Strict.combine (up3853 h3853) (down3855 h3855)) (rowBound151 _rows)) rfl

theorem ban3853_n3871 (_rows : Prices q) : hit3853 q → ¬ hit3871 q → False :=
  fun h3853 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down3871 h3871)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3853_n3877 (_rows : Prices q) : hit3853 q → ¬ hit3877 q → False :=
  fun h3853 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down3877 h3877)) (rowBound155 _rows)) (rowBound142 _rows)) rfl

theorem ban3852_n2870 (_rows : Prices q) : hit3852 q → ¬ hit2870 q → False :=
  fun h3852 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down2870 h2870)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3852_n2871 (_rows : Prices q) : hit3852 q → ¬ hit2871 q → False :=
  fun h3852 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down2871 h2871)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3852_n2890 (_rows : Prices q) : hit3852 q → ¬ hit2890 q → False :=
  fun h3852 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down2890 h2890)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3852_n2984 (_rows : Prices q) : hit3852 q → ¬ hit2984 q → False :=
  fun h3852 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down2984 h2984)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3852_n2985 (_rows : Prices q) : hit3852 q → ¬ hit2985 q → False :=
  fun h3852 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down2985 h2985)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3852_n2987 (_rows : Prices q) : hit3852 q → ¬ hit2987 q → False :=
  fun h3852 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down2987 h2987)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3852_n3004 (_rows : Prices q) : hit3852 q → ¬ hit3004 q → False :=
  fun h3852 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down3004 h3004)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3852_n3005 (_rows : Prices q) : hit3852 q → ¬ hit3005 q → False :=
  fun h3852 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down3005 h3005)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3852_n3011 (_rows : Prices q) : hit3852 q → ¬ hit3011 q → False :=
  fun h3852 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down3011 h3011)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban3852_n3049 (_rows : Prices q) : hit3852 q → ¬ hit3049 q → False :=
  fun h3852 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down3049 h3049)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3852_n3050 (_rows : Prices q) : hit3852 q → ¬ hit3050 q → False :=
  fun h3852 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down3050 h3050)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3852_n3155 (_rows : Prices q) : hit3852 q → ¬ hit3155 q → False :=
  fun h3852 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down3155 h3155)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3852_n3156 (_rows : Prices q) : hit3852 q → ¬ hit3156 q → False :=
  fun h3852 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down3156 h3156)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3852_n3164 (_rows : Prices q) : hit3852 q → ¬ hit3164 q → False :=
  fun h3852 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down3164 h3164)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3852_n3325 (_rows : Prices q) : hit3852 q → ¬ hit3325 q → False :=
  fun h3852 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down3325 h3325)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3852_n3353 (_rows : Prices q) : hit3852 q → ¬ hit3353 q → False :=
  fun h3852 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down3353 h3353)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3852_n3356 (_rows : Prices q) : hit3852 q → ¬ hit3356 q → False :=
  fun h3852 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down3356 h3356)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3852_n3360 (_rows : Prices q) : hit3852 q → ¬ hit3360 q → False :=
  fun h3852 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down3360 h3360)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3852_n3367 (_rows : Prices q) : hit3852 q → ¬ hit3367 q → False :=
  fun h3852 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down3367 h3367)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban3852_n3783 (_rows : Prices q) : hit3852 q → ¬ hit3783 q → False :=
  fun h3852 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down3783 h3783)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3852_n3786 (_rows : Prices q) : hit3852 q → ¬ hit3786 q → False :=
  fun h3852 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down3786 h3786)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3852_n3794 (_rows : Prices q) : hit3852 q → ¬ hit3794 q → False :=
  fun h3852 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down3794 h3794)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3852_n3799 (_rows : Prices q) : hit3852 q → ¬ hit3799 q → False :=
  fun h3852 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down3799 h3799)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3852_n3854 (_rows : Prices q) : hit3852 q → ¬ hit3854 q → False :=
  fun h3852 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down3854 h3854)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3852_n3855 (_rows : Prices q) : hit3852 q → ¬ hit3855 q → False :=
  fun h3852 h3855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down3855 h3855)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban3852_n3877 (_rows : Prices q) : hit3852 q → ¬ hit3877 q → False :=
  fun h3852 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down3877 h3877)) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3852_n4005 (_rows : Prices q) : hit3852 q → ¬ hit4005 q → False :=
  fun h3852 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down4005 h4005)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3848_n3847 (_rows : Prices q) : hit3848 q → ¬ hit3847 q → False :=
  fun h3848 h3847 => Strict.close (Strict.combine (Strict.combine (up3848 h3848) (down3847 h3847)) (rowBound144 _rows)) rfl

theorem ban3848_n3850 (_rows : Prices q) : hit3848 q → ¬ hit3850 q → False :=
  fun h3848 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (down3850 h3850)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban3848_n3851 (_rows : Prices q) : hit3848 q → ¬ hit3851 q → False :=
  fun h3848 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (down3851 h3851)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3845_n3850 (_rows : Prices q) : hit3845 q → ¬ hit3850 q → False :=
  fun h3845 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (down3850 h3850)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3843_n2985 (_rows : Prices q) : hit3843 q → ¬ hit2985 q → False :=
  fun h3843 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (down2985 h2985)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3843_n3019 (_rows : Prices q) : hit3843 q → ¬ hit3019 q → False :=
  fun h3843 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (down3019 h3019)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3843_n3050 (_rows : Prices q) : hit3843 q → ¬ hit3050 q → False :=
  fun h3843 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (down3050 h3050)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3843_n3088 (_rows : Prices q) : hit3843 q → ¬ hit3088 q → False :=
  fun h3843 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (down3088 h3088)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3843_n3119 (_rows : Prices q) : hit3843 q → ¬ hit3119 q → False :=
  fun h3843 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (down3119 h3119)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3841_n3843 (_rows : Prices q) : hit3841 q → ¬ hit3843 q → False :=
  fun h3841 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (down3843 h3843)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3840_n3331 (_rows : Prices q) : hit3840 q → ¬ hit3331 q → False :=
  fun h3840 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (down3331 h3331)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3840_n3345 (_rows : Prices q) : hit3840 q → ¬ hit3345 q → False :=
  fun h3840 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (down3345 h3345)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3840_n3360 (_rows : Prices q) : hit3840 q → ¬ hit3360 q → False :=
  fun h3840 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (down3360 h3360)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3840_n3376 (_rows : Prices q) : hit3840 q → ¬ hit3376 q → False :=
  fun h3840 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (down3376 h3376)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3840_n3408 (_rows : Prices q) : hit3840 q → ¬ hit3408 q → False :=
  fun h3840 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (down3408 h3408)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3840_n3799 (_rows : Prices q) : hit3840 q → ¬ hit3799 q → False :=
  fun h3840 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (down3799 h3799)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3840_n3847 (_rows : Prices q) : hit3840 q → ¬ hit3847 q → False :=
  fun h3840 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (down3847 h3847)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3840_n3850 (_rows : Prices q) : hit3840 q → ¬ hit3850 q → False :=
  fun h3840 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (down3850 h3850)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3840_n3976 (_rows : Prices q) : hit3840 q → ¬ hit3976 q → False :=
  fun h3840 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (down3976 h3976)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3839_n3020 (_rows : Prices q) : hit3839 q → ¬ hit3020 q → False :=
  fun h3839 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (down3020 h3020)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3839_n3034 (_rows : Prices q) : hit3839 q → ¬ hit3034 q → False :=
  fun h3839 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (down3034 h3034)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3839_n3052 (_rows : Prices q) : hit3839 q → ¬ hit3052 q → False :=
  fun h3839 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (down3052 h3052)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3839_n3331 (_rows : Prices q) : hit3839 q → ¬ hit3331 q → False :=
  fun h3839 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (down3331 h3331)) (down3331 h3331)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3839_n3360 (_rows : Prices q) : hit3839 q → ¬ hit3360 q → False :=
  fun h3839 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (down3360 h3360)) (down3360 h3360)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3839_n3838 (_rows : Prices q) : hit3839 q → ¬ hit3838 q → False :=
  fun h3839 h3838 => Strict.close (Strict.combine (Strict.combine (up3839 h3839) (down3838 h3838)) (rowBound144 _rows)) rfl

theorem ban3839_n3938 (_rows : Prices q) : hit3839 q → ¬ hit3938 q → False :=
  fun h3839 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (down3938 h3938)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3838_3970_4040 (_rows : Prices q) : hit3838 q → hit3970 q → hit4040 q → False :=
  fun h3838 h3970 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (Strict.weak (up3970 h3970))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3838_3910_4040 (_rows : Prices q) : hit3838 q → hit3910 q → hit4040 q → False :=
  fun h3838 h3910 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (Strict.weak (up3910 h3910))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3838_n3331 (_rows : Prices q) : hit3838 q → ¬ hit3331 q → False :=
  fun h3838 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down3331 h3331)) (down3331 h3331)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3838_n3360 (_rows : Prices q) : hit3838 q → ¬ hit3360 q → False :=
  fun h3838 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down3360 h3360)) (down3360 h3360)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3838_n3367 (_rows : Prices q) : hit3838 q → ¬ hit3367 q → False :=
  fun h3838 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down3367 h3367)) (down3367 h3367)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3838_n3827 (_rows : Prices q) : hit3838 q → ¬ hit3827 q → False :=
  fun h3838 h3827 => Strict.close (Strict.combine (Strict.combine (up3838 h3838) (down3827 h3827)) (rowBound150 _rows)) rfl

theorem ban3838_n3938 (_rows : Prices q) : hit3838 q → ¬ hit3938 q → False :=
  fun h3838 h3938 => Strict.close (Strict.combine (Strict.combine (up3838 h3838) (down3938 h3938)) (rowBound147 _rows)) rfl

theorem ban3837_n3359 (_rows : Prices q) : hit3837 q → ¬ hit3359 q → False :=
  fun h3837 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (down3359 h3359)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3837_n3360 (_rows : Prices q) : hit3837 q → ¬ hit3360 q → False :=
  fun h3837 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (down3360 h3360)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3837_n3825 (_rows : Prices q) : hit3837 q → ¬ hit3825 q → False :=
  fun h3837 h3825 => Strict.close (Strict.combine (Strict.combine (up3837 h3837) (down3825 h3825)) (rowBound150 _rows)) rfl

theorem ban3837_n3833 (_rows : Prices q) : hit3837 q → ¬ hit3833 q → False :=
  fun h3837 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (down3833 h3833)) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem ban3837_n3877 (_rows : Prices q) : hit3837 q → ¬ hit3877 q → False :=
  fun h3837 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (down3877 h3877)) (rowBound166 _rows)) (rowBound149 _rows)) rfl

theorem ban3837_n3943 (_rows : Prices q) : hit3837 q → ¬ hit3943 q → False :=
  fun h3837 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (down3943 h3943)) (rowBound166 _rows)) (rowBound147 _rows)) rfl

theorem ban3836_n3328 (_rows : Prices q) : hit3836 q → ¬ hit3328 q → False :=
  fun h3836 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down3328 h3328)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3836_n3329 (_rows : Prices q) : hit3836 q → ¬ hit3329 q → False :=
  fun h3836 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down3329 h3329)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3836_n3357 (_rows : Prices q) : hit3836 q → ¬ hit3357 q → False :=
  fun h3836 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down3357 h3357)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3836_n3783 (_rows : Prices q) : hit3836 q → ¬ hit3783 q → False :=
  fun h3836 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down3783 h3783)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3836_n3786 (_rows : Prices q) : hit3836 q → ¬ hit3786 q → False :=
  fun h3836 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down3786 h3786)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3836_n3802 (_rows : Prices q) : hit3836 q → ¬ hit3802 q → False :=
  fun h3836 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down3802 h3802)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban3836_n3813 (_rows : Prices q) : hit3836 q → ¬ hit3813 q → False :=
  fun h3836 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down3813 h3813)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3836_n3814 (_rows : Prices q) : hit3836 q → ¬ hit3814 q → False :=
  fun h3836 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down3814 h3814)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3836_n3833 (_rows : Prices q) : hit3836 q → ¬ hit3833 q → False :=
  fun h3836 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down3833 h3833)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban3836_n3854 (_rows : Prices q) : hit3836 q → ¬ hit3854 q → False :=
  fun h3836 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down3854 h3854)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban3836_n3863 (_rows : Prices q) : hit3836 q → ¬ hit3863 q → False :=
  fun h3836 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down3863 h3863)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3836_n3877 (_rows : Prices q) : hit3836 q → ¬ hit3877 q → False :=
  fun h3836 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down3877 h3877)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban3836_n3927 (_rows : Prices q) : hit3836 q → ¬ hit3927 q → False :=
  fun h3836 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down3927 h3927)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3836_n3928 (_rows : Prices q) : hit3836 q → ¬ hit3928 q → False :=
  fun h3836 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down3928 h3928)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3836_n3943 (_rows : Prices q) : hit3836 q → ¬ hit3943 q → False :=
  fun h3836 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down3943 h3943)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3835_n2985 (_rows : Prices q) : hit3835 q → ¬ hit2985 q → False :=
  fun h3835 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (down2985 h2985)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3835_n3016 (_rows : Prices q) : hit3835 q → ¬ hit3016 q → False :=
  fun h3835 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (down3016 h3016)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3835_n3019 (_rows : Prices q) : hit3835 q → ¬ hit3019 q → False :=
  fun h3835 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (down3019 h3019)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3835_n3030 (_rows : Prices q) : hit3835 q → ¬ hit3030 q → False :=
  fun h3835 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (down3030 h3030)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3835_n3033 (_rows : Prices q) : hit3835 q → ¬ hit3033 q → False :=
  fun h3835 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (down3033 h3033)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3835_n3034 (_rows : Prices q) : hit3835 q → ¬ hit3034 q → False :=
  fun h3835 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (down3034 h3034)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3835_n3049 (_rows : Prices q) : hit3835 q → ¬ hit3049 q → False :=
  fun h3835 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (down3049 h3049)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3835_n3099 (_rows : Prices q) : hit3835 q → ¬ hit3099 q → False :=
  fun h3835 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (down3099 h3099)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3835_n3106 (_rows : Prices q) : hit3835 q → ¬ hit3106 q → False :=
  fun h3835 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (down3106 h3106)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3835_n3149 (_rows : Prices q) : hit3835 q → ¬ hit3149 q → False :=
  fun h3835 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (down3149 h3149)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3835_n3164 (_rows : Prices q) : hit3835 q → ¬ hit3164 q → False :=
  fun h3835 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (down3164 h3164)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3835_n3354 (_rows : Prices q) : hit3835 q → ¬ hit3354 q → False :=
  fun h3835 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (down3354 h3354)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3835_n3779 (_rows : Prices q) : hit3835 q → ¬ hit3779 q → False :=
  fun h3835 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (down3779 h3779)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3835_n3786 (_rows : Prices q) : hit3835 q → ¬ hit3786 q → False :=
  fun h3835 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (down3786 h3786)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3835_n3802 (_rows : Prices q) : hit3835 q → ¬ hit3802 q → False :=
  fun h3835 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (down3802 h3802)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3835_n3806 (_rows : Prices q) : hit3835 q → ¬ hit3806 q → False :=
  fun h3835 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (down3806 h3806)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3835_n3807 (_rows : Prices q) : hit3835 q → ¬ hit3807 q → False :=
  fun h3835 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (down3807 h3807)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3835_n3833 (_rows : Prices q) : hit3835 q → ¬ hit3833 q → False :=
  fun h3835 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (down3833 h3833)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3835_n3854 (_rows : Prices q) : hit3835 q → ¬ hit3854 q → False :=
  fun h3835 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (down3854 h3854)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban3835_n3857 (_rows : Prices q) : hit3835 q → ¬ hit3857 q → False :=
  fun h3835 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (down3857 h3857)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3835_n3877 (_rows : Prices q) : hit3835 q → ¬ hit3877 q → False :=
  fun h3835 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (down3877 h3877)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban3835_n3921 (_rows : Prices q) : hit3835 q → ¬ hit3921 q → False :=
  fun h3835 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (down3921 h3921)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3835_n3943 (_rows : Prices q) : hit3835 q → ¬ hit3943 q → False :=
  fun h3835 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (down3943 h3943)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3834_n3328 (_rows : Prices q) : hit3834 q → ¬ hit3328 q → False :=
  fun h3834 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down3328 h3328)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3834_n3783 (_rows : Prices q) : hit3834 q → ¬ hit3783 q → False :=
  fun h3834 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down3783 h3783)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3834_n3802 (_rows : Prices q) : hit3834 q → ¬ hit3802 q → False :=
  fun h3834 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down3802 h3802)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban3834_n3825 (_rows : Prices q) : hit3834 q → ¬ hit3825 q → False :=
  fun h3834 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down3825 h3825)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3834_n3826 (_rows : Prices q) : hit3834 q → ¬ hit3826 q → False :=
  fun h3834 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down3826 h3826)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3834_n3833 (_rows : Prices q) : hit3834 q → ¬ hit3833 q → False :=
  fun h3834 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down3833 h3833)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban3834_n3837 (_rows : Prices q) : hit3834 q → ¬ hit3837 q → False :=
  fun h3834 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down3837 h3837)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3834_n3838 (_rows : Prices q) : hit3834 q → ¬ hit3838 q → False :=
  fun h3834 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down3838 h3838)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3834_n3871 (_rows : Prices q) : hit3834 q → ¬ hit3871 q → False :=
  fun h3834 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down3871 h3871)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3834_n3877 (_rows : Prices q) : hit3834 q → ¬ hit3877 q → False :=
  fun h3834 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down3877 h3877)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban3834_n3928 (_rows : Prices q) : hit3834 q → ¬ hit3928 q → False :=
  fun h3834 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down3928 h3928)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3834_n3943 (_rows : Prices q) : hit3834 q → ¬ hit3943 q → False :=
  fun h3834 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down3943 h3943)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3833_4037 (_rows : Prices q) : hit3833 q → hit4037 q → False :=
  fun h3833 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up4037 h4037))) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban3833_4024 (_rows : Prices q) : hit3833 q → hit4024 q → False :=
  fun h3833 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up4024 h4024))) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3833_n3331 (_rows : Prices q) : hit3833 q → ¬ hit3331 q → False :=
  fun h3833 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (down3331 h3331)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3833_n3799 (_rows : Prices q) : hit3833 q → ¬ hit3799 q → False :=
  fun h3833 h3799 => Strict.close (Strict.combine (Strict.combine (up3833 h3833) (down3799 h3799)) (rowBound149 _rows)) rfl

theorem ban3832_n2987 (_rows : Prices q) : hit3832 q → ¬ hit2987 q → False :=
  fun h3832 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down2987 h2987)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3832_n3020 (_rows : Prices q) : hit3832 q → ¬ hit3020 q → False :=
  fun h3832 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down3020 h3020)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3832_n3093 (_rows : Prices q) : hit3832 q → ¬ hit3093 q → False :=
  fun h3832 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down3093 h3093)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3832_n3360 (_rows : Prices q) : hit3832 q → ¬ hit3360 q → False :=
  fun h3832 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down3360 h3360)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3832_n3799 (_rows : Prices q) : hit3832 q → ¬ hit3799 q → False :=
  fun h3832 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down3799 h3799)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3832_n3814 (_rows : Prices q) : hit3832 q → ¬ hit3814 q → False :=
  fun h3832 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down3814 h3814)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3832_n3827 (_rows : Prices q) : hit3832 q → ¬ hit3827 q → False :=
  fun h3832 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up3832 h3832))) (down3827 h3827)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3832_n3833 (_rows : Prices q) : hit3832 q → ¬ hit3833 q → False :=
  fun h3832 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down3833 h3833)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3832_n3838 (_rows : Prices q) : hit3832 q → ¬ hit3838 q → False :=
  fun h3832 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up3832 h3832))) (down3838 h3838)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3832_n3938 (_rows : Prices q) : hit3832 q → ¬ hit3938 q → False :=
  fun h3832 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up3832 h3832))) (down3938 h3938)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3832_n3943 (_rows : Prices q) : hit3832 q → ¬ hit3943 q → False :=
  fun h3832 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down3943 h3943)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3832_n4034 (_rows : Prices q) : hit3832 q → ¬ hit4034 q → False :=
  fun h3832 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down4034 h4034)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3831_n3799 (_rows : Prices q) : hit3831 q → ¬ hit3799 q → False :=
  fun h3831 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (down3799 h3799)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3831_n3833 (_rows : Prices q) : hit3831 q → ¬ hit3833 q → False :=
  fun h3831 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (down3833 h3833)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3830_n3005 (_rows : Prices q) : hit3830 q → ¬ hit3005 q → False :=
  fun h3830 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down3005 h3005)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3830_n3092 (_rows : Prices q) : hit3830 q → ¬ hit3092 q → False :=
  fun h3830 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down3092 h3092)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3830_n3345 (_rows : Prices q) : hit3830 q → ¬ hit3345 q → False :=
  fun h3830 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down3345 h3345)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3830_n3346 (_rows : Prices q) : hit3830 q → ¬ hit3346 q → False :=
  fun h3830 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up3830 h3830))) (down3346 h3346)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3830_n3789 (_rows : Prices q) : hit3830 q → ¬ hit3789 q → False :=
  fun h3830 h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down3789 h3789)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban3830_n3799 (_rows : Prices q) : hit3830 q → ¬ hit3799 q → False :=
  fun h3830 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down3799 h3799)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3830_n3806 (_rows : Prices q) : hit3830 q → ¬ hit3806 q → False :=
  fun h3830 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down3806 h3806)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3830_n3813 (_rows : Prices q) : hit3830 q → ¬ hit3813 q → False :=
  fun h3830 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down3813 h3813)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3830_n3826 (_rows : Prices q) : hit3830 q → ¬ hit3826 q → False :=
  fun h3830 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up3830 h3830))) (down3826 h3826)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3830_n3833 (_rows : Prices q) : hit3830 q → ¬ hit3833 q → False :=
  fun h3830 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down3833 h3833)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3830_n3910 (_rows : Prices q) : hit3830 q → ¬ hit3910 q → False :=
  fun h3830 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up3830 h3830))) (down3910 h3910)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3830_n3970 (_rows : Prices q) : hit3830 q → ¬ hit3970 q → False :=
  fun h3830 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up3830 h3830))) (down3970 h3970)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3830_n3976 (_rows : Prices q) : hit3830 q → ¬ hit3976 q → False :=
  fun h3830 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down3976 h3976)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3830_n4033 (_rows : Prices q) : hit3830 q → ¬ hit4033 q → False :=
  fun h3830 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down4033 h4033)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

end Submission.Eleven.Other.F32421TK
