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

theorem ban3267_3693_4000_4158 (_rows : Prices q) : hit3267 q → hit3693 q → hit4000 q → hit4158 q → False :=
  fun h3267 h3693 h4000 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up4000 h4000))) (Strict.weak (up4158 h4158))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3267_3693_4000_4156 (_rows : Prices q) : hit3267 q → hit3693 q → hit4000 q → hit4156 q → False :=
  fun h3267 h3693 h4000 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up4000 h4000))) (Strict.weak (up4156 h4156))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3267_3693_3993_4159_4309 (_rows : Prices q) : hit3267 q → hit3693 q → hit3993 q → hit4159 q → hit4309 q → False :=
  fun h3267 h3693 h3993 h4159 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3993 h3993))) (Strict.weak (up4159 h4159))) (Strict.weak (up4309 h4309))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3267_3693_3991_4241 (_rows : Prices q) : hit3267 q → hit3693 q → hit3991 q → hit4241 q → False :=
  fun h3267 h3693 h3991 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3991 h3991))) (Strict.weak (up4241 h4241))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3267_3693_3990_4241 (_rows : Prices q) : hit3267 q → hit3693 q → hit3990 q → hit4241 q → False :=
  fun h3267 h3693 h3990 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3990 h3990))) (Strict.weak (up4241 h4241))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3267_3693_3988 (_rows : Prices q) : hit3267 q → hit3693 q → hit3988 q → False :=
  fun h3267 h3693 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3693 h3693))) (Strict.weak (up3988 h3988))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3267_3693_3908_3984 (_rows : Prices q) : hit3267 q → hit3693 q → hit3908 q → hit3984 q → False :=
  fun h3267 h3693 h3908 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3908 h3908))) (Strict.weak (up3984 h3984))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3267_3693_3805_3890 (_rows : Prices q) : hit3267 q → hit3693 q → hit3805 q → hit3890 q → False :=
  fun h3267 h3693 h3805 h3890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3267 h3267))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3805 h3805))) (Strict.weak (up3890 h3890))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3267_3693_3804_3888 (_rows : Prices q) : hit3267 q → hit3693 q → hit3804 q → hit3888 q → False :=
  fun h3267 h3693 h3804 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3267 h3267))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3804 h3804))) (Strict.weak (up3888 h3888))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3267_3693_3756_3929 (_rows : Prices q) : hit3267 q → hit3693 q → hit3756 q → hit3929 q → False :=
  fun h3267 h3693 h3756 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3693 h3693))) (Strict.weak (up3756 h3756))) (Strict.weak (up3929 h3929))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3267_3693_3753_4194 (_rows : Prices q) : hit3267 q → hit3693 q → hit3753 q → hit4194 q → False :=
  fun h3267 h3693 h3753 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3693 h3693))) (Strict.weak (up3753 h3753))) (Strict.weak (up4194 h4194))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3267_3693_3753_3984 (_rows : Prices q) : hit3267 q → hit3693 q → hit3753 q → hit3984 q → False :=
  fun h3267 h3693 h3753 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3753 h3753))) (Strict.weak (up3984 h3984))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3267_3693_3753_3760_4216 (_rows : Prices q) : hit3267 q → hit3693 q → hit3753 q → hit3760 q → hit4216 q → False :=
  fun h3267 h3693 h3753 h3760 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3693 h3693))) (Strict.weak (up3753 h3753))) (Strict.weak (up3760 h3760))) (Strict.weak (up4216 h4216))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3267_3693_3753_3758_4118 (_rows : Prices q) : hit3267 q → hit3693 q → hit3753 q → hit3758 q → hit4118 q → False :=
  fun h3267 h3693 h3753 h3758 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3753 h3753))) (Strict.weak (up3753 h3753))) (Strict.weak (up3758 h3758))) (Strict.weak (up3758 h3758))) (Strict.weak (up3758 h3758))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3267_3693_3742_4191 (_rows : Prices q) : hit3267 q → hit3693 q → hit3742 q → hit4191 q → False :=
  fun h3267 h3693 h3742 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3693 h3693))) (Strict.weak (up3742 h3742))) (Strict.weak (up4191 h4191))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3267_3693_3742_3992_4216 (_rows : Prices q) : hit3267 q → hit3693 q → hit3742 q → hit3992 q → hit4216 q → False :=
  fun h3267 h3693 h3742 h3992 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3742 h3742))) (Strict.weak (up3992 h3992))) (Strict.weak (up4216 h4216))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3267_3693_3742_3756 (_rows : Prices q) : hit3267 q → hit3693 q → hit3742 q → hit3756 q → False :=
  fun h3267 h3693 h3742 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3693 h3693))) (Strict.weak (up3742 h3742))) (Strict.weak (up3756 h3756))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3267_3603_3693_3993 (_rows : Prices q) : hit3267 q → hit3603 q → hit3693 q → hit3993 q → False :=
  fun h3267 h3603 h3693 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3603 h3603))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3993 h3993))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3267_3540_3713_3866_4234 (_rows : Prices q) : hit3267 q → hit3540 q → hit3713 q → hit3866 q → hit4234 q → False :=
  fun h3267 h3540 h3713 h3866 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3540 h3540))) (Strict.weak (up3713 h3713))) (Strict.weak (up3866 h3866))) (Strict.weak (up4234 h4234))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3267_3518_4247 (_rows : Prices q) : hit3267 q → hit3518 q → hit4247 q → False :=
  fun h3267 h3518 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3518 h3518))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound136 _rows)) rfl

theorem ban3267_3513_3748_3866_4156_4317 (_rows : Prices q) : hit3267 q → hit3513 q → hit3748 q → hit3866 q → hit4156 q → hit4317 q → False :=
  fun h3267 h3513 h3748 h3866 h4156 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3513 h3513))) (Strict.weak (up3748 h3748))) (Strict.weak (up3866 h3866))) (Strict.weak (up4156 h4156))) (Strict.weak (up4317 h4317))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3267_3511_3693_3993 (_rows : Prices q) : hit3267 q → hit3511 q → hit3693 q → hit3993 q → False :=
  fun h3267 h3511 h3693 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3511 h3511))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3993 h3993))) (Strict.weak (up3993 h3993))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3267_3508_4215 (_rows : Prices q) : hit3267 q → hit3508 q → hit4215 q → False :=
  fun h3267 h3508 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3508 h3508))) (Strict.weak (up3508 h3508))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3267_3508_3795_4156 (_rows : Prices q) : hit3267 q → hit3508 q → hit3795 q → hit4156 q → False :=
  fun h3267 h3508 h3795 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3508 h3508))) (Strict.weak (up3795 h3795))) (Strict.weak (up4156 h4156))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3267_3495_3756_3890 (_rows : Prices q) : hit3267 q → hit3495 q → hit3756 q → hit3890 q → False :=
  fun h3267 h3495 h3756 h3890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3495 h3495))) (Strict.weak (up3756 h3756))) (Strict.weak (up3890 h3890))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3267_3357_4248 (_rows : Prices q) : hit3267 q → hit3357 q → hit4248 q → False :=
  fun h3267 h3357 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3357 h3357))) (Strict.weak (up4248 h4248))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3267_3352 (_rows : Prices q) : hit3267 q → hit3352 q → False :=
  fun h3267 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3352 h3352))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3267_3341_3865_4155 (_rows : Prices q) : hit3267 q → hit3341 q → hit3865 q → hit4155 q → False :=
  fun h3267 h3341 h3865 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3341 h3341))) (Strict.weak (up3865 h3865))) (Strict.weak (up4155 h4155))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3267_3341_3843_3864 (_rows : Prices q) : hit3267 q → hit3341 q → hit3843 q → hit3864 q → False :=
  fun h3267 h3341 h3843 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3341 h3341))) (Strict.weak (up3843 h3843))) (Strict.weak (up3864 h3864))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3267_3341_3758_3922 (_rows : Prices q) : hit3267 q → hit3341 q → hit3758 q → hit3922 q → False :=
  fun h3267 h3341 h3758 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3341 h3341))) (Strict.weak (up3758 h3758))) (Strict.weak (up3922 h3922))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3267_3341_3756_3888 (_rows : Prices q) : hit3267 q → hit3341 q → hit3756 q → hit3888 q → False :=
  fun h3267 h3341 h3756 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3341 h3341))) (Strict.weak (up3756 h3756))) (Strict.weak (up3888 h3888))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3267_3334_3659_3757 (_rows : Prices q) : hit3267 q → hit3334 q → hit3659 q → hit3757 q → False :=
  fun h3267 h3334 h3659 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3334 h3334))) (Strict.weak (up3659 h3659))) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3267_3334_3544_3760_3866 (_rows : Prices q) : hit3267 q → hit3334 q → hit3544 q → hit3760 q → hit3866 q → False :=
  fun h3267 h3334 h3544 h3760 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3267 h3267))) (Strict.weak (up3334 h3334))) (Strict.weak (up3334 h3334))) (Strict.weak (up3544 h3544))) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (Strict.weak (up3866 h3866))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3267_3334_3543_3863 (_rows : Prices q) : hit3267 q → hit3334 q → hit3543 q → hit3863 q → False :=
  fun h3267 h3334 h3543 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3267 h3267))) (Strict.weak (up3334 h3334))) (Strict.weak (up3334 h3334))) (Strict.weak (up3543 h3543))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3267_3334_3541_3863 (_rows : Prices q) : hit3267 q → hit3334 q → hit3541 q → hit3863 q → False :=
  fun h3267 h3334 h3541 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3334 h3334))) (Strict.weak (up3334 h3334))) (Strict.weak (up3541 h3541))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3267_3334_3540_3542_3863 (_rows : Prices q) : hit3267 q → hit3334 q → hit3540 q → hit3542 q → hit3863 q → False :=
  fun h3267 h3334 h3540 h3542 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3334 h3334))) (Strict.weak (up3334 h3334))) (Strict.weak (up3334 h3334))) (Strict.weak (up3540 h3540))) (Strict.weak (up3542 h3542))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3267_3331_3865 (_rows : Prices q) : hit3267 q → hit3331 q → hit3865 q → False :=
  fun h3267 h3331 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3331 h3331))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3267_3331_3759 (_rows : Prices q) : hit3267 q → hit3331 q → hit3759 q → False :=
  fun h3267 h3331 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3331 h3331))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3267_3331_3663_3863 (_rows : Prices q) : hit3267 q → hit3331 q → hit3663 q → hit3863 q → False :=
  fun h3267 h3331 h3663 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3331 h3331))) (Strict.weak (up3663 h3663))) (Strict.weak (up3663 h3663))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3267_3330_3939_3953 (_rows : Prices q) : hit3267 q → hit3330 q → hit3939 q → hit3953 q → False :=
  fun h3267 h3330 h3939 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3330 h3330))) (Strict.weak (up3939 h3939))) (Strict.weak (up3953 h3953))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3267_3330_3860_3952 (_rows : Prices q) : hit3267 q → hit3330 q → hit3860 q → hit3952 q → False :=
  fun h3267 h3330 h3860 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3330 h3330))) (Strict.weak (up3860 h3860))) (Strict.weak (up3952 h3952))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3267_3330_3693_3990 (_rows : Prices q) : hit3267 q → hit3330 q → hit3693 q → hit3990 q → False :=
  fun h3267 h3330 h3693 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3330 h3330))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3990 h3990))) (Strict.weak (up3990 h3990))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3267_3330_3693_3804 (_rows : Prices q) : hit3267 q → hit3330 q → hit3693 q → hit3804 q → False :=
  fun h3267 h3330 h3693 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3330 h3330))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3267_3330_3543_3757 (_rows : Prices q) : hit3267 q → hit3330 q → hit3543 q → hit3757 q → False :=
  fun h3267 h3330 h3543 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3267 h3267))) (Strict.weak (up3330 h3330))) (Strict.weak (up3543 h3543))) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3267_3329_3939_3953 (_rows : Prices q) : hit3267 q → hit3329 q → hit3939 q → hit3953 q → False :=
  fun h3267 h3329 h3939 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3329 h3329))) (Strict.weak (up3939 h3939))) (Strict.weak (up3953 h3953))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3267_3329_3865 (_rows : Prices q) : hit3267 q → hit3329 q → hit3865 q → False :=
  fun h3267 h3329 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3329 h3329))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3267_3329_3860_3952 (_rows : Prices q) : hit3267 q → hit3329 q → hit3860 q → hit3952 q → False :=
  fun h3267 h3329 h3860 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3329 h3329))) (Strict.weak (up3860 h3860))) (Strict.weak (up3952 h3952))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3267_3329_3777_3990 (_rows : Prices q) : hit3267 q → hit3329 q → hit3777 q → hit3990 q → False :=
  fun h3267 h3329 h3777 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3329 h3329))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3990 h3990))) (Strict.weak (up3990 h3990))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3267_3329_3759 (_rows : Prices q) : hit3267 q → hit3329 q → hit3759 q → False :=
  fun h3267 h3329 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3329 h3329))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3267_3329_3693_3991 (_rows : Prices q) : hit3267 q → hit3329 q → hit3693 q → hit3991 q → False :=
  fun h3267 h3329 h3693 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3329 h3329))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3991 h3991))) (Strict.weak (up3991 h3991))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3267_3329_3659_3757 (_rows : Prices q) : hit3267 q → hit3329 q → hit3659 q → hit3757 q → False :=
  fun h3267 h3329 h3659 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3329 h3329))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3267_3329_3544_3757 (_rows : Prices q) : hit3267 q → hit3329 q → hit3544 q → hit3757 q → False :=
  fun h3267 h3329 h3544 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3329 h3329))) (Strict.weak (up3544 h3544))) (Strict.weak (up3757 h3757))) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3267_3329_3543_3864 (_rows : Prices q) : hit3267 q → hit3329 q → hit3543 q → hit3864 q → False :=
  fun h3267 h3329 h3543 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3267_3329_3543_3863 (_rows : Prices q) : hit3267 q → hit3329 q → hit3543 q → hit3863 q → False :=
  fun h3267 h3329 h3543 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3329 h3329))) (Strict.weak (up3543 h3543))) (Strict.weak (up3863 h3863))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3267_3329_3543_3757 (_rows : Prices q) : hit3267 q → hit3329 q → hit3543 q → hit3757 q → False :=
  fun h3267 h3329 h3543 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3329 h3329))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3267_3329_3540_4191 (_rows : Prices q) : hit3267 q → hit3329 q → hit3540 q → hit4191 q → False :=
  fun h3267 h3329 h3540 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3329 h3329))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3267_3329_3540_3862 (_rows : Prices q) : hit3267 q → hit3329 q → hit3540 q → hit3862 q → False :=
  fun h3267 h3329 h3540 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3329 h3329))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (Strict.weak (up3862 h3862))) (Strict.weak (up3862 h3862))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3267_3327_3331_3513_3868_4156 (_rows : Prices q) : hit3267 q → hit3327 q → hit3331 q → hit3513 q → hit3868 q → hit4156 q → False :=
  fun h3267 h3327 h3331 h3513 h3868 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3327 h3327))) (Strict.weak (up3331 h3331))) (Strict.weak (up3513 h3513))) (Strict.weak (up3868 h3868))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3267_3316_3330_3757 (_rows : Prices q) : hit3267 q → hit3316 q → hit3330 q → hit3757 q → False :=
  fun h3267 h3316 h3330 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3330 h3330))) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3265_4194 (_rows : Prices q) : hit3265 q → hit4194 q → False :=
  fun h3265 h4194 => Strict.close (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up4194 h4194))) (rowBound168 _rows)) rfl

theorem ban3265_4167 (_rows : Prices q) : hit3265 q → hit4167 q → False :=
  fun h3265 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up4167 h4167))) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban3265_4159 (_rows : Prices q) : hit3265 q → hit4159 q → False :=
  fun h3265 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up4159 h4159))) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban3265_4155 (_rows : Prices q) : hit3265 q → hit4155 q → False :=
  fun h3265 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up4155 h4155))) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3265_4091 (_rows : Prices q) : hit3265 q → hit4091 q → False :=
  fun h3265 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3265_3987 (_rows : Prices q) : hit3265 q → hit3987 q → False :=
  fun h3265 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3987 h3987))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3265_3781_4178 (_rows : Prices q) : hit3265 q → hit3781 q → hit4178 q → False :=
  fun h3265 h3781 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3781 h3781))) (Strict.weak (up4178 h4178))) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban3265_3760_4184 (_rows : Prices q) : hit3265 q → hit3760 q → hit4184 q → False :=
  fun h3265 h3760 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3760 h3760))) (Strict.weak (up4184 h4184))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3265_3760_4179 (_rows : Prices q) : hit3265 q → hit3760 q → hit4179 q → False :=
  fun h3265 h3760 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3760 h3760))) (Strict.weak (up4179 h4179))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3265_3760_4178 (_rows : Prices q) : hit3265 q → hit3760 q → hit4178 q → False :=
  fun h3265 h3760 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3760 h3760))) (Strict.weak (up4178 h4178))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3265_3760_4176 (_rows : Prices q) : hit3265 q → hit3760 q → hit4176 q → False :=
  fun h3265 h3760 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3760 h3760))) (Strict.weak (up4176 h4176))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3265_3758_4184 (_rows : Prices q) : hit3265 q → hit3758 q → hit4184 q → False :=
  fun h3265 h3758 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3758 h3758))) (Strict.weak (up4184 h4184))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3265_3758_4179 (_rows : Prices q) : hit3265 q → hit3758 q → hit4179 q → False :=
  fun h3265 h3758 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3758 h3758))) (Strict.weak (up4179 h4179))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3265_3758_4176 (_rows : Prices q) : hit3265 q → hit3758 q → hit4176 q → False :=
  fun h3265 h3758 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3758 h3758))) (Strict.weak (up4176 h4176))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3265_3757_4184 (_rows : Prices q) : hit3265 q → hit3757 q → hit4184 q → False :=
  fun h3265 h3757 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3757 h3757))) (Strict.weak (up4184 h4184))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3265_3757_4179 (_rows : Prices q) : hit3265 q → hit3757 q → hit4179 q → False :=
  fun h3265 h3757 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3757 h3757))) (Strict.weak (up4179 h4179))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3265_3757_4176 (_rows : Prices q) : hit3265 q → hit3757 q → hit4176 q → False :=
  fun h3265 h3757 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3757 h3757))) (Strict.weak (up4176 h4176))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3265_3756_4184 (_rows : Prices q) : hit3265 q → hit3756 q → hit4184 q → False :=
  fun h3265 h3756 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3756 h3756))) (Strict.weak (up4184 h4184))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban3265_3756_4179 (_rows : Prices q) : hit3265 q → hit3756 q → hit4179 q → False :=
  fun h3265 h3756 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3756 h3756))) (Strict.weak (up4179 h4179))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3265_3756_4178 (_rows : Prices q) : hit3265 q → hit3756 q → hit4178 q → False :=
  fun h3265 h3756 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3756 h3756))) (Strict.weak (up4178 h4178))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3265_3756_4176 (_rows : Prices q) : hit3265 q → hit3756 q → hit4176 q → False :=
  fun h3265 h3756 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3756 h3756))) (Strict.weak (up4176 h4176))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3265_n3272 (_rows : Prices q) : hit3265 q → ¬ hit3272 q → False :=
  fun h3265 h3272 => Strict.close (Strict.combine (Strict.combine (up3265 h3265) (down3272 h3272)) (rowBound139 _rows)) rfl

theorem ban3264_4155 (_rows : Prices q) : hit3264 q → hit4155 q → False :=
  fun h3264 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up4155 h4155))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3264_3764_4167 (_rows : Prices q) : hit3264 q → hit3764 q → hit4167 q → False :=
  fun h3264 h3764 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up3764 h3764))) (Strict.weak (up4167 h4167))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3264_3764_4159 (_rows : Prices q) : hit3264 q → hit3764 q → hit4159 q → False :=
  fun h3264 h3764 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up3764 h3764))) (Strict.weak (up4159 h4159))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3264_3764_4156 (_rows : Prices q) : hit3264 q → hit3764 q → hit4156 q → False :=
  fun h3264 h3764 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up3764 h3764))) (Strict.weak (up4156 h4156))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3264_3760 (_rows : Prices q) : hit3264 q → hit3760 q → False :=
  fun h3264 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up3760 h3760))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3264_3758 (_rows : Prices q) : hit3264 q → hit3758 q → False :=
  fun h3264 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up3758 h3758))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3264_3757 (_rows : Prices q) : hit3264 q → hit3757 q → False :=
  fun h3264 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up3757 h3757))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3264_3756 (_rows : Prices q) : hit3264 q → hit3756 q → False :=
  fun h3264 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up3756 h3756))) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban3264_n3271 (_rows : Prices q) : hit3264 q → ¬ hit3271 q → False :=
  fun h3264 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (down3271 h3271)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3263_4155 (_rows : Prices q) : hit3263 q → hit4155 q → False :=
  fun h3263 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up4155 h4155))) (Strict.weak (up4155 h4155))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3263_3814 (_rows : Prices q) : hit3263 q → hit3814 q → False :=
  fun h3263 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3814 h3814))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3263_3779_4178 (_rows : Prices q) : hit3263 q → hit3779 q → hit4178 q → False :=
  fun h3263 h3779 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3779 h3779))) (Strict.weak (up3779 h3779))) (Strict.weak (up4178 h4178))) (Strict.weak (up4178 h4178))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3263_3764_4167 (_rows : Prices q) : hit3263 q → hit3764 q → hit4167 q → False :=
  fun h3263 h3764 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3764 h3764))) (Strict.weak (up4167 h4167))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3263_3764_4159 (_rows : Prices q) : hit3263 q → hit3764 q → hit4159 q → False :=
  fun h3263 h3764 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3764 h3764))) (Strict.weak (up4159 h4159))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3263_3760 (_rows : Prices q) : hit3263 q → hit3760 q → False :=
  fun h3263 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3760 h3760))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3263_3758 (_rows : Prices q) : hit3263 q → hit3758 q → False :=
  fun h3263 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3758 h3758))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3263_3757 (_rows : Prices q) : hit3263 q → hit3757 q → False :=
  fun h3263 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3757 h3757))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3263_3756 (_rows : Prices q) : hit3263 q → hit3756 q → False :=
  fun h3263 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3756 h3756))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3263_n3270 (_rows : Prices q) : hit3263 q → ¬ hit3270 q → False :=
  fun h3263 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down3270 h3270)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3262_4155 (_rows : Prices q) : hit3262 q → hit4155 q → False :=
  fun h3262 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up4155 h4155))) (Strict.weak (up4155 h4155))) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3262_3787_4159 (_rows : Prices q) : hit3262 q → hit3787 q → hit4159 q → False :=
  fun h3262 h3787 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3787 h3787))) (Strict.weak (up4159 h4159))) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban3262_3764_4167 (_rows : Prices q) : hit3262 q → hit3764 q → hit4167 q → False :=
  fun h3262 h3764 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3764 h3764))) (Strict.weak (up4167 h4167))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3262_3760 (_rows : Prices q) : hit3262 q → hit3760 q → False :=
  fun h3262 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3760 h3760))) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3262_3758 (_rows : Prices q) : hit3262 q → hit3758 q → False :=
  fun h3262 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3758 h3758))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3262_3756 (_rows : Prices q) : hit3262 q → hit3756 q → False :=
  fun h3262 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3756 h3756))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3262_n3270 (_rows : Prices q) : hit3262 q → ¬ hit3270 q → False :=
  fun h3262 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (down3270 h3270)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3261_4155 (_rows : Prices q) : hit3261 q → hit4155 q → False :=
  fun h3261 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (Strict.weak (up4155 h4155))) (Strict.weak (up4155 h4155))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3261_3810 (_rows : Prices q) : hit3261 q → hit3810 q → False :=
  fun h3261 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (Strict.weak (up3810 h3810))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3261_3764_4167 (_rows : Prices q) : hit3261 q → hit3764 q → hit4167 q → False :=
  fun h3261 h3764 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (Strict.weak (up3764 h3764))) (Strict.weak (up4167 h4167))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3261_3764_4159 (_rows : Prices q) : hit3261 q → hit3764 q → hit4159 q → False :=
  fun h3261 h3764 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (Strict.weak (up3764 h3764))) (Strict.weak (up4159 h4159))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3261_3760 (_rows : Prices q) : hit3261 q → hit3760 q → False :=
  fun h3261 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (Strict.weak (up3760 h3760))) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3261_3758 (_rows : Prices q) : hit3261 q → hit3758 q → False :=
  fun h3261 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (Strict.weak (up3758 h3758))) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3261_3756 (_rows : Prices q) : hit3261 q → hit3756 q → False :=
  fun h3261 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (Strict.weak (up3756 h3756))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3261_n3270 (_rows : Prices q) : hit3261 q → ¬ hit3270 q → False :=
  fun h3261 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3270 h3270)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3260_4191 (_rows : Prices q) : hit3260 q → hit4191 q → False :=
  fun h3260 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (Strict.weak (up4191 h4191))) (rowBound168 _rows)) (rowBound139 _rows)) rfl

theorem ban3260_n3265 (_rows : Prices q) : hit3260 q → ¬ hit3265 q → False :=
  fun h3260 h3265 => Strict.close (Strict.combine (Strict.combine (up3260 h3260) (down3265 h3265)) (rowBound138 _rows)) rfl

theorem ban3260_n3272 (_rows : Prices q) : hit3260 q → ¬ hit3272 q → False :=
  fun h3260 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3272 h3272)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3260_n3341 (_rows : Prices q) : hit3260 q → ¬ hit3341 q → False :=
  fun h3260 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3341 h3341)) (rowBound168 _rows)) (rowBound137 _rows)) rfl

theorem ban3259_4201 (_rows : Prices q) : hit3259 q → hit4201 q → False :=
  fun h3259 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up4201 h4201))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3259_4194 (_rows : Prices q) : hit3259 q → hit4194 q → False :=
  fun h3259 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up4194 h4194))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3259_4191 (_rows : Prices q) : hit3259 q → hit4191 q → False :=
  fun h3259 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up4191 h4191))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3259_4164 (_rows : Prices q) : hit3259 q → hit4164 q → False :=
  fun h3259 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up4164 h4164))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3259_n3341 (_rows : Prices q) : hit3259 q → ¬ hit3341 q → False :=
  fun h3259 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3341 h3341)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3259_n3364 (_rows : Prices q) : hit3259 q → ¬ hit3364 q → False :=
  fun h3259 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3364 h3364)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3259_n3516 (_rows : Prices q) : hit3259 q → ¬ hit3516 q → False :=
  fun h3259 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3516 h3516)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3259_n3693 (_rows : Prices q) : hit3259 q → ¬ hit3693 q → False :=
  fun h3259 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3693 h3693)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3259_n3713 (_rows : Prices q) : hit3259 q → ¬ hit3713 q → False :=
  fun h3259 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3713 h3713)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3258_n3263 (_rows : Prices q) : hit3258 q → ¬ hit3263 q → False :=
  fun h3258 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3263 h3263)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3258_n3265 (_rows : Prices q) : hit3258 q → ¬ hit3265 q → False :=
  fun h3258 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3265 h3265)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3258_n3267 (_rows : Prices q) : hit3258 q → ¬ hit3267 q → False :=
  fun h3258 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3267 h3267)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3258_n3269 (_rows : Prices q) : hit3258 q → ¬ hit3269 q → False :=
  fun h3258 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3269 h3269)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3258_n3270 (_rows : Prices q) : hit3258 q → ¬ hit3270 q → False :=
  fun h3258 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3270 h3270)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3258_n3271 (_rows : Prices q) : hit3258 q → ¬ hit3271 q → False :=
  fun h3258 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3271 h3271)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3258_n3272 (_rows : Prices q) : hit3258 q → ¬ hit3272 q → False :=
  fun h3258 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3272 h3272)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3258_n3278 (_rows : Prices q) : hit3258 q → ¬ hit3278 q → False :=
  fun h3258 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3278 h3278)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3258_n3284 (_rows : Prices q) : hit3258 q → ¬ hit3284 q → False :=
  fun h3258 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3284 h3284)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3258_n3293 (_rows : Prices q) : hit3258 q → ¬ hit3293 q → False :=
  fun h3258 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3293 h3293)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3258_n3294 (_rows : Prices q) : hit3258 q → ¬ hit3294 q → False :=
  fun h3258 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3294 h3294)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3258_n3334 (_rows : Prices q) : hit3258 q → ¬ hit3334 q → False :=
  fun h3258 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3334 h3334)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3258_n3339 (_rows : Prices q) : hit3258 q → ¬ hit3339 q → False :=
  fun h3258 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3339 h3339)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3258_n3341 (_rows : Prices q) : hit3258 q → ¬ hit3341 q → False :=
  fun h3258 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3341 h3341)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3258_n3349 (_rows : Prices q) : hit3258 q → ¬ hit3349 q → False :=
  fun h3258 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3349 h3349)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3258_n3364 (_rows : Prices q) : hit3258 q → ¬ hit3364 q → False :=
  fun h3258 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3364 h3364)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3258_n3374 (_rows : Prices q) : hit3258 q → ¬ hit3374 q → False :=
  fun h3258 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3374 h3374)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3258_n3377 (_rows : Prices q) : hit3258 q → ¬ hit3377 q → False :=
  fun h3258 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3377 h3377)) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3258_n3396 (_rows : Prices q) : hit3258 q → ¬ hit3396 q → False :=
  fun h3258 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3396 h3396)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3258_n3399 (_rows : Prices q) : hit3258 q → ¬ hit3399 q → False :=
  fun h3258 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3399 h3399)) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3258_n3415 (_rows : Prices q) : hit3258 q → ¬ hit3415 q → False :=
  fun h3258 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3415 h3415)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3258_n3420 (_rows : Prices q) : hit3258 q → ¬ hit3420 q → False :=
  fun h3258 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3420 h3420)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3258_n3427 (_rows : Prices q) : hit3258 q → ¬ hit3427 q → False :=
  fun h3258 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3427 h3427)) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3258_n3430 (_rows : Prices q) : hit3258 q → ¬ hit3430 q → False :=
  fun h3258 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3430 h3430)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3258_n3433 (_rows : Prices q) : hit3258 q → ¬ hit3433 q → False :=
  fun h3258 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3433 h3433)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3258_n3438 (_rows : Prices q) : hit3258 q → ¬ hit3438 q → False :=
  fun h3258 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3438 h3438)) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3258_n3491 (_rows : Prices q) : hit3258 q → ¬ hit3491 q → False :=
  fun h3258 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3491 h3491)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3258_n3556 (_rows : Prices q) : hit3258 q → ¬ hit3556 q → False :=
  fun h3258 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3556 h3556)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3258_n3559 (_rows : Prices q) : hit3258 q → ¬ hit3559 q → False :=
  fun h3258 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3559 h3559)) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3258_n3566 (_rows : Prices q) : hit3258 q → ¬ hit3566 q → False :=
  fun h3258 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3566 h3566)) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3258_n3616 (_rows : Prices q) : hit3258 q → ¬ hit3616 q → False :=
  fun h3258 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3616 h3616)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3258_n3621 (_rows : Prices q) : hit3258 q → ¬ hit3621 q → False :=
  fun h3258 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3621 h3621)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3258_n3629 (_rows : Prices q) : hit3258 q → ¬ hit3629 q → False :=
  fun h3258 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3629 h3629)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3258_n3631 (_rows : Prices q) : hit3258 q → ¬ hit3631 q → False :=
  fun h3258 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3631 h3631)) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3258_n3693 (_rows : Prices q) : hit3258 q → ¬ hit3693 q → False :=
  fun h3258 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3693 h3693)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3258_n3775 (_rows : Prices q) : hit3258 q → ¬ hit3775 q → False :=
  fun h3258 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3775 h3775)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3258_n3777 (_rows : Prices q) : hit3258 q → ¬ hit3777 q → False :=
  fun h3258 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3777 h3777)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3258_n4274 (_rows : Prices q) : hit3258 q → ¬ hit4274 q → False :=
  fun h3258 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down4274 h4274)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3258_n4292 (_rows : Prices q) : hit3258 q → ¬ hit4292 q → False :=
  fun h3258 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down4292 h4292)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3258_n4317 (_rows : Prices q) : hit3258 q → ¬ hit4317 q → False :=
  fun h3258 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down4317 h4317)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3257_4191 (_rows : Prices q) : hit3257 q → hit4191 q → False :=
  fun h3257 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up4191 h4191))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3257_4155 (_rows : Prices q) : hit3257 q → hit4155 q → False :=
  fun h3257 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up4155 h4155))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3257_4091 (_rows : Prices q) : hit3257 q → hit4091 q → False :=
  fun h3257 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3257_4090 (_rows : Prices q) : hit3257 q → hit4090 q → False :=
  fun h3257 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up4090 h4090))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3257_4005_4315 (_rows : Prices q) : hit3257 q → hit4005 q → hit4315 q → False :=
  fun h3257 h4005 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up4005 h4005))) (Strict.weak (up4315 h4315))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3257_3875_4323 (_rows : Prices q) : hit3257 q → hit3875 q → hit4323 q → False :=
  fun h3257 h3875 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3875 h3875))) (Strict.weak (up4323 h4323))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3257_3854_3864_3944 (_rows : Prices q) : hit3257 q → hit3854 q → hit3864 q → hit3944 q → False :=
  fun h3257 h3854 h3864 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3854 h3854))) (Strict.weak (up3864 h3864))) (Strict.weak (up3944 h3944))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3257_n3278 (_rows : Prices q) : hit3257 q → ¬ hit3278 q → False :=
  fun h3257 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3278 h3278)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3257_n3284 (_rows : Prices q) : hit3257 q → ¬ hit3284 q → False :=
  fun h3257 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3284 h3284)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3257_n3293 (_rows : Prices q) : hit3257 q → ¬ hit3293 q → False :=
  fun h3257 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3293 h3293)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3257_n3294 (_rows : Prices q) : hit3257 q → ¬ hit3294 q → False :=
  fun h3257 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3294 h3294)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3257_n3341 (_rows : Prices q) : hit3257 q → ¬ hit3341 q → False :=
  fun h3257 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3341 h3341)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3257_n3349 (_rows : Prices q) : hit3257 q → ¬ hit3349 q → False :=
  fun h3257 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3349 h3349)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban3257_n3374 (_rows : Prices q) : hit3257 q → ¬ hit3374 q → False :=
  fun h3257 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3374 h3374)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3257_n3377 (_rows : Prices q) : hit3257 q → ¬ hit3377 q → False :=
  fun h3257 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3377 h3377)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3257_n3396 (_rows : Prices q) : hit3257 q → ¬ hit3396 q → False :=
  fun h3257 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3396 h3396)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3257_n3399 (_rows : Prices q) : hit3257 q → ¬ hit3399 q → False :=
  fun h3257 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3399 h3399)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3257_n3412 (_rows : Prices q) : hit3257 q → ¬ hit3412 q → False :=
  fun h3257 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3412 h3412)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3257_n3415 (_rows : Prices q) : hit3257 q → ¬ hit3415 q → False :=
  fun h3257 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3415 h3415)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3257_n3417 (_rows : Prices q) : hit3257 q → ¬ hit3417 q → False :=
  fun h3257 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3417 h3417)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3257_n3420 (_rows : Prices q) : hit3257 q → ¬ hit3420 q → False :=
  fun h3257 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3420 h3420)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3257_n3425 (_rows : Prices q) : hit3257 q → ¬ hit3425 q → False :=
  fun h3257 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3425 h3425)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3257_n3427 (_rows : Prices q) : hit3257 q → ¬ hit3427 q → False :=
  fun h3257 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3427 h3427)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3257_n3438 (_rows : Prices q) : hit3257 q → ¬ hit3438 q → False :=
  fun h3257 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3438 h3438)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3257_n3516 (_rows : Prices q) : hit3257 q → ¬ hit3516 q → False :=
  fun h3257 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3516 h3516)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3257_n3522 (_rows : Prices q) : hit3257 q → ¬ hit3522 q → False :=
  fun h3257 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3522 h3522)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3257_n3556 (_rows : Prices q) : hit3257 q → ¬ hit3556 q → False :=
  fun h3257 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3556 h3556)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3257_n3559 (_rows : Prices q) : hit3257 q → ¬ hit3559 q → False :=
  fun h3257 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3559 h3559)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3257_n3566 (_rows : Prices q) : hit3257 q → ¬ hit3566 q → False :=
  fun h3257 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3566 h3566)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3257_n3576 (_rows : Prices q) : hit3257 q → ¬ hit3576 q → False :=
  fun h3257 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3576 h3576)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3257_n3586 (_rows : Prices q) : hit3257 q → ¬ hit3586 q → False :=
  fun h3257 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3586 h3586)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3257_n3597 (_rows : Prices q) : hit3257 q → ¬ hit3597 q → False :=
  fun h3257 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3597 h3597)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3257_n3599 (_rows : Prices q) : hit3257 q → ¬ hit3599 q → False :=
  fun h3257 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3599 h3599)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3257_n3616 (_rows : Prices q) : hit3257 q → ¬ hit3616 q → False :=
  fun h3257 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3616 h3616)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3257_n3621 (_rows : Prices q) : hit3257 q → ¬ hit3621 q → False :=
  fun h3257 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3621 h3621)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3257_n3631 (_rows : Prices q) : hit3257 q → ¬ hit3631 q → False :=
  fun h3257 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3631 h3631)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3257_n3713 (_rows : Prices q) : hit3257 q → ¬ hit3713 q → False :=
  fun h3257 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3713 h3713)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3256_n3260 (_rows : Prices q) : hit3256 q → ¬ hit3260 q → False :=
  fun h3256 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down3260 h3260)) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban3256_n3265 (_rows : Prices q) : hit3256 q → ¬ hit3265 q → False :=
  fun h3256 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down3265 h3265)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3256_n3272 (_rows : Prices q) : hit3256 q → ¬ hit3272 q → False :=
  fun h3256 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down3272 h3272)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3256_n3341 (_rows : Prices q) : hit3256 q → ¬ hit3341 q → False :=
  fun h3256 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down3341 h3341)) (rowBound163 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban3256_n3713 (_rows : Prices q) : hit3256 q → ¬ hit3713 q → False :=
  fun h3256 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down3713 h3713)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

end Submission.Eleven.Loop.F432221B11
