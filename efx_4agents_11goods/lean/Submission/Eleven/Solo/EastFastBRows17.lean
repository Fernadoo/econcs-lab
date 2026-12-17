import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows16
import Submission.Eleven.Twin.Table

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3980_4500_4642_5175 (_rows : EastFast q) : hit3980 q → hit4500 q → hit4642 q → hit5175 q → False :=
  fun h3980 h4500 h4642 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (Strict.weak (up4500 h4500))) (Strict.weak (up4642 h4642))) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban3980_4499_4642_5175 (_rows : EastFast q) : hit3980 q → hit4499 q → hit4642 q → hit5175 q → False :=
  fun h3980 h4499 h4642 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (Strict.weak (up4499 h4499))) (Strict.weak (up4642 h4642))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban3980_4490 (_rows : EastFast q) : hit3980 q → hit4490 q → False :=
  fun h3980 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (Strict.weak (up4490 h4490))) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban3980_4457_4751_4968 (_rows : EastFast q) : hit3980 q → hit4457 q → hit4751 q → hit4968 q → False :=
  fun _h3980 h4457 h4751 h4968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4457 h4457) (Strict.weak (up4751 h4751))) (Strict.weak (up4968 h4968))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound37 _rows)) rfl

theorem ban3980_4222 (_rows : EastFast q) : hit3980 q → hit4222 q → False :=
  fun h3980 h4222 => Strict.close (Strict.combine (Strict.combine (up3980 h3980) (Strict.weak (up4222 h4222))) (rowBound130 _rows)) rfl

theorem ban3980_4201_4751_5175 (_rows : EastFast q) : hit3980 q → hit4201 q → hit4751 q → hit5175 q → False :=
  fun h3980 h4201 h4751 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (Strict.weak (up4201 h4201))) (Strict.weak (up4751 h4751))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban3980_4198_4642_5175 (_rows : EastFast q) : hit3980 q → hit4198 q → hit4642 q → hit5175 q → False :=
  fun h3980 h4198 _h4642 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (Strict.weak (up4198 h4198))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban3980_4196 (_rows : EastFast q) : hit3980 q → hit4196 q → False :=
  fun h3980 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (Strict.weak (up4196 h4196))) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban3980_4193 (_rows : EastFast q) : hit3980 q → hit4193 q → False :=
  fun h3980 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (Strict.weak (up4193 h4193))) (rowBound130 _rows)) (rowBound27 _rows)) rfl

theorem ban3980_4161 (_rows : EastFast q) : hit3980 q → hit4161 q → False :=
  fun h3980 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (Strict.weak (up3980 h3980))) (Strict.weak (up3980 h3980))) (Strict.weak (up4161 h4161))) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban3980_4159 (_rows : EastFast q) : hit3980 q → hit4159 q → False :=
  fun h3980 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (Strict.weak (up3980 h3980))) (Strict.weak (up3980 h3980))) (Strict.weak (up4159 h4159))) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban3980_4154_4751 (_rows : EastFast q) : hit3980 q → hit4154 q → hit4751 q → False :=
  fun h3980 h4154 h4751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (Strict.weak (up4154 h4154))) (Strict.weak (up4751 h4751))) (rowBound134 _rows)) rfl

theorem ban3980_4152 (_rows : EastFast q) : hit3980 q → hit4152 q → False :=
  fun h3980 h4152 => Strict.close (Strict.combine (Strict.combine (up3980 h3980) (Strict.weak (up4152 h4152))) (rowBound24 _rows)) rfl

theorem ban3980_4151_4642 (_rows : EastFast q) : hit3980 q → hit4151 q → hit4642 q → False :=
  fun h3980 h4151 _h4642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (Strict.weak (up4151 h4151))) (rowBound124 _rows)) (rowBound24 _rows)) rfl

theorem ban3980_4150 (_rows : EastFast q) : hit3980 q → hit4150 q → False :=
  fun h3980 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (Strict.weak (up4150 h4150))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem ban3980_4147 (_rows : EastFast q) : hit3980 q → hit4147 q → False :=
  fun h3980 h4147 => Strict.close (Strict.combine (up3980 h3980) (Strict.weak (up4147 h4147))) rfl

theorem ban3980_4135_4751 (_rows : EastFast q) : hit3980 q → hit4135 q → hit4751 q → False :=
  fun h3980 h4135 h4751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (Strict.weak (up4135 h4135))) (Strict.weak (up4751 h4751))) (rowBound134 _rows)) (rowBound27 _rows)) rfl

theorem ban3980_4134 (_rows : EastFast q) : hit3980 q → hit4134 q → False :=
  fun h3980 h4134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (Strict.weak (up4134 h4134))) (rowBound124 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban3980_4130 (_rows : EastFast q) : hit3980 q → hit4130 q → False :=
  fun h3980 h4130 => Strict.close (Strict.combine (Strict.combine (up3980 h3980) (Strict.weak (up4130 h4130))) (rowBound27 _rows)) rfl

theorem ban3980_4118 (_rows : EastFast q) : hit3980 q → hit4118 q → False :=
  fun h3980 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (Strict.weak (up4118 h4118))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban3980_4112_4751_4763_5175 (_rows : EastFast q) : hit3980 q → hit4112 q → hit4751 q → hit4763 q → hit5175 q → False :=
  fun h3980 h4112 h4751 h4763 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (Strict.weak (up4112 h4112))) (Strict.weak (up4751 h4751))) (Strict.weak (up4763 h4763))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban3980_4111_4751_5093 (_rows : EastFast q) : hit3980 q → hit4111 q → hit4751 q → hit5093 q → False :=
  fun h3980 h4111 h4751 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (Strict.weak (up4111 h4111))) (Strict.weak (up4751 h4751))) (Strict.weak (up5093 h5093))) (rowBound134 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban3980_4110_4751_5175 (_rows : EastFast q) : hit3980 q → hit4110 q → hit4751 q → hit5175 q → False :=
  fun h3980 h4110 h4751 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (Strict.weak (up4110 h4110))) (Strict.weak (up4751 h4751))) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban3980_4104_4642_5175 (_rows : EastFast q) : hit3980 q → hit4104 q → hit4642 q → hit5175 q → False :=
  fun h3980 h4104 _h4642 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (Strict.weak (up4104 h4104))) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban3980_4101 (_rows : EastFast q) : hit3980 q → hit4101 q → False :=
  fun h3980 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (Strict.weak (up4101 h4101))) (rowBound124 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban3980_4094 (_rows : EastFast q) : hit3980 q → hit4094 q → False :=
  fun h3980 h4094 => Strict.close (Strict.combine (Strict.combine (up3980 h3980) (Strict.weak (up4094 h4094))) (rowBound26 _rows)) rfl

theorem ban3980_4024 (_rows : EastFast q) : hit3980 q → hit4024 q → False :=
  fun h3980 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (Strict.weak (up4024 h4024))) (rowBound52 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban3980_n4999 (_rows : EastFast q) : hit3980 q → ¬ hit4999 q → False :=
  fun h3980 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (Strict.weak (up3980 h3980))) (Strict.weak (up3980 h3980))) (down4999 h4999)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem bann3980_4767_5175 (_rows : EastFast q) : ¬ hit3980 q → hit4767 q → hit5175 q → False :=
  fun h3980 h4767 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4767 h4767) (down3980 h3980)) (Strict.weak (up5175 h5175))) (rowBound130 _rows)) rfl

theorem bann3980_4755_5093 (_rows : EastFast q) : ¬ hit3980 q → hit4755 q → hit5093 q → False :=
  fun h3980 h4755 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (down3980 h3980)) (Strict.weak (up5093 h5093))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem bann3980_4644_5093 (_rows : EastFast q) : ¬ hit3980 q → hit4644 q → hit5093 q → False :=
  fun h3980 h4644 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4644 h4644) (down3980 h3980)) (Strict.weak (up5093 h5093))) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem bann3980_4593_5093 (_rows : EastFast q) : ¬ hit3980 q → hit4593 q → hit5093 q → False :=
  fun h3980 h4593 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4593 h4593) (down3980 h3980)) (Strict.weak (up5093 h5093))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem bann3980_4547_5175 (_rows : EastFast q) : ¬ hit3980 q → hit4547 q → hit5175 q → False :=
  fun h3980 h4547 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4547 h4547) (down3980 h3980)) (Strict.weak (up5175 h5175))) (rowBound122 _rows)) rfl

theorem bann3980_4460_5175 (_rows : EastFast q) : ¬ hit3980 q → hit4460 q → hit5175 q → False :=
  fun h3980 h4460 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4460 h4460) (down3980 h3980)) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem bann3980_4457_4751 (_rows : EastFast q) : ¬ hit3980 q → hit4457 q → hit4751 q → False :=
  fun h3980 h4457 h4751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4457 h4457) (down3980 h3980)) (Strict.weak (up4751 h4751))) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann3980_4255_5122_5175 (_rows : EastFast q) : ¬ hit3980 q → hit4255 q → hit5122 q → hit5175 q → False :=
  fun h3980 h4255 h5122 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (down3980 h3980)) (Strict.weak (up5122 h5122))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem bann3980_4009 (_rows : EastFast q) : ¬ hit3980 q → hit4009 q → False :=
  fun h3980 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down3980 h3980)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem bann3980_3986_4642_5093 (_rows : EastFast q) : ¬ hit3980 q → hit3986 q → hit4642 q → hit5093 q → False :=
  fun h3980 h3986 h4642 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (down3980 h3980)) (Strict.weak (up4642 h4642))) (Strict.weak (up5093 h5093))) (rowBound122 _rows)) rfl

theorem bann3981_5088 (_rows : EastFast q) : ¬ hit3981 q → hit5088 q → False :=
  fun h3981 h5088 => Strict.close (Strict.combine (Strict.combine (up5088 h5088) (down3981 h3981)) (rowBound130 _rows)) rfl

theorem bann3981_4596_5166_5175_5193 (_rows : EastFast q) : ¬ hit3981 q → hit4596 q → hit5166 q → hit5175 q → hit5193 q → False :=
  fun h3981 h4596 h5166 _h5175 _h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4596 h4596) (down3981 h3981)) (Strict.weak (up5166 h5166))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem bann3981_4596_4666_5093_5193 (_rows : EastFast q) : ¬ hit3981 q → hit4596 q → hit4666 q → hit5093 q → hit5193 q → False :=
  fun h3981 h4596 h4666 h5093 h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4596 h4596) (down3981 h3981)) (Strict.weak (up4666 h4666))) (Strict.weak (up5093 h5093))) (Strict.weak (up5093 h5093))) (Strict.weak (up5193 h5193))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem bann3981_4596_4664_5093_5193 (_rows : EastFast q) : ¬ hit3981 q → hit4596 q → hit4664 q → hit5093 q → hit5193 q → False :=
  fun h3981 h4596 h4664 h5093 h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4596 h4596) (down3981 h3981)) (Strict.weak (up4664 h4664))) (Strict.weak (up5093 h5093))) (Strict.weak (up5093 h5093))) (Strict.weak (up5193 h5193))) (Strict.weak (up5193 h5193))) (Strict.weak (up5193 h5193))) (Strict.weak (up5193 h5193))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann3985_3981 (_rows : EastFast q) : ¬ hit3985 q → hit3981 q → False :=
  fun h3985 h3981 => Strict.close (Strict.combine (Strict.combine (up3981 h3981) (down3985 h3985)) (rowBound130 _rows)) rfl

theorem bann3987_4460_5033 (_rows : EastFast q) : ¬ hit3987 q → hit4460 q → hit5033 q → False :=
  fun h3987 h4460 h5033 => Strict.close (Strict.combine (Strict.combine (up4460 h4460) (down3987 h3987)) (Strict.weak (up5033 h5033))) rfl

theorem bann3992_4694 (_rows : EastFast q) : ¬ hit3992 q → hit4694 q → False :=
  fun h3992 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4694 h4694) (down3992 h3992)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem bann3992_4561 (_rows : EastFast q) : ¬ hit3992 q → hit4561 q → False :=
  fun h3992 h4561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4561 h4561) (down3992 h3992)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem bann3992_3985_5093 (_rows : EastFast q) : ¬ hit3992 q → hit3985 q → hit5093 q → False :=
  fun h3992 h3985 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (down3992 h3992)) (Strict.weak (up5093 h5093))) (rowBound30 _rows)) rfl

theorem bann3992_3982_5175 (_rows : EastFast q) : ¬ hit3992 q → hit3982 q → hit5175 q → False :=
  fun h3992 h3982 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3982 h3982) (down3992 h3992)) (Strict.weak (up5175 h5175))) (rowBound30 _rows)) rfl

theorem bann3992_3981_5175 (_rows : EastFast q) : ¬ hit3992 q → hit3981 q → hit5175 q → False :=
  fun h3992 h3981 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (down3992 h3992)) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem bann3992_3980 (_rows : EastFast q) : ¬ hit3992 q → hit3980 q → False :=
  fun h3992 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down3992 h3992)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem bann3997_4668_4763_5033_5194 (_rows : EastFast q) : ¬ hit3997 q → hit4668 q → hit4763 q → hit5033 q → hit5194 q → False :=
  fun h3997 h4668 h4763 h5033 h5194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (down3997 h3997)) (Strict.weak (up4763 h4763))) (Strict.weak (up5033 h5033))) (Strict.weak (up5033 h5033))) (Strict.weak (up5033 h5033))) (Strict.weak (up5194 h5194))) (Strict.weak (up5194 h5194))) (Strict.weak (up5194 h5194))) (Strict.weak (up5194 h5194))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann3997_4665_5033_5175 (_rows : EastFast q) : ¬ hit3997 q → hit4665 q → hit5033 q → hit5175 q → False :=
  fun h3997 h4665 h5033 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (down3997 h3997)) (Strict.weak (up5033 h5033))) (Strict.weak (up5175 h5175))) (rowBound126 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem bann3997_4664_4763_5033_5194 (_rows : EastFast q) : ¬ hit3997 q → hit4664 q → hit4763 q → hit5033 q → hit5194 q → False :=
  fun h3997 h4664 h4763 h5033 h5194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (down3997 h3997)) (Strict.weak (up4763 h4763))) (Strict.weak (up5033 h5033))) (Strict.weak (up5033 h5033))) (Strict.weak (up5033 h5033))) (Strict.weak (up5194 h5194))) (Strict.weak (up5194 h5194))) (Strict.weak (up5194 h5194))) (Strict.weak (up5194 h5194))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann3997_4442_5033_5175 (_rows : EastFast q) : ¬ hit3997 q → hit4442 q → hit5033 q → hit5175 q → False :=
  fun h3997 h4442 h5033 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (down3997 h3997)) (Strict.weak (up5033 h5033))) (Strict.weak (up5175 h5175))) (rowBound124 _rows)) (rowBound27 _rows)) rfl

theorem bann3997_4433_5033 (_rows : EastFast q) : ¬ hit3997 q → hit4433 q → hit5033 q → False :=
  fun h3997 h4433 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (down3997 h3997)) (Strict.weak (up5033 h5033))) (Strict.weak (up5033 h5033))) (rowBound124 _rows)) (rowBound26 _rows)) rfl

theorem bann3997_4432_5033 (_rows : EastFast q) : ¬ hit3997 q → hit4432 q → hit5033 q → False :=
  fun h3997 h4432 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4432 h4432) (down3997 h3997)) (Strict.weak (up5033 h5033))) (Strict.weak (up5033 h5033))) (rowBound124 _rows)) (rowBound27 _rows)) rfl

theorem bann3997_4100_4668_5175_5193 (_rows : EastFast q) : ¬ hit3997 q → hit4100 q → hit4668 q → hit5175 q → hit5193 q → False :=
  fun h3997 h4100 h4668 h5175 h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (down3997 h3997)) (Strict.weak (up4668 h4668))) (Strict.weak (up5175 h5175))) (Strict.weak (up5193 h5193))) (Strict.weak (up5193 h5193))) (Strict.weak (up5193 h5193))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann3997_4100_4664_5033_5193 (_rows : EastFast q) : ¬ hit3997 q → hit4100 q → hit4664 q → hit5033 q → hit5193 q → False :=
  fun h3997 h4100 h4664 h5033 h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (down3997 h3997)) (Strict.weak (up4664 h4664))) (Strict.weak (up5033 h5033))) (Strict.weak (up5193 h5193))) (Strict.weak (up5193 h5193))) (Strict.weak (up5193 h5193))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann3997_4100_4255_5119_5193 (_rows : EastFast q) : ¬ hit3997 q → hit4100 q → hit4255 q → hit5119 q → hit5193 q → False :=
  fun h3997 h4100 h4255 h5119 h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (down3997 h3997)) (Strict.weak (up4100 h4100))) (Strict.weak (up4255 h4255))) (Strict.weak (up4255 h4255))) (Strict.weak (up5119 h5119))) (Strict.weak (up5193 h5193))) (Strict.weak (up5193 h5193))) (Strict.weak (up5193 h5193))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann3997_4024_4668_5175 (_rows : EastFast q) : ¬ hit3997 q → hit4024 q → hit4668 q → hit5175 q → False :=
  fun h3997 h4024 h4668 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (down3997 h3997)) (Strict.weak (up4668 h4668))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem bann4002_5035 (_rows : EastFast q) : ¬ hit4002 q → hit5035 q → False :=
  fun h4002 h5035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5035 h5035) (down4002 h4002)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem bann4002_4532_5175 (_rows : EastFast q) : ¬ hit4002 q → hit4532 q → hit5175 q → False :=
  fun h4002 h4532 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4532 h4532) (down4002 h4002)) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem bann4002_4472_5175 (_rows : EastFast q) : ¬ hit4002 q → hit4472 q → hit5175 q → False :=
  fun h4002 h4472 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (down4002 h4002)) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound26 _rows)) rfl

theorem bann4002_4471_5175 (_rows : EastFast q) : ¬ hit4002 q → hit4471 q → hit5175 q → False :=
  fun h4002 h4471 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4471 h4471) (down4002 h4002)) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound27 _rows)) rfl

theorem bann4002_4465_4574_4751_5175 (_rows : EastFast q) : ¬ hit4002 q → hit4465 q → hit4574 q → hit4751 q → hit5175 q → False :=
  fun h4002 h4465 h4574 h4751 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4465 h4465) (down4002 h4002)) (Strict.weak (up4574 h4574))) (Strict.weak (up4751 h4751))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem bann4002_4433_4463_5118_5175 (_rows : EastFast q) : ¬ hit4002 q → hit4433 q → hit4463 q → hit5118 q → hit5175 q → False :=
  fun h4002 h4433 h4463 h5118 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (down4002 h4002)) (Strict.weak (up4433 h4433))) (Strict.weak (up4433 h4433))) (Strict.weak (up4463 h4463))) (Strict.weak (up5118 h5118))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem bann4002_4100_4458_5175 (_rows : EastFast q) : ¬ hit4002 q → hit4100 q → hit4458 q → hit5175 q → False :=
  fun h4002 h4100 h4458 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (down4002 h4002)) (Strict.weak (up4458 h4458))) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem bann4002_4100_4302_5033_5194 (_rows : EastFast q) : ¬ hit4002 q → hit4100 q → hit4302 q → hit5033 q → hit5194 q → False :=
  fun h4002 h4100 h4302 h5033 h5194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (down4002 h4002)) (Strict.weak (up4100 h4100))) (Strict.weak (up4302 h4302))) (Strict.weak (up4302 h4302))) (Strict.weak (up4302 h4302))) (Strict.weak (up5033 h5033))) (Strict.weak (up5033 h5033))) (Strict.weak (up5194 h5194))) (rowBound134 _rows)) (rowBound52 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem bann4002_4100_4302_5033_5049_5193 (_rows : EastFast q) : ¬ hit4002 q → hit4100 q → hit4302 q → hit5033 q → hit5049 q → hit5193 q → False :=
  fun h4002 h4100 h4302 h5033 h5049 _h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (down4002 h4002)) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (Strict.weak (up4302 h4302))) (Strict.weak (up4302 h4302))) (Strict.weak (up4302 h4302))) (Strict.weak (up4302 h4302))) (Strict.weak (up5033 h5033))) (Strict.weak (up5033 h5033))) (Strict.weak (up5049 h5049))) (rowBound52 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem bann4002_4004 (_rows : EastFast q) : ¬ hit4002 q → hit4004 q → False :=
  fun h4002 h4004 => Strict.close (Strict.combine (Strict.combine (up4004 h4004) (down4002 h4002)) (rowBound124 _rows)) rfl

theorem bann4002_n3980_4458_5175 (_rows : EastFast q) : ¬ hit4002 q → ¬ hit3980 q → hit4458 q → hit5175 q → False :=
  fun h4002 h3980 h4458 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4458 h4458) (down4002 h4002)) (down3980 h3980)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann4004_5035 (_rows : EastFast q) : ¬ hit4004 q → hit5035 q → False :=
  fun h4004 h5035 => Strict.close (Strict.combine (Strict.combine (up5035 h5035) (down4004 h4004)) (rowBound124 _rows)) rfl

theorem bann4009_4666_5033_5193 (_rows : EastFast q) : ¬ hit4009 q → hit4666 q → hit5033 q → hit5193 q → False :=
  fun h4009 h4666 h5033 h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4666 h4666) (down4009 h4009)) (Strict.weak (up5033 h5033))) (Strict.weak (up5193 h5193))) (Strict.weak (up5193 h5193))) (rowBound134 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem bann4009_4415 (_rows : EastFast q) : ¬ hit4009 q → hit4415 q → False :=
  fun h4009 h4415 => Strict.close (Strict.combine (Strict.combine (up4415 h4415) (down4009 h4009)) (rowBound37 _rows)) rfl

theorem bann4024_5041 (_rows : EastFast q) : ¬ hit4024 q → hit5041 q → False :=
  fun h4024 h5041 => Strict.close (Strict.combine (Strict.combine (up5041 h5041) (down4024 h4024)) (rowBound124 _rows)) rfl

theorem bann4024_4778 (_rows : EastFast q) : ¬ hit4024 q → hit4778 q → False :=
  fun h4024 h4778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4778 h4778) (down4024 h4024)) (rowBound130 _rows)) (rowBound37 _rows)) rfl

theorem bann4024_4647_5093 (_rows : EastFast q) : ¬ hit4024 q → hit4647 q → hit5093 q → False :=
  fun h4024 h4647 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4647 h4647) (down4024 h4024)) (Strict.weak (up5093 h5093))) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem bann4024_4621_5093 (_rows : EastFast q) : ¬ hit4024 q → hit4621 q → hit5093 q → False :=
  fun h4024 h4621 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (down4024 h4024)) (Strict.weak (up5093 h5093))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem bann4024_4515_5093 (_rows : EastFast q) : ¬ hit4024 q → hit4515 q → hit5093 q → False :=
  fun h4024 h4515 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4515 h4515) (down4024 h4024)) (Strict.weak (up5093 h5093))) (rowBound128 _rows)) rfl

theorem bann4024_4514 (_rows : EastFast q) : ¬ hit4024 q → hit4514 q → False :=
  fun h4024 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4514 h4514) (down4024 h4024)) (rowBound128 _rows)) (rowBound37 _rows)) rfl

theorem bann4024_4513_4550_4751 (_rows : EastFast q) : ¬ hit4024 q → hit4513 q → hit4550 q → hit4751 q → False :=
  fun h4024 h4513 h4550 h4751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4513 h4513) (down4024 h4024)) (Strict.weak (up4550 h4550))) (Strict.weak (up4751 h4751))) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem bann4024_4466_4751_5033_5175 (_rows : EastFast q) : ¬ hit4024 q → hit4466 q → hit4751 q → hit5033 q → hit5175 q → False :=
  fun h4024 h4466 h4751 h5033 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4466 h4466) (down4024 h4024)) (Strict.weak (up4751 h4751))) (Strict.weak (up5033 h5033))) (Strict.weak (up5033 h5033))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem bann4024_4463 (_rows : EastFast q) : ¬ hit4024 q → hit4463 q → False :=
  fun h4024 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (down4024 h4024)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem bann4024_4452 (_rows : EastFast q) : ¬ hit4024 q → hit4452 q → False :=
  fun h4024 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4452 h4452) (down4024 h4024)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem bann4024_4421 (_rows : EastFast q) : ¬ hit4024 q → hit4421 q → False :=
  fun h4024 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4421 h4421) (down4024 h4024)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem bann4024_4238_4596_5093 (_rows : EastFast q) : ¬ hit4024 q → hit4238 q → hit4596 q → hit5093 q → False :=
  fun h4024 h4238 h4596 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4238 h4238) (down4024 h4024)) (Strict.weak (up4596 h4596))) (Strict.weak (up5093 h5093))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem bann4024_4199_4755_5175 (_rows : EastFast q) : ¬ hit4024 q → hit4199 q → hit4755 q → hit5175 q → False :=
  fun h4024 h4199 h4755 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (down4024 h4024)) (Strict.weak (up4755 h4755))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) rfl

theorem bann4030_4460_5175 (_rows : EastFast q) : ¬ hit4030 q → hit4460 q → hit5175 q → False :=
  fun h4030 h4460 h5175 => Strict.close (Strict.combine (Strict.combine (up4460 h4460) (down4030 h4030)) (Strict.weak (up5175 h5175))) rfl

theorem bann4034_4466_5175 (_rows : EastFast q) : ¬ hit4034 q → hit4466 q → hit5175 q → False :=
  fun h4034 h4466 h5175 => Strict.close (Strict.combine (Strict.combine (up4466 h4466) (down4034 h4034)) (Strict.weak (up5175 h5175))) rfl

theorem bann4035_4470_5175 (_rows : EastFast q) : ¬ hit4035 q → hit4470 q → hit5175 q → False :=
  fun h4035 h4470 h5175 => Strict.close (Strict.combine (Strict.combine (up4470 h4470) (down4035 h4035)) (Strict.weak (up5175 h5175))) rfl

theorem bann4041_4531 (_rows : EastFast q) : ¬ hit4041 q → hit4531 q → False :=
  fun h4041 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4531 h4531) (down4041 h4041)) (rowBound128 _rows)) (rowBound37 _rows)) rfl

theorem bann4060_4470_5033_5175 (_rows : EastFast q) : ¬ hit4060 q → hit4470 q → hit5033 q → hit5175 q → False :=
  fun h4060 h4470 h5033 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4470 h4470) (down4060 h4060)) (Strict.weak (up5033 h5033))) (Strict.weak (up5175 h5175))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem bann4060_4083_5175 (_rows : EastFast q) : ¬ hit4060 q → hit4083 q → hit5175 q → False :=
  fun h4060 h4083 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down4060 h4060)) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem bann4094_4194 (_rows : EastFast q) : ¬ hit4094 q → hit4194 q → False :=
  fun h4094 h4194 => Strict.close (Strict.combine (Strict.combine (up4194 h4194) (down4094 h4094)) (rowBound130 _rows)) rfl

theorem bann4094_4112_5128_5175 (_rows : EastFast q) : ¬ hit4094 q → hit4112 q → hit5128 q → hit5175 q → False :=
  fun h4094 h4112 _h5128 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4112 h4112) (down4094 h4094)) (down4094 h4094)) (Strict.weak (up5175 h5175))) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem bann4094_4106 (_rows : EastFast q) : ¬ hit4094 q → hit4106 q → False :=
  fun h4094 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4106 h4106) (down4094 h4094)) (down4094 h4094)) (rowBound135 _rows)) (rowBound52 _rows)) rfl

theorem bann4094_4102 (_rows : EastFast q) : ¬ hit4094 q → hit4102 q → False :=
  fun h4094 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4094 h4094)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem bann4094_4101 (_rows : EastFast q) : ¬ hit4094 q → hit4101 q → False :=
  fun h4094 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4101 h4101) (down4094 h4094)) (rowBound124 _rows)) (rowBound24 _rows)) rfl

theorem bann4094_4099 (_rows : EastFast q) : ¬ hit4094 q → hit4099 q → False :=
  fun h4094 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (down4094 h4094)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem bann4094_n3981_4596_5168 (_rows : EastFast q) : ¬ hit4094 q → ¬ hit3981 q → hit4596 q → hit5168 q → False :=
  fun h4094 h3981 h4596 h5168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4596 h4596) (down4094 h4094)) (down3981 h3981)) (Strict.weak (up5168 h5168))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem bann4094_n3981_4596_5120 (_rows : EastFast q) : ¬ hit4094 q → ¬ hit3981 q → hit4596 q → hit5120 q → False :=
  fun h4094 h3981 h4596 h5120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4596 h4596) (down4094 h4094)) (down3981 h3981)) (Strict.weak (up5120 h5120))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem bann4099_4106_4916 (_rows : EastFast q) : ¬ hit4099 q → hit4106 q → hit4916 q → False :=
  fun h4099 h4106 h4916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4106 h4106) (down4099 h4099)) (Strict.weak (up4916 h4916))) (rowBound37 _rows)) rfl

theorem bann4099_4098 (_rows : EastFast q) : ¬ hit4099 q → hit4098 q → False :=
  fun h4099 h4098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4098 h4098) (down4099 h4099)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem bann4100_4114_4763_5175 (_rows : EastFast q) : ¬ hit4100 q → hit4114 q → hit4763 q → hit5175 q → False :=
  fun h4100 h4114 h4763 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down4100 h4100)) (Strict.weak (up4763 h4763))) (Strict.weak (up5175 h5175))) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem bann4100_4112_4751_5093 (_rows : EastFast q) : ¬ hit4100 q → hit4112 q → hit4751 q → hit5093 q → False :=
  fun h4100 h4112 h4751 _h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4112 h4112) (down4100 h4100)) (down4100 h4100)) (Strict.weak (up4751 h4751))) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem bann4100_4111_4763_5033_5175 (_rows : EastFast q) : ¬ hit4100 q → hit4111 q → hit4763 q → hit5033 q → hit5175 q → False :=
  fun h4100 h4111 h4763 h5033 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4111 h4111) (down4100 h4100)) (Strict.weak (up4763 h4763))) (Strict.weak (up5033 h5033))) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem bann4100_4110_5175 (_rows : EastFast q) : ¬ hit4100 q → hit4110 q → hit5175 q → False :=
  fun h4100 h4110 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4110 h4110) (down4100 h4100)) (Strict.weak (up5175 h5175))) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem bann4100_4104_4642_5175 (_rows : EastFast q) : ¬ hit4100 q → hit4104 q → hit4642 q → hit5175 q → False :=
  fun h4100 h4104 h4642 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (down4100 h4100)) (Strict.weak (up4642 h4642))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem bann4100_4101_5175 (_rows : EastFast q) : ¬ hit4100 q → hit4101 q → hit5175 q → False :=
  fun h4100 h4101 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4101 h4101) (down4100 h4100)) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound24 _rows)) rfl

theorem bann4100_4094 (_rows : EastFast q) : ¬ hit4100 q → hit4094 q → False :=
  fun h4100 h4094 => Strict.close (Strict.combine (Strict.combine (up4094 h4094) (down4100 h4100)) (rowBound37 _rows)) rfl

theorem bann4100_n4002_4111_5175 (_rows : EastFast q) : ¬ hit4100 q → ¬ hit4002 q → hit4111 q → hit5175 q → False :=
  fun h4100 h4002 h4111 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4111 h4111) (down4100 h4100)) (down4002 h4002)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem bann4146_4159_4989 (_rows : EastFast q) : ¬ hit4146 q → hit4159 q → hit4989 q → False :=
  fun h4146 h4159 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down4146 h4146)) (Strict.weak (up4989 h4989))) (rowBound130 _rows)) rfl

theorem bann4146_4144_4751 (_rows : EastFast q) : ¬ hit4146 q → hit4144 q → hit4751 q → False :=
  fun h4146 h4144 h4751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (down4146 h4146)) (Strict.weak (up4751 h4751))) (rowBound134 _rows)) rfl

theorem bann4146_4143 (_rows : EastFast q) : ¬ hit4146 q → hit4143 q → False :=
  fun h4146 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (down4146 h4146)) (rowBound124 _rows)) (rowBound24 _rows)) rfl

theorem bann4147_4163_5128 (_rows : EastFast q) : ¬ hit4147 q → hit4163 q → hit5128 q → False :=
  fun h4147 h4163 _h5128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (down4147 h4147)) (down4147 h4147)) (rowBound50 _rows)) (rowBound26 _rows)) rfl

theorem bann4147_4162 (_rows : EastFast q) : ¬ hit4147 q → hit4162 q → False :=
  fun h4147 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down4147 h4147)) (down4147 h4147)) (rowBound50 _rows)) (rowBound27 _rows)) rfl

theorem bann4147_4155_4751 (_rows : EastFast q) : ¬ hit4147 q → hit4155 q → hit4751 q → False :=
  fun h4147 h4155 h4751 => Strict.close (Strict.combine (Strict.combine (up4155 h4155) (down4147 h4147)) (Strict.weak (up4751 h4751))) rfl

theorem bann4147_4153_4642 (_rows : EastFast q) : ¬ hit4147 q → hit4153 q → hit4642 q → False :=
  fun h4147 h4153 h4642 => Strict.close (Strict.combine (Strict.combine (up4153 h4153) (down4147 h4147)) (Strict.weak (up4642 h4642))) rfl

theorem bann4147_4152 (_rows : EastFast q) : ¬ hit4147 q → hit4152 q → False :=
  fun h4147 h4152 => Strict.close (Strict.combine (Strict.combine (up4152 h4152) (down4147 h4147)) (rowBound24 _rows)) rfl

theorem bann4150_4159_4916 (_rows : EastFast q) : ¬ hit4150 q → hit4159 q → hit4916 q → False :=
  fun h4150 h4159 h4916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down4150 h4150)) (Strict.weak (up4916 h4916))) (rowBound37 _rows)) rfl

theorem bann4150_4149 (_rows : EastFast q) : ¬ hit4150 q → hit4149 q → False :=
  fun h4150 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4150 h4150)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem bann4150_4146 (_rows : EastFast q) : ¬ hit4150 q → hit4146 q → False :=
  fun h4150 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4146 h4146) (down4150 h4150)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem bann4151_5093_5171_5193 (_rows : EastFast q) : ¬ hit4151 q → hit5093 q → hit5171 q → hit5193 q → False :=
  fun h4151 h5093 h5171 _h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5093 h5093) (down4151 h4151)) (Strict.weak (up5171 h5171))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound26 _rows)) rfl

theorem bann4165_4187_4751_5093 (_rows : EastFast q) : ¬ hit4165 q → hit4187 q → hit4751 q → hit5093 q → False :=
  fun h4165 h4187 h4751 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4187 h4187) (down4165 h4165)) (Strict.weak (up4751 h4751))) (Strict.weak (up5093 h5093))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound27 _rows)) rfl

theorem bann4165_4174_4751 (_rows : EastFast q) : ¬ hit4165 q → hit4174 q → hit4751 q → False :=
  fun h4165 h4174 h4751 => Strict.close (Strict.combine (Strict.combine (up4174 h4174) (down4165 h4165)) (Strict.weak (up4751 h4751))) rfl

theorem bann4165_4172_4642 (_rows : EastFast q) : ¬ hit4165 q → hit4172 q → hit4642 q → False :=
  fun h4165 h4172 h4642 => Strict.close (Strict.combine (Strict.combine (up4172 h4172) (down4165 h4165)) (Strict.weak (up4642 h4642))) rfl

theorem bann4165_4171 (_rows : EastFast q) : ¬ hit4165 q → hit4171 q → False :=
  fun h4165 h4171 => Strict.close (Strict.combine (Strict.combine (up4171 h4171) (down4165 h4165)) (rowBound24 _rows)) rfl

theorem bann4169_n3981_5093 (_rows : EastFast q) : ¬ hit4169 q → ¬ hit3981 q → hit5093 q → False :=
  fun h4169 h3981 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5093 h5093) (down4169 h4169)) (down3981 h3981)) (rowBound130 _rows)) rfl

theorem bann4193_4199_4962 (_rows : EastFast q) : ¬ hit4193 q → hit4199 q → hit4962 q → False :=
  fun h4193 h4199 h4962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (down4193 h4193)) (down4193 h4193)) (Strict.weak (up4962 h4962))) (rowBound41 _rows)) rfl

theorem bann4193_4195 (_rows : EastFast q) : ¬ hit4193 q → hit4195 q → False :=
  fun h4193 h4195 => Strict.close (Strict.combine (Strict.combine (up4195 h4195) (down4193 h4193)) (rowBound26 _rows)) rfl

theorem bann4193_4194 (_rows : EastFast q) : ¬ hit4193 q → hit4194 q → False :=
  fun h4193 h4194 => Strict.close (Strict.combine (Strict.combine (up4194 h4194) (down4193 h4193)) (rowBound41 _rows)) rfl

theorem bann4195_4490_5093 (_rows : EastFast q) : ¬ hit4195 q → hit4490 q → hit5093 q → False :=
  fun h4195 h4490 h5093 => Strict.close (Strict.combine (Strict.combine (up4490 h4490) (down4195 h4195)) (Strict.weak (up5093 h5093))) rfl

theorem bann4197_4196 (_rows : EastFast q) : ¬ hit4197 q → hit4196 q → False :=
  fun h4197 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4196 h4196) (down4197 h4197)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem bann4197_4099_5082 (_rows : EastFast q) : ¬ hit4197 q → hit4099 q → hit5082 q → False :=
  fun h4197 h4099 h5082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (down4197 h4197)) (Strict.weak (up5082 h5082))) (rowBound41 _rows)) rfl

theorem bann4197_n3980_5093 (_rows : EastFast q) : ¬ hit4197 q → ¬ hit3980 q → hit5093 q → False :=
  fun h4197 h3980 h5093 => Strict.close (Strict.combine (Strict.combine (up5093 h5093) (down4197 h4197)) (down3980 h3980)) rfl

theorem bann4222_4224 (_rows : EastFast q) : ¬ hit4222 q → hit4224 q → False :=
  fun h4222 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (down4222 h4222)) (rowBound124 _rows)) (rowBound24 _rows)) rfl

theorem bann4222_4194 (_rows : EastFast q) : ¬ hit4222 q → hit4194 q → False :=
  fun h4222 h4194 => Strict.close (Strict.combine (Strict.combine (up4194 h4194) (down4222 h4222)) (rowBound26 _rows)) rfl

theorem bann4234_5063 (_rows : EastFast q) : ¬ hit4234 q → hit5063 q → False :=
  fun h4234 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5063 h5063) (down4234 h4234)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem bann4237_5065 (_rows : EastFast q) : ¬ hit4237 q → hit5065 q → False :=
  fun h4237 h5065 => Strict.close (Strict.combine (Strict.combine (up5065 h5065) (down4237 h4237)) (rowBound124 _rows)) rfl

theorem bann4237_4646_5062 (_rows : EastFast q) : ¬ hit4237 q → hit4646 q → hit5062 q → False :=
  fun h4237 h4646 h5062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4646 h4646) (down4237 h4237)) (Strict.weak (up5062 h5062))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem bann4237_4235_4620 (_rows : EastFast q) : ¬ hit4237 q → hit4235 q → hit4620 q → False :=
  fun h4237 h4235 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4235 h4235) (down4237 h4237)) (Strict.weak (up4620 h4620))) (rowBound122 _rows)) rfl

theorem bann4237_4234_4646 (_rows : EastFast q) : ¬ hit4237 q → hit4234 q → hit4646 q → False :=
  fun h4237 h4234 h4646 => Strict.close (Strict.combine (Strict.combine (up4234 h4234) (down4237 h4237)) (Strict.weak (up4646 h4646))) rfl

theorem bann4237_4234_4620 (_rows : EastFast q) : ¬ hit4237 q → hit4234 q → hit4620 q → False :=
  fun h4237 h4234 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4237 h4237)) (Strict.weak (up4620 h4620))) (rowBound124 _rows)) rfl

theorem bann4237_4233_4620 (_rows : EastFast q) : ¬ hit4237 q → hit4233 q → hit4620 q → False :=
  fun h4237 h4233 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (down4237 h4237)) (Strict.weak (up4620 h4620))) (rowBound134 _rows)) rfl

theorem bann4238_5066 (_rows : EastFast q) : ¬ hit4238 q → hit5066 q → False :=
  fun h4238 h5066 => Strict.close (Strict.combine (Strict.combine (up5066 h5066) (down4238 h4238)) (rowBound124 _rows)) rfl

theorem bann4238_4234_4621 (_rows : EastFast q) : ¬ hit4238 q → hit4234 q → hit4621 q → False :=
  fun h4238 h4234 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4238 h4238)) (Strict.weak (up4621 h4621))) (rowBound124 _rows)) rfl

theorem bann4252_4253 (_rows : EastFast q) : ¬ hit4252 q → hit4253 q → False :=
  fun h4252 h4253 => Strict.close (Strict.combine (Strict.combine (up4253 h4253) (down4252 h4252)) (rowBound27 _rows)) rfl

theorem bann4302_4255_5120 (_rows : EastFast q) : ¬ hit4302 q → hit4255 q → hit5120 q → False :=
  fun h4302 h4255 h5120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (down4302 h4302)) (Strict.weak (up4255 h4255))) (Strict.weak (up5120 h5120))) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem bann4309_4302_4466_4751_5033_5175 (_rows : EastFast q) : ¬ hit4309 q → hit4302 q → hit4466 q → hit4751 q → hit5033 q → hit5175 q → False :=
  fun _h4309 h4302 h4466 _h4751 h5033 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4302 h4302) (Strict.weak (up4466 h4466))) (Strict.weak (up5033 h5033))) (Strict.weak (up5033 h5033))) (rowBound52 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem bann4309_4255_4466_4751_5033_5175 (_rows : EastFast q) : ¬ hit4309 q → hit4255 q → hit4466 q → hit4751 q → hit5033 q → hit5175 q → False :=
  fun h4309 h4255 h4466 h4751 h5033 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (down4309 h4309)) (down4309 h4309)) (Strict.weak (up4466 h4466))) (Strict.weak (up4466 h4466))) (Strict.weak (up4466 h4466))) (Strict.weak (up4466 h4466))) (Strict.weak (up4751 h4751))) (Strict.weak (up5033 h5033))) (Strict.weak (up5033 h5033))) (Strict.weak (up5033 h5033))) (Strict.weak (up5175 h5175))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound27 _rows)) rfl

theorem bann4404_4763_5188 (_rows : EastFast q) : ¬ hit4404 q → hit4763 q → hit5188 q → False :=
  fun h4404 h4763 h5188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4763 h4763) (down4404 h4404)) (Strict.weak (up5188 h5188))) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem bann4404_4692 (_rows : EastFast q) : ¬ hit4404 q → hit4692 q → False :=
  fun h4404 h4692 => Strict.close (Strict.combine (Strict.combine (up4692 h4692) (down4404 h4404)) (rowBound124 _rows)) rfl

theorem bann4404_4405 (_rows : EastFast q) : ¬ hit4404 q → hit4405 q → False :=
  fun h4404 h4405 => Strict.close (Strict.combine (Strict.combine (up4405 h4405) (down4404 h4404)) (rowBound41 _rows)) rfl

theorem bann4404_4252 (_rows : EastFast q) : ¬ hit4404 q → hit4252 q → False :=
  fun h4404 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (down4404 h4404)) (rowBound41 _rows)) (rowBound26 _rows)) rfl

theorem bann4404_3987_4751 (_rows : EastFast q) : ¬ hit4404 q → hit3987 q → hit4751 q → False :=
  fun h4404 h3987 _h4751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down4404 h4404)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem bann4408_4409 (_rows : EastFast q) : ¬ hit4408 q → hit4409 q → False :=
  fun h4408 h4409 => Strict.close (Strict.combine (Strict.combine (up4409 h4409) (down4408 h4408)) (rowBound130 _rows)) rfl

theorem bann4433_4111_4457_4751_5175 (_rows : EastFast q) : ¬ hit4433 q → hit4111 q → hit4457 q → hit4751 q → hit5175 q → False :=
  fun h4433 h4111 h4457 h4751 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4111 h4111) (down4433 h4433)) (Strict.weak (up4457 h4457))) (Strict.weak (up4751 h4751))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem bann4438_4707 (_rows : EastFast q) : ¬ hit4438 q → hit4707 q → False :=
  fun h4438 h4707 => Strict.close (Strict.combine (Strict.combine (up4707 h4707) (down4438 h4438)) (rowBound124 _rows)) rfl

theorem bann4438_4441_4642_5128_5175 (_rows : EastFast q) : ¬ hit4438 q → hit4441 q → hit4642 q → hit5128 q → hit5175 q → False :=
  fun _h4438 h4441 h4642 h5128 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4441 h4441) (Strict.weak (up4642 h4642))) (Strict.weak (up5128 h5128))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann4438_4359 (_rows : EastFast q) : ¬ hit4438 q → hit4359 q → False :=
  fun h4438 h4359 => Strict.close (Strict.combine (Strict.combine (up4359 h4359) (down4438 h4438)) (rowBound27 _rows)) rfl

theorem bann4442_4443 (_rows : EastFast q) : ¬ hit4442 q → hit4443 q → False :=
  fun h4442 h4443 => Strict.close (Strict.combine (Strict.combine (up4443 h4443) (down4442 h4442)) (rowBound41 _rows)) rfl

theorem bann4448_4451_4458_4751_5124 (_rows : EastFast q) : ¬ hit4448 q → hit4451 q → hit4458 q → hit4751 q → hit5124 q → False :=
  fun h4448 h4451 h4458 h4751 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (down4448 h4448)) (Strict.weak (up4458 h4458))) (Strict.weak (up4751 h4751))) (Strict.weak (up5124 h5124))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem bann4452_4714 (_rows : EastFast q) : ¬ hit4452 q → hit4714 q → False :=
  fun h4452 h4714 => Strict.close (Strict.combine (Strict.combine (up4714 h4714) (down4452 h4452)) (rowBound124 _rows)) rfl

theorem bann4457_4807 (_rows : EastFast q) : ¬ hit4457 q → hit4807 q → False :=
  fun h4457 h4807 => Strict.close (Strict.combine (Strict.combine (up4807 h4807) (down4457 h4457)) (rowBound130 _rows)) rfl

theorem bann4457_4574 (_rows : EastFast q) : ¬ hit4457 q → hit4574 q → False :=
  fun h4457 h4574 => Strict.close (Strict.combine (Strict.combine (up4574 h4574) (down4457 h4457)) (rowBound122 _rows)) rfl

theorem bann4457_4376 (_rows : EastFast q) : ¬ hit4457 q → hit4376 q → False :=
  fun h4457 h4376 => Strict.close (Strict.combine (Strict.combine (up4376 h4376) (down4457 h4457)) (rowBound27 _rows)) rfl

theorem bann4458_4457 (_rows : EastFast q) : ¬ hit4458 q → hit4457 q → False :=
  fun h4458 h4457 => Strict.close (Strict.combine (Strict.combine (up4457 h4457) (down4458 h4458)) (rowBound130 _rows)) rfl

theorem bann4458_4100_4460_4751_5175 (_rows : EastFast q) : ¬ hit4458 q → hit4100 q → hit4460 q → hit4751 q → hit5175 q → False :=
  fun _h4458 h4100 h4460 h4751 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (Strict.weak (up4460 h4460))) (Strict.weak (up4751 h4751))) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem bann4460_4574 (_rows : EastFast q) : ¬ hit4460 q → hit4574 q → False :=
  fun h4460 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4574 h4574) (down4460 h4460)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem bann4460_n3980_4458_4751_5093 (_rows : EastFast q) : ¬ hit4460 q → ¬ hit3980 q → hit4458 q → hit4751 q → hit5093 q → False :=
  fun _h4460 h3980 h4458 h4751 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4458 h4458) (down3980 h3980)) (Strict.weak (up4751 h4751))) (Strict.weak (up5093 h5093))) (rowBound134 _rows)) (rowBound37 _rows)) rfl

theorem bann4463_4383_5194 (_rows : EastFast q) : ¬ hit4463 q → hit4383 q → hit5194 q → False :=
  fun h4463 h4383 h5194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4383 h4383) (down4463 h4463)) (Strict.weak (up5194 h5194))) (rowBound51 _rows)) rfl

theorem bann4463_4309_4751_5191 (_rows : EastFast q) : ¬ hit4463 q → hit4309 q → hit4751 q → hit5191 q → False :=
  fun h4463 h4309 h4751 h5191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4309 h4309) (down4463 h4463)) (Strict.weak (up4751 h4751))) (Strict.weak (up5191 h5191))) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem bann4466_4309 (_rows : EastFast q) : ¬ hit4466 q → hit4309 q → False :=
  fun h4466 h4309 => Strict.close (Strict.combine (Strict.combine (up4309 h4309) (down4466 h4466)) (rowBound26 _rows)) rfl

theorem bann4466_n4024_4465_4751_5093 (_rows : EastFast q) : ¬ hit4466 q → ¬ hit4024 q → hit4465 q → hit4751 q → hit5093 q → False :=
  fun _h4466 h4024 h4465 h4751 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4465 h4465) (down4024 h4024)) (Strict.weak (up4751 h4751))) (Strict.weak (up5093 h5093))) (rowBound134 _rows)) (rowBound37 _rows)) rfl

theorem bann4477_4479 (_rows : EastFast q) : ¬ hit4477 q → hit4479 q → False :=
  fun h4477 h4479 => Strict.close (Strict.combine (Strict.combine (up4479 h4479) (down4477 h4477)) (rowBound41 _rows)) rfl

theorem bann4480_4719 (_rows : EastFast q) : ¬ hit4480 q → hit4719 q → False :=
  fun h4480 h4719 => Strict.close (Strict.combine (Strict.combine (up4719 h4719) (down4480 h4480)) (rowBound124 _rows)) rfl

theorem bann4480_4585 (_rows : EastFast q) : ¬ hit4480 q → hit4585 q → False :=
  fun h4480 h4585 => Strict.close (Strict.combine (Strict.combine (up4585 h4585) (down4480 h4480)) (rowBound122 _rows)) rfl

theorem bann4480_4477_4769_5175 (_rows : EastFast q) : ¬ hit4480 q → hit4477 q → hit4769 q → hit5175 q → False :=
  fun h4480 h4477 h4769 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4477 h4477) (down4480 h4480)) (Strict.weak (up4477 h4477))) (Strict.weak (up4769 h4769))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem bann4480_4083 (_rows : EastFast q) : ¬ hit4480 q → hit4083 q → False :=
  fun h4480 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down4480 h4480)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem bann4490_4778 (_rows : EastFast q) : ¬ hit4490 q → hit4778 q → False :=
  fun h4490 h4778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4778 h4778) (down4490 h4490)) (rowBound130 _rows)) (rowBound52 _rows)) rfl

theorem bann4490_4619 (_rows : EastFast q) : ¬ hit4490 q → hit4619 q → False :=
  fun h4490 h4619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (down4490 h4490)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem bann4490_4529_4751_5093 (_rows : EastFast q) : ¬ hit4490 q → hit4529 q → hit4751 q → hit5093 q → False :=
  fun h4490 h4529 h4751 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down4490 h4490)) (Strict.weak (up4751 h4751))) (Strict.weak (up5093 h5093))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem bann4490_4526 (_rows : EastFast q) : ¬ hit4490 q → hit4526 q → False :=
  fun h4490 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down4490 h4490)) (down4490 h4490)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound24 _rows)) rfl

theorem bann4490_4515 (_rows : EastFast q) : ¬ hit4490 q → hit4515 q → False :=
  fun h4490 h4515 => Strict.close (Strict.combine (Strict.combine (up4515 h4515) (down4490 h4490)) (rowBound51 _rows)) rfl

theorem bann4490_4512_4642_5093 (_rows : EastFast q) : ¬ hit4490 q → hit4512 q → hit4642 q → hit5093 q → False :=
  fun h4490 h4512 h4642 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4512 h4512) (down4490 h4490)) (Strict.weak (up4642 h4642))) (Strict.weak (up5093 h5093))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem bann4490_4509_5175 (_rows : EastFast q) : ¬ hit4490 q → hit4509 q → hit5175 q → False :=
  fun h4490 h4509 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4509 h4509) (down4490 h4490)) (Strict.weak (up5175 h5175))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem bann4490_4507_4763_5175 (_rows : EastFast q) : ¬ hit4490 q → hit4507 q → hit4763 q → hit5175 q → False :=
  fun h4490 h4507 h4763 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4507 h4507) (down4490 h4490)) (Strict.weak (up4763 h4763))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem bann4490_4506_5093 (_rows : EastFast q) : ¬ hit4490 q → hit4506 q → hit5093 q → False :=
  fun h4490 h4506 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4506 h4506) (down4490 h4490)) (Strict.weak (up5093 h5093))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem bann4490_4496 (_rows : EastFast q) : ¬ hit4490 q → hit4496 q → False :=
  fun h4490 h4496 => Strict.close (Strict.combine (Strict.combine (up4496 h4496) (down4490 h4490)) (rowBound30 _rows)) rfl

theorem bann4490_4491 (_rows : EastFast q) : ¬ hit4490 q → hit4491 q → False :=
  fun h4490 h4491 => Strict.close (Strict.combine (Strict.combine (up4491 h4491) (down4490 h4490)) (rowBound27 _rows)) rfl

theorem bann4490_4466_4751_5175 (_rows : EastFast q) : ¬ hit4490 q → hit4466 q → hit4751 q → hit5175 q → False :=
  fun h4490 h4466 h4751 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4466 h4466) (down4490 h4490)) (Strict.weak (up4751 h4751))) (rowBound52 _rows)) (rowBound37 _rows)) rfl

theorem bann4490_4465_4751_5093 (_rows : EastFast q) : ¬ hit4490 q → hit4465 q → hit4751 q → hit5093 q → False :=
  fun h4490 h4465 h4751 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4465 h4465) (down4490 h4490)) (Strict.weak (up4751 h4751))) (Strict.weak (up5093 h5093))) (rowBound134 _rows)) (rowBound52 _rows)) rfl

theorem bann4490_n4197_4199 (_rows : EastFast q) : ¬ hit4490 q → ¬ hit4197 q → hit4199 q → False :=
  fun h4490 h4197 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (down4490 h4490)) (down4197 h4197)) (rowBound52 _rows)) rfl

theorem bann4490_n4237_4238_4763 (_rows : EastFast q) : ¬ hit4490 q → ¬ hit4237 q → hit4238 q → hit4763 q → False :=
  fun h4490 h4237 h4238 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4238 h4238) (down4490 h4490)) (down4237 h4237)) (Strict.weak (up4763 h4763))) rfl

theorem bann4514_4778_4968 (_rows : EastFast q) : ¬ hit4514 q → hit4778 q → hit4968 q → False :=
  fun h4514 h4778 h4968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4778 h4778) (down4514 h4514)) (Strict.weak (up4778 h4778))) (Strict.weak (up4968 h4968))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann4514_4452_4968 (_rows : EastFast q) : ¬ hit4514 q → hit4452 q → hit4968 q → False :=
  fun _h4514 h4452 h4968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4452 h4452) (Strict.weak (up4968 h4968))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem bann4523_n4463_4466_4751_5175 (_rows : EastFast q) : ¬ hit4523 q → ¬ hit4463 q → hit4466 q → hit4751 q → hit5175 q → False :=
  fun h4523 h4463 h4466 h4751 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4466 h4466) (down4523 h4523)) (down4463 h4463)) (Strict.weak (up4466 h4466))) (Strict.weak (up4466 h4466))) (Strict.weak (up4751 h4751))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound52 _rows)) rfl

theorem bann4531_4044_4751_5128_5175 (_rows : EastFast q) : ¬ hit4531 q → hit4044 q → hit4751 q → hit5128 q → hit5175 q → False :=
  fun _h4531 h4044 h4751 h5128 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (Strict.weak (up4044 h4044))) (Strict.weak (up4751 h4751))) (Strict.weak (up5128 h5128))) (Strict.weak (up5175 h5175))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem bann4547_4594 (_rows : EastFast q) : ¬ hit4547 q → hit4594 q → False :=
  fun h4547 h4594 => Strict.close (Strict.combine (Strict.combine (up4594 h4594) (down4547 h4547)) (rowBound124 _rows)) rfl

theorem bann4549_4466_5175 (_rows : EastFast q) : ¬ hit4549 q → hit4466 q → hit5175 q → False :=
  fun h4549 h4466 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4466 h4466) (down4549 h4549)) (Strict.weak (up5175 h5175))) (rowBound24 _rows)) rfl

theorem bann4596_4618 (_rows : EastFast q) : ¬ hit4596 q → hit4618 q → False :=
  fun h4596 h4618 => Strict.close (Strict.combine (Strict.combine (up4618 h4618) (down4596 h4596)) (rowBound134 _rows)) rfl

theorem bann4596_4608 (_rows : EastFast q) : ¬ hit4596 q → hit4608 q → False :=
  fun h4596 h4608 => Strict.close (Strict.combine (Strict.combine (up4608 h4608) (down4596 h4596)) (rowBound130 _rows)) rfl

theorem bann4596_4597_4751 (_rows : EastFast q) : ¬ hit4596 q → hit4597 q → hit4751 q → False :=
  fun h4596 h4597 h4751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4597 h4597) (down4596 h4596)) (Strict.weak (up4751 h4751))) (rowBound124 _rows)) (rowBound37 _rows)) rfl

theorem bann4599_n4233_4237 (_rows : EastFast q) : ¬ hit4599 q → ¬ hit4233 q → hit4237 q → False :=
  fun h4599 h4233 h4237 => Strict.close (Strict.combine (Strict.combine (up4237 h4237) (down4599 h4599)) (down4233 h4233)) rfl

theorem bann4600_4596_5066 (_rows : EastFast q) : ¬ hit4600 q → hit4596 q → hit5066 q → False :=
  fun h4600 h4596 h5066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4596 h4596) (down4600 h4600)) (Strict.weak (up5066 h5066))) (rowBound124 _rows)) rfl

theorem bann4615_4618_5147 (_rows : EastFast q) : ¬ hit4615 q → hit4618 q → hit5147 q → False :=
  fun h4615 h4618 h5147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4618 h4618) (down4615 h4615)) (Strict.weak (up5147 h5147))) (rowBound130 _rows)) rfl

theorem bann4618_4623_4763_5175 (_rows : EastFast q) : ¬ hit4618 q → hit4623 q → hit4763 q → hit5175 q → False :=
  fun h4618 h4623 h4763 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4618 h4618)) (Strict.weak (up4763 h4763))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) rfl

theorem bann4618_n4237_4620 (_rows : EastFast q) : ¬ hit4618 q → ¬ hit4237 q → hit4620 q → False :=
  fun h4618 h4237 h4620 => Strict.close (Strict.combine (Strict.combine (up4620 h4620) (down4618 h4618)) (down4237 h4237)) rfl

theorem bann4619_4618_5152 (_rows : EastFast q) : ¬ hit4619 q → hit4618 q → hit5152 q → False :=
  fun h4619 h4618 h5152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4618 h4618) (down4619 h4619)) (Strict.weak (up5152 h5152))) (rowBound130 _rows)) rfl

theorem bann4619_n4608_4618_5110 (_rows : EastFast q) : ¬ hit4619 q → ¬ hit4608 q → hit4618 q → hit5110 q → False :=
  fun h4619 h4608 h4618 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4618 h4618) (down4619 h4619)) (down4608 h4608)) (Strict.weak (up4618 h4618))) (Strict.weak (up5110 h5110))) (rowBound30 _rows)) rfl

theorem bann4620_4619 (_rows : EastFast q) : ¬ hit4620 q → hit4619 q → False :=
  fun h4620 h4619 => Strict.close (Strict.combine (Strict.combine (up4619 h4619) (down4620 h4620)) (rowBound128 _rows)) rfl

theorem bann4620_3981_4237_4639_4751_5033 (_rows : EastFast q) : ¬ hit4620 q → hit3981 q → hit4237 q → hit4639 q → hit4751 q → hit5033 q → False :=
  fun h4620 h3981 h4237 h4639 h4751 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (down4620 h4620)) (Strict.weak (up4237 h4237))) (Strict.weak (up4639 h4639))) (Strict.weak (up4751 h4751))) (Strict.weak (up5033 h5033))) (rowBound130 _rows)) (rowBound52 _rows)) rfl

theorem bann4620_n4490_4621_4763 (_rows : EastFast q) : ¬ hit4620 q → ¬ hit4490 q → hit4621 q → hit4763 q → False :=
  fun h4620 h4490 h4621 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (down4620 h4620)) (down4490 h4490)) (Strict.weak (up4763 h4763))) rfl

theorem bann4621_4619 (_rows : EastFast q) : ¬ hit4621 q → hit4619 q → False :=
  fun h4621 h4619 => Strict.close (Strict.combine (Strict.combine (up4619 h4619) (down4621 h4621)) (rowBound130 _rows)) rfl

theorem bann4621_4238_4618 (_rows : EastFast q) : ¬ hit4621 q → hit4238 q → hit4618 q → False :=
  fun h4621 h4238 h4618 => Strict.close (Strict.combine (Strict.combine (up4238 h4238) (down4621 h4621)) (Strict.weak (up4618 h4618))) rfl

theorem bann4630_4608 (_rows : EastFast q) : ¬ hit4630 q → hit4608 q → False :=
  fun h4630 h4608 => Strict.close (Strict.combine (Strict.combine (up4608 h4608) (down4630 h4630)) (rowBound124 _rows)) rfl

theorem bann4642_4647 (_rows : EastFast q) : ¬ hit4642 q → hit4647 q → False :=
  fun h4642 h4647 => Strict.close (Strict.combine (Strict.combine (up4647 h4647) (down4642 h4642)) (rowBound51 _rows)) rfl

theorem bann4642_4646 (_rows : EastFast q) : ¬ hit4642 q → hit4646 q → False :=
  fun h4642 h4646 => Strict.close (Strict.combine (Strict.combine (up4646 h4646) (down4642 h4642)) (rowBound52 _rows)) rfl

theorem bann4642_4644 (_rows : EastFast q) : ¬ hit4642 q → hit4644 q → False :=
  fun h4642 h4644 => Strict.close (Strict.combine (Strict.combine (up4644 h4644) (down4642 h4642)) (rowBound50 _rows)) rfl

theorem bann4644_4645_5061 (_rows : EastFast q) : ¬ hit4644 q → hit4645 q → hit5061 q → False :=
  fun h4644 h4645 h5061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4645 h4645) (down4644 h4644)) (Strict.weak (up5061 h5061))) (rowBound124 _rows)) rfl

theorem bann4644_4616 (_rows : EastFast q) : ¬ hit4644 q → hit4616 q → False :=
  fun h4644 h4616 => Strict.close (Strict.combine (Strict.combine (up4616 h4616) (down4644 h4644)) (rowBound124 _rows)) rfl

theorem bann4644_4615 (_rows : EastFast q) : ¬ hit4644 q → hit4615 q → False :=
  fun h4644 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4615 h4615) (down4644 h4644)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem bann4644_4458_5175 (_rows : EastFast q) : ¬ hit4644 q → hit4458 q → hit5175 q → False :=
  fun h4644 h4458 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4458 h4458) (down4644 h4644)) (Strict.weak (up5175 h5175))) (rowBound24 _rows)) rfl

theorem bann4646_4645_5065 (_rows : EastFast q) : ¬ hit4646 q → hit4645 q → hit5065 q → False :=
  fun h4646 h4645 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4645 h4645) (down4646 h4646)) (Strict.weak (up5065 h5065))) (rowBound124 _rows)) rfl

theorem bann4646_4620 (_rows : EastFast q) : ¬ hit4646 q → hit4620 q → False :=
  fun h4646 h4620 => Strict.close (Strict.combine (Strict.combine (up4620 h4620) (down4646 h4646)) (rowBound124 _rows)) rfl

theorem bann4646_4237_4645 (_rows : EastFast q) : ¬ hit4646 q → hit4237 q → hit4645 q → False :=
  fun h4646 h4237 h4645 => Strict.close (Strict.combine (Strict.combine (up4237 h4237) (down4646 h4646)) (Strict.weak (up4645 h4645))) rfl

theorem bann4647_4645_5066 (_rows : EastFast q) : ¬ hit4647 q → hit4645 q → hit5066 q → False :=
  fun h4647 h4645 h5066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4645 h4645) (down4647 h4647)) (Strict.weak (up5066 h5066))) (rowBound124 _rows)) rfl

theorem bann4647_4621 (_rows : EastFast q) : ¬ hit4647 q → hit4621 q → False :=
  fun h4647 h4621 => Strict.close (Strict.combine (Strict.combine (up4621 h4621) (down4647 h4647)) (rowBound124 _rows)) rfl

theorem bann4654_4766_4968 (_rows : EastFast q) : ¬ hit4654 q → hit4766 q → hit4968 q → False :=
  fun h4654 h4766 h4968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4766 h4766) (down4654 h4654)) (Strict.weak (up4766 h4766))) (Strict.weak (up4968 h4968))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann4654_4457_4968 (_rows : EastFast q) : ¬ hit4654 q → hit4457 q → hit4968 q → False :=
  fun _h4654 h4457 h4968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4457 h4457) (Strict.weak (up4968 h4968))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem bann4654_4009_4968 (_rows : EastFast q) : ¬ hit4654 q → hit4009 q → hit4968 q → False :=
  fun _h4654 h4009 h4968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (Strict.weak (up4968 h4968))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound24 _rows)) rfl

theorem bann4692_4693 (_rows : EastFast q) : ¬ hit4692 q → hit4693 q → False :=
  fun h4692 h4693 => Strict.close (Strict.combine (Strict.combine (up4693 h4693) (down4692 h4692)) (rowBound41 _rows)) rfl

theorem bann4692_4615 (_rows : EastFast q) : ¬ hit4692 q → hit4615 q → False :=
  fun h4692 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4615 h4615) (down4692 h4692)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound26 _rows)) rfl

theorem bann4693_4751_5089 (_rows : EastFast q) : ¬ hit4693 q → hit4751 q → hit5089 q → False :=
  fun h4693 h4751 h5089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4751 h4751) (down4693 h4693)) (Strict.weak (up5089 h5089))) (rowBound130 _rows)) (rowBound27 _rows)) rfl

theorem bann4693_4615 (_rows : EastFast q) : ¬ hit4693 q → hit4615 q → False :=
  fun h4693 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4615 h4615) (down4693 h4693)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound27 _rows)) rfl

theorem bann4693_4009 (_rows : EastFast q) : ¬ hit4693 q → hit4009 q → False :=
  fun h4693 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4693 h4693)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem bann4694_4048 (_rows : EastFast q) : ¬ hit4694 q → hit4048 q → False :=
  fun h4694 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down4694 h4694)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem bann4694_n4094_4751_5167 (_rows : EastFast q) : ¬ hit4694 q → ¬ hit4094 q → hit4751 q → hit5167 q → False :=
  fun h4694 h4094 h4751 h5167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4751 h4751) (down4694 h4694)) (down4094 h4094)) (Strict.weak (up5167 h5167))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem bann4716_4718 (_rows : EastFast q) : ¬ hit4716 q → hit4718 q → False :=
  fun h4716 h4718 => Strict.close (Strict.combine (Strict.combine (up4718 h4718) (down4716 h4716)) (rowBound41 _rows)) rfl

theorem bann4727_4733 (_rows : EastFast q) : ¬ hit4727 q → hit4733 q → False :=
  fun h4727 h4733 => Strict.close (Strict.combine (Strict.combine (up4733 h4733) (down4727 h4727)) (rowBound30 _rows)) rfl

theorem bann4751_4760 (_rows : EastFast q) : ¬ hit4751 q → hit4760 q → False :=
  fun h4751 h4760 => Strict.close (Strict.combine (Strict.combine (up4760 h4760) (down4751 h4751)) (rowBound51 _rows)) rfl

theorem bann4751_4759 (_rows : EastFast q) : ¬ hit4751 q → hit4759 q → False :=
  fun h4751 h4759 => Strict.close (Strict.combine (Strict.combine (up4759 h4759) (down4751 h4751)) (rowBound52 _rows)) rfl

theorem bann4751_4755 (_rows : EastFast q) : ¬ hit4751 q → hit4755 q → False :=
  fun h4751 h4755 => Strict.close (Strict.combine (Strict.combine (up4755 h4755) (down4751 h4751)) (rowBound50 _rows)) rfl

theorem bann4755_4668_5175_5193 (_rows : EastFast q) : ¬ hit4755 q → hit4668 q → hit5175 q → hit5193 q → False :=
  fun h4755 h4668 h5175 h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (down4755 h4755)) (Strict.weak (up5175 h5175))) (Strict.weak (up5193 h5193))) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem bann4755_4616 (_rows : EastFast q) : ¬ hit4755 q → hit4616 q → False :=
  fun h4755 h4616 => Strict.close (Strict.combine (Strict.combine (up4616 h4616) (down4755 h4755)) (rowBound122 _rows)) rfl

theorem bann4755_4615 (_rows : EastFast q) : ¬ hit4755 q → hit4615 q → False :=
  fun h4755 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4615 h4615) (down4755 h4755)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem bann4755_4232_4618 (_rows : EastFast q) : ¬ hit4755 q → hit4232 q → hit4618 q → False :=
  fun h4755 h4232 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4232 h4232) (down4755 h4755)) (Strict.weak (up4618 h4618))) (rowBound122 _rows)) rfl

theorem bann4763_4779 (_rows : EastFast q) : ¬ hit4763 q → hit4779 q → False :=
  fun h4763 h4779 => Strict.close (Strict.combine (Strict.combine (up4779 h4779) (down4763 h4763)) (rowBound52 _rows)) rfl

theorem bann4763_4769 (_rows : EastFast q) : ¬ hit4763 q → hit4769 q → False :=
  fun h4763 h4769 => Strict.close (Strict.combine (Strict.combine (up4769 h4769) (down4763 h4763)) (rowBound30 _rows)) rfl

theorem bann4766_4607 (_rows : EastFast q) : ¬ hit4766 q → hit4607 q → False :=
  fun h4766 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4607 h4607) (down4766 h4766)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem bann4766_4428_4608_5093 (_rows : EastFast q) : ¬ hit4766 q → hit4428 q → hit4608 q → hit5093 q → False :=
  fun h4766 h4428 h4608 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (down4766 h4766)) (Strict.weak (up4608 h4608))) (Strict.weak (up5093 h5093))) (rowBound30 _rows)) rfl

theorem bann4766_3987_4197_4751 (_rows : EastFast q) : ¬ hit4766 q → hit3987 q → hit4197 q → hit4751 q → False :=
  fun _h4766 h3987 h4197 h4751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4197 h4197))) (Strict.weak (up4751 h4751))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem bann4766_n3980_4458_4751_5093 (_rows : EastFast q) : ¬ hit4766 q → ¬ hit3980 q → hit4458 q → hit4751 q → hit5093 q → False :=
  fun _h4766 h3980 h4458 h4751 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4458 h4458) (down3980 h3980)) (Strict.weak (up4751 h4751))) (Strict.weak (up5093 h5093))) (rowBound134 _rows)) (rowBound37 _rows)) rfl

theorem bann4766_n4002_4030 (_rows : EastFast q) : ¬ hit4766 q → ¬ hit4002 q → hit4030 q → False :=
  fun h4766 h4002 h4030 => Strict.close (Strict.combine (Strict.combine (up4030 h4030) (down4766 h4766)) (down4002 h4002)) rfl

theorem bann4766_n4654_4409_4968 (_rows : EastFast q) : ¬ hit4766 q → ¬ hit4654 q → hit4409 q → hit4968 q → False :=
  fun h4766 _h4654 h4409 h4968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4409 h4409) (down4766 h4766)) (Strict.weak (up4409 h4409))) (Strict.weak (up4968 h4968))) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann4778_4466_4751_5093 (_rows : EastFast q) : ¬ hit4778 q → hit4466 q → hit4751 q → hit5093 q → False :=
  fun h4778 h4466 h4751 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4466 h4466) (down4778 h4778)) (Strict.weak (up4751 h4751))) (Strict.weak (up5093 h5093))) rfl

theorem bann4778_4421_4998 (_rows : EastFast q) : ¬ hit4778 q → hit4421 q → hit4998 q → False :=
  fun h4778 h4421 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4421 h4421) (down4778 h4778)) (Strict.weak (up4421 h4421))) (Strict.weak (up4998 h4998))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem bann4778_4027_4751_4916_5175 (_rows : EastFast q) : ¬ hit4778 q → hit4027 q → hit4751 q → hit4916 q → hit5175 q → False :=
  fun _h4778 h4027 h4751 h4916 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4027 h4027) (Strict.weak (up4751 h4751))) (Strict.weak (up4916 h4916))) (rowBound124 _rows)) (rowBound37 _rows)) rfl

theorem bann4778_n4002_4463_5175 (_rows : EastFast q) : ¬ hit4778 q → ¬ hit4002 q → hit4463 q → hit5175 q → False :=
  fun h4778 h4002 h4463 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (down4778 h4778)) (down4002 h4002)) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) rfl

theorem bann4858_4578_5033_5175 (_rows : EastFast q) : ¬ hit4858 q → hit4578 q → hit5033 q → hit5175 q → False :=
  fun h4858 h4578 h5033 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4578 h4578) (down4858 h4858)) (Strict.weak (up5033 h5033))) (Strict.weak (up5175 h5175))) (rowBound128 _rows)) (rowBound52 _rows)) rfl

theorem bann4861_4619_5175 (_rows : EastFast q) : ¬ hit4861 q → hit4619 q → hit5175 q → False :=
  fun h4861 h4619 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (down4861 h4861)) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem bann4889_4896 (_rows : EastFast q) : ¬ hit4889 q → hit4896 q → False :=
  fun h4889 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4896 h4896) (down4889 h4889)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem bann4889_4895 (_rows : EastFast q) : ¬ hit4889 q → hit4895 q → False :=
  fun h4889 h4895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4895 h4895) (down4889 h4889)) (rowBound124 _rows)) (rowBound24 _rows)) rfl

theorem bann4889_n4620_4616_5082 (_rows : EastFast q) : ¬ hit4889 q → ¬ hit4620 q → hit4616 q → hit5082 q → False :=
  fun h4889 h4620 h4616 h5082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4616 h4616) (down4889 h4889)) (down4620 h4620)) (Strict.weak (up5082 h5082))) rfl

theorem bann4895_4669 (_rows : EastFast q) : ¬ hit4895 q → hit4669 q → False :=
  fun h4895 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4669 h4669) (down4895 h4895)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem bann4896_4894 (_rows : EastFast q) : ¬ hit4896 q → hit4894 q → False :=
  fun h4896 h4894 => Strict.close (Strict.combine (Strict.combine (up4894 h4894) (down4896 h4896)) (rowBound124 _rows)) rfl

theorem bann4916_5088 (_rows : EastFast q) : ¬ hit4916 q → hit5088 q → False :=
  fun h4916 h5088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5088 h5088) (down4916 h4916)) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem bann4916_4989 (_rows : EastFast q) : ¬ hit4916 q → hit4989 q → False :=
  fun h4916 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4989 h4989) (down4916 h4916)) (rowBound130 _rows)) (rowBound27 _rows)) rfl

theorem bann4916_4938 (_rows : EastFast q) : ¬ hit4916 q → hit4938 q → False :=
  fun h4916 h4938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4938 h4938) (down4916 h4916)) (down4916 h4916)) (rowBound51 _rows)) (rowBound26 _rows)) rfl

theorem bann4916_4937 (_rows : EastFast q) : ¬ hit4916 q → hit4937 q → False :=
  fun h4916 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4937 h4937) (down4916 h4916)) (down4916 h4916)) (rowBound51 _rows)) (rowBound27 _rows)) rfl

theorem bann4916_4929 (_rows : EastFast q) : ¬ hit4916 q → hit4929 q → False :=
  fun h4916 h4929 => Strict.close (Strict.combine (Strict.combine (up4929 h4929) (down4916 h4916)) (rowBound32 _rows)) rfl

theorem bann4916_4927 (_rows : EastFast q) : ¬ hit4916 q → hit4927 q → False :=
  fun h4916 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4927 h4927) (down4916 h4916)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem bann4916_4925 (_rows : EastFast q) : ¬ hit4916 q → hit4925 q → False :=
  fun h4916 h4925 => Strict.close (Strict.combine (Strict.combine (up4925 h4925) (down4916 h4916)) (rowBound24 _rows)) rfl

theorem bann4916_4924 (_rows : EastFast q) : ¬ hit4916 q → hit4924 q → False :=
  fun h4916 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4924 h4924) (down4916 h4916)) (rowBound124 _rows)) (rowBound24 _rows)) rfl

theorem bann4916_4751_4928 (_rows : EastFast q) : ¬ hit4916 q → hit4751 q → hit4928 q → False :=
  fun h4916 h4751 h4928 => Strict.close (Strict.combine (Strict.combine (up4751 h4751) (down4916 h4916)) (Strict.weak (up4928 h4928))) rfl

theorem bann4916_4694_5175 (_rows : EastFast q) : ¬ hit4916 q → hit4694 q → hit5175 q → False :=
  fun h4916 h4694 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4694 h4694) (down4916 h4916)) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem bann4916_4642_4926 (_rows : EastFast q) : ¬ hit4916 q → hit4642 q → hit4926 q → False :=
  fun h4916 h4642 h4926 => Strict.close (Strict.combine (Strict.combine (up4642 h4642) (down4916 h4916)) (Strict.weak (up4926 h4926))) rfl

theorem bann4916_4480_5175 (_rows : EastFast q) : ¬ hit4916 q → hit4480 q → hit5175 q → False :=
  fun h4916 h4480 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (down4916 h4916)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem bann4916_4459_4969_5175 (_rows : EastFast q) : ¬ hit4916 q → hit4459 q → hit4969 q → hit5175 q → False :=
  fun h4916 h4459 h4969 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4459 h4459) (down4916 h4916)) (Strict.weak (up4969 h4969))) (Strict.weak (up5175 h5175))) (rowBound122 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem bann4916_4438_5175 (_rows : EastFast q) : ¬ hit4916 q → hit4438 q → hit5175 q → False :=
  fun h4916 h4438 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (down4916 h4916)) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem bann4916_4404_5175 (_rows : EastFast q) : ¬ hit4916 q → hit4404 q → hit5175 q → False :=
  fun h4916 h4404 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4404 h4404) (down4916 h4916)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem bann4916_4255_4969 (_rows : EastFast q) : ¬ hit4916 q → hit4255 q → hit4969 q → False :=
  fun h4916 h4255 h4969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (down4916 h4916)) (Strict.weak (up4969 h4969))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem bann4916_4060_4751 (_rows : EastFast q) : ¬ hit4916 q → hit4060 q → hit4751 q → False :=
  fun h4916 h4060 h4751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4060 h4060) (down4916 h4916)) (Strict.weak (up4751 h4751))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem bann4916_3980 (_rows : EastFast q) : ¬ hit4916 q → hit3980 q → False :=
  fun h4916 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down4916 h4916)) (rowBound52 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem bann4927_4675 (_rows : EastFast q) : ¬ hit4927 q → hit4675 q → False :=
  fun h4927 h4675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4675 h4675) (down4927 h4927)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem bann4927_4094_4918_5175 (_rows : EastFast q) : ¬ hit4927 q → hit4094 q → hit4918 q → hit5175 q → False :=
  fun h4927 h4094 h4918 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (down4927 h4927)) (Strict.weak (up4094 h4094))) (Strict.weak (up4918 h4918))) (Strict.weak (up4918 h4918))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem bann4940_4941 (_rows : EastFast q) : ¬ hit4940 q → hit4941 q → False :=
  fun h4940 h4941 => Strict.close (Strict.combine (Strict.combine (up4941 h4941) (down4940 h4940)) (rowBound41 _rows)) rfl

theorem bann4940_4531 (_rows : EastFast q) : ¬ hit4940 q → hit4531 q → False :=
  fun h4940 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4531 h4531) (down4940 h4940)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem bann4941_4099_4604_4642_4896 (_rows : EastFast q) : ¬ hit4941 q → hit4099 q → hit4604 q → hit4642 q → hit4896 q → False :=
  fun h4941 h4099 h4604 h4642 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (down4941 h4941)) (Strict.weak (up4604 h4604))) (Strict.weak (up4642 h4642))) (Strict.weak (up4896 h4896))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound26 _rows)) rfl

theorem bann4944_n4620_4618 (_rows : EastFast q) : ¬ hit4944 q → ¬ hit4620 q → hit4618 q → False :=
  fun h4944 h4620 h4618 => Strict.close (Strict.combine (Strict.combine (up4618 h4618) (down4944 h4944)) (down4620 h4620)) rfl

theorem bann4946_4968 (_rows : EastFast q) : ¬ hit4946 q → hit4968 q → False :=
  fun h4946 h4968 => Strict.close (Strict.combine (Strict.combine (up4968 h4968) (down4946 h4946)) (rowBound130 _rows)) rfl

theorem bann4946_4945_5175 (_rows : EastFast q) : ¬ hit4946 q → hit4945 q → hit5175 q → False :=
  fun h4946 h4945 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4945 h4945) (down4946 h4946)) (Strict.weak (up5175 h5175))) (rowBound30 _rows)) rfl

theorem bann4946_4943 (_rows : EastFast q) : ¬ hit4946 q → hit4943 q → False :=
  fun h4946 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4943 h4943) (down4946 h4946)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem bann4946_4940 (_rows : EastFast q) : ¬ hit4946 q → hit4940 q → False :=
  fun h4946 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4940 h4940) (down4946 h4946)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem bann4946_4099_4889 (_rows : EastFast q) : ¬ hit4946 q → hit4099 q → hit4889 q → False :=
  fun h4946 h4099 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (down4946 h4946)) (Strict.weak (up4889 h4889))) (rowBound41 _rows)) rfl

theorem bann4946_n4448_4150_4408_4751 (_rows : EastFast q) : ¬ hit4946 q → ¬ hit4448 q → hit4150 q → hit4408 q → hit4751 q → False :=
  fun h4946 h4448 h4150 h4408 h4751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (down4946 h4946)) (down4448 h4448)) (Strict.weak (up4408 h4408))) (Strict.weak (up4751 h4751))) (rowBound124 _rows)) (rowBound37 _rows)) rfl

theorem bann4946_n4940_4956_4998 (_rows : EastFast q) : ¬ hit4946 q → ¬ hit4940 q → hit4956 q → hit4998 q → False :=
  fun h4946 _h4940 h4956 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4956 h4956) (down4946 h4946)) (down4946 h4946)) (down4946 h4946)) (Strict.weak (up4956 h4956))) (Strict.weak (up4998 h4998))) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem bann4948_5072 (_rows : EastFast q) : ¬ hit4948 q → hit5072 q → False :=
  fun h4948 h5072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5072 h5072) (down4948 h4948)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem bann4962_4973 (_rows : EastFast q) : ¬ hit4962 q → hit4973 q → False :=
  fun h4962 h4973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4973 h4973) (down4962 h4962)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem bann4962_4970 (_rows : EastFast q) : ¬ hit4962 q → hit4970 q → False :=
  fun h4962 h4970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4970 h4970) (down4962 h4962)) (rowBound124 _rows)) (rowBound24 _rows)) rfl

theorem bann4962_4490_4998 (_rows : EastFast q) : ¬ hit4962 q → hit4490 q → hit4998 q → False :=
  fun h4962 h4490 h4998 => Strict.close (Strict.combine (Strict.combine (up4490 h4490) (down4962 h4962)) (Strict.weak (up4998 h4998))) rfl

theorem bann4966_4608_4947 (_rows : EastFast q) : ¬ hit4966 q → hit4608 q → hit4947 q → False :=
  fun h4966 h4608 h4947 => Strict.close (Strict.combine (Strict.combine (up4608 h4608) (down4966 h4966)) (Strict.weak (up4947 h4947))) rfl

theorem bann4966_4596_4973 (_rows : EastFast q) : ¬ hit4966 q → hit4596 q → hit4973 q → False :=
  fun h4966 h4596 h4973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4596 h4596) (down4966 h4966)) (Strict.weak (up4973 h4973))) (rowBound122 _rows)) rfl

theorem bann4968_4988_5175 (_rows : EastFast q) : ¬ hit4968 q → hit4988 q → hit5175 q → False :=
  fun h4968 h4988 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (down4968 h4968)) (Strict.weak (up5175 h5175))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem bann4968_4987 (_rows : EastFast q) : ¬ hit4968 q → hit4987 q → False :=
  fun h4968 h4987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4987 h4987) (down4968 h4968)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem bann4968_4980 (_rows : EastFast q) : ¬ hit4968 q → hit4980 q → False :=
  fun h4968 h4980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4980 h4980) (down4968 h4968)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem bann4968_4965 (_rows : EastFast q) : ¬ hit4968 q → hit4965 q → False :=
  fun h4968 h4965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4965 h4965) (down4968 h4968)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem bann4968_4961 (_rows : EastFast q) : ¬ hit4968 q → hit4961 q → False :=
  fun h4968 h4961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4961 h4961) (down4968 h4968)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem bann4969_5093 (_rows : EastFast q) : ¬ hit4969 q → hit5093 q → False :=
  fun h4969 h5093 => Strict.close (Strict.combine (Strict.combine (up5093 h5093) (down4969 h4969)) (rowBound52 _rows)) rfl

theorem bann4970_4988_5175 (_rows : EastFast q) : ¬ hit4970 q → hit4988 q → hit5175 q → False :=
  fun h4970 h4988 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (down4970 h4970)) (Strict.weak (up5175 h5175))) (rowBound122 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem bann4970_4984_5033 (_rows : EastFast q) : ¬ hit4970 q → hit4984 q → hit5033 q → False :=
  fun h4970 h4984 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4984 h4984) (down4970 h4970)) (Strict.weak (up5033 h5033))) (rowBound122 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem bann4970_4968 (_rows : EastFast q) : ¬ hit4970 q → hit4968 q → False :=
  fun h4970 h4968 => Strict.close (Strict.combine (Strict.combine (up4968 h4968) (down4970 h4970)) (rowBound122 _rows)) rfl

theorem bann4970_4967_5175 (_rows : EastFast q) : ¬ hit4970 q → hit4967 q → hit5175 q → False :=
  fun h4970 h4967 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4967 h4967) (down4970 h4970)) (Strict.weak (up5175 h5175))) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem bann4970_4966_5062 (_rows : EastFast q) : ¬ hit4970 q → hit4966 q → hit5062 q → False :=
  fun h4970 h4966 h5062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4966 h4966) (down4970 h4970)) (Strict.weak (up5062 h5062))) (rowBound124 _rows)) rfl

theorem bann4970_4965 (_rows : EastFast q) : ¬ hit4970 q → hit4965 q → False :=
  fun h4970 h4965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4965 h4965) (down4970 h4970)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem bann4970_4490_4668_5093_5175 (_rows : EastFast q) : ¬ hit4970 q → hit4490 q → hit4668 q → hit5093 q → hit5175 q → False :=
  fun h4970 h4490 h4668 h5093 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4490 h4490) (down4970 h4970)) (Strict.weak (up4668 h4668))) (Strict.weak (up5093 h5093))) (Strict.weak (up5093 h5093))) (Strict.weak (up5175 h5175))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem bann4970_4490_4654_5093_5175 (_rows : EastFast q) : ¬ hit4970 q → hit4490 q → hit4654 q → hit5093 q → hit5175 q → False :=
  fun h4970 h4490 h4654 h5093 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4490 h4490) (down4970 h4970)) (Strict.weak (up4490 h4490))) (Strict.weak (up4654 h4654))) (Strict.weak (up5093 h5093))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem bann4971_4973 (_rows : EastFast q) : ¬ hit4971 q → hit4973 q → False :=
  fun h4971 h4973 => Strict.close (Strict.combine (Strict.combine (up4973 h4973) (down4971 h4971)) (rowBound122 _rows)) rfl

theorem bann4971_4094_4664_5093 (_rows : EastFast q) : ¬ hit4971 q → hit4094 q → hit4664 q → hit5093 q → False :=
  fun h4971 h4094 h4664 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (down4971 h4971)) (Strict.weak (up4664 h4664))) (Strict.weak (up5093 h5093))) (Strict.weak (up5093 h5093))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem bann4972_4970 (_rows : EastFast q) : ¬ hit4972 q → hit4970 q → False :=
  fun h4972 h4970 => Strict.close (Strict.combine (Strict.combine (up4970 h4970) (down4972 h4972)) (rowBound134 _rows)) rfl

theorem bann4973_4968 (_rows : EastFast q) : ¬ hit4973 q → hit4968 q → False :=
  fun h4973 h4968 => Strict.close (Strict.combine (Strict.combine (up4968 h4968) (down4973 h4973)) (rowBound124 _rows)) rfl

theorem bann4973_4490_4674_5093_5175 (_rows : EastFast q) : ¬ hit4973 q → hit4490 q → hit4674 q → hit5093 q → hit5175 q → False :=
  fun h4973 h4490 h4674 h5093 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4490 h4490) (down4973 h4973)) (Strict.weak (up4674 h4674))) (Strict.weak (up5093 h5093))) (Strict.weak (up5093 h5093))) (Strict.weak (up5175 h5175))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem bann4973_4200_4916 (_rows : EastFast q) : ¬ hit4973 q → hit4200 q → hit4916 q → False :=
  fun h4973 h4200 h4916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4200 h4200) (down4973 h4973)) (Strict.weak (up4916 h4916))) (rowBound37 _rows)) rfl

theorem bann4973_4099_4900_5082 (_rows : EastFast q) : ¬ hit4973 q → hit4099 q → hit4900 q → hit5082 q → False :=
  fun h4973 h4099 h4900 h5082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (down4973 h4973)) (Strict.weak (up4900 h4900))) (Strict.weak (up5082 h5082))) (Strict.weak (up5082 h5082))) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann4973_n4024_4466_4490_5093_5175 (_rows : EastFast q) : ¬ hit4973 q → ¬ hit4024 q → hit4466 q → hit4490 q → hit5093 q → hit5175 q → False :=
  fun _h4973 h4024 h4466 _h4490 h5093 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4466 h4466) (down4024 h4024)) (Strict.weak (up5093 h5093))) (Strict.weak (up5175 h5175))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem bann4973_n4024_4465_4490_5093_5175 (_rows : EastFast q) : ¬ hit4973 q → ¬ hit4024 q → hit4465 q → hit4490 q → hit5093 q → hit5175 q → False :=
  fun _h4973 h4024 h4465 _h4490 h5093 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4465 h4465) (down4024 h4024)) (Strict.weak (up5093 h5093))) (Strict.weak (up5093 h5093))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem bann4974_4975 (_rows : EastFast q) : ¬ hit4974 q → hit4975 q → False :=
  fun h4974 h4975 => Strict.close (Strict.combine (Strict.combine (up4975 h4975) (down4974 h4974)) (rowBound124 _rows)) rfl

theorem bann4974_4973 (_rows : EastFast q) : ¬ hit4974 q → hit4973 q → False :=
  fun h4974 h4973 => Strict.close (Strict.combine (Strict.combine (up4973 h4973) (down4974 h4974)) (rowBound134 _rows)) rfl

theorem bann4975_4987 (_rows : EastFast q) : ¬ hit4975 q → hit4987 q → False :=
  fun h4975 h4987 => Strict.close (Strict.combine (Strict.combine (up4987 h4987) (down4975 h4975)) (rowBound120 _rows)) rfl

theorem bann4980_4976 (_rows : EastFast q) : ¬ hit4980 q → hit4976 q → False :=
  fun h4980 h4976 => Strict.close (Strict.combine (Strict.combine (up4976 h4976) (down4980 h4980)) (rowBound124 _rows)) rfl

theorem bann4989_4990 (_rows : EastFast q) : ¬ hit4989 q → hit4990 q → False :=
  fun h4989 h4990 => Strict.close (Strict.combine (Strict.combine (up4990 h4990) (down4989 h4989)) (rowBound41 _rows)) rfl

theorem bann4989_4404_4969 (_rows : EastFast q) : ¬ hit4989 q → hit4404 q → hit4969 q → False :=
  fun h4989 h4404 h4969 => Strict.close (Strict.combine (Strict.combine (up4404 h4404) (down4989 h4989)) (Strict.weak (up4969 h4969))) rfl

theorem bann4990_n4989_4956_4992 (_rows : EastFast q) : ¬ hit4990 q → ¬ hit4989 q → hit4956 q → hit4992 q → False :=
  fun _h4990 h4989 h4956 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4956 h4956) (down4989 h4989)) (down4989 h4989)) (down4989 h4989)) (down4989 h4989)) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann4992_n4973_4024_4674_4751_5093_5175 (_rows : EastFast q) : ¬ hit4992 q → ¬ hit4973 q → hit4024 q → hit4674 q → hit4751 q → hit5093 q → hit5175 q → False :=
  fun _h4992 _h4973 h4024 h4674 h4751 h5093 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (Strict.weak (up4674 h4674))) (Strict.weak (up4751 h4751))) (Strict.weak (up5093 h5093))) (Strict.weak (up5093 h5093))) (rowBound130 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem bann4995_4694_4969 (_rows : EastFast q) : ¬ hit4995 q → hit4694 q → hit4969 q → False :=
  fun h4995 h4694 h4969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4694 h4694) (down4995 h4995)) (Strict.weak (up4969 h4969))) (rowBound124 _rows)) rfl

theorem bann4998_4995 (_rows : EastFast q) : ¬ hit4998 q → hit4995 q → False :=
  fun h4998 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4995 h4995) (down4998 h4998)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem bann4998_4991 (_rows : EastFast q) : ¬ hit4998 q → hit4991 q → False :=
  fun h4998 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4991 h4991) (down4998 h4998)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem bann4998_4990 (_rows : EastFast q) : ¬ hit4998 q → hit4990 q → False :=
  fun h4998 h4990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4990 h4990) (down4998 h4998)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem bann4998_4989 (_rows : EastFast q) : ¬ hit4998 q → hit4989 q → False :=
  fun h4998 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4989 h4989) (down4998 h4998)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem bann4998_4968 (_rows : EastFast q) : ¬ hit4998 q → hit4968 q → False :=
  fun h4998 h4968 => Strict.close (Strict.combine (Strict.combine (up4968 h4968) (down4998 h4998)) (rowBound128 _rows)) rfl

theorem bann4998_4952_4992 (_rows : EastFast q) : ¬ hit4998 q → hit4952 q → hit4992 q → False :=
  fun h4998 h4952 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4952 h4952) (down4998 h4998)) (Strict.weak (up4992 h4992))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem bann4998_4916_5093 (_rows : EastFast q) : ¬ hit4998 q → hit4916 q → hit5093 q → False :=
  fun h4998 h4916 h5093 => Strict.close (Strict.combine (Strict.combine (up4916 h4916) (down4998 h4998)) (Strict.weak (up5093 h5093))) rfl

theorem bann4998_4894_5082 (_rows : EastFast q) : ¬ hit4998 q → hit4894 q → hit5082 q → False :=
  fun h4998 h4894 h5082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4894 h4894) (down4998 h4998)) (Strict.weak (up5082 h5082))) (rowBound41 _rows)) rfl

theorem bann4998_3981_5093 (_rows : EastFast q) : ¬ hit4998 q → hit3981 q → hit5093 q → False :=
  fun h4998 h3981 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (down4998 h4998)) (Strict.weak (up5093 h5093))) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem bann4998_3980_4969 (_rows : EastFast q) : ¬ hit4998 q → hit3980 q → hit4969 q → False :=
  fun h4998 h3980 h4969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down4998 h4998)) (Strict.weak (up4969 h4969))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem bann4998_n3980_4992 (_rows : EastFast q) : ¬ hit4998 q → ¬ hit3980 q → hit4992 q → False :=
  fun h4998 h3980 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4992 h4992) (down4998 h4998)) (down3980 h3980)) (rowBound37 _rows)) rfl

theorem bann4998_n4024_5093 (_rows : EastFast q) : ¬ hit4998 q → ¬ hit4024 q → hit5093 q → False :=
  fun h4998 h4024 h5093 => Strict.close (Strict.combine (Strict.combine (up5093 h5093) (down4998 h4998)) (down4024 h4024)) rfl

theorem bann4998_n4990_n4989_4946_4992 (_rows : EastFast q) : ¬ hit4998 q → ¬ hit4990 q → ¬ hit4989 q → hit4946 q → hit4992 q → False :=
  fun h4998 _h4990 _h4989 h4946 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4946 h4946) (down4998 h4998)) (down4998 h4998)) (down4998 h4998)) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem bann5024_n4487_4927 (_rows : EastFast q) : ¬ hit5024 q → ¬ hit4487 q → hit4927 q → False :=
  fun h5024 h4487 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4927 h4927) (down5024 h5024)) (down4487 h4487)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem bann5024_n4487_4916 (_rows : EastFast q) : ¬ hit5024 q → ¬ hit4487 q → hit4916 q → False :=
  fun h5024 h4487 h4916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4916 h4916) (down5024 h5024)) (down4487 h4487)) (rowBound128 _rows)) rfl

theorem bann5033_3997_5093 (_rows : EastFast q) : ¬ hit5033 q → hit3997 q → hit5093 q → False :=
  fun h5033 h3997 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (down5033 h5033)) (Strict.weak (up5093 h5093))) (rowBound24 _rows)) rfl

theorem bann5061_4644_5063 (_rows : EastFast q) : ¬ hit5061 q → hit4644 q → hit5063 q → False :=
  fun h5061 h4644 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4644 h4644) (down5061 h5061)) (Strict.weak (up5063 h5063))) (rowBound122 _rows)) rfl

theorem bann5062_5060 (_rows : EastFast q) : ¬ hit5062 q → hit5060 q → False :=
  fun h5062 h5060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5060 h5060) (down5062 h5062)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem bann5062_5058 (_rows : EastFast q) : ¬ hit5062 q → hit5058 q → False :=
  fun h5062 h5058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5058 h5058) (down5062 h5062)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem bann5062_4998_5066 (_rows : EastFast q) : ¬ hit5062 q → hit4998 q → hit5066 q → False :=
  fun h5062 h4998 h5066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4998 h4998) (down5062 h5062)) (Strict.weak (up5066 h5066))) (rowBound122 _rows)) rfl

theorem bann5062_n4550_5065 (_rows : EastFast q) : ¬ hit5062 q → ¬ hit4550 q → hit5065 q → False :=
  fun h5062 h4550 h5065 => Strict.close (Strict.combine (Strict.combine (up5065 h5065) (down5062 h5062)) (down4550 h4550)) rfl

theorem bann5063_4975_5066 (_rows : EastFast q) : ¬ hit5063 q → hit4975 q → hit5066 q → False :=
  fun h5063 h4975 h5066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4975 h4975) (down5063 h5063)) (Strict.weak (up5066 h5066))) (rowBound128 _rows)) rfl

theorem bann5063_4946_5065 (_rows : EastFast q) : ¬ hit5063 q → hit4946 q → hit5065 q → False :=
  fun h5063 h4946 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4946 h4946) (down5063 h5063)) (Strict.weak (up5065 h5065))) (rowBound134 _rows)) rfl

theorem bann5063_4642_4649_5062 (_rows : EastFast q) : ¬ hit5063 q → hit4642 q → hit4649 q → hit5062 q → False :=
  fun _h5063 h4642 h4649 h5062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4642 h4642) (Strict.weak (up4649 h4649))) (Strict.weak (up5062 h5062))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) rfl

theorem bann5063_4197_5061 (_rows : EastFast q) : ¬ hit5063 q → hit4197 q → hit5061 q → False :=
  fun h5063 h4197 h5061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4197 h4197) (down5063 h5063)) (Strict.weak (up5061 h5061))) (rowBound134 _rows)) rfl

theorem bann5065_n4644_4646_5061 (_rows : EastFast q) : ¬ hit5065 q → ¬ hit4644 q → hit4646 q → hit5061 q → False :=
  fun h5065 h4644 h4646 h5061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4646 h4646) (down5065 h5065)) (down4644 h4644)) (Strict.weak (up5061 h5061))) rfl

theorem bann5066_4647_5063 (_rows : EastFast q) : ¬ hit5066 q → hit4647 q → hit5063 q → False :=
  fun h5066 h4647 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4647 h4647) (down5066 h5066)) (Strict.weak (up5063 h5063))) (rowBound122 _rows)) rfl

theorem bann5082_5084 (_rows : EastFast q) : ¬ hit5082 q → hit5084 q → False :=
  fun h5082 h5084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5084 h5084) (down5082 h5082)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem bann5082_5083 (_rows : EastFast q) : ¬ hit5082 q → hit5083 q → False :=
  fun h5082 h5083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5083 h5083) (down5082 h5082)) (rowBound124 _rows)) (rowBound24 _rows)) rfl

theorem bann5082_3980 (_rows : EastFast q) : ¬ hit5082 q → hit3980 q → False :=
  fun h5082 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down5082 h5082)) (rowBound50 _rows)) (rowBound27 _rows)) rfl

theorem bann5084_5093 (_rows : EastFast q) : ¬ hit5084 q → hit5093 q → False :=
  fun h5084 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5093 h5093) (down5084 h5084)) (rowBound124 _rows)) (rowBound27 _rows)) rfl

theorem bann5084_4969_5193 (_rows : EastFast q) : ¬ hit5084 q → hit4969 q → hit5193 q → False :=
  fun h5084 h4969 h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4969 h4969) (down5084 h5084)) (Strict.weak (up5193 h5193))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem bann5088_4694_5093 (_rows : EastFast q) : ¬ hit5088 q → hit4694 q → hit5093 q → False :=
  fun h5088 h4694 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4694 h4694) (down5088 h5088)) (Strict.weak (up5093 h5093))) (rowBound124 _rows)) rfl

theorem bann5093_5110_5175 (_rows : EastFast q) : ¬ hit5093 q → hit5110 q → hit5175 q → False :=
  fun h5093 h5110 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5110 h5110) (down5093 h5093)) (down5093 h5093)) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem bann5093_5089_5175 (_rows : EastFast q) : ¬ hit5093 q → hit5089 q → hit5175 q → False :=
  fun h5093 h5089 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5089 h5089) (down5093 h5093)) (down5093 h5093)) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem bann5093_4578_5033_5175 (_rows : EastFast q) : ¬ hit5093 q → hit4578 q → hit5033 q → hit5175 q → False :=
  fun h5093 h4578 h5033 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4578 h4578) (down5093 h5093)) (Strict.weak (up5033 h5033))) (Strict.weak (up5175 h5175))) (rowBound122 _rows)) (rowBound51 _rows)) rfl

theorem bann5093_4466_5033_5175 (_rows : EastFast q) : ¬ hit5093 q → hit4466 q → hit5033 q → hit5175 q → False :=
  fun h5093 h4466 h5033 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4466 h4466) (down5093 h5093)) (Strict.weak (up5033 h5033))) (Strict.weak (up5175 h5175))) (rowBound51 _rows)) rfl

theorem bann5093_4460_5033_5175 (_rows : EastFast q) : ¬ hit5093 q → hit4460 q → hit5033 q → hit5175 q → False :=
  fun h5093 h4460 h5033 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4460 h4460) (down5093 h5093)) (Strict.weak (up5033 h5033))) (Strict.weak (up5175 h5175))) (rowBound50 _rows)) rfl

theorem bann5093_4433_5166_5175 (_rows : EastFast q) : ¬ hit5093 q → hit4433 q → hit5166 q → hit5175 q → False :=
  fun h5093 h4433 h5166 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (down5093 h5093)) (Strict.weak (up5166 h5166))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound24 _rows)) rfl

theorem bann5093_3980_4100_5122 (_rows : EastFast q) : ¬ hit5093 q → hit3980 q → hit4100 q → hit5122 q → False :=
  fun h5093 h3980 h4100 h5122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down5093 h5093)) (Strict.weak (up4100 h4100))) (Strict.weak (up5122 h5122))) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem bann5093_n4100_4112_4763_5033_5175 (_rows : EastFast q) : ¬ hit5093 q → ¬ hit4100 q → hit4112 q → hit4763 q → hit5033 q → hit5175 q → False :=
  fun _h5093 h4100 h4112 h4763 h5033 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4112 h4112) (down4100 h4100)) (Strict.weak (up4763 h4763))) (Strict.weak (up5033 h5033))) (Strict.weak (up5033 h5033))) (rowBound124 _rows)) (rowBound31 _rows)) rfl

theorem bann5093_n4664_4666_5175 (_rows : EastFast q) : ¬ hit5093 q → ¬ hit4664 q → hit4666 q → hit5175 q → False :=
  fun h5093 h4664 h4666 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4666 h4666) (down5093 h5093)) (down4664 h4664)) (Strict.weak (up5175 h5175))) rfl

theorem bann5119_5168 (_rows : EastFast q) : ¬ hit5119 q → hit5168 q → False :=
  fun h5119 h5168 => Strict.close (Strict.combine (Strict.combine (up5168 h5168) (down5119 h5119)) (rowBound134 _rows)) rfl

theorem bann5119_5167_5175 (_rows : EastFast q) : ¬ hit5119 q → hit5167 q → hit5175 q → False :=
  fun h5119 h5167 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5167 h5167) (down5119 h5119)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem bann5119_5118 (_rows : EastFast q) : ¬ hit5119 q → hit5118 q → False :=
  fun h5119 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5118 h5118) (down5119 h5119)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem bann5120_5169 (_rows : EastFast q) : ¬ hit5120 q → hit5169 q → False :=
  fun h5120 h5169 => Strict.close (Strict.combine (Strict.combine (up5169 h5169) (down5120 h5120)) (rowBound134 _rows)) rfl

theorem bann5120_5167_5175 (_rows : EastFast q) : ¬ hit5120 q → hit5167 q → hit5175 q → False :=
  fun h5120 h5167 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5167 h5167) (down5120 h5120)) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem bann5122_4620_5119 (_rows : EastFast q) : ¬ hit5122 q → hit4620 q → hit5119 q → False :=
  fun h5122 h4620 h5119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (down5122 h5122)) (Strict.weak (up5119 h5119))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem bann5122_n4969_5123_5175 (_rows : EastFast q) : ¬ hit5122 q → ¬ hit4969 q → hit5123 q → hit5175 q → False :=
  fun h5122 h4969 h5123 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5123 h5123) (down5122 h5122)) (down4969 h4969)) (Strict.weak (up5175 h5175))) (rowBound51 _rows)) rfl

theorem bann5124_5125 (_rows : EastFast q) : ¬ hit5124 q → hit5125 q → False :=
  fun h5124 h5125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5125 h5125) (down5124 h5124)) (rowBound124 _rows)) (rowBound24 _rows)) rfl

theorem bann5128_5082 (_rows : EastFast q) : ¬ hit5128 q → hit5082 q → False :=
  fun h5128 h5082 => Strict.close (Strict.combine (Strict.combine (up5082 h5082) (down5128 h5128)) (rowBound26 _rows)) rfl

theorem bann5171_4619_5120 (_rows : EastFast q) : ¬ hit5171 q → hit4619 q → hit5120 q → False :=
  fun h5171 h4619 h5120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (down5171 h5171)) (Strict.weak (up5120 h5120))) (rowBound122 _rows)) rfl

theorem bann5188_4644_5190 (_rows : EastFast q) : ¬ hit5188 q → hit4644 q → hit5190 q → False :=
  fun h5188 h4644 h5190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4644 h4644) (down5188 h5188)) (Strict.weak (up5190 h5190))) (rowBound134 _rows)) rfl

theorem bann5188_4593_5191 (_rows : EastFast q) : ¬ hit5188 q → hit4593 q → hit5191 q → False :=
  fun h5188 h4593 h5191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4593 h4593) (down5188 h5188)) (Strict.weak (up5191 h5191))) (rowBound122 _rows)) rfl

theorem bann5190_5189 (_rows : EastFast q) : ¬ hit5190 q → hit5189 q → False :=
  fun h5190 h5189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5189 h5189) (down5190 h5190)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem bann5190_n5188_4596_5061_5191 (_rows : EastFast q) : ¬ hit5190 q → ¬ hit5188 q → hit4596 q → hit5061 q → hit5191 q → False :=
  fun _h5190 h5188 h4596 h5061 h5191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4596 h4596) (down5188 h5188)) (Strict.weak (up5061 h5061))) (Strict.weak (up5191 h5191))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem bann5193_5171 (_rows : EastFast q) : ¬ hit5193 q → hit5171 q → False :=
  fun h5193 h5171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5171 h5171) (down5193 h5193)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann5193_4646_5190 (_rows : EastFast q) : ¬ hit5193 q → hit4646 q → hit5190 q → False :=
  fun h5193 h4646 h5190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4646 h4646) (down5193 h5193)) (Strict.weak (up5190 h5190))) (rowBound134 _rows)) rfl

theorem bann5193_4621_5119 (_rows : EastFast q) : ¬ hit5193 q → hit4621 q → hit5119 q → False :=
  fun h5193 h4621 h5119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (down5193 h5193)) (Strict.weak (up5119 h5119))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem bann5193_4620_5191 (_rows : EastFast q) : ¬ hit5193 q → hit4620 q → hit5191 q → False :=
  fun h5193 h4620 h5191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (down5193 h5193)) (Strict.weak (up5191 h5191))) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem bann5193_4620_5190 (_rows : EastFast q) : ¬ hit5193 q → hit4620 q → hit5190 q → False :=
  fun h5193 h4620 h5190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (down5193 h5193)) (Strict.weak (up5190 h5190))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem bann5193_4599_5191 (_rows : EastFast q) : ¬ hit5193 q → hit4599 q → hit5191 q → False :=
  fun h5193 h4599 h5191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4599 h4599) (down5193 h5193)) (Strict.weak (up5191 h5191))) (rowBound122 _rows)) rfl

theorem bann5193_4549_5190 (_rows : EastFast q) : ¬ hit5193 q → hit4549 q → hit5190 q → False :=
  fun h5193 h4549 h5190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (down5193 h5193)) (Strict.weak (up5190 h5190))) (rowBound128 _rows)) rfl

theorem bann5193_4466_4751_5033_5191 (_rows : EastFast q) : ¬ hit5193 q → hit4466 q → hit4751 q → hit5033 q → hit5191 q → False :=
  fun h5193 h4466 h4751 h5033 h5191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4466 h4466) (down5193 h5193)) (Strict.weak (up4751 h4751))) (Strict.weak (up5033 h5033))) (Strict.weak (up5191 h5191))) (rowBound128 _rows)) rfl

theorem bann5193_n4621_4620_5194 (_rows : EastFast q) : ¬ hit5193 q → ¬ hit4621 q → hit4620 q → hit5194 q → False :=
  fun h5193 h4621 h4620 h5194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (down5193 h5193)) (down4621 h4621)) (Strict.weak (up5194 h5194))) rfl

theorem bann5193_n4755_4620_5188 (_rows : EastFast q) : ¬ hit5193 q → ¬ hit4755 q → hit4620 q → hit5188 q → False :=
  fun h5193 h4755 h4620 h5188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (down5193 h5193)) (down4755 h4755)) (Strict.weak (up5188 h5188))) (rowBound122 _rows)) rfl

theorem bann5193_n4970_5168 (_rows : EastFast q) : ¬ hit5193 q → ¬ hit4970 q → hit5168 q → False :=
  fun h5193 h4970 h5168 => Strict.close (Strict.combine (Strict.combine (up5168 h5168) (down5193 h5193)) (down4970 h4970)) rfl

theorem bann5193_n4970_5167_5175 (_rows : EastFast q) : ¬ hit5193 q → ¬ hit4970 q → hit5167 q → hit5175 q → False :=
  fun h5193 h4970 h5167 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5167 h5167) (down5193 h5193)) (down4970 h4970)) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem bann5193_n4973_5169 (_rows : EastFast q) : ¬ hit5193 q → ¬ hit4973 q → hit5169 q → False :=
  fun h5193 h4973 h5169 => Strict.close (Strict.combine (Strict.combine (up5169 h5169) (down5193 h5193)) (down4973 h4973)) rfl

theorem bann5194_4647_5190 (_rows : EastFast q) : ¬ hit5194 q → hit4647 q → hit5190 q → False :=
  fun h5194 h4647 h5190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4647 h4647) (down5194 h5194)) (Strict.weak (up5190 h5190))) (rowBound134 _rows)) rfl

theorem bann5194_4621_5191 (_rows : EastFast q) : ¬ hit5194 q → hit4621 q → hit5191 q → False :=
  fun h5194 h4621 h5191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (down5194 h5194)) (Strict.weak (up5191 h5191))) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem bann5194_4621_5190 (_rows : EastFast q) : ¬ hit5194 q → hit4621 q → hit5190 q → False :=
  fun h5194 h4621 h5190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (down5194 h5194)) (Strict.weak (up5190 h5190))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem bann5194_4600_5191 (_rows : EastFast q) : ¬ hit5194 q → hit4600 q → hit5191 q → False :=
  fun h5194 h4600 h5191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4600 h4600) (down5194 h5194)) (Strict.weak (up5191 h5191))) (rowBound122 _rows)) rfl

end Submission.Eleven.Solo.EastFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.EastFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.EastFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.EastFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.EastFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

open Submission.Eleven.Twin

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : EastFast q
  fail : ∀ (kind : Table.Rule), (kind = .lead 1 {0,2,3} ∨ kind = .lead 0 ∅ ∨
    kind = .lead 1 ∅ ∨ kind = .lead 2 ∅ ∨ kind = .lead 3 ∅ ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Table.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Solo.EastFastB

