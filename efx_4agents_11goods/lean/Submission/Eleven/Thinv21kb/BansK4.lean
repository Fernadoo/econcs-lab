import Submission.Eleven.Thinv21kb.Relations0
import Submission.Eleven.Thinv21kb.Relations1
import Submission.Eleven.Thinv21kb.Relations2
import Submission.Eleven.Thinv21kb.Relations3
import Submission.Eleven.Thinv21kb.Relations4
import Submission.Eleven.Thinv21kb.Relations5
import Submission.Eleven.Thinv21kb.Relations6
import Submission.Eleven.Thinv21kb.Relations7
import Submission.Eleven.Thinv21kb.Relations8
import Submission.Eleven.Thinv21kb.Relations9
import Submission.Eleven.Thinv21kb.Relations10
import Submission.Eleven.Thinv21kb.Relations11
import Submission.Eleven.Thinv21kb.Relations12
import Submission.Eleven.Thinv21kb.Relations13
import Submission.Eleven.Thinv21kb.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv21kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann3804_3330_3994_4277 (_rows : Prices q) : ¬ hit3804 q → hit3330 q → hit3994 q → hit4277 q → False :=
  fun h3804 h3330 h3994 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down3804 h3804)) (Strict.weak (up3994 h3994))) (Strict.weak (up4277 h4277))) (rowBound175 _rows)) rfl

theorem bann3823_3671_4073_4265 (_rows : Prices q) : ¬ hit3823 q → hit3671 q → hit4073 q → hit4265 q → False :=
  fun h3823 h3671 h4073 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down3823 h3823)) (down3823 h3823)) (Strict.weak (up4073 h4073))) (Strict.weak (up4073 h4073))) (Strict.weak (up4265 h4265))) rfl

theorem bann3827_4277_4864 (_rows : Prices q) : ¬ hit3827 q → hit4277 q → hit4864 q → False :=
  fun h3827 h4277 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down3827 h3827)) (Strict.weak (up4864 h4864))) (Strict.weak (up4864 h4864))) (rowBound189 _rows)) (rowBound189 _rows)) rfl

theorem bann3827_3841_4869 (_rows : Prices q) : ¬ hit3827 q → hit3841 q → hit4869 q → False :=
  fun h3827 h3841 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (down3827 h3827)) (down3827 h3827)) (Strict.weak (up3841 h3841))) (Strict.weak (up3841 h3841))) (Strict.weak (up4869 h4869))) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem bann3827_3836 (_rows : Prices q) : ¬ hit3827 q → hit3836 q → False :=
  fun h3827 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down3827 h3827)) (Strict.weak (up3836 h3836))) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem bann3827_3830 (_rows : Prices q) : ¬ hit3827 q → hit3830 q → False :=
  fun h3827 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down3827 h3827)) (rowBound194 _rows)) (rowBound172 _rows)) rfl

theorem bann3827_3825 (_rows : Prices q) : ¬ hit3827 q → hit3825 q → False :=
  fun h3827 h3825 => Strict.close (Strict.combine (Strict.combine (up3825 h3825) (down3827 h3827)) (rowBound181 _rows)) rfl

theorem bann3836_3835 (_rows : Prices q) : ¬ hit3836 q → hit3835 q → False :=
  fun h3836 h3835 => Strict.close (Strict.combine (Strict.combine (up3835 h3835) (down3836 h3836)) (rowBound185 _rows)) rfl

theorem bann3841_4023_4392_4939 (_rows : Prices q) : ¬ hit3841 q → hit4023 q → hit4392 q → hit4939 q → False :=
  fun h3841 h4023 h4392 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down3841 h3841)) (Strict.weak (up4392 h4392))) (rowBound180 _rows)) rfl

theorem bann3841_3878_4023_4391_4939 (_rows : Prices q) : ¬ hit3841 q → hit3878 q → hit4023 q → hit4391 q → hit4939 q → False :=
  fun h3841 _h3878 _h4023 h4391 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4391 h4391) (down3841 h3841)) (rowBound196 _rows)) (rowBound180 _rows)) rfl

theorem bann3841_3837 (_rows : Prices q) : ¬ hit3841 q → hit3837 q → False :=
  fun h3841 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (down3841 h3841)) (rowBound216 _rows)) (rowBound185 _rows)) rfl

theorem bann3841_3836 (_rows : Prices q) : ¬ hit3841 q → hit3836 q → False :=
  fun h3841 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down3841 h3841)) (rowBound216 _rows)) (rowBound186 _rows)) rfl

theorem bann3841_3829_3878 (_rows : Prices q) : ¬ hit3841 q → hit3829 q → hit3878 q → False :=
  fun h3841 h3829 _h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (down3841 h3841)) (rowBound196 _rows)) (rowBound174 _rows)) rfl

theorem bann3841_3711_4336_4902 (_rows : Prices q) : ¬ hit3841 q → hit3711 q → hit4336 q → hit4902 q → False :=
  fun h3841 h3711 h4336 h4902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down3841 h3841)) (Strict.weak (up4336 h4336))) (Strict.weak (up4902 h4902))) rfl

theorem bann3841_3330_3833_3878_4073_4277_4689_4939 (_rows : Prices q) : ¬ hit3841 q → hit3330 q → hit3833 q → hit3878 q → hit4073 q → hit4277 q → hit4689 q → hit4939 q → False :=
  fun h3841 h3330 h3833 h3878 h4073 h4277 h4689 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down3841 h3841)) (down3841 h3841)) (down3841 h3841)) (down3841 h3841)) (down3841 h3841)) (down3841 h3841)) (down3841 h3841)) (down3841 h3841)) (down3841 h3841)) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up4073 h4073))) (Strict.weak (up4073 h4073))) (Strict.weak (up4073 h4073))) (Strict.weak (up4073 h4073))) (Strict.weak (up4073 h4073))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4689 h4689))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem bann3841_3330_3832_3878_4023_4277_4689_4939 (_rows : Prices q) : ¬ hit3841 q → hit3330 q → hit3832 q → hit3878 q → hit4023 q → hit4277 q → hit4689 q → hit4939 q → False :=
  fun h3841 _h3330 h3832 h3878 h4023 h4277 _h4689 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down3841 h3841)) (Strict.weak (up3878 h3878))) (Strict.weak (up4023 h4023))) (Strict.weak (up4277 h4277))) (Strict.weak (up4939 h4939))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem bann3841_3330_3824_3878_4023_4277_4689_4939 (_rows : Prices q) : ¬ hit3841 q → hit3330 q → hit3824 q → hit3878 q → hit4023 q → hit4277 q → hit4689 q → hit4939 q → False :=
  fun h3841 _h3330 h3824 _h3878 h4023 _h4277 _h4689 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down3841 h3841)) (Strict.weak (up4023 h4023))) (Strict.weak (up4939 h4939))) (rowBound191 _rows)) (rowBound173 _rows)) rfl

theorem bann3841_n3506_3737 (_rows : Prices q) : ¬ hit3841 q → ¬ hit3506 q → hit3737 q → False :=
  fun h3841 h3506 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3841 h3841)) (down3506 h3506)) (rowBound191 _rows)) rfl

theorem bann3872_n3618_3613_3878 (_rows : Prices q) : ¬ hit3872 q → ¬ hit3618 q → hit3613 q → hit3878 q → False :=
  fun h3872 h3618 h3613 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down3872 h3872)) (down3618 h3618)) (down3618 h3618)) (down3618 h3618)) (Strict.weak (up3613 h3613))) (Strict.weak (up3878 h3878))) (rowBound215 _rows)) (rowBound191 _rows)) (rowBound182 _rows)) rfl

theorem bann3878_4867 (_rows : Prices q) : ¬ hit3878 q → hit4867 q → False :=
  fun h3878 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4867 h4867) (down3878 h3878)) (rowBound206 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) rfl

theorem bann3878_4622_4907 (_rows : Prices q) : ¬ hit3878 q → hit4622 q → hit4907 q → False :=
  fun h3878 h4622 h4907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4622 h4622) (down3878 h3878)) (Strict.weak (up4907 h4907))) (rowBound194 _rows)) (rowBound186 _rows)) rfl

theorem bann3878_4508_4943 (_rows : Prices q) : ¬ hit3878 q → hit4508 q → hit4943 q → False :=
  fun h3878 h4508 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4508 h4508) (down3878 h3878)) (Strict.weak (up4943 h4943))) (rowBound198 _rows)) rfl

theorem bann3878_4498_4943 (_rows : Prices q) : ¬ hit3878 q → hit4498 q → hit4943 q → False :=
  fun h3878 h4498 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4498 h4498) (down3878 h3878)) (Strict.weak (up4943 h4943))) (rowBound198 _rows)) (rowBound195 _rows)) rfl

theorem bann3878_4487 (_rows : Prices q) : ¬ hit3878 q → hit4487 q → False :=
  fun h3878 h4487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (down3878 h3878)) (rowBound206 _rows)) (rowBound195 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem bann3878_4482 (_rows : Prices q) : ¬ hit3878 q → hit4482 q → False :=
  fun h3878 h4482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down3878 h3878)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem bann3878_4023_4495_4939 (_rows : Prices q) : ¬ hit3878 q → hit4023 q → hit4495 q → hit4939 q → False :=
  fun h3878 h4023 h4495 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down3878 h3878)) (Strict.weak (up4495 h4495))) (Strict.weak (up4939 h4939))) rfl

theorem bann3878_4023_4490_4939 (_rows : Prices q) : ¬ hit3878 q → hit4023 q → hit4490 q → hit4939 q → False :=
  fun h3878 h4023 h4490 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down3878 h3878)) (Strict.weak (up4490 h4490))) (Strict.weak (up4939 h4939))) (rowBound215 _rows)) rfl

theorem bann3878_4023_4488_4939 (_rows : Prices q) : ¬ hit3878 q → hit4023 q → hit4488 q → hit4939 q → False :=
  fun h3878 h4023 h4488 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down3878 h3878)) (Strict.weak (up4023 h4023))) (Strict.weak (up4488 h4488))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound206 _rows)) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem bann3878_4010_4622 (_rows : Prices q) : ¬ hit3878 q → hit4010 q → hit4622 q → False :=
  fun h3878 h4010 h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (down3878 h3878)) (Strict.weak (up4622 h4622))) (rowBound186 _rows)) (rowBound186 _rows)) rfl

theorem bann3878_3993_4622 (_rows : Prices q) : ¬ hit3878 q → hit3993 q → hit4622 q → False :=
  fun h3878 h3993 h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (down3878 h3878)) (Strict.weak (up4622 h4622))) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem bann3878_3964 (_rows : Prices q) : ¬ hit3878 q → hit3964 q → False :=
  fun h3878 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3964 h3964) (down3878 h3878)) (rowBound205 _rows)) (rowBound184 _rows)) rfl

theorem bann3878_3877 (_rows : Prices q) : ¬ hit3878 q → hit3877 q → False :=
  fun h3878 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (down3878 h3878)) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem bann3878_3876 (_rows : Prices q) : ¬ hit3878 q → hit3876 q → False :=
  fun h3878 h3876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (down3878 h3878)) (rowBound216 _rows)) (rowBound184 _rows)) rfl

theorem bann3878_3875 (_rows : Prices q) : ¬ hit3878 q → hit3875 q → False :=
  fun h3878 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3875 h3875) (down3878 h3878)) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem bann3878_3874 (_rows : Prices q) : ¬ hit3878 q → hit3874 q → False :=
  fun h3878 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (down3878 h3878)) (rowBound216 _rows)) (rowBound185 _rows)) rfl

theorem bann3878_3873 (_rows : Prices q) : ¬ hit3878 q → hit3873 q → False :=
  fun h3878 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3878 h3878)) (rowBound216 _rows)) (rowBound186 _rows)) rfl

theorem bann3878_3869_4023 (_rows : Prices q) : ¬ hit3878 q → hit3869 q → hit4023 q → False :=
  fun h3878 h3869 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (down3878 h3878)) (down3878 h3878)) (Strict.weak (up4023 h4023))) (rowBound206 _rows)) rfl

theorem bann3878_3868 (_rows : Prices q) : ¬ hit3878 q → hit3868 q → False :=
  fun h3878 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3878 h3878)) (rowBound195 _rows)) (rowBound173 _rows)) rfl

theorem bann3878_3866 (_rows : Prices q) : ¬ hit3878 q → hit3866 q → False :=
  fun h3878 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down3878 h3878)) (rowBound205 _rows)) (rowBound177 _rows)) rfl

theorem bann3878_3711_4897 (_rows : Prices q) : ¬ hit3878 q → hit3711 q → hit4897 q → False :=
  fun h3878 h3711 h4897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down3878 h3878)) (Strict.weak (up4897 h4897))) (rowBound206 _rows)) rfl

theorem bann3878_3711_4507_4622_4890_4943 (_rows : Prices q) : ¬ hit3878 q → hit3711 q → hit4507 q → hit4622 q → hit4890 q → hit4943 q → False :=
  fun h3878 h3711 h4507 h4622 _h4890 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down3878 h3878)) (down3878 h3878)) (Strict.weak (up3711 h3711))) (Strict.weak (up4507 h4507))) (Strict.weak (up4622 h4622))) (Strict.weak (up4943 h4943))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann3878_3711_4505_4622_4890_4943 (_rows : Prices q) : ¬ hit3878 q → hit3711 q → hit4505 q → hit4622 q → hit4890 q → hit4943 q → False :=
  fun h3878 h3711 h4505 _h4622 _h4890 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down3878 h3878)) (Strict.weak (up3711 h3711))) (Strict.weak (up4505 h4505))) (Strict.weak (up4943 h4943))) (Strict.weak (up4943 h4943))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann3878_3711_4500_4622_4943 (_rows : Prices q) : ¬ hit3878 q → hit3711 q → hit4500 q → hit4622 q → hit4943 q → False :=
  fun h3878 h3711 h4500 h4622 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down3878 h3878)) (down3878 h3878)) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up4500 h4500))) (Strict.weak (up4622 h4622))) (Strict.weak (up4943 h4943))) (Strict.weak (up4943 h4943))) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann3878_3711_4499_4943 (_rows : Prices q) : ¬ hit3878 q → hit3711 q → hit4499 q → hit4943 q → False :=
  fun h3878 h3711 h4499 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down3878 h3878)) (Strict.weak (up3711 h3711))) (Strict.weak (up4499 h4499))) (Strict.weak (up4943 h4943))) (Strict.weak (up4943 h4943))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann3878_3711_4497_4622_4943 (_rows : Prices q) : ¬ hit3878 q → hit3711 q → hit4497 q → hit4622 q → hit4943 q → False :=
  fun h3878 h3711 h4497 _h4622 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down3878 h3878)) (Strict.weak (up3711 h3711))) (Strict.weak (up4497 h4497))) (Strict.weak (up4943 h4943))) (Strict.weak (up4943 h4943))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann3878_3378_4277 (_rows : Prices q) : ¬ hit3878 q → hit3378 q → hit4277 q → False :=
  fun h3878 h3378 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down3878 h3878)) (Strict.weak (up4277 h4277))) (rowBound194 _rows)) rfl

theorem bann3878_3320_4023 (_rows : Prices q) : ¬ hit3878 q → hit3320 q → hit4023 q → False :=
  fun h3878 h3320 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3878 h3878)) (Strict.weak (up4023 h4023))) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann3889_3804_3894 (_rows : Prices q) : ¬ hit3889 q → hit3804 q → hit3894 q → False :=
  fun h3889 h3804 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3889 h3889)) (Strict.weak (up3894 h3894))) (rowBound172 _rows)) rfl

theorem bann3895_3898 (_rows : Prices q) : ¬ hit3895 q → hit3898 q → False :=
  fun h3895 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (down3895 h3895)) (Strict.weak (up3898 h3898))) (rowBound215 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem bann3901_3895_4023_4264 (_rows : Prices q) : ¬ hit3901 q → hit3895 q → hit4023 q → hit4264 q → False :=
  fun h3901 h3895 h4023 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (down3901 h3901)) (down3901 h3901)) (Strict.weak (up4023 h4023))) (Strict.weak (up4264 h4264))) (rowBound191 _rows)) rfl

theorem bann3902_3804_3906_4277 (_rows : Prices q) : ¬ hit3902 q → hit3804 q → hit3906 q → hit4277 q → False :=
  fun h3902 h3804 h3906 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3902 h3902)) (Strict.weak (up3906 h3906))) (Strict.weak (up4277 h4277))) (rowBound178 _rows)) rfl

theorem bann3917_3915 (_rows : Prices q) : ¬ hit3917 q → hit3915 q → False :=
  fun h3917 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3915 h3915) (down3917 h3917)) (rowBound216 _rows)) (rowBound184 _rows)) rfl

theorem bann3917_3913 (_rows : Prices q) : ¬ hit3917 q → hit3913 q → False :=
  fun h3917 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down3917 h3917)) (rowBound216 _rows)) (rowBound185 _rows)) rfl

theorem bann3917_3912 (_rows : Prices q) : ¬ hit3917 q → hit3912 q → False :=
  fun h3917 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down3917 h3917)) (rowBound216 _rows)) (rowBound186 _rows)) rfl

theorem bann3917_3911 (_rows : Prices q) : ¬ hit3917 q → hit3911 q → False :=
  fun h3917 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down3917 h3917)) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem bann3917_3902 (_rows : Prices q) : ¬ hit3917 q → hit3902 q → False :=
  fun h3917 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3902 h3902) (down3917 h3917)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann3917_3878_3916_4277_4857 (_rows : Prices q) : ¬ hit3917 q → hit3878 q → hit3916 q → hit4277 q → hit4857 q → False :=
  fun h3917 _h3878 h3916 _h4277 _h4857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (down3917 h3917)) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem bann3942_3939_4023 (_rows : Prices q) : ¬ hit3942 q → hit3939 q → hit4023 q → False :=
  fun h3942 h3939 _h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (down3942 h3942)) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem bann3959_3962 (_rows : Prices q) : ¬ hit3959 q → hit3962 q → False :=
  fun h3959 h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (down3959 h3959)) (rowBound194 _rows)) (rowBound172 _rows)) rfl

theorem bann3959_3958 (_rows : Prices q) : ¬ hit3959 q → hit3958 q → False :=
  fun h3959 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down3959 h3959)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem bann3975_4907 (_rows : Prices q) : ¬ hit3975 q → hit4907 q → False :=
  fun h3975 h4907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4907 h4907) (down3975 h3975)) (rowBound215 _rows)) (rowBound194 _rows)) rfl

theorem bann3975_4712_4946 (_rows : Prices q) : ¬ hit3975 q → hit4712 q → hit4946 q → False :=
  fun h3975 h4712 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (down3975 h3975)) (Strict.weak (up4946 h4946))) (rowBound198 _rows)) rfl

theorem bann3975_4690 (_rows : Prices q) : ¬ hit3975 q → hit4690 q → False :=
  fun h3975 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4690 h4690) (down3975 h3975)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound175 _rows)) rfl

theorem bann3975_4684 (_rows : Prices q) : ¬ hit3975 q → hit4684 q → False :=
  fun h3975 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (down3975 h3975)) (rowBound195 _rows)) (rowBound185 _rows)) rfl

theorem bann3975_4064 (_rows : Prices q) : ¬ hit3975 q → hit4064 q → False :=
  fun h3975 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (down3975 h3975)) (rowBound206 _rows)) (rowBound186 _rows)) rfl

theorem bann3975_4015 (_rows : Prices q) : ¬ hit3975 q → hit4015 q → False :=
  fun h3975 h4015 => Strict.close (Strict.combine (Strict.combine (up4015 h4015) (down3975 h3975)) (rowBound206 _rows)) rfl

theorem bann3975_3974 (_rows : Prices q) : ¬ hit3975 q → hit3974 q → False :=
  fun h3975 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (down3975 h3975)) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem bann3975_3972 (_rows : Prices q) : ¬ hit3975 q → hit3972 q → False :=
  fun h3975 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (down3975 h3975)) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem bann3975_3969_4622 (_rows : Prices q) : ¬ hit3975 q → hit3969 q → hit4622 q → False :=
  fun h3975 h3969 h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (down3975 h3975)) (Strict.weak (up4622 h4622))) (rowBound186 _rows)) rfl

theorem bann3975_3968_4783 (_rows : Prices q) : ¬ hit3975 q → hit3968 q → hit4783 q → False :=
  fun h3975 h3968 _h4783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down3975 h3975)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem bann3975_3965 (_rows : Prices q) : ¬ hit3975 q → hit3965 q → False :=
  fun h3975 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (down3975 h3975)) (rowBound206 _rows)) (rowBound180 _rows)) rfl

theorem bann3975_3964_4783 (_rows : Prices q) : ¬ hit3975 q → hit3964 q → hit4783 q → False :=
  fun h3975 h3964 _h4783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3964 h3964) (down3975 h3975)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem bann3975_3959 (_rows : Prices q) : ¬ hit3975 q → hit3959 q → False :=
  fun h3975 h3959 => Strict.close (Strict.combine (Strict.combine (up3959 h3959) (down3975 h3975)) (rowBound191 _rows)) rfl

theorem bann3975_3957 (_rows : Prices q) : ¬ hit3975 q → hit3957 q → False :=
  fun h3975 h3957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (down3975 h3975)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem bann3975_3878_4931 (_rows : Prices q) : ¬ hit3975 q → hit3878 q → hit4931 q → False :=
  fun h3975 h3878 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3975 h3975)) (Strict.weak (up4931 h4931))) (rowBound216 _rows)) (rowBound185 _rows)) rfl

theorem bann3975_3878_3973 (_rows : Prices q) : ¬ hit3975 q → hit3878 q → hit3973 q → False :=
  fun h3975 h3878 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3975 h3975)) (down3975 h3975)) (Strict.weak (up3973 h3973))) (rowBound216 _rows)) (rowBound179 _rows)) rfl

theorem bann3975_3878_3970 (_rows : Prices q) : ¬ hit3975 q → hit3878 q → hit3970 q → False :=
  fun h3975 h3878 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3975 h3975)) (down3975 h3975)) (Strict.weak (up3970 h3970))) (rowBound216 _rows)) (rowBound185 _rows)) rfl

theorem bann3975_3878_3969 (_rows : Prices q) : ¬ hit3975 q → hit3878 q → hit3969 q → False :=
  fun h3975 h3878 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3975 h3975)) (down3975 h3975)) (Strict.weak (up3969 h3969))) (rowBound216 _rows)) (rowBound186 _rows)) rfl

theorem bann3975_3804_4922 (_rows : Prices q) : ¬ hit3975 q → hit3804 q → hit4922 q → False :=
  fun h3975 h3804 h4922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3975 h3975)) (Strict.weak (up4922 h4922))) (rowBound216 _rows)) (rowBound185 _rows)) rfl

theorem bann3975_3804_4920 (_rows : Prices q) : ¬ hit3975 q → hit3804 q → hit4920 q → False :=
  fun h3975 h3804 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3975 h3975)) (Strict.weak (up4920 h4920))) (rowBound216 _rows)) (rowBound186 _rows)) rfl

theorem bann3975_3804_3973_4622 (_rows : Prices q) : ¬ hit3975 q → hit3804 q → hit3973 q → hit4622 q → False :=
  fun h3975 h3804 h3973 _h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3975 h3975)) (down3975 h3975)) (Strict.weak (up3973 h3973))) (rowBound216 _rows)) (rowBound176 _rows)) rfl

theorem bann3975_3639_3804_3967 (_rows : Prices q) : ¬ hit3975 q → hit3639 q → hit3804 q → hit3967 q → False :=
  fun h3975 h3639 h3804 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (down3975 h3975)) (Strict.weak (up3804 h3804))) (Strict.weak (up3967 h3967))) (rowBound172 _rows)) rfl

theorem bann3975_3329_3878 (_rows : Prices q) : ¬ hit3975 q → hit3329 q → hit3878 q → False :=
  fun h3975 h3329 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3975 h3975)) (Strict.weak (up3878 h3878))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann3976_3878_3987 (_rows : Prices q) : ¬ hit3976 q → hit3878 q → hit3987 q → False :=
  fun h3976 h3878 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3976 h3976)) (Strict.weak (up3987 h3987))) (rowBound172 _rows)) rfl

theorem bann3986_3983 (_rows : Prices q) : ¬ hit3986 q → hit3983 q → False :=
  fun h3986 h3983 => Strict.close (Strict.combine (Strict.combine (up3983 h3983) (down3986 h3986)) (rowBound186 _rows)) rfl

theorem bann3994_3993_4622 (_rows : Prices q) : ¬ hit3994 q → hit3993 q → hit4622 q → False :=
  fun h3994 h3993 _h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (down3994 h3994)) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem bann3994_3991 (_rows : Prices q) : ¬ hit3994 q → hit3991 q → False :=
  fun h3994 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down3994 h3994)) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem bann3994_3987_4277 (_rows : Prices q) : ¬ hit3994 q → hit3987 q → hit4277 q → False :=
  fun h3994 h3987 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down3994 h3994)) (Strict.weak (up4277 h4277))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann3994_3984 (_rows : Prices q) : ¬ hit3994 q → hit3984 q → False :=
  fun h3994 h3984 => Strict.close (Strict.combine (Strict.combine (up3984 h3984) (down3994 h3994)) (rowBound205 _rows)) rfl

theorem bann3994_3983 (_rows : Prices q) : ¬ hit3994 q → hit3983 q → False :=
  fun h3994 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3983 h3983) (down3994 h3994)) (rowBound195 _rows)) (rowBound173 _rows)) rfl

theorem bann3994_3981 (_rows : Prices q) : ¬ hit3994 q → hit3981 q → False :=
  fun h3994 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (down3994 h3994)) (rowBound194 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem bann3994_3980_4277 (_rows : Prices q) : ¬ hit3994 q → hit3980 q → hit4277 q → False :=
  fun h3994 h3980 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down3994 h3994)) (Strict.weak (up4277 h4277))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem bann3994_3978 (_rows : Prices q) : ¬ hit3994 q → hit3978 q → False :=
  fun h3994 h3978 => Strict.close (Strict.combine (Strict.combine (up3978 h3978) (down3994 h3994)) (rowBound191 _rows)) rfl

theorem bann3994_3977 (_rows : Prices q) : ¬ hit3994 q → hit3977 q → False :=
  fun h3994 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (down3994 h3994)) (rowBound189 _rows)) (rowBound173 _rows)) rfl

theorem bann3994_3976 (_rows : Prices q) : ¬ hit3994 q → hit3976 q → False :=
  fun h3994 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (down3994 h3994)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann3994_3878_4931 (_rows : Prices q) : ¬ hit3994 q → hit3878 q → hit4931 q → False :=
  fun h3994 h3878 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3994 h3994)) (Strict.weak (up4931 h4931))) (rowBound216 _rows)) (rowBound184 _rows)) rfl

theorem bann3994_3878_3988 (_rows : Prices q) : ¬ hit3994 q → hit3878 q → hit3988 q → False :=
  fun h3994 h3878 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3994 h3994)) (down3994 h3994)) (Strict.weak (up3988 h3988))) (rowBound216 _rows)) (rowBound186 _rows)) rfl

theorem bann3994_3804_4922 (_rows : Prices q) : ¬ hit3994 q → hit3804 q → hit4922 q → False :=
  fun h3994 h3804 h4922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3994 h3994)) (Strict.weak (up4922 h4922))) (rowBound216 _rows)) (rowBound184 _rows)) rfl

theorem bann3994_3804_4919 (_rows : Prices q) : ¬ hit3994 q → hit3804 q → hit4919 q → False :=
  fun h3994 h3804 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3994 h3994)) (Strict.weak (up4919 h4919))) (rowBound216 _rows)) (rowBound186 _rows)) rfl

theorem bann3994_3804_4622_4892 (_rows : Prices q) : ¬ hit3994 q → hit3804 q → hit4622 q → hit4892 q → False :=
  fun h3994 h3804 h4622 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3994 h3994)) (Strict.weak (up4622 h4622))) (Strict.weak (up4892 h4892))) (rowBound198 _rows)) (rowBound178 _rows)) rfl

theorem bann3994_3804_3986 (_rows : Prices q) : ¬ hit3994 q → hit3804 q → hit3986 q → False :=
  fun h3994 h3804 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3994 h3994)) (down3994 h3994)) (Strict.weak (up3986 h3986))) (rowBound216 _rows)) (rowBound184 _rows)) rfl

theorem bann3994_3804_3878_3993 (_rows : Prices q) : ¬ hit3994 q → hit3804 q → hit3878 q → hit3993 q → False :=
  fun h3994 h3804 h3878 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3994 h3994)) (down3994 h3994)) (Strict.weak (up3878 h3878))) (Strict.weak (up3993 h3993))) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem bann3994_3804_3878_3992 (_rows : Prices q) : ¬ hit3994 q → hit3804 q → hit3878 q → hit3992 q → False :=
  fun h3994 h3804 h3878 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3994 h3994)) (down3994 h3994)) (Strict.weak (up3878 h3878))) (Strict.weak (up3992 h3992))) (rowBound216 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem bann3994_3804_3878_3987_4834_4939 (_rows : Prices q) : ¬ hit3994 q → hit3804 q → hit3878 q → hit3987 q → hit4834 q → hit4939 q → False :=
  fun h3994 _h3804 h3878 h3987 _h4834 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3994 h3994)) (Strict.weak (up3987 h3987))) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem bann3994_3711_4689_4939 (_rows : Prices q) : ¬ hit3994 q → hit3711 q → hit4689 q → hit4939 q → False :=
  fun h3994 _h3711 h4689 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4689 h4689) (down3994 h3994)) (Strict.weak (up4939 h4939))) (rowBound198 _rows)) rfl

theorem bann3994_3396_3711_4277_4689 (_rows : Prices q) : ¬ hit3994 q → hit3396 q → hit3711 q → hit4277 q → hit4689 q → False :=
  fun h3994 h3396 _h3711 h4277 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3994 h3994)) (Strict.weak (up4277 h4277))) (Strict.weak (up4689 h4689))) (rowBound198 _rows)) (rowBound178 _rows)) rfl

theorem bann3994_n3639_3804_4622 (_rows : Prices q) : ¬ hit3994 q → ¬ hit3639 q → hit3804 q → hit4622 q → False :=
  fun h3994 h3639 h3804 h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3994 h3994)) (down3639 h3639)) (Strict.weak (up4622 h4622))) (rowBound177 _rows)) rfl

theorem bann3997_3996_4277 (_rows : Prices q) : ¬ hit3997 q → hit3996 q → hit4277 q → False :=
  fun h3997 h3996 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3996 h3996) (down3997 h3997)) (Strict.weak (up4277 h4277))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem bann3997_3804_3878_4371 (_rows : Prices q) : ¬ hit3997 q → hit3804 q → hit3878 q → hit4371 q → False :=
  fun h3997 h3804 h3878 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3997 h3997)) (Strict.weak (up3878 h3878))) (Strict.weak (up4371 h4371))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann3999_3741 (_rows : Prices q) : ¬ hit3999 q → hit3741 q → False :=
  fun h3999 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (down3999 h3999)) (rowBound216 _rows)) (rowBound178 _rows)) rfl

theorem bann4001_3995 (_rows : Prices q) : ¬ hit4001 q → hit3995 q → False :=
  fun h4001 h3995 => Strict.close (Strict.combine (Strict.combine (up3995 h3995) (down4001 h4001)) (rowBound177 _rows)) rfl

theorem bann4011_4712_4939 (_rows : Prices q) : ¬ hit4011 q → hit4712 q → hit4939 q → False :=
  fun h4011 h4712 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (down4011 h4011)) (Strict.weak (up4939 h4939))) (rowBound198 _rows)) rfl

theorem bann4011_4264 (_rows : Prices q) : ¬ hit4011 q → hit4264 q → False :=
  fun h4011 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4011 h4011)) (rowBound198 _rows)) (rowBound177 _rows)) rfl

theorem bann4011_4129 (_rows : Prices q) : ¬ hit4011 q → hit4129 q → False :=
  fun h4011 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (down4011 h4011)) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann4011_4010 (_rows : Prices q) : ¬ hit4011 q → hit4010 q → False :=
  fun h4011 h4010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (down4011 h4011)) (rowBound215 _rows)) (rowBound184 _rows)) rfl

theorem bann4011_4009 (_rows : Prices q) : ¬ hit4011 q → hit4009 q → False :=
  fun h4011 h4009 => Strict.close (Strict.combine (Strict.combine (up4009 h4009) (down4011 h4011)) (rowBound215 _rows)) rfl

theorem bann4011_4008 (_rows : Prices q) : ¬ hit4011 q → hit4008 q → False :=
  fun h4011 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4008 h4008) (down4011 h4011)) (down4011 h4011)) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem bann4011_4004 (_rows : Prices q) : ¬ hit4011 q → hit4004 q → False :=
  fun h4011 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down4011 h4011)) (rowBound196 _rows)) (rowBound173 _rows)) rfl

theorem bann4011_4001 (_rows : Prices q) : ¬ hit4011 q → hit4001 q → False :=
  fun h4011 h4001 => Strict.close (Strict.combine (Strict.combine (up4001 h4001) (down4011 h4011)) (rowBound205 _rows)) rfl

theorem bann4011_4000 (_rows : Prices q) : ¬ hit4011 q → hit4000 q → False :=
  fun h4011 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4011 h4011)) (rowBound195 _rows)) (rowBound173 _rows)) rfl

theorem bann4011_3999 (_rows : Prices q) : ¬ hit4011 q → hit3999 q → False :=
  fun h4011 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (down4011 h4011)) (rowBound194 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem bann4011_3997 (_rows : Prices q) : ¬ hit4011 q → hit3997 q → False :=
  fun h4011 h3997 => Strict.close (Strict.combine (Strict.combine (up3997 h3997) (down4011 h4011)) (rowBound191 _rows)) rfl

theorem bann4011_3804_4626 (_rows : Prices q) : ¬ hit4011 q → hit3804 q → hit4626 q → False :=
  fun h4011 h3804 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4011 h4011)) (Strict.weak (up3804 h3804))) (Strict.weak (up4626 h4626))) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem bann4011_3804_4073_4919 (_rows : Prices q) : ¬ hit4011 q → hit3804 q → hit4073 q → hit4919 q → False :=
  fun h4011 h3804 h4073 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4011 h4011)) (Strict.weak (up4073 h4073))) (Strict.weak (up4919 h4919))) (rowBound173 _rows)) rfl

theorem bann4011_3781_3878_4371 (_rows : Prices q) : ¬ hit4011 q → hit3781 q → hit3878 q → hit4371 q → False :=
  fun h4011 h3781 h3878 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down4011 h4011)) (Strict.weak (up3878 h3878))) (Strict.weak (up4371 h4371))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann4015_4045 (_rows : Prices q) : ¬ hit4015 q → hit4045 q → False :=
  fun h4015 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4045 h4045) (down4015 h4015)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem bann4015_n3635_3461 (_rows : Prices q) : ¬ hit4015 q → ¬ hit3635 q → hit3461 q → False :=
  fun h4015 h3635 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down4015 h4015)) (down3635 h3635)) (rowBound178 _rows)) rfl

theorem bann4023_4946 (_rows : Prices q) : ¬ hit4023 q → hit4946 q → False :=
  fun h4023 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4946 h4946) (down4023 h4023)) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound185 _rows)) rfl

theorem bann4023_4943 (_rows : Prices q) : ¬ hit4023 q → hit4943 q → False :=
  fun h4023 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4943 h4943) (down4023 h4023)) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound186 _rows)) rfl

theorem bann4023_4931 (_rows : Prices q) : ¬ hit4023 q → hit4931 q → False :=
  fun h4023 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4931 h4931) (down4023 h4023)) (rowBound216 _rows)) (rowBound196 _rows)) (rowBound185 _rows)) rfl

theorem bann4023_4866 (_rows : Prices q) : ¬ hit4023 q → hit4866 q → False :=
  fun h4023 h4866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4866 h4866) (down4023 h4023)) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) rfl

theorem bann4023_4022 (_rows : Prices q) : ¬ hit4023 q → hit4022 q → False :=
  fun h4023 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (down4023 h4023)) (down4023 h4023)) (rowBound216 _rows)) (rowBound194 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem bann4023_4020 (_rows : Prices q) : ¬ hit4023 q → hit4020 q → False :=
  fun h4023 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (down4023 h4023)) (rowBound198 _rows)) (rowBound173 _rows)) rfl

theorem bann4023_4019_4857 (_rows : Prices q) : ¬ hit4023 q → hit4019 q → hit4857 q → False :=
  fun h4023 h4019 _h4857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (down4023 h4023)) (rowBound206 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem bann4023_4019_4783 (_rows : Prices q) : ¬ hit4023 q → hit4019 q → hit4783 q → False :=
  fun h4023 h4019 _h4783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (down4023 h4023)) (rowBound206 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem bann4023_4018 (_rows : Prices q) : ¬ hit4023 q → hit4018 q → False :=
  fun h4023 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (down4023 h4023)) (rowBound206 _rows)) (rowBound176 _rows)) rfl

theorem bann4023_4017 (_rows : Prices q) : ¬ hit4023 q → hit4017 q → False :=
  fun h4023 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4017 h4017) (down4023 h4023)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem bann4023_4016 (_rows : Prices q) : ¬ hit4023 q → hit4016 q → False :=
  fun h4023 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (down4023 h4023)) (rowBound206 _rows)) (rowBound179 _rows)) rfl

theorem bann4023_4015 (_rows : Prices q) : ¬ hit4023 q → hit4015 q → False :=
  fun h4023 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (down4023 h4023)) (rowBound206 _rows)) (rowBound180 _rows)) rfl

theorem bann4023_4014_4783 (_rows : Prices q) : ¬ hit4023 q → hit4014 q → hit4783 q → False :=
  fun h4023 h4014 _h4783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (down4023 h4023)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem bann4023_4012 (_rows : Prices q) : ¬ hit4023 q → hit4012 q → False :=
  fun h4023 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4012 h4012) (down4023 h4023)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem bann4023_3975 (_rows : Prices q) : ¬ hit4023 q → hit3975 q → False :=
  fun h4023 h3975 => Strict.close (Strict.combine (Strict.combine (up3975 h3975) (down4023 h4023)) (rowBound180 _rows)) rfl

theorem bann4035_3804_4041_4277 (_rows : Prices q) : ¬ hit4035 q → hit3804 q → hit4041 q → hit4277 q → False :=
  fun h4035 h3804 h4041 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4035 h4035)) (Strict.weak (up4041 h4041))) (Strict.weak (up4277 h4277))) (rowBound178 _rows)) rfl

theorem bann4035_3781_4049_4277_4626 (_rows : Prices q) : ¬ hit4035 q → hit3781 q → hit4049 q → hit4277 q → hit4626 q → False :=
  fun h4035 h3781 h4049 h4277 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down4035 h4035)) (Strict.weak (up3781 h3781))) (Strict.weak (up4049 h4049))) (Strict.weak (up4277 h4277))) (Strict.weak (up4626 h4626))) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann4037_3878_4040_4371 (_rows : Prices q) : ¬ hit4037 q → hit3878 q → hit4040 q → hit4371 q → False :=
  fun h4037 h3878 h4040 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4037 h4037)) (Strict.weak (up4040 h4040))) (Strict.weak (up4371 h4371))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann4037_3804_4039_4371 (_rows : Prices q) : ¬ hit4037 q → hit3804 q → hit4039 q → hit4371 q → False :=
  fun h4037 h3804 h4039 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4037 h4037)) (Strict.weak (up4039 h4039))) (Strict.weak (up4371 h4371))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann4037_3713 (_rows : Prices q) : ¬ hit4037 q → hit3713 q → False :=
  fun h4037 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (down4037 h4037)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4037_3711_4048 (_rows : Prices q) : ¬ hit4037 q → hit3711 q → hit4048 q → False :=
  fun h4037 h3711 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4037 h4037)) (Strict.weak (up4048 h4048))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann4037_3711_3717_4043_4265 (_rows : Prices q) : ¬ hit4037 q → hit3711 q → hit3717 q → hit4043 q → hit4265 q → False :=
  fun h4037 h3711 h3717 _h4043 _h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4037 h4037)) (Strict.weak (up3717 h3717))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann4037_3670_4215_4227 (_rows : Prices q) : ¬ hit4037 q → hit3670 q → hit4215 q → hit4227 q → False :=
  fun h4037 h3670 h4215 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down4037 h4037)) (Strict.weak (up3670 h3670))) (Strict.weak (up3670 h3670))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4037_3461_4038 (_rows : Prices q) : ¬ hit4037 q → hit3461 q → hit4038 q → False :=
  fun h4037 h3461 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down4037 h4037)) (Strict.weak (up4038 h4038))) (rowBound172 _rows)) rfl

theorem bann4037_3384_3716_3901 (_rows : Prices q) : ¬ hit4037 q → hit3384 q → hit3716 q → hit3901 q → False :=
  fun h4037 h3384 h3716 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (down4037 h4037)) (Strict.weak (up3716 h3716))) (Strict.weak (up3901 h3901))) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4037_3384_3711_3717 (_rows : Prices q) : ¬ hit4037 q → hit3384 q → hit3711 q → hit3717 q → False :=
  fun h4037 h3384 h3711 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (down4037 h4037)) (Strict.weak (up3711 h3711))) (Strict.weak (up3717 h3717))) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4037_3384_3711_3714_4264_4336_4935 (_rows : Prices q) : ¬ hit4037 q → hit3384 q → hit3711 q → hit3714 q → hit4264 q → hit4336 q → hit4935 q → False :=
  fun h4037 _h3384 h3711 h3714 h4264 h4336 h4935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4037 h4037)) (Strict.weak (up3714 h3714))) (Strict.weak (up4264 h4264))) (Strict.weak (up4336 h4336))) (Strict.weak (up4935 h4935))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann4039_3715 (_rows : Prices q) : ¬ hit4039 q → hit3715 q → False :=
  fun h4039 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down4039 h4039)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4042_4047_4647 (_rows : Prices q) : ¬ hit4042 q → hit4047 q → hit4647 q → False :=
  fun h4042 h4047 h4647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (down4042 h4042)) (Strict.weak (up4647 h4647))) (rowBound178 _rows)) rfl

theorem bann4043_4048 (_rows : Prices q) : ¬ hit4043 q → hit4048 q → False :=
  fun h4043 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down4043 h4043)) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem bann4043_4040_4199 (_rows : Prices q) : ¬ hit4043 q → hit4040 q → hit4199 q → False :=
  fun h4043 h4040 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (down4043 h4043)) (Strict.weak (up4199 h4199))) (rowBound178 _rows)) rfl

theorem bann4043_4038 (_rows : Prices q) : ¬ hit4043 q → hit4038 q → False :=
  fun h4043 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down4043 h4043)) (rowBound189 _rows)) (rowBound172 _rows)) rfl

theorem bann4043_4035 (_rows : Prices q) : ¬ hit4043 q → hit4035 q → False :=
  fun h4043 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4035 h4035) (down4043 h4043)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem bann4043_3717_3878_4277_4869 (_rows : Prices q) : ¬ hit4043 q → hit3717 q → hit3878 q → hit4277 q → hit4869 q → False :=
  fun h4043 h3717 _h3878 h4277 _h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down4043 h4043)) (Strict.weak (up4277 h4277))) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann4043_3716_3878_4277 (_rows : Prices q) : ¬ hit4043 q → hit3716 q → hit3878 q → hit4277 q → False :=
  fun h4043 h3716 h3878 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down4043 h4043)) (Strict.weak (up3878 h3878))) (Strict.weak (up4277 h4277))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann4043_3713 (_rows : Prices q) : ¬ hit4043 q → hit3713 q → False :=
  fun h4043 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (down4043 h4043)) (rowBound186 _rows)) (rowBound175 _rows)) rfl

theorem bann4043_3711_4040_4549 (_rows : Prices q) : ¬ hit4043 q → hit3711 q → hit4040 q → hit4549 q → False :=
  fun h4043 h3711 h4040 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4043 h4043)) (down4043 h4043)) (down4043 h4043)) (Strict.weak (up3711 h3711))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4549 h4549))) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4043_3711_3878_4040_4214_4277 (_rows : Prices q) : ¬ hit4043 q → hit3711 q → hit3878 q → hit4040 q → hit4214 q → hit4277 q → False :=
  fun h4043 h3711 h3878 h4040 h4214 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4043 h4043)) (down4043 h4043)) (down4043 h4043)) (down4043 h4043)) (Strict.weak (up3711 h3711))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4214 h4214))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann4043_3671_4037_4549 (_rows : Prices q) : ¬ hit4043 q → hit3671 q → hit4037 q → hit4549 q → False :=
  fun h4043 h3671 h4037 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down4043 h4043)) (Strict.weak (up4037 h4037))) (Strict.weak (up4549 h4549))) (rowBound185 _rows)) rfl

theorem bann4043_3325_4037 (_rows : Prices q) : ¬ hit4043 q → hit3325 q → hit4037 q → False :=
  fun h4043 h3325 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down4043 h4043)) (Strict.weak (up4037 h4037))) (rowBound208 _rows)) (rowBound172 _rows)) rfl

theorem bann4043_3318_3737 (_rows : Prices q) : ¬ hit4043 q → hit3318 q → hit3737 q → False :=
  fun h4043 h3318 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down4043 h4043)) (Strict.weak (up3318 h3318))) (Strict.weak (up3737 h3737))) (rowBound216 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4043_3316_3878_4040 (_rows : Prices q) : ¬ hit4043 q → hit3316 q → hit3878 q → hit4040 q → False :=
  fun h4043 h3316 h3878 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down4043 h4043)) (Strict.weak (up3878 h3878))) (Strict.weak (up4040 h4040))) (rowBound191 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4043_n3384_3333_4037 (_rows : Prices q) : ¬ hit4043 q → ¬ hit3384 q → hit3333 q → hit4037 q → False :=
  fun h4043 _h3384 h3333 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down4043 h4043)) (Strict.weak (up4037 h4037))) (rowBound211 _rows)) (rowBound172 _rows)) rfl

theorem bann4043_n3636_3316_3711_4037_4336_4935 (_rows : Prices q) : ¬ hit4043 q → ¬ hit3636 q → hit3316 q → hit3711 q → hit4037 q → hit4336 q → hit4935 q → False :=
  fun h4043 h3636 h3316 _h3711 h4037 _h4336 h4935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down4043 h4043)) (down4043 h4043)) (down4043 h4043)) (down3636 h3636)) (down3636 h3636)) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4935 h4935))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem bann4048_4047_4264 (_rows : Prices q) : ¬ hit4048 q → hit4047 q → hit4264 q → False :=
  fun h4048 h4047 _h4264 => Strict.close (Strict.combine (Strict.combine (up4047 h4047) (down4048 h4048)) (rowBound183 _rows)) rfl

theorem bann4050_4042_4277 (_rows : Prices q) : ¬ hit4050 q → hit4042 q → hit4277 q → False :=
  fun h4050 h4042 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (down4050 h4050)) (Strict.weak (up4277 h4277))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem bann4050_4041_4277 (_rows : Prices q) : ¬ hit4050 q → hit4041 q → hit4277 q → False :=
  fun h4050 h4041 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (down4050 h4050)) (Strict.weak (up4277 h4277))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4050_3878_4046 (_rows : Prices q) : ¬ hit4050 q → hit3878 q → hit4046 q → False :=
  fun h4050 h3878 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4050 h4050)) (Strict.weak (up4046 h4046))) (rowBound173 _rows)) rfl

theorem bann4050_3804_4044 (_rows : Prices q) : ¬ hit4050 q → hit3804 q → hit4044 q → False :=
  fun h4050 h3804 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4050 h4050)) (Strict.weak (up4044 h4044))) (rowBound173 _rows)) rfl

theorem bann4050_3804_3878_4048_4277 (_rows : Prices q) : ¬ hit4050 q → hit3804 q → hit3878 q → hit4048 q → hit4277 q → False :=
  fun h4050 h3804 h3878 h4048 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4050 h4050)) (Strict.weak (up3878 h3878))) (Strict.weak (up4048 h4048))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann4050_3762_4398_4537 (_rows : Prices q) : ¬ hit4050 q → hit3762 q → hit4398 q → hit4537 q → False :=
  fun h4050 h3762 h4398 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down4050 h4050)) (Strict.weak (up4398 h4398))) (Strict.weak (up4537 h4537))) (rowBound216 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4050_n3781_3804_4049_4277_4537_4626 (_rows : Prices q) : ¬ hit4050 q → ¬ hit3781 q → hit3804 q → hit4049 q → hit4277 q → hit4537 q → hit4626 q → False :=
  fun h4050 _h3781 h3804 h4049 _h4277 _h4537 _h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4050 h4050)) (down4050 h4050)) (Strict.weak (up4049 h4049))) (rowBound216 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem bann4050_n3781_3804_4047_4277_4537_4626 (_rows : Prices q) : ¬ hit4050 q → ¬ hit3781 q → hit3804 q → hit4047 q → hit4277 q → hit4537 q → hit4626 q → False :=
  fun h4050 _h3781 _h3804 h4047 _h4277 _h4537 _h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (down4050 h4050)) (down4050 h4050)) (rowBound216 _rows)) (rowBound194 _rows)) (rowBound186 _rows)) (rowBound175 _rows)) rfl

theorem bann4051_3804_4063_4277 (_rows : Prices q) : ¬ hit4051 q → hit3804 q → hit4063 q → hit4277 q → False :=
  fun h4051 h3804 h4063 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4051 h4051)) (Strict.weak (up4063 h4063))) (Strict.weak (up4277 h4277))) (rowBound178 _rows)) rfl

theorem bann4071_4072_4336 (_rows : Prices q) : ¬ hit4071 q → hit4072 q → hit4336 q → False :=
  fun h4071 h4072 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4072 h4072) (down4071 h4071)) (Strict.weak (up4336 h4336))) (rowBound178 _rows)) rfl

theorem bann4071_4070 (_rows : Prices q) : ¬ hit4071 q → hit4070 q → False :=
  fun h4071 h4070 => Strict.close (Strict.combine (Strict.combine (up4070 h4070) (down4071 h4071)) (rowBound183 _rows)) rfl

theorem bann4073_4929 (_rows : Prices q) : ¬ hit4073 q → hit4929 q → False :=
  fun h4073 h4929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4929 h4929) (down4073 h4073)) (rowBound216 _rows)) (rowBound196 _rows)) rfl

theorem bann4073_4712_4933 (_rows : Prices q) : ¬ hit4073 q → hit4712 q → hit4933 q → False :=
  fun h4073 h4712 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (down4073 h4073)) (Strict.weak (up4933 h4933))) (rowBound198 _rows)) rfl

theorem bann4073_4712_4865 (_rows : Prices q) : ¬ hit4073 q → hit4712 q → hit4865 q → False :=
  fun h4073 h4712 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (down4073 h4073)) (Strict.weak (up4865 h4865))) (rowBound189 _rows)) rfl

theorem bann4073_4072 (_rows : Prices q) : ¬ hit4073 q → hit4072 q → False :=
  fun h4073 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4072 h4072) (down4073 h4073)) (down4073 h4073)) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann4073_4071 (_rows : Prices q) : ¬ hit4073 q → hit4071 q → False :=
  fun h4073 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down4073 h4073)) (rowBound198 _rows)) (rowBound173 _rows)) rfl

theorem bann4073_4069 (_rows : Prices q) : ¬ hit4073 q → hit4069 q → False :=
  fun h4073 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (down4073 h4073)) (rowBound206 _rows)) (rowBound176 _rows)) rfl

theorem bann4073_4067 (_rows : Prices q) : ¬ hit4073 q → hit4067 q → False :=
  fun h4073 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down4073 h4073)) (rowBound206 _rows)) (rowBound179 _rows)) rfl

theorem bann4073_4064 (_rows : Prices q) : ¬ hit4073 q → hit4064 q → False :=
  fun h4073 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (down4073 h4073)) (rowBound206 _rows)) (rowBound180 _rows)) rfl

theorem bann4073_4051 (_rows : Prices q) : ¬ hit4073 q → hit4051 q → False :=
  fun h4073 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (down4073 h4073)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem bann4073_3878_4926 (_rows : Prices q) : ¬ hit4073 q → hit3878 q → hit4926 q → False :=
  fun h4073 h3878 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4073 h4073)) (Strict.weak (up4926 h4926))) (rowBound216 _rows)) rfl

theorem bann4073_3878_4070 (_rows : Prices q) : ¬ hit4073 q → hit3878 q → hit4070 q → False :=
  fun h4073 _h3878 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4073 h4073)) (rowBound190 _rows)) (rowBound171 _rows)) rfl

theorem bann4073_3878_4068 (_rows : Prices q) : ¬ hit4073 q → hit3878 q → hit4068 q → False :=
  fun h4073 h3878 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4073 h4073)) (Strict.weak (up4068 h4068))) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem bann4073_3804_4917 (_rows : Prices q) : ¬ hit4073 q → hit3804 q → hit4917 q → False :=
  fun h4073 h3804 h4917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4073 h4073)) (Strict.weak (up4917 h4917))) (rowBound216 _rows)) rfl

theorem bann4073_3711_4943 (_rows : Prices q) : ¬ hit4073 q → hit3711 q → hit4943 q → False :=
  fun h4073 _h3711 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4943 h4943) (down4073 h4073)) (rowBound216 _rows)) (rowBound198 _rows)) rfl

theorem bann4073_3639_3804_4023_4063 (_rows : Prices q) : ¬ hit4073 q → hit3639 q → hit3804 q → hit4023 q → hit4063 q → False :=
  fun h4073 h3639 h3804 h4023 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (down4073 h4073)) (down4073 h4073)) (Strict.weak (up3804 h3804))) (Strict.weak (up4023 h4023))) (Strict.weak (up4063 h4063))) (rowBound172 _rows)) rfl

theorem bann4073_3400 (_rows : Prices q) : ¬ hit4073 q → hit3400 q → False :=
  fun h4073 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down4073 h4073)) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound172 _rows)) rfl

theorem bann4073_3387_4277 (_rows : Prices q) : ¬ hit4073 q → hit3387 q → hit4277 q → False :=
  fun h4073 h3387 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down4073 h4073)) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound195 _rows)) (rowBound178 _rows)) rfl

theorem bann4077_4074 (_rows : Prices q) : ¬ hit4077 q → hit4074 q → False :=
  fun h4077 h4074 => Strict.close (Strict.combine (Strict.combine (up4074 h4074) (down4077 h4077)) (rowBound177 _rows)) rfl

theorem bann4084_4103 (_rows : Prices q) : ¬ hit4084 q → hit4103 q → False :=
  fun h4084 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4103 h4103) (down4084 h4084)) (rowBound206 _rows)) (rowBound186 _rows)) rfl

theorem bann4084_4078 (_rows : Prices q) : ¬ hit4084 q → hit4078 q → False :=
  fun h4084 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down4084 h4084)) (rowBound206 _rows)) (rowBound179 _rows)) rfl

theorem bann4084_3804_4076 (_rows : Prices q) : ¬ hit4084 q → hit3804 q → hit4076 q → False :=
  fun h4084 h3804 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4084 h4084)) (Strict.weak (up4076 h4076))) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem bann4084_3711_4077_4120 (_rows : Prices q) : ¬ hit4084 q → hit3711 q → hit4077 q → hit4120 q → False :=
  fun h4084 _h3711 h4077 _h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (down4084 h4084)) (rowBound206 _rows)) (rowBound180 _rows)) rfl

theorem bann4084_3384_4074_4336 (_rows : Prices q) : ¬ hit4084 q → hit3384 q → hit4074 q → hit4336 q → False :=
  fun h4084 _h3384 h4074 _h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4074 h4074) (down4084 h4084)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4092_4090 (_rows : Prices q) : ¬ hit4092 q → hit4090 q → False :=
  fun h4092 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4090 h4090) (down4092 h4092)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann4096_3804_4626_4933 (_rows : Prices q) : ¬ hit4096 q → hit3804 q → hit4626 q → hit4933 q → False :=
  fun h4096 h3804 h4626 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4096 h4096)) (Strict.weak (up3804 h3804))) (Strict.weak (up4626 h4626))) (Strict.weak (up4933 h4933))) (rowBound178 _rows)) rfl

theorem bann4098_4939 (_rows : Prices q) : ¬ hit4098 q → hit4939 q → False :=
  fun h4098 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (down4098 h4098)) (rowBound216 _rows)) (rowBound198 _rows)) rfl

theorem bann4098_4928 (_rows : Prices q) : ¬ hit4098 q → hit4928 q → False :=
  fun h4098 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (down4098 h4098)) (rowBound216 _rows)) (rowBound196 _rows)) rfl

theorem bann4098_4919 (_rows : Prices q) : ¬ hit4098 q → hit4919 q → False :=
  fun h4098 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4919 h4919) (down4098 h4098)) (rowBound216 _rows)) (rowBound195 _rows)) rfl

theorem bann4098_4097 (_rows : Prices q) : ¬ hit4098 q → hit4097 q → False :=
  fun h4098 h4097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (down4098 h4098)) (rowBound215 _rows)) (rowBound185 _rows)) rfl

theorem bann4098_4094 (_rows : Prices q) : ¬ hit4098 q → hit4094 q → False :=
  fun h4098 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (down4098 h4098)) (rowBound206 _rows)) (rowBound176 _rows)) rfl

theorem bann4098_4092 (_rows : Prices q) : ¬ hit4098 q → hit4092 q → False :=
  fun h4098 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (down4098 h4098)) (rowBound206 _rows)) (rowBound179 _rows)) rfl

theorem bann4098_4091 (_rows : Prices q) : ¬ hit4098 q → hit4091 q → False :=
  fun h4098 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (down4098 h4098)) (rowBound206 _rows)) (rowBound180 _rows)) rfl

theorem bann4098_4085 (_rows : Prices q) : ¬ hit4098 q → hit4085 q → False :=
  fun h4098 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4085 h4085) (down4098 h4098)) (rowBound190 _rows)) (rowBound180 _rows)) rfl

theorem bann4098_3878_4095 (_rows : Prices q) : ¬ hit4098 q → hit3878 q → hit4095 q → False :=
  fun h4098 h3878 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4098 h4098)) (Strict.weak (up4095 h4095))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem bann4098_3878_4093 (_rows : Prices q) : ¬ hit4098 q → hit3878 q → hit4093 q → False :=
  fun h4098 h3878 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4098 h4098)) (Strict.weak (up4093 h4093))) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem bann4098_3804_3878_4277_4934 (_rows : Prices q) : ¬ hit4098 q → hit3804 q → hit3878 q → hit4277 q → hit4934 q → False :=
  fun h4098 h3804 h3878 h4277 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4098 h4098)) (Strict.weak (up3878 h3878))) (Strict.weak (up4277 h4277))) (Strict.weak (up4934 h4934))) (rowBound216 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann4098_n4092_3878_4096 (_rows : Prices q) : ¬ hit4098 q → ¬ hit4092 q → hit3878 q → hit4096 q → False :=
  fun h4098 _h4092 h3878 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4098 h4098)) (Strict.weak (up4096 h4096))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem bann4103_4100 (_rows : Prices q) : ¬ hit4103 q → hit4100 q → False :=
  fun h4103 h4100 => Strict.close (Strict.combine (Strict.combine (up4100 h4100) (down4103 h4103)) (rowBound181 _rows)) rfl

theorem bann4103_4099 (_rows : Prices q) : ¬ hit4103 q → hit4099 q → False :=
  fun h4103 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (down4103 h4103)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem bann4103_4023_4104_4277 (_rows : Prices q) : ¬ hit4103 q → hit4023 q → hit4104 q → hit4277 q → False :=
  fun h4103 h4023 h4104 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4103 h4103)) (Strict.weak (up4104 h4104))) (Strict.weak (up4277 h4277))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann4103_3697_4102_4277 (_rows : Prices q) : ¬ hit4103 q → hit3697 q → hit4102 q → hit4277 q → False :=
  fun h4103 h3697 h4102 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down4103 h4103)) (Strict.weak (up4102 h4102))) (Strict.weak (up4277 h4277))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann4103_3384_4023_4104 (_rows : Prices q) : ¬ hit4103 q → hit3384 q → hit4023 q → hit4104 q → False :=
  fun h4103 h3384 h4023 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (down4103 h4103)) (Strict.weak (up4023 h4023))) (Strict.weak (up4104 h4104))) (rowBound191 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4117_4131_4798 (_rows : Prices q) : ¬ hit4117 q → hit4131 q → hit4798 q → False :=
  fun h4117 h4131 h4798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (down4117 h4117)) (Strict.weak (up4798 h4798))) (rowBound185 _rows)) rfl

theorem bann4117_4131_4712 (_rows : Prices q) : ¬ hit4117 q → hit4131 q → hit4712 q → False :=
  fun h4117 h4131 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (down4117 h4117)) (Strict.weak (up4712 h4712))) (rowBound172 _rows)) rfl

theorem bann4117_4130_4798 (_rows : Prices q) : ¬ hit4117 q → hit4130 q → hit4798 q → False :=
  fun h4117 h4130 h4798 => Strict.close (Strict.combine (Strict.combine (up4130 h4130) (down4117 h4117)) (Strict.weak (up4798 h4798))) rfl

theorem bann4117_4129_4798 (_rows : Prices q) : ¬ hit4117 q → hit4129 q → hit4798 q → False :=
  fun h4117 h4129 h4798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (down4117 h4117)) (Strict.weak (up4798 h4798))) (rowBound186 _rows)) rfl

theorem bann4118_4264_4862 (_rows : Prices q) : ¬ hit4118 q → hit4264 q → hit4862 q → False :=
  fun h4118 h4264 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4118 h4118)) (Strict.weak (up4862 h4862))) (rowBound189 _rows)) rfl

theorem bann4118_4131_4799 (_rows : Prices q) : ¬ hit4118 q → hit4131 q → hit4799 q → False :=
  fun h4118 h4131 h4799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (down4118 h4118)) (Strict.weak (up4799 h4799))) (rowBound185 _rows)) rfl

theorem bann4118_4130_4799 (_rows : Prices q) : ¬ hit4118 q → hit4130 q → hit4799 q → False :=
  fun h4118 h4130 h4799 => Strict.close (Strict.combine (Strict.combine (up4130 h4130) (down4118 h4118)) (Strict.weak (up4799 h4799))) rfl

theorem bann4118_4120_4865 (_rows : Prices q) : ¬ hit4118 q → hit4120 q → hit4865 q → False :=
  fun h4118 h4120 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4118 h4118)) (Strict.weak (up4120 h4120))) (Strict.weak (up4865 h4865))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound178 _rows)) rfl

theorem bann4118_4023_4273_4862_4939 (_rows : Prices q) : ¬ hit4118 q → hit4023 q → hit4273 q → hit4862 q → hit4939 q → False :=
  fun h4118 h4023 h4273 h4862 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4118 h4118)) (Strict.weak (up4273 h4273))) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound189 _rows)) rfl

theorem bann4118_4023_4147_4862_4939 (_rows : Prices q) : ¬ hit4118 q → hit4023 q → hit4147 q → hit4862 q → hit4939 q → False :=
  fun h4118 h4023 h4147 h4862 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4118 h4118)) (Strict.weak (up4023 h4023))) (Strict.weak (up4147 h4147))) (Strict.weak (up4862 h4862))) (Strict.weak (up4939 h4939))) rfl

theorem bann4118_4023_4117_4939 (_rows : Prices q) : ¬ hit4118 q → hit4023 q → hit4117 q → hit4939 q → False :=
  fun h4118 h4023 h4117 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4118 h4118)) (Strict.weak (up4117 h4117))) (Strict.weak (up4939 h4939))) rfl

theorem bann4118_3878_4120_4869 (_rows : Prices q) : ¬ hit4118 q → hit3878 q → hit4120 q → hit4869 q → False :=
  fun h4118 h3878 h4120 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4118 h4118)) (Strict.weak (up4120 h4120))) (Strict.weak (up4869 h4869))) rfl

theorem bann4118_3804_4133_4622 (_rows : Prices q) : ¬ hit4118 q → hit3804 q → hit4133 q → hit4622 q → False :=
  fun h4118 h3804 h4133 h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4118 h4118)) (Strict.weak (up4133 h4133))) (Strict.weak (up4622 h4622))) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem bann4118_3804_4023_4120_4919 (_rows : Prices q) : ¬ hit4118 q → hit3804 q → hit4023 q → hit4120 q → hit4919 q → False :=
  fun h4118 h3804 h4023 h4120 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4118 h4118)) (Strict.weak (up4023 h4023))) (Strict.weak (up4120 h4120))) (Strict.weak (up4919 h4919))) (rowBound172 _rows)) rfl

theorem bann4118_3781_4227_4273 (_rows : Prices q) : ¬ hit4118 q → hit3781 q → hit4227 q → hit4273 q → False :=
  fun h4118 h3781 h4227 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down4118 h4118)) (Strict.weak (up4227 h4227))) (Strict.weak (up4273 h4273))) (rowBound186 _rows)) (rowBound186 _rows)) rfl

theorem bann4118_3781_4145_4227 (_rows : Prices q) : ¬ hit4118 q → hit3781 q → hit4145 q → hit4227 q → False :=
  fun h4118 h3781 h4145 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down4118 h4118)) (Strict.weak (up4145 h4145))) (Strict.weak (up4227 h4227))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem bann4118_3737_4117 (_rows : Prices q) : ¬ hit4118 q → hit3737 q → hit4117 q → False :=
  fun h4118 h3737 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down4118 h4118)) (Strict.weak (up4117 h4117))) (rowBound178 _rows)) rfl

theorem bann4118_3721_4117 (_rows : Prices q) : ¬ hit4118 q → hit3721 q → hit4117 q → False :=
  fun h4118 h3721 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down4118 h4118)) (down4118 h4118)) (Strict.weak (up4117 h4117))) (Strict.weak (up4117 h4117))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann4118_3711_3804_4120_4897 (_rows : Prices q) : ¬ hit4118 q → hit3711 q → hit3804 q → hit4120 q → hit4897 q → False :=
  fun h4118 h3711 h3804 h4120 h4897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4118 h4118)) (Strict.weak (up3804 h3804))) (Strict.weak (up4120 h4120))) (Strict.weak (up4897 h4897))) (rowBound172 _rows)) rfl

theorem bann4118_3697_3781_4120 (_rows : Prices q) : ¬ hit4118 q → hit3697 q → hit3781 q → hit4120 q → False :=
  fun h4118 h3697 h3781 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down4118 h4118)) (down4118 h4118)) (Strict.weak (up3781 h3781))) (Strict.weak (up4120 h4120))) (rowBound172 _rows)) rfl

theorem bann4118_3696_3781_4120 (_rows : Prices q) : ¬ hit4118 q → hit3696 q → hit3781 q → hit4120 q → False :=
  fun h4118 h3696 h3781 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (down4118 h4118)) (down4118 h4118)) (Strict.weak (up3781 h3781))) (Strict.weak (up4120 h4120))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem bann4118_3384_3689_3711_3737_3804_3878_4120 (_rows : Prices q) : ¬ hit4118 q → hit3384 q → hit3689 q → hit3711 q → hit3737 q → hit3804 q → hit3878 q → hit4120 q → False :=
  fun h4118 _h3384 h3689 _h3711 _h3737 _h3804 _h3878 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down4118 h4118)) (Strict.weak (up4120 h4120))) (rowBound195 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann4118_3384_3688_3711_3737_3804_3878_4120 (_rows : Prices q) : ¬ hit4118 q → hit3384 q → hit3688 q → hit3711 q → hit3737 q → hit3804 q → hit3878 q → hit4120 q → False :=
  fun h4118 h3384 h3688 h3711 h3737 h3804 _h3878 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (down4118 h4118)) (down4118 h4118)) (down4118 h4118)) (Strict.weak (up3384 h3384))) (Strict.weak (up3688 h3688))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up3737 h3737))) (Strict.weak (up3804 h3804))) (Strict.weak (up4120 h4120))) (Strict.weak (up4120 h4120))) (Strict.weak (up4120 h4120))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4118_3378_3711_3804_4120 (_rows : Prices q) : ¬ hit4118 q → hit3378 q → hit3711 q → hit3804 q → hit4120 q → False :=
  fun h4118 h3378 h3711 h3804 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down4118 h4118)) (Strict.weak (up3711 h3711))) (Strict.weak (up3804 h3804))) (Strict.weak (up4120 h4120))) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4118_3333_4264 (_rows : Prices q) : ¬ hit4118 q → hit3333 q → hit4264 q → False :=
  fun h4118 h3333 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down4118 h4118)) (Strict.weak (up4264 h4264))) (rowBound211 _rows)) (rowBound172 _rows)) rfl

theorem bann4118_3333_3878_4023_4267 (_rows : Prices q) : ¬ hit4118 q → hit3333 q → hit3878 q → hit4023 q → hit4267 q → False :=
  fun h4118 h3333 h3878 h4023 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down4118 h4118)) (Strict.weak (up3878 h3878))) (Strict.weak (up4023 h4023))) (Strict.weak (up4267 h4267))) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4118_3320_3804_4073_4120 (_rows : Prices q) : ¬ hit4118 q → hit3320 q → hit3804 q → hit4073 q → hit4120 q → False :=
  fun h4118 h3320 h3804 h4073 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down4118 h4118)) (Strict.weak (up3804 h3804))) (Strict.weak (up4073 h4073))) (Strict.weak (up4120 h4120))) (rowBound186 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4118_n3569_4130 (_rows : Prices q) : ¬ hit4118 q → ¬ hit3569 q → hit4130 q → False :=
  fun h4118 h3569 h4130 => Strict.close (Strict.combine (Strict.combine (up4130 h4130) (down4118 h4118)) (down3569 h3569)) rfl

theorem bann4118_n3790_3316_3689_3711_3781_4120_4933 (_rows : Prices q) : ¬ hit4118 q → ¬ hit3790 q → hit3316 q → hit3689 q → hit3711 q → hit3781 q → hit4120 q → hit4933 q → False :=
  fun h4118 h3790 h3316 h3689 h3711 h3781 h4120 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down4118 h4118)) (down4118 h4118)) (down4118 h4118)) (down4118 h4118)) (down4118 h4118)) (down4118 h4118)) (down4118 h4118)) (down4118 h4118)) (down4118 h4118)) (down4118 h4118)) (down4118 h4118)) (down4118 h4118)) (down4118 h4118)) (down4118 h4118)) (down4118 h4118)) (down4118 h4118)) (down4118 h4118)) (down4118 h4118)) (down4118 h4118)) (down4118 h4118)) (down4118 h4118)) (down4118 h4118)) (down4118 h4118)) (down4118 h4118)) (down4118 h4118)) (down3790 h3790)) (down3790 h3790)) (down3790 h3790)) (down3790 h3790)) (down3790 h3790)) (down3790 h3790)) (down3790 h3790)) (down3790 h3790)) (down3790 h3790)) (down3790 h3790)) (Strict.weak (up3316 h3316))) (Strict.weak (up3689 h3689))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up4120 h4120))) (Strict.weak (up4120 h4120))) (Strict.weak (up4120 h4120))) (Strict.weak (up4120 h4120))) (Strict.weak (up4120 h4120))) (Strict.weak (up4120 h4120))) (Strict.weak (up4120 h4120))) (Strict.weak (up4120 h4120))) (Strict.weak (up4120 h4120))) (Strict.weak (up4120 h4120))) (Strict.weak (up4120 h4120))) (Strict.weak (up4120 h4120))) (Strict.weak (up4120 h4120))) (Strict.weak (up4120 h4120))) (Strict.weak (up4120 h4120))) (Strict.weak (up4120 h4120))) (Strict.weak (up4933 h4933))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4120_4131_4800 (_rows : Prices q) : ¬ hit4120 q → hit4131 q → hit4800 q → False :=
  fun h4120 h4131 h4800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (down4120 h4120)) (Strict.weak (up4800 h4800))) (rowBound185 _rows)) rfl

theorem bann4120_4130_4800 (_rows : Prices q) : ¬ hit4120 q → hit4130 q → hit4800 q → False :=
  fun h4120 h4130 h4800 => Strict.close (Strict.combine (Strict.combine (up4130 h4130) (down4120 h4120)) (Strict.weak (up4800 h4800))) rfl

theorem bann4120_n4084_4246_4799 (_rows : Prices q) : ¬ hit4120 q → ¬ hit4084 q → hit4246 q → hit4799 q → False :=
  fun h4120 h4084 h4246 h4799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (down4120 h4120)) (down4084 h4084)) (Strict.weak (up4799 h4799))) (rowBound189 _rows)) rfl

theorem bann4122_4273 (_rows : Prices q) : ¬ hit4122 q → hit4273 q → False :=
  fun h4122 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (down4122 h4122)) (rowBound186 _rows)) (rowBound174 _rows)) rfl

theorem bann4122_4142 (_rows : Prices q) : ¬ hit4122 q → hit4142 q → False :=
  fun h4122 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4142 h4142) (down4122 h4122)) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem bann4122_4130_4264 (_rows : Prices q) : ¬ hit4122 q → hit4130 q → hit4264 q → False :=
  fun h4122 h4130 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down4122 h4122)) (Strict.weak (up4264 h4264))) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem bann4122_n4050_4135 (_rows : Prices q) : ¬ hit4122 q → ¬ hit4050 q → hit4135 q → False :=
  fun h4122 h4050 h4135 => Strict.close (Strict.combine (Strict.combine (up4135 h4135) (down4122 h4122)) (down4050 h4050)) rfl

theorem bann4123_4147 (_rows : Prices q) : ¬ hit4123 q → hit4147 q → False :=
  fun h4123 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4147 h4147) (down4123 h4123)) (rowBound186 _rows)) (rowBound186 _rows)) rfl

theorem bann4123_4122_4142 (_rows : Prices q) : ¬ hit4123 q → hit4122 q → hit4142 q → False :=
  fun h4123 h4122 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4122 h4122) (down4123 h4123)) (down4123 h4123)) (Strict.weak (up4142 h4142))) (rowBound186 _rows)) (rowBound186 _rows)) rfl

theorem bann4123_3671_4265_4549 (_rows : Prices q) : ¬ hit4123 q → hit3671 q → hit4265 q → hit4549 q → False :=
  fun h4123 h3671 h4265 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down4123 h4123)) (Strict.weak (up3671 h3671))) (Strict.weak (up4265 h4265))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem bann4123_n4073_4118 (_rows : Prices q) : ¬ hit4123 q → ¬ hit4073 q → hit4118 q → False :=
  fun h4123 h4073 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down4123 h4123)) (down4073 h4073)) (rowBound191 _rows)) rfl

theorem bann4129_4150 (_rows : Prices q) : ¬ hit4129 q → hit4150 q → False :=
  fun h4129 h4150 => Strict.close (Strict.combine (Strict.combine (up4150 h4150) (down4129 h4129)) (rowBound186 _rows)) rfl

theorem bann4130_4145 (_rows : Prices q) : ¬ hit4130 q → hit4145 q → False :=
  fun h4130 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (down4130 h4130)) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem bann4130_4133 (_rows : Prices q) : ¬ hit4130 q → hit4133 q → False :=
  fun h4130 h4133 => Strict.close (Strict.combine (Strict.combine (up4133 h4133) (down4130 h4130)) (rowBound184 _rows)) rfl

theorem bann4130_4131 (_rows : Prices q) : ¬ hit4130 q → hit4131 q → False :=
  fun h4130 h4131 => Strict.close (Strict.combine (Strict.combine (up4131 h4131) (down4130 h4130)) (rowBound185 _rows)) rfl

theorem bann4130_4129 (_rows : Prices q) : ¬ hit4130 q → hit4129 q → False :=
  fun h4130 h4129 => Strict.close (Strict.combine (Strict.combine (up4129 h4129) (down4130 h4130)) (rowBound186 _rows)) rfl

theorem bann4130_3711_4126_4939 (_rows : Prices q) : ¬ hit4130 q → hit3711 q → hit4126 q → hit4939 q → False :=
  fun h4130 h3711 h4126 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4130 h4130)) (Strict.weak (up4126 h4126))) (Strict.weak (up4939 h4939))) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem bann4130_3546_4118 (_rows : Prices q) : ¬ hit4130 q → hit3546 q → hit4118 q → False :=
  fun h4130 h3546 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down4130 h4130)) (Strict.weak (up4118 h4118))) (rowBound186 _rows)) (rowBound181 _rows)) rfl

theorem bann4130_3546_4023_4135_4232_4277_4939 (_rows : Prices q) : ¬ hit4130 q → hit3546 q → hit4023 q → hit4135 q → hit4232 q → hit4277 q → hit4939 q → False :=
  fun h4130 h3546 h4023 h4135 h4232 h4277 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down4130 h4130)) (Strict.weak (up3546 h3546))) (Strict.weak (up4023 h4023))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4232 h4232))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4939 h4939))) (rowBound195 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4130_3546_4023_4135_4227_4230_4277_4939 (_rows : Prices q) : ¬ hit4130 q → hit3546 q → hit4023 q → hit4135 q → hit4227 q → hit4230 q → hit4277 q → hit4939 q → False :=
  fun h4130 h3546 h4023 h4135 _h4227 h4230 h4277 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down4130 h4130)) (down4130 h4130)) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4230 h4230))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound195 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4130_3546_3994_4023_4135_4227_4234_4277_4939 (_rows : Prices q) : ¬ hit4130 q → hit3546 q → hit3994 q → hit4023 q → hit4135 q → hit4227 q → hit4234 q → hit4277 q → hit4939 q → False :=
  fun h4130 h3546 h3994 h4023 h4135 _h4227 h4234 h4277 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down4130 h4130)) (down4130 h4130)) (down4130 h4130)) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (Strict.weak (up3994 h3994))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4234 h4234))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4130_3546_3994_4023_4135_4227_4233_4277_4939 (_rows : Prices q) : ¬ hit4130 q → hit3546 q → hit3994 q → hit4023 q → hit4135 q → hit4227 q → hit4233 q → hit4277 q → hit4939 q → False :=
  fun _h4130 h3546 h3994 h4023 h4135 h4227 h4233 h4277 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (Strict.weak (up3994 h3994))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4227 h4227))) (Strict.weak (up4233 h4233))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4130_3322_4246 (_rows : Prices q) : ¬ hit4130 q → hit3322 q → hit4246 q → False :=
  fun h4130 h3322 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down4130 h4130)) (Strict.weak (up4246 h4246))) (rowBound195 _rows)) (rowBound172 _rows)) rfl

theorem bann4131_4145 (_rows : Prices q) : ¬ hit4131 q → hit4145 q → False :=
  fun h4131 h4145 => Strict.close (Strict.combine (Strict.combine (up4145 h4145) (down4131 h4131)) (rowBound185 _rows)) rfl

theorem bann4131_3316_3737_4246 (_rows : Prices q) : ¬ hit4131 q → hit3316 q → hit3737 q → hit4246 q → False :=
  fun h4131 h3316 h3737 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down4131 h4131)) (Strict.weak (up3737 h3737))) (Strict.weak (up4246 h4246))) (rowBound172 _rows)) rfl

theorem bann4135_4130 (_rows : Prices q) : ¬ hit4135 q → hit4130 q → False :=
  fun h4135 h4130 => Strict.close (Strict.combine (Strict.combine (up4130 h4130) (down4135 h4135)) (rowBound216 _rows)) rfl

theorem bann4135_4129 (_rows : Prices q) : ¬ hit4135 q → hit4129 q → False :=
  fun h4135 h4129 => Strict.close (Strict.combine (Strict.combine (up4129 h4129) (down4135 h4135)) (rowBound215 _rows)) rfl

theorem bann4135_4118 (_rows : Prices q) : ¬ hit4135 q → hit4118 q → False :=
  fun h4135 h4118 => Strict.close (Strict.combine (Strict.combine (up4118 h4118) (down4135 h4135)) (rowBound191 _rows)) rfl

theorem bann4135_4023_4121 (_rows : Prices q) : ¬ hit4135 q → hit4023 q → hit4121 q → False :=
  fun h4135 h4023 h4121 => Strict.close (Strict.combine (Strict.combine (up4023 h4023) (down4135 h4135)) (Strict.weak (up4121 h4121))) rfl

theorem bann4135_3994_4124 (_rows : Prices q) : ¬ hit4135 q → hit3994 q → hit4124 q → False :=
  fun h4135 h3994 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (down4135 h4135)) (Strict.weak (up4124 h4124))) (rowBound180 _rows)) rfl

theorem bann4135_n4037_4050 (_rows : Prices q) : ¬ hit4135 q → ¬ hit4037 q → hit4050 q → False :=
  fun h4135 h4037 h4050 => Strict.close (Strict.combine (Strict.combine (up4050 h4050) (down4135 h4135)) (down4037 h4037)) rfl

theorem bann4135_n4056_4073 (_rows : Prices q) : ¬ hit4135 q → ¬ hit4056 q → hit4073 q → False :=
  fun h4135 h4056 h4073 => Strict.close (Strict.combine (Strict.combine (up4073 h4073) (down4135 h4135)) (down4056 h4056)) rfl

theorem bann4142_3670_4145_4227 (_rows : Prices q) : ¬ hit4142 q → hit3670 q → hit4145 q → hit4227 q → False :=
  fun h4142 h3670 h4145 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down4142 h4142)) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4145_4185_4933 (_rows : Prices q) : ¬ hit4145 q → hit4185 q → hit4933 q → False :=
  fun _h4145 h4185 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4185 h4185) (Strict.weak (up4933 h4933))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4147_4150_4689_4939 (_rows : Prices q) : ¬ hit4147 q → hit4150 q → hit4689 q → hit4939 q → False :=
  fun h4147 h4150 h4689 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (down4147 h4147)) (Strict.weak (up4689 h4689))) (Strict.weak (up4939 h4939))) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem bann4147_4150_4257 (_rows : Prices q) : ¬ hit4147 q → hit4150 q → hit4257 q → False :=
  fun h4147 h4150 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (down4147 h4147)) (Strict.weak (up4257 h4257))) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem bann4147_3643_3671_3781_4549 (_rows : Prices q) : ¬ hit4147 q → hit3643 q → hit3671 q → hit3781 q → hit4549 q → False :=
  fun h4147 h3643 h3671 h3781 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (down4147 h4147)) (Strict.weak (up3643 h3643))) (Strict.weak (up3671 h3671))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem bann4150_3711_4148_4939 (_rows : Prices q) : ¬ hit4150 q → hit3711 q → hit4148 q → hit4939 q → False :=
  fun h4150 h3711 h4148 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4150 h4150)) (Strict.weak (up4148 h4148))) (Strict.weak (up4939 h4939))) (rowBound175 _rows)) rfl

theorem bann4150_3651_4118 (_rows : Prices q) : ¬ hit4150 q → hit3651 q → hit4118 q → False :=
  fun h4150 h3651 h4118 => Strict.close (Strict.combine (Strict.combine (up3651 h3651) (down4150 h4150)) (Strict.weak (up4118 h4118))) rfl

theorem bann4154_4241 (_rows : Prices q) : ¬ hit4154 q → hit4241 q → False :=
  fun h4154 h4241 => Strict.close (Strict.combine (Strict.combine (up4241 h4241) (down4154 h4154)) (rowBound181 _rows)) rfl

theorem bann4154_3878_4277_4397 (_rows : Prices q) : ¬ hit4154 q → hit3878 q → hit4277 q → hit4397 q → False :=
  fun h4154 h3878 h4277 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4154 h4154)) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4397 h4397))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4154_3696_4277_4398 (_rows : Prices q) : ¬ hit4154 q → hit3696 q → hit4277 q → hit4398 q → False :=
  fun h4154 h3696 h4277 _h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (down4154 h4154)) (Strict.weak (up4277 h4277))) (rowBound179 _rows)) rfl

theorem bann4154_3696_3804_4277 (_rows : Prices q) : ¬ hit4154 q → hit3696 q → hit3804 q → hit4277 q → False :=
  fun h4154 h3696 _h3804 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (down4154 h4154)) (Strict.weak (up4277 h4277))) (rowBound179 _rows)) rfl

theorem bann4154_3324_3804_4277 (_rows : Prices q) : ¬ hit4154 q → hit3324 q → hit3804 q → hit4277 q → False :=
  fun h4154 h3324 h3804 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down4154 h4154)) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound178 _rows)) rfl

theorem bann4156_3487_4277 (_rows : Prices q) : ¬ hit4156 q → hit3487 q → hit4277 q → False :=
  fun h4156 h3487 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (down4156 h4156)) (Strict.weak (up4277 h4277))) (rowBound183 _rows)) rfl

theorem bann4157_n3618_3330_3593_4834 (_rows : Prices q) : ¬ hit4157 q → ¬ hit3618 q → hit3330 q → hit3593 q → hit4834 q → False :=
  fun _h4157 h3618 h3330 h3593 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down3618 h3618)) (Strict.weak (up3593 h3593))) (Strict.weak (up4834 h4834))) (rowBound196 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann4158_3878_4336_4610_4885 (_rows : Prices q) : ¬ hit4158 q → hit3878 q → hit4336 q → hit4610 q → hit4885 q → False :=
  fun h4158 _h3878 _h4336 h4610 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4610 h4610) (down4158 h4158)) (Strict.weak (up4885 h4885))) (rowBound206 _rows)) (rowBound181 _rows)) rfl

theorem bann4161_3536_4277_4934 (_rows : Prices q) : ¬ hit4161 q → hit3536 q → hit4277 q → hit4934 q → False :=
  fun h4161 h3536 h4277 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down4161 h4161)) (Strict.weak (up4277 h4277))) (Strict.weak (up4934 h4934))) (rowBound194 _rows)) (rowBound179 _rows)) rfl

theorem bann4195_3693_4277 (_rows : Prices q) : ¬ hit4195 q → hit3693 q → hit4277 q → False :=
  fun h4195 h3693 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (down4195 h4195)) (Strict.weak (up4277 h4277))) (rowBound177 _rows)) rfl

theorem bann4199_4191_4277 (_rows : Prices q) : ¬ hit4199 q → hit4191 q → hit4277 q → False :=
  fun h4199 h4191 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (down4199 h4199)) (down4199 h4199)) (Strict.weak (up4277 h4277))) (rowBound194 _rows)) (rowBound190 _rows)) rfl

theorem bann4199_4098_4197 (_rows : Prices q) : ¬ hit4199 q → hit4098 q → hit4197 q → False :=
  fun h4199 _h4098 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4197 h4197) (down4199 h4199)) (rowBound216 _rows)) (rowBound184 _rows)) rfl

theorem bann4199_3975_4194_4277_4336 (_rows : Prices q) : ¬ hit4199 q → hit3975 q → hit4194 q → hit4277 q → hit4336 q → False :=
  fun h4199 _h3975 h4194 _h4277 _h4336 => Strict.close (Strict.combine (Strict.combine (up4194 h4194) (down4199 h4199)) (rowBound215 _rows)) rfl

theorem bann4199_3378_3711_4277 (_rows : Prices q) : ¬ hit4199 q → hit3378 q → hit3711 q → hit4277 q → False :=
  fun h4199 h3378 h3711 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down4199 h4199)) (Strict.weak (up3711 h3711))) (Strict.weak (up4277 h4277))) (rowBound174 _rows)) rfl

theorem bann4212_4215_4264_4277 (_rows : Prices q) : ¬ hit4212 q → hit4215 q → hit4264 q → hit4277 q → False :=
  fun h4212 h4215 h4264 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (down4212 h4212)) (Strict.weak (up4264 h4264))) (Strict.weak (up4277 h4277))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann4212_3878_4214_4371 (_rows : Prices q) : ¬ hit4212 q → hit3878 q → hit4214 q → hit4371 q → False :=
  fun h4212 h3878 h4214 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4212 h4212)) (Strict.weak (up4214 h4214))) (Strict.weak (up4371 h4371))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann4212_3316_4215_4264 (_rows : Prices q) : ¬ hit4212 q → hit3316 q → hit4215 q → hit4264 q → False :=
  fun h4212 h3316 h4215 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down4212 h4212)) (Strict.weak (up4215 h4215))) (Strict.weak (up4264 h4264))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4212_3316_3878_4216 (_rows : Prices q) : ¬ hit4212 q → hit3316 q → hit3878 q → hit4216 q → False :=
  fun h4212 h3316 h3878 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down4212 h4212)) (Strict.weak (up3878 h3878))) (Strict.weak (up4216 h4216))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4212_n3316_3325_4227 (_rows : Prices q) : ¬ hit4212 q → ¬ hit3316 q → hit3325 q → hit4227 q → False :=
  fun h4212 h3316 h3325 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down4212 h4212)) (down3316 h3316)) (Strict.weak (up4227 h4227))) rfl

theorem bann4212_n3333_3316_4214 (_rows : Prices q) : ¬ hit4212 q → ¬ hit3333 q → hit3316 q → hit4214 q → False :=
  fun h4212 h3333 h3316 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down4212 h4212)) (down3333 h3333)) (Strict.weak (up4214 h4214))) rfl

theorem bann4215_4213_4933 (_rows : Prices q) : ¬ hit4215 q → hit4213 q → hit4933 q → False :=
  fun h4215 h4213 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (down4215 h4215)) (Strict.weak (up4933 h4933))) (rowBound198 _rows)) rfl

theorem bann4218_3781_4122_4227_4626_4776_4933 (_rows : Prices q) : ¬ hit4218 q → hit3781 q → hit4122 q → hit4227 q → hit4626 q → hit4776 q → hit4933 q → False :=
  fun h4218 h3781 h4122 h4227 h4626 h4776 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down4218 h4218)) (Strict.weak (up3781 h3781))) (Strict.weak (up4122 h4122))) (Strict.weak (up4227 h4227))) (Strict.weak (up4626 h4626))) (Strict.weak (up4776 h4776))) (Strict.weak (up4933 h4933))) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann4218_3322_4227_4277 (_rows : Prices q) : ¬ hit4218 q → hit3322 q → hit4227 q → hit4277 q → False :=
  fun h4218 h3322 h4227 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down4218 h4218)) (Strict.weak (up4227 h4227))) (Strict.weak (up4277 h4277))) (rowBound175 _rows)) rfl

theorem bann4218_n3792_4219_4371 (_rows : Prices q) : ¬ hit4218 q → ¬ hit3792 q → hit4219 q → hit4371 q → False :=
  fun h4218 h3792 h4219 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4219 h4219) (down4218 h4218)) (down4218 h4218)) (down3792 h3792)) (Strict.weak (up4371 h4371))) (rowBound189 _rows)) (rowBound178 _rows)) rfl

theorem bann4226_4223 (_rows : Prices q) : ¬ hit4226 q → hit4223 q → False :=
  fun h4226 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4223 h4223) (down4226 h4226)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem bann4227_4571 (_rows : Prices q) : ¬ hit4227 q → hit4571 q → False :=
  fun h4227 h4571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down4227 h4227)) (rowBound194 _rows)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4227_4569_4861 (_rows : Prices q) : ¬ hit4227 q → hit4569 q → hit4861 q → False :=
  fun h4227 h4569 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4569 h4569) (down4227 h4227)) (Strict.weak (up4861 h4861))) (rowBound189 _rows)) rfl

theorem bann4227_4231_4569 (_rows : Prices q) : ¬ hit4227 q → hit4231 q → hit4569 q → False :=
  fun h4227 h4231 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4227 h4227)) (down4227 h4227)) (Strict.weak (up4569 h4569))) (rowBound174 _rows)) rfl

theorem bann4227_4231_4268_4549 (_rows : Prices q) : ¬ hit4227 q → hit4231 q → hit4268 q → hit4549 q → False :=
  fun h4227 h4231 h4268 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4268 h4268))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (rowBound174 _rows)) rfl

theorem bann4227_4231_4258_4549 (_rows : Prices q) : ¬ hit4227 q → hit4231 q → hit4258 q → hit4549 q → False :=
  fun h4227 h4231 h4258 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4227 h4227)) (down4227 h4227)) (Strict.weak (up4231 h4231))) (Strict.weak (up4258 h4258))) (Strict.weak (up4549 h4549))) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem bann4227_4228_4537_4919 (_rows : Prices q) : ¬ hit4227 q → hit4228 q → hit4537 q → hit4919 q → False :=
  fun h4227 h4228 h4537 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4228 h4228) (down4227 h4227)) (Strict.weak (up4537 h4537))) (Strict.weak (up4919 h4919))) rfl

theorem bann4227_4226_4537_4934 (_rows : Prices q) : ¬ hit4227 q → hit4226 q → hit4537 q → hit4934 q → False :=
  fun h4227 h4226 h4537 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (down4227 h4227)) (Strict.weak (up4537 h4537))) (Strict.weak (up4934 h4934))) rfl

theorem bann4227_4226_4371_4549 (_rows : Prices q) : ¬ hit4227 q → hit4226 q → hit4371 q → hit4549 q → False :=
  fun h4227 h4226 h4371 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (down4227 h4227)) (down4227 h4227)) (Strict.weak (up4371 h4371))) (Strict.weak (up4549 h4549))) (rowBound189 _rows)) (rowBound178 _rows)) rfl

theorem bann4227_4216_4371 (_rows : Prices q) : ¬ hit4227 q → hit4216 q → hit4371 q → False :=
  fun h4227 h4216 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4216 h4216) (down4227 h4227)) (Strict.weak (up4371 h4371))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem bann4227_4215_4231_4258 (_rows : Prices q) : ¬ hit4227 q → hit4215 q → hit4231 q → hit4258 q → False :=
  fun h4227 h4215 h4231 h4258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (down4227 h4227)) (down4227 h4227)) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4258 h4258))) (Strict.weak (up4258 h4258))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4227_4211_4371 (_rows : Prices q) : ¬ hit4227 q → hit4211 q → hit4371 q → False :=
  fun h4227 h4211 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (down4227 h4227)) (Strict.weak (up4371 h4371))) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann4227_4210_4228_4626 (_rows : Prices q) : ¬ hit4227 q → hit4210 q → hit4228 q → hit4626 q → False :=
  fun h4227 h4210 h4228 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down4227 h4227)) (down4227 h4227)) (Strict.weak (up4228 h4228))) (Strict.weak (up4626 h4626))) (rowBound178 _rows)) rfl

theorem bann4227_4207_4626 (_rows : Prices q) : ¬ hit4227 q → hit4207 q → hit4626 q → False :=
  fun h4227 h4207 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4207 h4207) (down4227 h4227)) (Strict.weak (up4626 h4626))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4227_4201_4228_4537_4626 (_rows : Prices q) : ¬ hit4227 q → hit4201 q → hit4228 q → hit4537 q → hit4626 q → False :=
  fun h4227 h4201 h4228 _h4537 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4201 h4201) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (Strict.weak (up4201 h4201))) (Strict.weak (up4228 h4228))) (Strict.weak (up4626 h4626))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4227_4122_4231_4258_4277_4537_4626_4776_4933 (_rows : Prices q) : ¬ hit4227 q → hit4122 q → hit4231 q → hit4258 q → hit4277 q → hit4537 q → hit4626 q → hit4776 q → hit4933 q → False :=
  fun h4227 h4122 h4231 h4258 h4277 h4537 h4626 h4776 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4122 h4122) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (Strict.weak (up4122 h4122))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4258 h4258))) (Strict.weak (up4258 h4258))) (Strict.weak (up4277 h4277))) (Strict.weak (up4537 h4537))) (Strict.weak (up4537 h4537))) (Strict.weak (up4537 h4537))) (Strict.weak (up4626 h4626))) (Strict.weak (up4776 h4776))) (Strict.weak (up4933 h4933))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4227_4122_4215_4231 (_rows : Prices q) : ¬ hit4227 q → hit4122 q → hit4215 q → hit4231 q → False :=
  fun h4227 h4122 h4215 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4122 h4122) (down4227 h4227)) (down4227 h4227)) (Strict.weak (up4122 h4122))) (Strict.weak (up4215 h4215))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4227_4118_4231_4371_4549 (_rows : Prices q) : ¬ hit4227 q → hit4118 q → hit4231 q → hit4371 q → hit4549 q → False :=
  fun h4227 h4118 h4231 h4371 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down4227 h4227)) (down4227 h4227)) (Strict.weak (up4231 h4231))) (Strict.weak (up4371 h4371))) (Strict.weak (up4549 h4549))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann4227_4118_4215_4371 (_rows : Prices q) : ¬ hit4227 q → hit4118 q → hit4215 q → hit4371 q → False :=
  fun h4227 h4118 h4215 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down4227 h4227)) (down4227 h4227)) (Strict.weak (up4215 h4215))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound216 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann4227_4039_4135_4371 (_rows : Prices q) : ¬ hit4227 q → hit4039 q → hit4135 q → hit4371 q → False :=
  fun h4227 h4039 h4135 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4039 h4039) (down4227 h4227)) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann4227_4039_4118_4371 (_rows : Prices q) : ¬ hit4227 q → hit4039 q → hit4118 q → hit4371 q → False :=
  fun h4227 h4039 h4118 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4039 h4039) (down4227 h4227)) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann4227_4023_4228_4273_4626 (_rows : Prices q) : ¬ hit4227 q → hit4023 q → hit4228 q → hit4273 q → hit4626 q → False :=
  fun h4227 h4023 h4228 h4273 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4227 h4227)) (Strict.weak (up4228 h4228))) (Strict.weak (up4273 h4273))) (Strict.weak (up4626 h4626))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem bann4227_4023_4118_4228_4537_4626_4899_4934 (_rows : Prices q) : ¬ hit4227 q → hit4023 q → hit4118 q → hit4228 q → hit4537 q → hit4626 q → hit4899 q → hit4934 q → False :=
  fun h4227 h4023 h4118 h4228 h4537 h4626 h4899 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (Strict.weak (up4023 h4023))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4537 h4537))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (Strict.weak (up4899 h4899))) (Strict.weak (up4934 h4934))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann4227_4023_4118_4228_4537_4626_4898_4934 (_rows : Prices q) : ¬ hit4227 q → hit4023 q → hit4118 q → hit4228 q → hit4537 q → hit4626 q → hit4898 q → hit4934 q → False :=
  fun h4227 h4023 h4118 h4228 h4537 h4626 h4898 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (Strict.weak (up4023 h4023))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4537 h4537))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (Strict.weak (up4898 h4898))) (Strict.weak (up4934 h4934))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann4227_4023_4118_4228_4537_4626_4882_4934 (_rows : Prices q) : ¬ hit4227 q → hit4023 q → hit4118 q → hit4228 q → hit4537 q → hit4626 q → hit4882 q → hit4934 q → False :=
  fun h4227 h4023 h4118 h4228 h4537 h4626 h4882 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (Strict.weak (up4023 h4023))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4537 h4537))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (Strict.weak (up4882 h4882))) (Strict.weak (up4934 h4934))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann4227_3901_4228_4923 (_rows : Prices q) : ¬ hit4227 q → hit3901 q → hit4228 q → hit4923 q → False :=
  fun h4227 h3901 h4228 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down4227 h4227)) (Strict.weak (up4228 h4228))) (Strict.weak (up4923 h4923))) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem bann4227_3898_4228_4537 (_rows : Prices q) : ¬ hit4227 q → hit3898 q → hit4228 q → hit4537 q → False :=
  fun _h4227 h3898 h4228 _h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (Strict.weak (up4228 h4228))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem bann4227_3878_4235 (_rows : Prices q) : ¬ hit4227 q → hit3878 q → hit4235 q → False :=
  fun h4227 h3878 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4227 h4227)) (Strict.weak (up4235 h4235))) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4227_3878_4205_4228_4537_4626 (_rows : Prices q) : ¬ hit4227 q → hit3878 q → hit4205 q → hit4228 q → hit4537 q → hit4626 q → False :=
  fun h4227 h3878 h4205 h4228 _h4537 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (Strict.weak (up4205 h4205))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4626 h4626))) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem bann4227_3878_4202_4228_4626 (_rows : Prices q) : ¬ hit4227 q → hit3878 q → hit4202 q → hit4228 q → hit4626 q → False :=
  fun h4227 h3878 h4202 h4228 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (Strict.weak (up4202 h4202))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4626 h4626))) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem bann4227_3804_4212_4371 (_rows : Prices q) : ¬ hit4227 q → hit3804 q → hit4212 q → hit4371 q → False :=
  fun h4227 h3804 h4212 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4227 h4227)) (Strict.weak (up4212 h4212))) (Strict.weak (up4371 h4371))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann4227_3781_4216_4626 (_rows : Prices q) : ¬ hit4227 q → hit3781 q → hit4216 q → hit4626 q → False :=
  fun h4227 _h3781 h4216 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4216 h4216) (down4227 h4227)) (Strict.weak (up4626 h4626))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4227_3711_4568 (_rows : Prices q) : ¬ hit4227 q → hit3711 q → hit4568 q → False :=
  fun h4227 h3711 h4568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4227 h4227)) (Strict.weak (up4568 h4568))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann4227_3711_4228_4569 (_rows : Prices q) : ¬ hit4227 q → hit3711 q → hit4228 q → hit4569 q → False :=
  fun h4227 h3711 h4228 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (Strict.weak (up4228 h4228))) (Strict.weak (up4569 h4569))) (Strict.weak (up4569 h4569))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann4227_3711_3878_4209_4228_4537_4626_4934 (_rows : Prices q) : ¬ hit4227 q → hit3711 q → hit3878 q → hit4209 q → hit4228 q → hit4537 q → hit4626 q → hit4934 q → False :=
  fun h4227 _h3711 h3878 h4209 h4228 _h4537 h4626 _h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (Strict.weak (up3878 h3878))) (Strict.weak (up4209 h4209))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4227_3711_3878_4208_4228_4537_4626_4934 (_rows : Prices q) : ¬ hit4227 q → hit3711 q → hit3878 q → hit4208 q → hit4228 q → hit4537 q → hit4626 q → hit4934 q → False :=
  fun h4227 _h3711 h3878 h4208 h4228 _h4537 h4626 _h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (Strict.weak (up3878 h3878))) (Strict.weak (up4208 h4208))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4227_3711_3878_4206_4228_4537_4626 (_rows : Prices q) : ¬ hit4227 q → hit3711 q → hit3878 q → hit4206 q → hit4228 q → hit4537 q → hit4626 q → False :=
  fun h4227 h3711 _h3878 h4206 h4228 h4537 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (Strict.weak (up4206 h4206))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4537 h4537))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4227_3711_3878_4204_4228_4537_4626_4934 (_rows : Prices q) : ¬ hit4227 q → hit3711 q → hit3878 q → hit4204 q → hit4228 q → hit4537 q → hit4626 q → hit4934 q → False :=
  fun h4227 _h3711 h3878 h4204 h4228 _h4537 h4626 _h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (Strict.weak (up4204 h4204))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem bann4227_3711_3878_4203_4228_4537_4626 (_rows : Prices q) : ¬ hit4227 q → hit3711 q → hit3878 q → hit4203 q → hit4228 q → hit4537 q → hit4626 q → False :=
  fun h4227 _h3711 h3878 h4203 h4228 _h4537 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (Strict.weak (up3878 h3878))) (Strict.weak (up4203 h4203))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4227_3697_4228_4537_4626_4765_4933 (_rows : Prices q) : ¬ hit4227 q → hit3697 q → hit4228 q → hit4537 q → hit4626 q → hit4765 q → hit4933 q → False :=
  fun h4227 h3697 h4228 h4537 h4626 h4765 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (Strict.weak (up3697 h3697))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4537 h4537))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (Strict.weak (up4765 h4765))) (Strict.weak (up4933 h4933))) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4227_3697_4118_4228_4537_4626_4776_4934 (_rows : Prices q) : ¬ hit4227 q → hit3697 q → hit4118 q → hit4228 q → hit4537 q → hit4626 q → hit4776 q → hit4934 q → False :=
  fun h4227 h3697 h4118 h4228 h4537 h4626 h4776 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4537 h4537))) (Strict.weak (up4537 h4537))) (Strict.weak (up4537 h4537))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (Strict.weak (up4776 h4776))) (Strict.weak (up4934 h4934))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann4227_3682_4371_4549 (_rows : Prices q) : ¬ hit4227 q → hit3682 q → hit4371 q → hit4549 q → False :=
  fun h4227 h3682 h4371 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (down4227 h4227)) (Strict.weak (up4371 h4371))) (Strict.weak (up4549 h4549))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann4227_3671_4073_4264_4371_4549 (_rows : Prices q) : ¬ hit4227 q → hit3671 q → hit4073 q → hit4264 q → hit4371 q → hit4549 q → False :=
  fun h4227 h3671 h4073 h4264 h4371 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down4227 h4227)) (down4227 h4227)) (Strict.weak (up3671 h3671))) (Strict.weak (up4073 h4073))) (Strict.weak (up4264 h4264))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann4227_3651_4228_4565 (_rows : Prices q) : ¬ hit4227 q → hit3651 q → hit4228 q → hit4565 q → False :=
  fun h4227 h3651 h4228 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down4227 h4227)) (down4227 h4227)) (Strict.weak (up3651 h3651))) (Strict.weak (up4228 h4228))) (Strict.weak (up4565 h4565))) (Strict.weak (up4565 h4565))) (Strict.weak (up4565 h4565))) (rowBound194 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4227_3642_4231_4264 (_rows : Prices q) : ¬ hit4227 q → hit3642 q → hit4231 q → hit4264 q → False :=
  fun h4227 h3642 h4231 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (down4227 h4227)) (Strict.weak (up4231 h4231))) (Strict.weak (up4264 h4264))) (rowBound186 _rows)) (rowBound186 _rows)) rfl

theorem bann4227_3642_4050_4135_4277 (_rows : Prices q) : ¬ hit4227 q → hit3642 q → hit4050 q → hit4135 q → hit4277 q → False :=
  fun h4227 h3642 h4050 h4135 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (down4227 h4227)) (Strict.weak (up4050 h4050))) (Strict.weak (up4135 h4135))) (Strict.weak (up4277 h4277))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4227_3642_3878_4228_4264_4560 (_rows : Prices q) : ¬ hit4227 q → hit3642 q → hit3878 q → hit4228 q → hit4264 q → hit4560 q → False :=
  fun h4227 h3642 h3878 h4228 h4264 h4560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (Strict.weak (up3642 h3642))) (Strict.weak (up3642 h3642))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4264 h4264))) (Strict.weak (up4560 h4560))) (Strict.weak (up4560 h4560))) (rowBound194 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4227_3642_3711_4037_4118_4228_4264 (_rows : Prices q) : ¬ hit4227 q → hit3642 q → hit3711 q → hit4037 q → hit4118 q → hit4228 q → hit4264 q → False :=
  fun h4227 h3642 _h3711 h4037 h4118 _h4228 _h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (down4227 h4227)) (Strict.weak (up4037 h4037))) (Strict.weak (up4118 h4118))) (rowBound174 _rows)) rfl

theorem bann4227_3515_3878_4228 (_rows : Prices q) : ¬ hit4227 q → hit3515 q → hit3878 q → hit4228 q → False :=
  fun h4227 h3515 h3878 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (down4227 h4227)) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem bann4227_3477_4023_4228_4626 (_rows : Prices q) : ¬ hit4227 q → hit3477 q → hit4023 q → hit4228 q → hit4626 q → False :=
  fun h4227 h3477 _h4023 h4228 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down4227 h4227)) (down4227 h4227)) (Strict.weak (up4228 h4228))) (Strict.weak (up4626 h4626))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem bann4227_3472_4023_4118_4228_4626 (_rows : Prices q) : ¬ hit4227 q → hit3472 q → hit4023 q → hit4118 q → hit4228 q → hit4626 q → False :=
  fun h4227 h3472 h4023 h4118 h4228 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (Strict.weak (up3472 h3472))) (Strict.weak (up3472 h3472))) (Strict.weak (up3472 h3472))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4118 h4118))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (rowBound194 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4227_3471_4118_4231_4934 (_rows : Prices q) : ¬ hit4227 q → hit3471 q → hit4118 q → hit4231 q → hit4934 q → False :=
  fun h4227 h3471 h4118 h4231 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (down4227 h4227)) (down4227 h4227)) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4934 h4934))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4227_3470_4023_4118_4228_4626 (_rows : Prices q) : ¬ hit4227 q → hit3470 q → hit4023 q → hit4118 q → hit4228 q → hit4626 q → False :=
  fun h4227 h3470 h4023 h4118 h4228 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (Strict.weak (up3470 h3470))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4118 h4118))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann4227_3378_4231_4277 (_rows : Prices q) : ¬ hit4227 q → hit3378 q → hit4231 q → hit4277 q → False :=
  fun h4227 h3378 h4231 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down4227 h4227)) (Strict.weak (up4231 h4231))) (Strict.weak (up4277 h4277))) (rowBound174 _rows)) rfl

theorem bann4227_3364_4223 (_rows : Prices q) : ¬ hit4227 q → hit3364 q → hit4223 q → False :=
  fun h4227 h3364 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down4227 h4227)) (Strict.weak (up4223 h4223))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann4227_3333_4626 (_rows : Prices q) : ¬ hit4227 q → hit3333 q → hit4626 q → False :=
  fun h4227 h3333 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down4227 h4227)) (Strict.weak (up4626 h4626))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound172 _rows)) rfl

theorem bann4227_3333_3642_3878_4228 (_rows : Prices q) : ¬ hit4227 q → hit3333 q → hit3642 q → hit3878 q → hit4228 q → False :=
  fun h4227 h3333 h3642 h3878 _h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down4227 h4227)) (Strict.weak (up3642 h3642))) (Strict.weak (up3878 h3878))) (rowBound216 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4227_3325_4122_4231_4277 (_rows : Prices q) : ¬ hit4227 q → hit3325 q → hit4122 q → hit4231 q → hit4277 q → False :=
  fun h4227 h3325 h4122 h4231 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down4227 h4227)) (Strict.weak (up4122 h4122))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4277 h4277))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4227_3325_3649_4231_4277 (_rows : Prices q) : ¬ hit4227 q → hit3325 q → hit3649 q → hit4231 q → hit4277 q → False :=
  fun h4227 h3325 h3649 h4231 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down4227 h4227)) (Strict.weak (up3325 h3325))) (Strict.weak (up3649 h3649))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4227_3316_4264_4549_4869 (_rows : Prices q) : ¬ hit4227 q → hit3316 q → hit4264 q → hit4549 q → hit4869 q → False :=
  fun h4227 h3316 h4264 h4549 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down4227 h4227)) (Strict.weak (up4264 h4264))) (Strict.weak (up4549 h4549))) (Strict.weak (up4869 h4869))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem bann4227_3316_3901_4228_4549 (_rows : Prices q) : ¬ hit4227 q → hit3316 q → hit3901 q → hit4228 q → hit4549 q → False :=
  fun h4227 h3316 h3901 h4228 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down4227 h4227)) (down4227 h4227)) (Strict.weak (up3901 h3901))) (Strict.weak (up4228 h4228))) (Strict.weak (up4549 h4549))) (rowBound191 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4227_n3330_3322_4228 (_rows : Prices q) : ¬ hit4227 q → ¬ hit3330 q → hit3322 q → hit4228 q → False :=
  fun h4227 h3330 h3322 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down4227 h4227)) (down3330 h3330)) (Strict.weak (up4228 h4228))) rfl

theorem bann4227_n3333_3325_4228 (_rows : Prices q) : ¬ hit4227 q → ¬ hit3333 q → hit3325 q → hit4228 q → False :=
  fun h4227 h3333 h3325 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down4227 h4227)) (down3333 h3333)) (Strict.weak (up4228 h4228))) rfl

theorem bann4227_n3333_3316_4212_4228 (_rows : Prices q) : ¬ hit4227 q → ¬ hit3333 q → hit3316 q → hit4212 q → hit4228 q → False :=
  fun h4227 h3333 h3316 h4212 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down4227 h4227)) (down4227 h4227)) (down3333 h3333)) (Strict.weak (up4212 h4212))) (Strict.weak (up4228 h4228))) rfl

theorem bann4227_n3380_3378_4228 (_rows : Prices q) : ¬ hit4227 q → ¬ hit3380 q → hit3378 q → hit4228 q → False :=
  fun h4227 h3380 h3378 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down4227 h4227)) (down3380 h3380)) (Strict.weak (up4228 h4228))) rfl

theorem bann4227_n3380_n3325_3531_4118_4834_4857 (_rows : Prices q) : ¬ hit4227 q → ¬ hit3380 q → ¬ hit3325 q → hit3531 q → hit4118 q → hit4834 q → hit4857 q → False :=
  fun h4227 h3380 h3325 h3531 h4118 h4834 h4857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down4227 h4227)) (down4227 h4227)) (down3380 h3380)) (down3325 h3325)) (Strict.weak (up3531 h3531))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4834 h4834))) (Strict.weak (up4834 h4834))) (Strict.weak (up4857 h4857))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann4227_n3384_3711_4216_4264 (_rows : Prices q) : ¬ hit4227 q → ¬ hit3384 q → hit3711 q → hit4216 q → hit4264 q → False :=
  fun h4227 h3384 h3711 h4216 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4227 h4227)) (down3384 h3384)) (Strict.weak (up4216 h4216))) (Strict.weak (up4264 h4264))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann4227_n3651_3642_4118_4231 (_rows : Prices q) : ¬ hit4227 q → ¬ hit3651 q → hit3642 q → hit4118 q → hit4231 q → False :=
  fun h4227 h3651 h3642 h4118 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (down4227 h4227)) (down4227 h4227)) (down3651 h3651)) (Strict.weak (up3642 h3642))) (Strict.weak (up4118 h4118))) (Strict.weak (up4231 h4231))) rfl

theorem bann4227_n3670_4122_4231 (_rows : Prices q) : ¬ hit4227 q → ¬ hit3670 q → hit4122 q → hit4231 q → False :=
  fun h4227 h3670 h4122 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4122 h4122) (down4227 h4227)) (down4227 h4227)) (down3670 h3670)) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) rfl

theorem bann4227_n3671_4123_4231 (_rows : Prices q) : ¬ hit4227 q → ¬ hit3671 q → hit4123 q → hit4231 q → False :=
  fun h4227 h3671 h4123 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4123 h4123) (down4227 h4227)) (down4227 h4227)) (down3671 h3671)) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) rfl

theorem bann4227_n3682_4135_4231 (_rows : Prices q) : ¬ hit4227 q → ¬ hit3682 q → hit4135 q → hit4231 q → False :=
  fun h4227 h3682 h4135 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4227 h4227)) (down3682 h3682)) (Strict.weak (up4231 h4231))) rfl

theorem bann4227_n3682_4118_4231 (_rows : Prices q) : ¬ hit4227 q → ¬ hit3682 q → hit4118 q → hit4231 q → False :=
  fun h4227 h3682 h4118 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down4227 h4227)) (down3682 h3682)) (Strict.weak (up4231 h4231))) (rowBound191 _rows)) rfl

theorem bann4227_n3781_4231_4264 (_rows : Prices q) : ¬ hit4227 q → ¬ hit3781 q → hit4231 q → hit4264 q → False :=
  fun h4227 h3781 h4231 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4227 h4227)) (down3781 h3781)) (Strict.weak (up4264 h4264))) (rowBound186 _rows)) rfl

theorem bann4227_n3781_4118_4804 (_rows : Prices q) : ¬ hit4227 q → ¬ hit3781 q → hit4118 q → hit4804 q → False :=
  fun h4227 h3781 h4118 h4804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down4227 h4227)) (down3781 h3781)) (Strict.weak (up4804 h4804))) rfl

theorem bann4227_n3781_4118_4231 (_rows : Prices q) : ¬ hit4227 q → ¬ hit3781 q → hit4118 q → hit4231 q → False :=
  fun h4227 h3781 h4118 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down4227 h4227)) (down3781 h3781)) (Strict.weak (up4231 h4231))) (rowBound175 _rows)) rfl

theorem bann4227_n3781_4050_4135_4371 (_rows : Prices q) : ¬ hit4227 q → ¬ hit3781 q → hit4050 q → hit4135 q → hit4371 q → False :=
  fun h4227 h3781 h4050 h4135 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (down4227 h4227)) (down3781 h3781)) (Strict.weak (up4135 h4135))) (Strict.weak (up4371 h4371))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4227_n3781_4050_4073_4121_4277 (_rows : Prices q) : ¬ hit4227 q → ¬ hit3781 q → hit4050 q → hit4073 q → hit4121 q → hit4277 q → False :=
  fun h4227 h3781 h4050 h4073 h4121 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (down4227 h4227)) (down3781 h3781)) (Strict.weak (up4073 h4073))) (Strict.weak (up4121 h4121))) (Strict.weak (up4277 h4277))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4227_n3781_4050_4073_4118_4861_4939 (_rows : Prices q) : ¬ hit4227 q → ¬ hit3781 q → hit4050 q → hit4073 q → hit4118 q → hit4861 q → hit4939 q → False :=
  fun h4227 h3781 h4050 h4073 h4118 h4861 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (down4227 h4227)) (down3781 h3781)) (down3781 h3781)) (Strict.weak (up4073 h4073))) (Strict.weak (up4118 h4118))) (Strict.weak (up4861 h4861))) (Strict.weak (up4939 h4939))) rfl

theorem bann4227_n3781_4037_4135_4371 (_rows : Prices q) : ¬ hit4227 q → ¬ hit3781 q → hit4037 q → hit4135 q → hit4371 q → False :=
  fun h4227 h3781 h4037 h4135 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (down4227 h4227)) (down3781 h3781)) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4371 h4371))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4227_n3781_4023_4118_4228_4626 (_rows : Prices q) : ¬ hit4227 q → ¬ hit3781 q → hit4023 q → hit4118 q → hit4228 q → hit4626 q → False :=
  fun h4227 h3781 h4023 h4118 h4228 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4227 h4227)) (down4227 h4227)) (down3781 h3781)) (Strict.weak (up4118 h4118))) (Strict.weak (up4228 h4228))) (Strict.weak (up4626 h4626))) (rowBound178 _rows)) rfl

theorem bann4227_n3781_3721_4226 (_rows : Prices q) : ¬ hit4227 q → ¬ hit3781 q → hit3721 q → hit4226 q → False :=
  fun h4227 h3781 h3721 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down4227 h4227)) (down3781 h3781)) (Strict.weak (up4226 h4226))) rfl

theorem bann4227_n3781_3711_4228_4264_4553 (_rows : Prices q) : ¬ hit4227 q → ¬ hit3781 q → hit3711 q → hit4228 q → hit4264 q → hit4553 q → False :=
  fun h4227 h3781 h3711 h4228 h4264 h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4227 h4227)) (down4227 h4227)) (down3781 h3781)) (down3781 h3781)) (Strict.weak (up3711 h3711))) (Strict.weak (up4228 h4228))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4553 h4553))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann4227_n3781_3711_4228_4264_4549 (_rows : Prices q) : ¬ hit4227 q → ¬ hit3781 q → hit3711 q → hit4228 q → hit4264 q → hit4549 q → False :=
  fun h4227 h3781 h3711 h4228 h4264 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4227 h4227)) (down4227 h4227)) (down3781 h3781)) (Strict.weak (up4228 h4228))) (Strict.weak (up4264 h4264))) (Strict.weak (up4549 h4549))) (rowBound178 _rows)) rfl

theorem bann4227_n3781_3711_4228_4264_4540 (_rows : Prices q) : ¬ hit4227 q → ¬ hit3781 q → hit3711 q → hit4228 q → hit4264 q → hit4540 q → False :=
  fun h4227 h3781 h3711 h4228 h4264 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4227 h4227)) (down4227 h4227)) (down3781 h3781)) (down3781 h3781)) (Strict.weak (up4228 h4228))) (Strict.weak (up4264 h4264))) (Strict.weak (up4540 h4540))) (rowBound178 _rows)) rfl

theorem bann4227_n3781_3711_3878_4228_4264_4560 (_rows : Prices q) : ¬ hit4227 q → ¬ hit3781 q → hit3711 q → hit3878 q → hit4228 q → hit4264 q → hit4560 q → False :=
  fun h4227 h3781 h3711 h3878 h4228 h4264 h4560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down3781 h3781)) (down3781 h3781)) (down3781 h3781)) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4560 h4560))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem bann4227_n3781_3646_3804_4050_4135_4277 (_rows : Prices q) : ¬ hit4227 q → ¬ hit3781 q → hit3646 q → hit3804 q → hit4050 q → hit4135 q → hit4277 q → False :=
  fun h4227 _h3781 h3646 _h3804 h4050 h4135 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down4227 h4227)) (Strict.weak (up4050 h4050))) (Strict.weak (up4135 h4135))) (Strict.weak (up4277 h4277))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann4227_n3781_3566_4050_4118_4264_4277 (_rows : Prices q) : ¬ hit4227 q → ¬ hit3781 q → hit3566 q → hit4050 q → hit4118 q → hit4264 q → hit4277 q → False :=
  fun h4227 h3781 h3566 h4050 h4118 h4264 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (down4227 h4227)) (down3781 h3781)) (down3781 h3781)) (Strict.weak (up4050 h4050))) (Strict.weak (up4050 h4050))) (Strict.weak (up4118 h4118))) (Strict.weak (up4264 h4264))) (Strict.weak (up4277 h4277))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4227_n3781_n3566_3711_4228_4264 (_rows : Prices q) : ¬ hit4227 q → ¬ hit3781 q → ¬ hit3566 q → hit3711 q → hit4228 q → hit4264 q → False :=
  fun h4227 h3781 h3566 h3711 h4228 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4227 h4227)) (down4227 h4227)) (down3781 h3781)) (down3781 h3781)) (down3566 h3566)) (Strict.weak (up4228 h4228))) (Strict.weak (up4264 h4264))) (rowBound178 _rows)) rfl

theorem bann4227_n3781_n3649_4231_4267 (_rows : Prices q) : ¬ hit4227 q → ¬ hit3781 q → ¬ hit3649 q → hit4231 q → hit4267 q → False :=
  fun h4227 h3781 h3649 h4231 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4227 h4227)) (down4227 h4227)) (down3781 h3781)) (down3649 h3649)) (Strict.weak (up4231 h4231))) (Strict.weak (up4267 h4267))) rfl

theorem bann4227_n3792_4231_4258 (_rows : Prices q) : ¬ hit4227 q → ¬ hit3792 q → hit4231 q → hit4258 q → False :=
  fun h4227 h3792 h4231 h4258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4227 h4227)) (down4227 h4227)) (down3792 h3792)) (Strict.weak (up4231 h4231))) (Strict.weak (up4258 h4258))) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem bann4227_n3792_4135_4231_4371 (_rows : Prices q) : ¬ hit4227 q → ¬ hit3792 q → hit4135 q → hit4231 q → hit4371 q → False :=
  fun h4227 h3792 h4135 h4231 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4227 h4227)) (down4227 h4227)) (down3792 h3792)) (Strict.weak (up4231 h4231))) (Strict.weak (up4371 h4371))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann4227_n3804_3878_4228 (_rows : Prices q) : ¬ hit4227 q → ¬ hit3804 q → hit3878 q → hit4228 q → False :=
  fun h4227 h3804 h3878 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4227 h4227)) (down3804 h3804)) (Strict.weak (up4228 h4228))) rfl

theorem bann4227_n3827_4231_4277 (_rows : Prices q) : ¬ hit4227 q → ¬ hit3827 q → hit4231 q → hit4277 q → False :=
  fun h4227 h3827 h4231 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4227 h4227)) (down4227 h4227)) (down3827 h3827)) (Strict.weak (up4231 h4231))) (Strict.weak (up4277 h4277))) rfl

theorem bann4227_n4039_4231_4549 (_rows : Prices q) : ¬ hit4227 q → ¬ hit4039 q → hit4231 q → hit4549 q → False :=
  fun h4227 h4039 h4231 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4039 h4039)) (Strict.weak (up4231 h4231))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) rfl

theorem bann4227_n4103_4231_4626 (_rows : Prices q) : ¬ hit4227 q → ¬ hit4103 q → hit4231 q → hit4626 q → False :=
  fun h4227 h4103 h4231 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4227 h4227)) (down4227 h4227)) (down4103 h4103)) (Strict.weak (up4231 h4231))) (Strict.weak (up4626 h4626))) rfl

theorem bann4227_n4118_3804_4135_4371_4560 (_rows : Prices q) : ¬ hit4227 q → ¬ hit4118 q → hit3804 q → hit4135 q → hit4371 q → hit4560 q → False :=
  fun h4227 h4118 h3804 h4135 h4371 h4560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4227 h4227)) (down4118 h4118)) (down4118 h4118)) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4560 h4560))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4227_n4118_3711_4120_4264_4540 (_rows : Prices q) : ¬ hit4227 q → ¬ hit4118 q → hit3711 q → hit4120 q → hit4264 q → hit4540 q → False :=
  fun h4227 h4118 h3711 h4120 h4264 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4227 h4227)) (down4118 h4118)) (down4118 h4118)) (down4118 h4118)) (Strict.weak (up3711 h3711))) (Strict.weak (up4120 h4120))) (Strict.weak (up4120 h4120))) (Strict.weak (up4264 h4264))) (Strict.weak (up4540 h4540))) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem bann4227_n4118_3711_4023_4120_4228_4626 (_rows : Prices q) : ¬ hit4227 q → ¬ hit4118 q → hit3711 q → hit4023 q → hit4120 q → hit4228 q → hit4626 q → False :=
  fun h4227 h4118 h3711 h4023 h4120 h4228 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (down4118 h4118)) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4120 h4120))) (Strict.weak (up4120 h4120))) (Strict.weak (up4228 h4228))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem bann4227_n4118_3711_3878_4037_4120_4264_4277 (_rows : Prices q) : ¬ hit4227 q → ¬ hit4118 q → hit3711 q → hit3878 q → hit4037 q → hit4120 q → hit4264 q → hit4277 q → False :=
  fun h4227 h4118 h3711 h3878 h4037 h4120 h4264 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4227 h4227)) (down4118 h4118)) (down4118 h4118)) (down4118 h4118)) (Strict.weak (up3711 h3711))) (Strict.weak (up3878 h3878))) (Strict.weak (up4037 h4037))) (Strict.weak (up4120 h4120))) (Strict.weak (up4120 h4120))) (Strict.weak (up4120 h4120))) (Strict.weak (up4264 h4264))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4227_n4118_n4043_3711_3878_4037_4120 (_rows : Prices q) : ¬ hit4227 q → ¬ hit4118 q → ¬ hit4043 q → hit3711 q → hit3878 q → hit4037 q → hit4120 q → False :=
  fun h4227 h4118 h4043 h3711 h3878 h4037 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4227 h4227)) (down4118 h4118)) (down4118 h4118)) (down4043 h4043)) (Strict.weak (up3711 h3711))) (Strict.weak (up3878 h3878))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4120 h4120))) (Strict.weak (up4120 h4120))) (Strict.weak (up4120 h4120))) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4228_n3697_4135_4231 (_rows : Prices q) : ¬ hit4228 q → ¬ hit3697 q → hit4135 q → hit4231 q → False :=
  fun h4228 h3697 h4135 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4228 h4228)) (down3697 h3697)) (Strict.weak (up4231 h4231))) rfl

theorem bann4228_n4227_n4043_4231_4557_4869 (_rows : Prices q) : ¬ hit4228 q → ¬ hit4227 q → ¬ hit4043 q → hit4231 q → hit4557 q → hit4869 q → False :=
  fun h4228 h4227 h4043 h4231 h4557 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4228 h4228)) (down4228 h4228)) (down4227 h4227)) (down4227 h4227)) (down4043 h4043)) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (Strict.weak (up4869 h4869))) (Strict.weak (up4869 h4869))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann4257_3781_4258_4549 (_rows : Prices q) : ¬ hit4257 q → hit3781 q → hit4258 q → hit4549 q → False :=
  fun h4257 h3781 h4258 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down4257 h4257)) (down4257 h4257)) (Strict.weak (up3781 h3781))) (Strict.weak (up4258 h4258))) (Strict.weak (up4549 h4549))) rfl

theorem bann4257_3781_4258_4540 (_rows : Prices q) : ¬ hit4257 q → hit3781 q → hit4258 q → hit4540 q → False :=
  fun h4257 h3781 h4258 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down4257 h4257)) (down4257 h4257)) (Strict.weak (up4258 h4258))) (Strict.weak (up4540 h4540))) rfl

theorem bann4257_3781_4073_4118_4258_4560 (_rows : Prices q) : ¬ hit4257 q → hit3781 q → hit4073 q → hit4118 q → hit4258 q → hit4560 q → False :=
  fun h4257 h3781 h4073 h4118 h4258 h4560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down4257 h4257)) (down4257 h4257)) (down4257 h4257)) (down4257 h4257)) (down4257 h4257)) (down4257 h4257)) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up4073 h4073))) (Strict.weak (up4073 h4073))) (Strict.weak (up4118 h4118))) (Strict.weak (up4258 h4258))) (Strict.weak (up4258 h4258))) (Strict.weak (up4258 h4258))) (Strict.weak (up4258 h4258))) (Strict.weak (up4560 h4560))) (Strict.weak (up4560 h4560))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann4257_3781_4073_4118_4258_4553_4626 (_rows : Prices q) : ¬ hit4257 q → hit3781 q → hit4073 q → hit4118 q → hit4258 q → hit4553 q → hit4626 q → False :=
  fun h4257 h3781 h4073 h4118 h4258 h4553 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down4257 h4257)) (down4257 h4257)) (down4257 h4257)) (down4257 h4257)) (down4257 h4257)) (down4257 h4257)) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up4073 h4073))) (Strict.weak (up4118 h4118))) (Strict.weak (up4258 h4258))) (Strict.weak (up4258 h4258))) (Strict.weak (up4258 h4258))) (Strict.weak (up4553 h4553))) (Strict.weak (up4553 h4553))) (Strict.weak (up4626 h4626))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann4257_3781_4073_4118_4258_4551_4626_4933 (_rows : Prices q) : ¬ hit4257 q → hit3781 q → hit4073 q → hit4118 q → hit4258 q → hit4551 q → hit4626 q → hit4933 q → False :=
  fun h4257 h3781 h4073 _h4118 h4258 h4551 _h4626 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down4257 h4257)) (down4257 h4257)) (down4257 h4257)) (Strict.weak (up3781 h3781))) (Strict.weak (up4073 h4073))) (Strict.weak (up4258 h4258))) (Strict.weak (up4258 h4258))) (Strict.weak (up4551 h4551))) (Strict.weak (up4933 h4933))) (rowBound206 _rows)) (rowBound198 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem bann4257_3322_4023_4258_4869 (_rows : Prices q) : ¬ hit4257 q → hit3322 q → hit4023 q → hit4258 q → hit4869 q → False :=
  fun h4257 h3322 h4023 h4258 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down4257 h4257)) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4258 h4258))) (Strict.weak (up4258 h4258))) (Strict.weak (up4869 h4869))) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann4257_n3569_4118_4261 (_rows : Prices q) : ¬ hit4257 q → ¬ hit3569 q → hit4118 q → hit4261 q → False :=
  fun h4257 h3569 h4118 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down4257 h4257)) (down4257 h4257)) (down3569 h3569)) (Strict.weak (up4261 h4261))) (rowBound175 _rows)) rfl

theorem bann4257_n3670_3671_4264 (_rows : Prices q) : ¬ hit4257 q → ¬ hit3670 q → hit3671 q → hit4264 q → False :=
  fun h4257 h3670 h3671 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down4257 h4257)) (down3670 h3670)) (Strict.weak (up4264 h4264))) rfl

theorem bann4258_4246_4939 (_rows : Prices q) : ¬ hit4258 q → hit4246 q → hit4939 q → False :=
  fun h4258 h4246 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (down4258 h4258)) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) rfl

theorem bann4258_4142 (_rows : Prices q) : ¬ hit4258 q → hit4142 q → False :=
  fun h4258 h4142 => Strict.close (Strict.combine (Strict.combine (up4142 h4142) (down4258 h4258)) (rowBound175 _rows)) rfl

theorem bann4261_4145 (_rows : Prices q) : ¬ hit4261 q → hit4145 q → False :=
  fun h4261 h4145 => Strict.close (Strict.combine (Strict.combine (up4145 h4145) (down4261 h4261)) (rowBound175 _rows)) rfl

theorem bann4264_4273_4799 (_rows : Prices q) : ¬ hit4264 q → hit4273 q → hit4799 q → False :=
  fun h4264 h4273 h4799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (down4264 h4264)) (Strict.weak (up4799 h4799))) (rowBound186 _rows)) rfl

theorem bann4264_4270 (_rows : Prices q) : ¬ hit4264 q → hit4270 q → False :=
  fun h4264 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (down4264 h4264)) (rowBound194 _rows)) (rowBound172 _rows)) rfl

theorem bann4264_4073_4120_4135_4869_4919 (_rows : Prices q) : ¬ hit4264 q → hit4073 q → hit4120 q → hit4135 q → hit4869 q → hit4919 q → False :=
  fun h4264 h4073 h4120 h4135 h4869 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (down4264 h4264)) (Strict.weak (up4120 h4120))) (Strict.weak (up4135 h4135))) (Strict.weak (up4869 h4869))) (Strict.weak (up4919 h4919))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4264_4037_4118_4267 (_rows : Prices q) : ¬ hit4264 q → hit4037 q → hit4118 q → hit4267 q → False :=
  fun h4264 h4037 h4118 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (down4264 h4264)) (Strict.weak (up4118 h4118))) (Strict.weak (up4267 h4267))) (rowBound185 _rows)) rfl

theorem bann4264_4023_4273_4689_4939 (_rows : Prices q) : ¬ hit4264 q → hit4023 q → hit4273 q → hit4689 q → hit4939 q → False :=
  fun h4264 h4023 h4273 h4689 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4264 h4264)) (Strict.weak (up4273 h4273))) (Strict.weak (up4689 h4689))) (Strict.weak (up4939 h4939))) (rowBound172 _rows)) rfl

theorem bann4264_3994_4023_4259_4273_4277 (_rows : Prices q) : ¬ hit4264 q → hit3994 q → hit4023 q → hit4259 q → hit4273 q → hit4277 q → False :=
  fun h4264 h3994 h4023 h4259 h4273 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (down4264 h4264)) (down4264 h4264)) (down4264 h4264)) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4259 h4259))) (Strict.weak (up4259 h4259))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann4264_3975_4273_4336 (_rows : Prices q) : ¬ hit4264 q → hit3975 q → hit4273 q → hit4336 q → False :=
  fun h4264 h3975 h4273 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3975 h3975) (down4264 h4264)) (Strict.weak (up4273 h4273))) (Strict.weak (up4336 h4336))) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem bann4264_3878_4269_4336_4869 (_rows : Prices q) : ¬ hit4264 q → hit3878 q → hit4269 q → hit4336 q → hit4869 q → False :=
  fun h4264 h3878 h4269 h4336 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4264 h4264)) (Strict.weak (up4269 h4269))) (Strict.weak (up4336 h4336))) (Strict.weak (up4869 h4869))) (rowBound178 _rows)) rfl

theorem bann4264_3878_4118_4273_4800_4869 (_rows : Prices q) : ¬ hit4264 q → hit3878 q → hit4118 q → hit4273 q → hit4800 q → hit4869 q → False :=
  fun h4264 h3878 h4118 h4273 h4800 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4264 h4264)) (down4264 h4264)) (Strict.weak (up4118 h4118))) (Strict.weak (up4273 h4273))) (Strict.weak (up4800 h4800))) (Strict.weak (up4869 h4869))) (rowBound175 _rows)) rfl

theorem bann4264_3878_4023_4048_4267_4537_4869 (_rows : Prices q) : ¬ hit4264 q → hit3878 q → hit4023 q → hit4048 q → hit4267 q → hit4537 q → hit4869 q → False :=
  fun h4264 h3878 _h4023 h4048 h4267 _h4537 _h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4264 h4264)) (Strict.weak (up4048 h4048))) (Strict.weak (up4267 h4267))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem bann4264_3878_4023_4047_4267_4537_4869 (_rows : Prices q) : ¬ hit4264 q → hit3878 q → hit4023 q → hit4047 q → hit4267 q → hit4537 q → hit4869 q → False :=
  fun _h4264 _h3878 h4023 h4047 h4267 _h4537 _h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4047 h4047))) (Strict.weak (up4267 h4267))) (Strict.weak (up4267 h4267))) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem bann4264_3804_4044_4273 (_rows : Prices q) : ¬ hit4264 q → hit3804 q → hit4044 q → hit4273 q → False :=
  fun _h4264 h3804 h4044 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4044 h4044))) (Strict.weak (up4273 h4273))) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann4264_3804_3878_4269_4834_4933 (_rows : Prices q) : ¬ hit4264 q → hit3804 q → hit3878 q → hit4269 q → hit4834 q → hit4933 q → False :=
  fun h4264 h3804 h3878 h4269 h4834 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4264 h4264)) (Strict.weak (up3878 h3878))) (Strict.weak (up4269 h4269))) (Strict.weak (up4834 h4834))) (Strict.weak (up4933 h4933))) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem bann4264_3804_3878_4047_4273_4277 (_rows : Prices q) : ¬ hit4264 q → hit3804 q → hit3878 q → hit4047 q → hit4273 q → hit4277 q → False :=
  fun h4264 h3804 h3878 h4047 h4273 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4264 h4264)) (Strict.weak (up3878 h3878))) (Strict.weak (up4047 h4047))) (Strict.weak (up4273 h4273))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann4264_3781_4267_4569 (_rows : Prices q) : ¬ hit4264 q → hit3781 q → hit4267 q → hit4569 q → False :=
  fun h4264 h3781 h4267 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down4264 h4264)) (down4264 h4264)) (Strict.weak (up3781 h3781))) (Strict.weak (up4267 h4267))) (Strict.weak (up4569 h4569))) (rowBound185 _rows)) rfl

theorem bann4264_3781_4227_4273 (_rows : Prices q) : ¬ hit4264 q → hit3781 q → hit4227 q → hit4273 q → False :=
  fun h4264 h3781 h4227 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down4264 h4264)) (Strict.weak (up4227 h4227))) (Strict.weak (up4273 h4273))) (rowBound186 _rows)) (rowBound175 _rows)) rfl

theorem bann4264_3781_4073_4135_4267_4277_4897 (_rows : Prices q) : ¬ hit4264 q → hit3781 q → hit4073 q → hit4135 q → hit4267 q → hit4277 q → hit4897 q → False :=
  fun h4264 h3781 h4073 h4135 h4267 _h4277 h4897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down4264 h4264)) (down4264 h4264)) (Strict.weak (up4073 h4073))) (Strict.weak (up4135 h4135))) (Strict.weak (up4267 h4267))) (Strict.weak (up4897 h4897))) (rowBound172 _rows)) rfl

theorem bann4264_3781_4039_4227_4268 (_rows : Prices q) : ¬ hit4264 q → hit3781 q → hit4039 q → hit4227 q → hit4268 q → False :=
  fun h4264 h3781 h4039 h4227 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down4264 h4264)) (down4264 h4264)) (Strict.weak (up3781 h3781))) (Strict.weak (up4039 h4039))) (Strict.weak (up4227 h4227))) (Strict.weak (up4268 h4268))) (Strict.weak (up4268 h4268))) rfl

theorem bann4264_3781_3878_4273_4800 (_rows : Prices q) : ¬ hit4264 q → hit3781 q → hit3878 q → hit4273 q → hit4800 q → False :=
  fun h4264 h3781 h3878 h4273 h4800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down4264 h4264)) (down4264 h4264)) (Strict.weak (up3878 h3878))) (Strict.weak (up4273 h4273))) (Strict.weak (up4800 h4800))) (rowBound172 _rows)) rfl

theorem bann4264_3780_4267_4537_4897 (_rows : Prices q) : ¬ hit4264 q → hit3780 q → hit4267 q → hit4537 q → hit4897 q → False :=
  fun h4264 h3780 h4267 h4537 h4897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (down4264 h4264)) (Strict.weak (up4267 h4267))) (Strict.weak (up4537 h4537))) (Strict.weak (up4897 h4897))) (rowBound181 _rows)) rfl

theorem bann4264_3780_4073_4268_4540_4939 (_rows : Prices q) : ¬ hit4264 q → hit3780 q → hit4073 q → hit4268 q → hit4540 q → hit4939 q → False :=
  fun h4264 h3780 h4073 h4268 h4540 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (down4264 h4264)) (down4264 h4264)) (down4264 h4264)) (Strict.weak (up4073 h4073))) (Strict.weak (up4268 h4268))) (Strict.weak (up4268 h4268))) (Strict.weak (up4540 h4540))) (Strict.weak (up4540 h4540))) (Strict.weak (up4939 h4939))) rfl

theorem bann4264_3737_3994_4269 (_rows : Prices q) : ¬ hit4264 q → hit3737 q → hit3994 q → hit4269 q → False :=
  fun h4264 h3737 h3994 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down4264 h4264)) (Strict.weak (up3994 h3994))) (Strict.weak (up4269 h4269))) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem bann4264_3737_3975_4267 (_rows : Prices q) : ¬ hit4264 q → hit3737 q → hit3975 q → hit4267 q → False :=
  fun h4264 h3737 h3975 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down4264 h4264)) (Strict.weak (up3975 h3975))) (Strict.weak (up4267 h4267))) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem bann4264_3711_3781_4268_4568 (_rows : Prices q) : ¬ hit4264 q → hit3711 q → hit3781 q → hit4268 q → hit4568 q → False :=
  fun h4264 h3711 h3781 h4268 h4568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4264 h4264)) (Strict.weak (up3781 h3781))) (Strict.weak (up4268 h4268))) (Strict.weak (up4568 h4568))) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem bann4264_3693_3711_3781_3878_4037_4120_4268 (_rows : Prices q) : ¬ hit4264 q → hit3693 q → hit3711 q → hit3781 q → hit3878 q → hit4037 q → hit4120 q → hit4268 q → False :=
  fun h4264 h3693 _h3711 h3781 _h3878 h4037 h4120 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (down4264 h4264)) (Strict.weak (up3781 h3781))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4120 h4120))) (Strict.weak (up4268 h4268))) (Strict.weak (up4268 h4268))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem bann4264_3531_3781_3878_4073_4118_4267_4277 (_rows : Prices q) : ¬ hit4264 q → hit3531 q → hit3781 q → hit3878 q → hit4073 q → hit4118 q → hit4267 q → hit4277 q → False :=
  fun h4264 h3531 h3781 h3878 _h4073 _h4118 h4267 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down4264 h4264)) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up4267 h4267))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann4264_3530_3781_3878_4073_4118_4267_4277 (_rows : Prices q) : ¬ hit4264 q → hit3530 q → hit3781 q → hit3878 q → hit4073 q → hit4118 q → hit4267 q → hit4277 q → False :=
  fun h4264 h3530 h3781 h3878 _h4073 _h4118 h4267 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down4264 h4264)) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3878 h3878))) (Strict.weak (up4267 h4267))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann4264_3433_4073_4118_4227_4267_4277_4869_4919_4934 (_rows : Prices q) : ¬ hit4264 q → hit3433 q → hit4073 q → hit4118 q → hit4227 q → hit4267 q → hit4277 q → hit4869 q → hit4919 q → hit4934 q → False :=
  fun h4264 h3433 h4073 _h4118 _h4227 h4267 h4277 h4869 h4919 _h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down4264 h4264)) (Strict.weak (up4073 h4073))) (Strict.weak (up4073 h4073))) (Strict.weak (up4073 h4073))) (Strict.weak (up4267 h4267))) (Strict.weak (up4267 h4267))) (Strict.weak (up4267 h4267))) (Strict.weak (up4277 h4277))) (Strict.weak (up4869 h4869))) (Strict.weak (up4919 h4919))) (rowBound215 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4264_3428_4073_4118_4267_4277_4869_4919 (_rows : Prices q) : ¬ hit4264 q → hit3428 q → hit4073 q → hit4118 q → hit4267 q → hit4277 q → hit4869 q → hit4919 q → False :=
  fun _h4264 h3428 _h4073 _h4118 h4267 h4277 _h4869 _h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up4267 h4267))) (Strict.weak (up4277 h4277))) (rowBound194 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann4264_3384_3737_4273_4689 (_rows : Prices q) : ¬ hit4264 q → hit3384 q → hit3737 q → hit4273 q → hit4689 q → False :=
  fun h4264 h3384 h3737 h4273 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (down4264 h4264)) (Strict.weak (up3737 h3737))) (Strict.weak (up4273 h4273))) (Strict.weak (up4689 h4689))) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4264_3333_3878_4228_4273 (_rows : Prices q) : ¬ hit4264 q → hit3333 q → hit3878 q → hit4228 q → hit4273 q → False :=
  fun h4264 h3333 h3878 h4228 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down4264 h4264)) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up4228 h4228))) (Strict.weak (up4273 h4273))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4264_3333_3878_4098_4269 (_rows : Prices q) : ¬ hit4264 q → hit3333 q → hit3878 q → hit4098 q → hit4269 q → False :=
  fun h4264 h3333 h3878 h4098 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down4264 h4264)) (Strict.weak (up3878 h3878))) (Strict.weak (up4098 h4098))) (Strict.weak (up4269 h4269))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4264_3333_3878_4073_4267 (_rows : Prices q) : ¬ hit4264 q → hit3333 q → hit3878 q → hit4073 q → hit4267 q → False :=
  fun h4264 h3333 h3878 h4073 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down4264 h4264)) (Strict.weak (up3878 h3878))) (Strict.weak (up4073 h4073))) (Strict.weak (up4267 h4267))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4264_n3396_3994_4273_4933 (_rows : Prices q) : ¬ hit4264 q → ¬ hit3396 q → hit3994 q → hit4273 q → hit4933 q → False :=
  fun h4264 h3396 h3994 h4273 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (down4264 h4264)) (down3396 h3396)) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4933 h4933))) (rowBound215 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem bann4264_n3396_3804_3878_4267_4933 (_rows : Prices q) : ¬ hit4264 q → ¬ hit3396 q → hit3804 q → hit3878 q → hit4267 q → hit4933 q → False :=
  fun h4264 h3396 h3804 h3878 h4267 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4264 h4264)) (down3396 h3396)) (Strict.weak (up3878 h3878))) (Strict.weak (up4267 h4267))) (Strict.weak (up4933 h4933))) (rowBound178 _rows)) rfl

theorem bann4264_n3491_4073_4118_4267 (_rows : Prices q) : ¬ hit4264 q → ¬ hit3491 q → hit4073 q → hit4118 q → hit4267 q → False :=
  fun h4264 h3491 h4073 h4118 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (down4264 h4264)) (down4264 h4264)) (down3491 h3491)) (Strict.weak (up4118 h4118))) (Strict.weak (up4267 h4267))) rfl

theorem bann4264_n3561_3994_4269 (_rows : Prices q) : ¬ hit4264 q → ¬ hit3561 q → hit3994 q → hit4269 q → False :=
  fun h4264 h3561 h3994 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (down4264 h4264)) (down3561 h3561)) (Strict.weak (up4269 h4269))) rfl

theorem bann4264_n3567_3781_4267 (_rows : Prices q) : ¬ hit4264 q → ¬ hit3567 q → hit3781 q → hit4267 q → False :=
  fun h4264 h3567 h3781 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down4264 h4264)) (down4264 h4264)) (down3567 h3567)) (Strict.weak (up4267 h4267))) rfl

theorem bann4264_n3649_n3642_3641_3711_4267 (_rows : Prices q) : ¬ hit4264 q → ¬ hit3649 q → ¬ hit3642 q → hit3641 q → hit3711 q → hit4267 q → False :=
  fun h4264 h3649 h3642 h3641 h3711 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (down4264 h4264)) (down3649 h3649)) (down3649 h3649)) (down3642 h3642)) (down3642 h3642)) (Strict.weak (up3641 h3641))) (Strict.weak (up3641 h3641))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up4267 h4267))) (Strict.weak (up4267 h4267))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4264_n4043_4037_4118 (_rows : Prices q) : ¬ hit4264 q → ¬ hit4043 q → hit4037 q → hit4118 q → False :=
  fun h4264 h4043 h4037 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (down4264 h4264)) (down4043 h4043)) (Strict.weak (up4118 h4118))) rfl

theorem bann4264_n4121_4118_4267 (_rows : Prices q) : ¬ hit4264 q → ¬ hit4121 q → hit4118 q → hit4267 q → False :=
  fun h4264 h4121 h4118 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down4264 h4264)) (down4121 h4121)) (Strict.weak (up4267 h4267))) rfl

theorem bann4264_n4122_n4043_4118 (_rows : Prices q) : ¬ hit4264 q → ¬ hit4122 q → ¬ hit4043 q → hit4118 q → False :=
  fun h4264 h4122 h4043 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down4264 h4264)) (down4122 h4122)) (down4043 h4043)) rfl

theorem bann4264_n4130_4118_4273 (_rows : Prices q) : ¬ hit4264 q → ¬ hit4130 q → hit4118 q → hit4273 q → False :=
  fun h4264 h4130 h4118 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down4264 h4264)) (down4264 h4264)) (down4130 h4130)) (Strict.weak (up4118 h4118))) (Strict.weak (up4273 h4273))) (rowBound175 _rows)) rfl

theorem bann4264_n4227_4073_4118_4267_4277_4540 (_rows : Prices q) : ¬ hit4264 q → ¬ hit4227 q → hit4073 q → hit4118 q → hit4267 q → hit4277 q → hit4540 q → False :=
  fun h4264 h4227 h4073 h4118 h4267 h4277 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (down4264 h4264)) (down4264 h4264)) (down4264 h4264)) (down4227 h4227)) (Strict.weak (up4073 h4073))) (Strict.weak (up4118 h4118))) (Strict.weak (up4267 h4267))) (Strict.weak (up4267 h4267))) (Strict.weak (up4277 h4277))) (Strict.weak (up4540 h4540))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4264_n4227_4073_4118_4231_4267_4277_4553 (_rows : Prices q) : ¬ hit4264 q → ¬ hit4227 q → hit4073 q → hit4118 q → hit4231 q → hit4267 q → hit4277 q → hit4553 q → False :=
  fun h4264 h4227 h4073 h4118 h4231 h4267 h4277 h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (down4264 h4264)) (down4264 h4264)) (down4227 h4227)) (down4227 h4227)) (Strict.weak (up4073 h4073))) (Strict.weak (up4118 h4118))) (Strict.weak (up4231 h4231))) (Strict.weak (up4267 h4267))) (Strict.weak (up4267 h4267))) (Strict.weak (up4277 h4277))) (Strict.weak (up4553 h4553))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4264_n4227_3878_4047_4228_4273 (_rows : Prices q) : ¬ hit4264 q → ¬ hit4227 q → hit3878 q → hit4047 q → hit4228 q → hit4273 q → False :=
  fun _h4264 h4227 h3878 h4047 h4228 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4227 h4227)) (down4227 h4227)) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up4047 h4047))) (Strict.weak (up4047 h4047))) (Strict.weak (up4228 h4228))) (Strict.weak (up4273 h4273))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4264_n4227_n3566_4231_4268 (_rows : Prices q) : ¬ hit4264 q → ¬ hit4227 q → ¬ hit3566 q → hit4231 q → hit4268 q → False :=
  fun h4264 h4227 h3566 h4231 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4264 h4264)) (down4227 h4227)) (down3566 h3566)) (Strict.weak (up4268 h4268))) rfl

theorem bann4264_n4258_4257_4267 (_rows : Prices q) : ¬ hit4264 q → ¬ hit4258 q → hit4257 q → hit4267 q → False :=
  fun h4264 h4258 h4257 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (down4264 h4264)) (down4258 h4258)) (Strict.weak (up4267 h4267))) rfl

theorem bann4265_4267 (_rows : Prices q) : ¬ hit4265 q → hit4267 q → False :=
  fun h4265 h4267 => Strict.close (Strict.combine (Strict.combine (up4267 h4267) (down4265 h4265)) (rowBound175 _rows)) rfl

theorem bann4267_4147 (_rows : Prices q) : ¬ hit4267 q → hit4147 q → False :=
  fun h4267 h4147 => Strict.close (Strict.combine (Strict.combine (up4147 h4147) (down4267 h4267)) (rowBound175 _rows)) rfl

theorem bann4267_n4073_4273 (_rows : Prices q) : ¬ hit4267 q → ¬ hit4073 q → hit4273 q → False :=
  fun h4267 h4073 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (down4267 h4267)) (down4073 h4073)) (rowBound216 _rows)) rfl

theorem bann4267_n4264_4273_4336_4862 (_rows : Prices q) : ¬ hit4267 q → ¬ hit4264 q → hit4273 q → hit4336 q → hit4862 q → False :=
  fun h4267 h4264 h4273 h4336 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (down4267 h4267)) (down4264 h4264)) (Strict.weak (up4273 h4273))) (Strict.weak (up4336 h4336))) (Strict.weak (up4862 h4862))) (rowBound216 _rows)) (rowBound178 _rows)) rfl

theorem bann4267_n4264_4048_4273_4834 (_rows : Prices q) : ¬ hit4267 q → ¬ hit4264 q → hit4048 q → hit4273 q → hit4834 q → False :=
  fun h4267 h4264 h4048 h4273 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down4267 h4267)) (down4264 h4264)) (down4264 h4264)) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4834 h4834))) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4267_n4264_4047_4273_4834 (_rows : Prices q) : ¬ hit4267 q → ¬ hit4264 q → hit4047 q → hit4273 q → hit4834 q → False :=
  fun _h4267 _h4264 h4047 h4273 _h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (Strict.weak (up4273 h4273))) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann4267_n4264_4035_4273_4336 (_rows : Prices q) : ¬ hit4267 q → ¬ hit4264 q → hit4035 q → hit4273 q → hit4336 q → False :=
  fun h4267 h4264 h4035 h4273 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4035 h4035) (down4267 h4267)) (down4264 h4264)) (down4264 h4264)) (down4264 h4264)) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4336 h4336))) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4267_n4264_3804_4041_4273_4336 (_rows : Prices q) : ¬ hit4267 q → ¬ hit4264 q → hit3804 q → hit4041 q → hit4273 q → hit4336 q → False :=
  fun h4267 h4264 h3804 h4041 h4273 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4267 h4267)) (down4264 h4264)) (down4264 h4264)) (down4264 h4264)) (Strict.weak (up4041 h4041))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4336 h4336))) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4268_4273 (_rows : Prices q) : ¬ hit4268 q → hit4273 q → False :=
  fun h4268 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (down4268 h4268)) (Strict.weak (up4273 h4273))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem bann4268_4271 (_rows : Prices q) : ¬ hit4268 q → hit4271 q → False :=
  fun h4268 h4271 => Strict.close (Strict.combine (Strict.combine (up4271 h4271) (down4268 h4268)) (rowBound174 _rows)) rfl

theorem bann4268_4269 (_rows : Prices q) : ¬ hit4268 q → hit4269 q → False :=
  fun h4268 h4269 => Strict.close (Strict.combine (Strict.combine (up4269 h4269) (down4268 h4268)) (rowBound184 _rows)) rfl

theorem bann4268_4267 (_rows : Prices q) : ¬ hit4268 q → hit4267 q → False :=
  fun h4268 h4267 => Strict.close (Strict.combine (Strict.combine (up4267 h4267) (down4268 h4268)) (rowBound185 _rows)) rfl

theorem bann4268_4148 (_rows : Prices q) : ¬ hit4268 q → hit4148 q → False :=
  fun h4268 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (down4268 h4268)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem bann4268_4118_4150 (_rows : Prices q) : ¬ hit4268 q → hit4118 q → hit4150 q → False :=
  fun h4268 h4118 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down4268 h4268)) (Strict.weak (up4150 h4150))) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann4269_4148 (_rows : Prices q) : ¬ hit4269 q → hit4148 q → False :=
  fun h4269 h4148 => Strict.close (Strict.combine (Strict.combine (up4148 h4148) (down4269 h4269)) (rowBound175 _rows)) rfl

theorem bann4273_4269_4939 (_rows : Prices q) : ¬ hit4273 q → hit4269 q → hit4939 q → False :=
  fun h4273 h4269 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4269 h4269) (down4273 h4273)) (Strict.weak (up4939 h4939))) (rowBound198 _rows)) rfl

theorem bann4273_4150 (_rows : Prices q) : ¬ hit4273 q → hit4150 q → False :=
  fun h4273 h4150 => Strict.close (Strict.combine (Strict.combine (up4150 h4150) (down4273 h4273)) (rowBound175 _rows)) rfl

theorem bann4273_3804_4267_4917 (_rows : Prices q) : ¬ hit4273 q → hit3804 q → hit4267 q → hit4917 q → False :=
  fun h4273 h3804 h4267 h4917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4273 h4273)) (Strict.weak (up4267 h4267))) (Strict.weak (up4917 h4917))) rfl

theorem bann4273_3651_4264 (_rows : Prices q) : ¬ hit4273 q → hit3651 q → hit4264 q → False :=
  fun h4273 h3651 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down4273 h4273)) (Strict.weak (up4264 h4264))) (rowBound186 _rows)) rfl

theorem bann4277_4371 (_rows : Prices q) : ¬ hit4277 q → hit4371 q → False :=
  fun h4277 h4371 => Strict.close (Strict.combine (Strict.combine (up4371 h4371) (down4277 h4277)) (rowBound186 _rows)) rfl

theorem bann4277_4341 (_rows : Prices q) : ¬ hit4277 q → hit4341 q → False :=
  fun h4277 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4341 h4341) (down4277 h4277)) (rowBound185 _rows)) (rowBound174 _rows)) rfl

theorem bann4277_4339 (_rows : Prices q) : ¬ hit4277 q → hit4339 q → False :=
  fun h4277 h4339 => Strict.close (Strict.combine (Strict.combine (up4339 h4339) (down4277 h4277)) (rowBound185 _rows)) rfl

theorem bann4277_4297_4537_4861 (_rows : Prices q) : ¬ hit4277 q → hit4297 q → hit4537 q → hit4861 q → False :=
  fun h4277 h4297 h4537 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (down4277 h4277)) (Strict.weak (up4537 h4537))) (Strict.weak (up4861 h4861))) rfl

theorem bann4277_4279 (_rows : Prices q) : ¬ hit4277 q → hit4279 q → False :=
  fun h4277 h4279 => Strict.close (Strict.combine (Strict.combine (up4279 h4279) (down4277 h4277)) (rowBound174 _rows)) rfl

theorem bann4277_4159_4537_4861 (_rows : Prices q) : ¬ hit4277 q → hit4159 q → hit4537 q → hit4861 q → False :=
  fun h4277 h4159 h4537 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down4277 h4277)) (Strict.weak (up4537 h4537))) (Strict.weak (up4861 h4861))) (rowBound175 _rows)) rfl

theorem bann4277_3878_4336_4497_4926 (_rows : Prices q) : ¬ hit4277 q → hit3878 q → hit4336 q → hit4497 q → hit4926 q → False :=
  fun _h4277 h3878 h4336 h4497 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up3878 h3878))) (Strict.weak (up4336 h4336))) (Strict.weak (up4497 h4497))) (Strict.weak (up4926 h4926))) (Strict.weak (up4926 h4926))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem bann4277_3804_4422_4626_4917 (_rows : Prices q) : ¬ hit4277 q → hit3804 q → hit4422 q → hit4626 q → hit4917 q → False :=
  fun _h4277 _h3804 h4422 _h4626 h4917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4422 h4422) (Strict.weak (up4917 h4917))) (rowBound191 _rows)) (rowBound171 _rows)) rfl

theorem bann4277_3775_4862 (_rows : Prices q) : ¬ hit4277 q → hit3775 q → hit4862 q → False :=
  fun h4277 h3775 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down4277 h4277)) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) rfl

theorem bann4277_3774_4862 (_rows : Prices q) : ¬ hit4277 q → hit3774 q → hit4862 q → False :=
  fun _h4277 h3774 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up4862 h4862))) (rowBound194 _rows)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem bann4277_3763_4834 (_rows : Prices q) : ¬ hit4277 q → hit3763 q → hit4834 q → False :=
  fun _h4277 h3763 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up4834 h4834))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem bann4277_3742_4712 (_rows : Prices q) : ¬ hit4277 q → hit3742 q → hit4712 q → False :=
  fun _h4277 h3742 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4712 h4712))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem bann4277_3737_3889_4336_4885 (_rows : Prices q) : ¬ hit4277 q → hit3737 q → hit3889 q → hit4336 q → hit4885 q → False :=
  fun _h4277 h3737 h3889 h4336 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3889 h3889))) (Strict.weak (up4336 h4336))) (Strict.weak (up4885 h4885))) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem bann4277_3711_4071_4142 (_rows : Prices q) : ¬ hit4277 q → hit3711 q → hit4071 q → hit4142 q → False :=
  fun _h4277 h3711 h4071 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4071 h4071))) (Strict.weak (up4142 h4142))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann4277_3667_4264_4537_4934 (_rows : Prices q) : ¬ hit4277 q → hit3667 q → hit4264 q → hit4537 q → hit4934 q → False :=
  fun _h4277 h3667 h4264 h4537 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up4264 h4264))) (Strict.weak (up4537 h4537))) (Strict.weak (up4934 h4934))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann4277_3651_3762_4398_4537 (_rows : Prices q) : ¬ hit4277 q → hit3651 q → hit3762 q → hit4398 q → hit4537 q → False :=
  fun h4277 h3651 h3762 h4398 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down4277 h4277)) (Strict.weak (up3651 h3651))) (Strict.weak (up3762 h3762))) (Strict.weak (up3762 h3762))) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (Strict.weak (up4537 h4537))) (Strict.weak (up4537 h4537))) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4277_3641_3781_4199 (_rows : Prices q) : ¬ hit4277 q → hit3641 q → hit3781 q → hit4199 q → False :=
  fun _h4277 h3641 h3781 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up3781 h3781))) (Strict.weak (up4199 h4199))) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem bann4277_3558_3737 (_rows : Prices q) : ¬ hit4277 q → hit3558 q → hit3737 q → False :=
  fun _h4277 h3558 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3737 h3737))) (rowBound216 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem bann4277_3557_4023_4336 (_rows : Prices q) : ¬ hit4277 q → hit3557 q → hit4023 q → hit4336 q → False :=
  fun _h4277 h3557 h4023 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up4023 h4023))) (Strict.weak (up4336 h4336))) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem bann4277_3551_3737 (_rows : Prices q) : ¬ hit4277 q → hit3551 q → hit3737 q → False :=
  fun _h4277 h3551 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3737 h3737))) (rowBound182 _rows)) (rowBound172 _rows)) rfl

theorem bann4277_3548_4336 (_rows : Prices q) : ¬ hit4277 q → hit3548 q → hit4336 q → False :=
  fun _h4277 h3548 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up4336 h4336))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) rfl

theorem bann4277_3547_4023_4267 (_rows : Prices q) : ¬ hit4277 q → hit3547 q → hit4023 q → hit4267 q → False :=
  fun _h4277 h3547 h4023 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4267 h4267))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem bann4277_3546_3711_3737_4800 (_rows : Prices q) : ¬ hit4277 q → hit3546 q → hit3711 q → hit3737 q → hit4800 q → False :=
  fun _h4277 h3546 h3711 h3737 h4800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up3711 h3711))) (Strict.weak (up3737 h3737))) (Strict.weak (up4800 h4800))) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem bann4277_3522_3804_3878_4336 (_rows : Prices q) : ¬ hit4277 q → hit3522 q → hit3804 q → hit3878 q → hit4336 q → False :=
  fun _h4277 h3522 h3804 _h3878 _h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up3804 h3804))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem bann4277_3515_3804_4098 (_rows : Prices q) : ¬ hit4277 q → hit3515 q → hit3804 q → hit4098 q → False :=
  fun _h4277 h3515 h3804 h4098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3804 h3804))) (Strict.weak (up4098 h4098))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem bann4277_3513_3804_4073 (_rows : Prices q) : ¬ hit4277 q → hit3513 q → hit3804 q → hit4073 q → False :=
  fun _h4277 h3513 h3804 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3804 h3804))) (Strict.weak (up4073 h4073))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem bann4277_3513_3711_3804_4943 (_rows : Prices q) : ¬ hit4277 q → hit3513 q → hit3711 q → hit3804 q → hit4943 q → False :=
  fun _h4277 h3513 h3711 h3804 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3513 h3513))) (Strict.weak (up3711 h3711))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4943 h4943))) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4277_3512_3804_4862 (_rows : Prices q) : ¬ hit4277 q → hit3512 q → hit3804 q → hit4862 q → False :=
  fun _h4277 h3512 h3804 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3804 h3804))) (Strict.weak (up4862 h4862))) (rowBound216 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem bann4277_3505_3804_4857 (_rows : Prices q) : ¬ hit4277 q → hit3505 q → hit3804 q → hit4857 q → False :=
  fun _h4277 h3505 h3804 h4857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3804 h3804))) (Strict.weak (up4857 h4857))) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem bann4277_3461_4143 (_rows : Prices q) : ¬ hit4277 q → hit3461 q → hit4143 q → False :=
  fun _h4277 h3461 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up4143 h4143))) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann4277_3419_3649_4118_4537 (_rows : Prices q) : ¬ hit4277 q → hit3419 q → hit3649 q → hit4118 q → hit4537 q → False :=
  fun _h4277 h3419 h3649 _h4118 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3649 h3649))) (Strict.weak (up4537 h4537))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann4277_3417_3878_4336 (_rows : Prices q) : ¬ hit4277 q → hit3417 q → hit3878 q → hit4336 q → False :=
  fun _h4277 h3417 _h3878 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up4336 h4336))) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem bann4277_3333_3898_4023_4118 (_rows : Prices q) : ¬ hit4277 q → hit3333 q → hit3898 q → hit4023 q → hit4118 q → False :=
  fun _h4277 h3333 h3898 h4023 _h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up3898 h3898))) (Strict.weak (up4023 h4023))) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4277_n3320_3538_4118_4869_4919 (_rows : Prices q) : ¬ hit4277 q → ¬ hit3320 q → hit3538 q → hit4118 q → hit4869 q → hit4919 q → False :=
  fun h4277 h3320 h3538 h4118 h4869 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down4277 h4277)) (down3320 h3320)) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4869 h4869))) (Strict.weak (up4869 h4869))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem bann4277_n3320_3537_4023_4118_4264_4869_4919 (_rows : Prices q) : ¬ hit4277 q → ¬ hit3320 q → hit3537 q → hit4023 q → hit4118 q → hit4264 q → hit4869 q → hit4919 q → False :=
  fun h4277 h3320 h3537 h4023 h4118 h4264 h4869 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (down4277 h4277)) (down4277 h4277)) (down3320 h3320)) (down3320 h3320)) (down3320 h3320)) (Strict.weak (up4023 h4023))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4264 h4264))) (Strict.weak (up4869 h4869))) (Strict.weak (up4869 h4869))) (Strict.weak (up4869 h4869))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) rfl

theorem bann4277_n3320_3536_4023_4118_4159_4264_4537_4869_4919 (_rows : Prices q) : ¬ hit4277 q → ¬ hit3320 q → hit3536 q → hit4023 q → hit4118 q → hit4159 q → hit4264 q → hit4537 q → hit4869 q → hit4919 q → False :=
  fun h4277 h3320 h3536 h4023 h4118 h4159 _h4264 _h4537 h4869 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down3320 h3320)) (down3320 h3320)) (down3320 h3320)) (down3320 h3320)) (down3320 h3320)) (Strict.weak (up4023 h4023))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4159 h4159))) (Strict.weak (up4869 h4869))) (Strict.weak (up4869 h4869))) (Strict.weak (up4869 h4869))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem bann4277_n3320_3535_4023_4118_4159_4264_4869_4919 (_rows : Prices q) : ¬ hit4277 q → ¬ hit3320 q → hit3535 q → hit4023 q → hit4118 q → hit4159 q → hit4264 q → hit4869 q → hit4919 q → False :=
  fun h4277 h3320 h3535 h4023 h4118 h4159 _h4264 h4869 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down3320 h3320)) (down3320 h3320)) (down3320 h3320)) (down3320 h3320)) (down3320 h3320)) (Strict.weak (up4023 h4023))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4159 h4159))) (Strict.weak (up4869 h4869))) (Strict.weak (up4869 h4869))) (Strict.weak (up4869 h4869))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem bann4277_n3320_3532_4023_4118_4869_4919 (_rows : Prices q) : ¬ hit4277 q → ¬ hit3320 q → hit3532 q → hit4023 q → hit4118 q → hit4869 q → hit4919 q → False :=
  fun h4277 h3320 h3532 _h4023 h4118 h4869 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down4277 h4277)) (down3320 h3320)) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4869 h4869))) (Strict.weak (up4869 h4869))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann4277_n3320_3531_4023_4118_4869_4919 (_rows : Prices q) : ¬ hit4277 q → ¬ hit3320 q → hit3531 q → hit4023 q → hit4118 q → hit4869 q → hit4919 q → False :=
  fun h4277 h3320 h3531 h4023 h4118 h4869 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down3320 h3320)) (down3320 h3320)) (down3320 h3320)) (down3320 h3320)) (Strict.weak (up4023 h4023))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4869 h4869))) (Strict.weak (up4869 h4869))) (Strict.weak (up4869 h4869))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem bann4277_n3320_3530_4118_4869_4919 (_rows : Prices q) : ¬ hit4277 q → ¬ hit3320 q → hit3530 q → hit4118 q → hit4869 q → hit4919 q → False :=
  fun h4277 h3320 h3530 h4118 h4869 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down4277 h4277)) (down4277 h4277)) (down3320 h3320)) (down3320 h3320)) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4869 h4869))) (Strict.weak (up4869 h4869))) (Strict.weak (up4869 h4869))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4277_n3320_3529_4023_4118_4159_4869_4919 (_rows : Prices q) : ¬ hit4277 q → ¬ hit3320 q → hit3529 q → hit4023 q → hit4118 q → hit4159 q → hit4869 q → hit4919 q → False :=
  fun h4277 h3320 h3529 h4023 h4118 h4159 h4869 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down3320 h3320)) (down3320 h3320)) (down3320 h3320)) (down3320 h3320)) (down3320 h3320)) (Strict.weak (up4023 h4023))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4159 h4159))) (Strict.weak (up4869 h4869))) (Strict.weak (up4869 h4869))) (Strict.weak (up4869 h4869))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem bann4277_n3320_3526_4023_4118_4159_4869_4919 (_rows : Prices q) : ¬ hit4277 q → ¬ hit3320 q → hit3526 q → hit4023 q → hit4118 q → hit4159 q → hit4869 q → hit4919 q → False :=
  fun h4277 h3320 h3526 h4023 h4118 h4159 h4869 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down3320 h3320)) (down3320 h3320)) (down3320 h3320)) (Strict.weak (up4023 h4023))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4159 h4159))) (Strict.weak (up4869 h4869))) (Strict.weak (up4869 h4869))) (Strict.weak (up4869 h4869))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4277_n3320_3435_4118_4159_4227_4537_4869_4919 (_rows : Prices q) : ¬ hit4277 q → ¬ hit3320 q → hit3435 q → hit4118 q → hit4159 q → hit4227 q → hit4537 q → hit4869 q → hit4919 q → False :=
  fun h4277 h3320 h3435 h4118 h4159 _h4227 h4537 h4869 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down3320 h3320)) (down3320 h3320)) (down3320 h3320)) (down3320 h3320)) (down3320 h3320)) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4159 h4159))) (Strict.weak (up4537 h4537))) (Strict.weak (up4869 h4869))) (Strict.weak (up4869 h4869))) (Strict.weak (up4869 h4869))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem bann4277_n3320_3434_4118_4869_4919 (_rows : Prices q) : ¬ hit4277 q → ¬ hit3320 q → hit3434 q → hit4118 q → hit4869 q → hit4919 q → False :=
  fun h4277 h3320 h3434 h4118 h4869 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down4277 h4277)) (down3320 h3320)) (down3320 h3320)) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4869 h4869))) (Strict.weak (up4869 h4869))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound175 _rows)) rfl

theorem bann4277_n3320_3433_4118_4159_4227_4537_4869_4919 (_rows : Prices q) : ¬ hit4277 q → ¬ hit3320 q → hit3433 q → hit4118 q → hit4159 q → hit4227 q → hit4537 q → hit4869 q → hit4919 q → False :=
  fun h4277 h3320 h3433 h4118 _h4159 _h4227 _h4537 h4869 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down4277 h4277)) (down4277 h4277)) (down3320 h3320)) (down3320 h3320)) (down3320 h3320)) (down3320 h3320)) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4869 h4869))) (Strict.weak (up4869 h4869))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound175 _rows)) rfl

theorem bann4277_n3325_n3320_3322_3737_3847_4084_4246_4799 (_rows : Prices q) : ¬ hit4277 q → ¬ hit3325 q → ¬ hit3320 q → hit3322 q → hit3737 q → hit3847 q → hit4084 q → hit4246 q → hit4799 q → False :=
  fun h4277 _h3325 h3320 h3322 h3737 h3847 _h4084 h4246 _h4799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down4277 h4277)) (down3320 h3320)) (Strict.weak (up3737 h3737))) (Strict.weak (up3847 h3847))) (Strict.weak (up4246 h4246))) (rowBound191 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4277_n3332_3840 (_rows : Prices q) : ¬ hit4277 q → ¬ hit3332 q → hit3840 q → False :=
  fun h4277 h3332 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (down4277 h4277)) (down3332 h3332)) (rowBound174 _rows)) rfl

theorem bann4277_n3342_3878_4336_4500_4926 (_rows : Prices q) : ¬ hit4277 q → ¬ hit3342 q → hit3878 q → hit4336 q → hit4500 q → hit4926 q → False :=
  fun h4277 h3342 h3878 _h4336 h4500 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4277 h4277)) (down3342 h3342)) (Strict.weak (up4500 h4500))) (Strict.weak (up4926 h4926))) (Strict.weak (up4926 h4926))) (rowBound206 _rows)) (rowBound181 _rows)) rfl

theorem bann4277_n3378_n3333_3403 (_rows : Prices q) : ¬ hit4277 q → ¬ hit3378 q → ¬ hit3333 q → hit3403 q → False :=
  fun h4277 h3378 h3333 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down4277 h4277)) (down3378 h3378)) (down3333 h3333)) rfl

theorem bann4277_n3380_4336_4902 (_rows : Prices q) : ¬ hit4277 q → ¬ hit3380 q → hit4336 q → hit4902 q → False :=
  fun h4277 h3380 h4336 h4902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (down4277 h4277)) (down3380 h3380)) (Strict.weak (up4902 h4902))) rfl

theorem bann4277_n3380_3563_3781 (_rows : Prices q) : ¬ hit4277 q → ¬ hit3380 q → hit3563 q → hit3781 q → False :=
  fun h4277 h3380 h3563 h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down4277 h4277)) (down3380 h3380)) (Strict.weak (up3781 h3781))) rfl

theorem bann4277_n3396_4934 (_rows : Prices q) : ¬ hit4277 q → ¬ hit3396 q → hit4934 q → False :=
  fun h4277 h3396 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4934 h4934) (down4277 h4277)) (down3396 h3396)) (rowBound206 _rows)) rfl

theorem bann4277_n3400_4367 (_rows : Prices q) : ¬ hit4277 q → ¬ hit3400 q → hit4367 q → False :=
  fun h4277 h3400 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4367 h4367) (down4277 h4277)) (down3400 h3400)) (rowBound186 _rows)) rfl

theorem bann4277_n3403_4936 (_rows : Prices q) : ¬ hit4277 q → ¬ hit3403 q → hit4936 q → False :=
  fun h4277 h3403 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (down4277 h4277)) (down3403 h3403)) (rowBound206 _rows)) rfl

theorem bann4277_n3642_n3380_3641 (_rows : Prices q) : ¬ hit4277 q → ¬ hit3642 q → ¬ hit3380 q → hit3641 q → False :=
  fun h4277 h3642 h3380 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (down4277 h4277)) (down3642 h3642)) (down3380 h3380)) rfl

theorem bann4277_n3649_3641_3711_3781_3878_4186_4934 (_rows : Prices q) : ¬ hit4277 q → ¬ hit3649 q → hit3641 q → hit3711 q → hit3781 q → hit3878 q → hit4186 q → hit4934 q → False :=
  fun _h4277 _h3649 h3641 _h3711 _h3781 _h3878 h4186 _h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up4186 h4186))) (rowBound195 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem bann4277_n3651_3641_3711_3781_3878_4197_4934 (_rows : Prices q) : ¬ hit4277 q → ¬ hit3651 q → hit3641 q → hit3711 q → hit3781 q → hit3878 q → hit4197 q → hit4934 q → False :=
  fun h4277 _h3651 h3641 _h3711 h3781 _h3878 h4197 _h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (down4277 h4277)) (Strict.weak (up3781 h3781))) (Strict.weak (up4197 h4197))) (rowBound215 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem bann4277_n3671_3792_4215_4257 (_rows : Prices q) : ¬ hit4277 q → ¬ hit3671 q → hit3792 q → hit4215 q → hit4257 q → False :=
  fun _h4277 h3671 h3792 h4215 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (down3671 h3671)) (Strict.weak (up3792 h3792))) (Strict.weak (up4215 h4215))) (Strict.weak (up4257 h4257))) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem bann4277_n3781_3827_4118 (_rows : Prices q) : ¬ hit4277 q → ¬ hit3781 q → hit3827 q → hit4118 q → False :=
  fun h4277 h3781 h3827 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (down4277 h4277)) (down3781 h3781)) (down3781 h3781)) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4277_n3878_4282_4622 (_rows : Prices q) : ¬ hit4277 q → ¬ hit3878 q → hit4282 q → hit4622 q → False :=
  fun h4277 h3878 h4282 h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (down4277 h4277)) (down3878 h3878)) (Strict.weak (up4622 h4622))) (rowBound186 _rows)) rfl

theorem bann4277_n4043_3325_3711_3804_4040_4227 (_rows : Prices q) : ¬ hit4277 q → ¬ hit4043 q → hit3325 q → hit3711 q → hit3804 q → hit4040 q → hit4227 q → False :=
  fun _h4277 h4043 h3325 h3711 h3804 h4040 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down4043 h4043)) (down4043 h4043)) (down4043 h4043)) (Strict.weak (up3325 h3325))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up3804 h3804))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4227 h4227))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4277_n4043_n3378_4039 (_rows : Prices q) : ¬ hit4277 q → ¬ hit4043 q → ¬ hit3378 q → hit4039 q → False :=
  fun h4277 h4043 h3378 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4039 h4039) (down4277 h4277)) (down4043 h4043)) (down3378 h3378)) rfl

theorem bann4277_n4043_n3380_4040 (_rows : Prices q) : ¬ hit4277 q → ¬ hit4043 q → ¬ hit3380 q → hit4040 q → False :=
  fun h4277 h4043 h3380 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (down4277 h4277)) (down4043 h4043)) (down3380 h3380)) rfl

theorem bann4277_n4227_3574_3804_4135_4626_4869 (_rows : Prices q) : ¬ hit4277 q → ¬ hit4227 q → hit3574 q → hit3804 q → hit4135 q → hit4626 q → hit4869 q → False :=
  fun _h4277 h4227 h3574 h3804 h4135 h4626 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down4227 h4227)) (Strict.weak (up3804 h3804))) (Strict.weak (up4135 h4135))) (Strict.weak (up4626 h4626))) (Strict.weak (up4869 h4869))) (rowBound178 _rows)) rfl

theorem bann4277_n4264_4023_4267_4866 (_rows : Prices q) : ¬ hit4277 q → ¬ hit4264 q → hit4023 q → hit4267 q → hit4866 q → False :=
  fun _h4277 h4264 h4023 h4267 h4866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4264 h4264)) (Strict.weak (up4023 h4023))) (Strict.weak (up4267 h4267))) (Strict.weak (up4267 h4267))) (Strict.weak (up4866 h4866))) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem bann4277_n4264_3781_3901_4269_4336 (_rows : Prices q) : ¬ hit4277 q → ¬ hit4264 q → hit3781 q → hit3901 q → hit4269 q → hit4336 q → False :=
  fun _h4277 h4264 h3781 h3901 h4269 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down4264 h4264)) (down4264 h4264)) (Strict.weak (up3901 h3901))) (Strict.weak (up4269 h4269))) (Strict.weak (up4336 h4336))) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem bann4277_n4264_3322_3711_3737_3823_4246_4800 (_rows : Prices q) : ¬ hit4277 q → ¬ hit4264 q → hit3322 q → hit3711 q → hit3737 q → hit3823 q → hit4246 q → hit4800 q → False :=
  fun _h4277 h4264 h3322 h3711 h3737 h3823 h4246 h4800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down4264 h4264)) (Strict.weak (up3711 h3711))) (Strict.weak (up3737 h3737))) (Strict.weak (up3823 h3823))) (Strict.weak (up4246 h4246))) (Strict.weak (up4800 h4800))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4277_n4264_n3320_3430_4073_4118_4267_4869_4919 (_rows : Prices q) : ¬ hit4277 q → ¬ hit4264 q → ¬ hit3320 q → hit3430 q → hit4073 q → hit4118 q → hit4267 q → hit4869 q → hit4919 q → False :=
  fun _h4277 h4264 _h3320 h3430 _h4073 h4118 h4267 _h4869 _h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (down4264 h4264)) (Strict.weak (up4118 h4118))) (Strict.weak (up4267 h4267))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann4277_n4264_n3320_3428_4073_4118_4267_4869_4919 (_rows : Prices q) : ¬ hit4277 q → ¬ hit4264 q → ¬ hit3320 q → hit3428 q → hit4073 q → hit4118 q → hit4267 q → hit4869 q → hit4919 q → False :=
  fun h4277 h4264 h3320 h3428 h4073 h4118 h4267 h4869 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4264 h4264)) (down4264 h4264)) (down4264 h4264)) (down4264 h4264)) (down4264 h4264)) (down4264 h4264)) (down4264 h4264)) (down4264 h4264)) (down4264 h4264)) (down4264 h4264)) (down4264 h4264)) (down4264 h4264)) (down4264 h4264)) (down3320 h3320)) (down3320 h3320)) (down3320 h3320)) (down3320 h3320)) (down3320 h3320)) (down3320 h3320)) (down3320 h3320)) (down3320 h3320)) (down3320 h3320)) (down3320 h3320)) (down3320 h3320)) (down3320 h3320)) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (Strict.weak (up4073 h4073))) (Strict.weak (up4073 h4073))) (Strict.weak (up4073 h4073))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4267 h4267))) (Strict.weak (up4267 h4267))) (Strict.weak (up4267 h4267))) (Strict.weak (up4267 h4267))) (Strict.weak (up4267 h4267))) (Strict.weak (up4267 h4267))) (Strict.weak (up4267 h4267))) (Strict.weak (up4267 h4267))) (Strict.weak (up4267 h4267))) (Strict.weak (up4267 h4267))) (Strict.weak (up4869 h4869))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) rfl

theorem bann4277_n4264_n3325_3322_3737_4246_4799 (_rows : Prices q) : ¬ hit4277 q → ¬ hit4264 q → ¬ hit3325 q → hit3322 q → hit3737 q → hit4246 q → hit4799 q → False :=
  fun _h4277 h4264 h3325 h3322 h3737 h4246 h4799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down4264 h4264)) (down3325 h3325)) (Strict.weak (up3737 h3737))) (Strict.weak (up4246 h4246))) (Strict.weak (up4799 h4799))) (rowBound178 _rows)) rfl

theorem bann4279_4372 (_rows : Prices q) : ¬ hit4279 q → hit4372 q → False :=
  fun h4279 h4372 => Strict.close (Strict.combine (Strict.combine (up4372 h4372) (down4279 h4279)) (rowBound186 _rows)) rfl

theorem bann4279_3737_4371_4866 (_rows : Prices q) : ¬ hit4279 q → hit3737 q → hit4371 q → hit4866 q → False :=
  fun h4279 h3737 h4371 h4866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down4279 h4279)) (Strict.weak (up4371 h4371))) (Strict.weak (up4866 h4866))) (rowBound177 _rows)) rfl

theorem bann4279_3513_4118_4869 (_rows : Prices q) : ¬ hit4279 q → hit3513 q → hit4118 q → hit4869 q → False :=
  fun _h4279 h3513 h4118 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up4118 h4118))) (Strict.weak (up4869 h4869))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem bann4279_n3827_3826 (_rows : Prices q) : ¬ hit4279 q → ¬ hit3827 q → hit3826 q → False :=
  fun h4279 h3827 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down4279 h4279)) (down3827 h3827)) (Strict.weak (up3826 h3826))) (rowBound174 _rows)) rfl

theorem bann4279_n4227_n3792_4231_4371 (_rows : Prices q) : ¬ hit4279 q → ¬ hit4227 q → ¬ hit3792 q → hit4231 q → hit4371 q → False :=
  fun h4279 h4227 h3792 h4231 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4279 h4279)) (down4227 h4227)) (down4227 h4227)) (down3792 h3792)) (Strict.weak (up4371 h4371))) rfl

theorem bann4281_4186_4939 (_rows : Prices q) : ¬ hit4281 q → hit4186 q → hit4939 q → False :=
  fun h4281 h4186 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4186 h4186) (down4281 h4281)) (Strict.weak (up4939 h4939))) (rowBound208 _rows)) (rowBound175 _rows)) rfl

theorem bann4281_3878_4297_4861 (_rows : Prices q) : ¬ hit4281 q → hit3878 q → hit4297 q → hit4861 q → False :=
  fun h4281 h3878 h4297 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4281 h4281)) (Strict.weak (up4297 h4297))) (Strict.weak (up4861 h4861))) rfl

theorem bann4281_3804_4277_4919 (_rows : Prices q) : ¬ hit4281 q → hit3804 q → hit4277 q → hit4919 q → False :=
  fun h4281 h3804 h4277 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4281 h4281)) (Strict.weak (up4277 h4277))) (Strict.weak (up4919 h4919))) rfl

theorem bann4281_3386_3804_4277 (_rows : Prices q) : ¬ hit4281 q → hit3386 q → hit3804 q → hit4277 q → False :=
  fun h4281 h3386 h3804 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (down4281 h4281)) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound178 _rows)) rfl

theorem bann4282_4153 (_rows : Prices q) : ¬ hit4282 q → hit4153 q → False :=
  fun h4282 h4153 => Strict.close (Strict.combine (Strict.combine (up4153 h4153) (down4282 h4282)) (rowBound175 _rows)) rfl

theorem bann4282_4010_4277 (_rows : Prices q) : ¬ hit4282 q → hit4010 q → hit4277 q → False :=
  fun h4282 h4010 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (down4282 h4282)) (Strict.weak (up4277 h4277))) (rowBound186 _rows)) rfl

theorem bann4282_3972_4277 (_rows : Prices q) : ¬ hit4282 q → hit3972 q → hit4277 q → False :=
  fun h4282 h3972 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (down4282 h4282)) (Strict.weak (up4277 h4277))) (rowBound184 _rows)) rfl

theorem bann4282_3878_4277_4929 (_rows : Prices q) : ¬ hit4282 q → hit3878 q → hit4277 q → hit4929 q → False :=
  fun h4282 h3878 h4277 h4929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4282 h4282)) (Strict.weak (up4277 h4277))) (Strict.weak (up4929 h4929))) rfl

theorem bann4282_3804_4277_4920 (_rows : Prices q) : ¬ hit4282 q → hit3804 q → hit4277 q → hit4920 q → False :=
  fun h4282 h3804 h4277 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4282 h4282)) (Strict.weak (up4277 h4277))) (Strict.weak (up4920 h4920))) rfl

theorem bann4282_3378_3711_3804_4277_4644_4943 (_rows : Prices q) : ¬ hit4282 q → hit3378 q → hit3711 q → hit3804 q → hit4277 q → hit4644 q → hit4943 q → False :=
  fun h4282 h3378 h3711 h3804 h4277 h4644 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down4282 h4282)) (down4282 h4282)) (Strict.weak (up3711 h3711))) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4644 h4644))) (Strict.weak (up4943 h4943))) (rowBound178 _rows)) rfl

theorem bann4283_4277_4909 (_rows : Prices q) : ¬ hit4283 q → hit4277 q → hit4909 q → False :=
  fun h4283 h4277 h4909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down4283 h4283)) (Strict.weak (up4909 h4909))) (rowBound194 _rows)) rfl

theorem bann4283_4154 (_rows : Prices q) : ¬ hit4283 q → hit4154 q → False :=
  fun h4283 h4154 => Strict.close (Strict.combine (Strict.combine (up4154 h4154) (down4283 h4283)) (rowBound175 _rows)) rfl

theorem bann4283_3878_4277_4931 (_rows : Prices q) : ¬ hit4283 q → hit3878 q → hit4277 q → hit4931 q → False :=
  fun h4283 h3878 h4277 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4283 h4283)) (Strict.weak (up4277 h4277))) (Strict.weak (up4931 h4931))) rfl

theorem bann4283_3878_4073_4277_4394_4946 (_rows : Prices q) : ¬ hit4283 q → hit3878 q → hit4073 q → hit4277 q → hit4394 q → hit4946 q → False :=
  fun h4283 h3878 h4073 h4277 h4394 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4283 h4283)) (Strict.weak (up4073 h4073))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4394 h4394))) (Strict.weak (up4946 h4946))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann4283_3804_4277_4922 (_rows : Prices q) : ¬ hit4283 q → hit3804 q → hit4277 q → hit4922 q → False :=
  fun h4283 h3804 h4277 h4922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4283 h4283)) (Strict.weak (up4277 h4277))) (Strict.weak (up4922 h4922))) rfl

theorem bann4283_3324_3378_3804_4277 (_rows : Prices q) : ¬ hit4283 q → hit3324 q → hit3378 q → hit3804 q → hit4277 q → False :=
  fun h4283 h3324 h3378 h3804 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down4283 h4283)) (Strict.weak (up3378 h3378))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann4283_n3384_3878_4931 (_rows : Prices q) : ¬ hit4283 q → ¬ hit3384 q → hit3878 q → hit4931 q → False :=
  fun h4283 h3384 h3878 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4283 h4283)) (down3384 h3384)) (Strict.weak (up4931 h4931))) rfl

theorem bann4289_4157 (_rows : Prices q) : ¬ hit4289 q → hit4157 q → False :=
  fun h4289 h4157 => Strict.close (Strict.combine (Strict.combine (up4157 h4157) (down4289 h4289)) (rowBound175 _rows)) rfl

theorem bann4323_3804_4622_4946 (_rows : Prices q) : ¬ hit4323 q → hit3804 q → hit4622 q → hit4946 q → False :=
  fun h4323 h3804 h4622 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4323 h4323)) (Strict.weak (up4622 h4622))) (Strict.weak (up4946 h4946))) (rowBound172 _rows)) rfl

theorem bann4336_4934 (_rows : Prices q) : ¬ hit4336 q → hit4934 q → False :=
  fun h4336 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4934 h4934) (down4336 h4336)) (rowBound215 _rows)) (rowBound206 _rows)) rfl

theorem bann4336_4834_4933 (_rows : Prices q) : ¬ hit4336 q → hit4834 q → hit4933 q → False :=
  fun h4336 h4834 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4834 h4834) (down4336 h4336)) (Strict.weak (up4933 h4933))) (rowBound206 _rows)) rfl

theorem bann4336_4622_4946 (_rows : Prices q) : ¬ hit4336 q → hit4622 q → hit4946 q → False :=
  fun h4336 h4622 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4622 h4622) (down4336 h4336)) (Strict.weak (up4946 h4946))) (rowBound208 _rows)) rfl

theorem bann4336_4622_4892 (_rows : Prices q) : ¬ hit4336 q → hit4622 q → hit4892 q → False :=
  fun h4336 h4622 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4622 h4622) (down4336 h4336)) (Strict.weak (up4892 h4892))) (rowBound195 _rows)) rfl

theorem bann4336_4461 (_rows : Prices q) : ¬ hit4336 q → hit4461 q → False :=
  fun h4336 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4461 h4461) (down4336 h4336)) (rowBound206 _rows)) (rowBound176 _rows)) rfl

theorem bann4336_4335 (_rows : Prices q) : ¬ hit4336 q → hit4335 q → False :=
  fun h4336 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4335 h4335) (down4336 h4336)) (down4336 h4336)) (rowBound216 _rows)) (rowBound206 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem bann4336_4334 (_rows : Prices q) : ¬ hit4336 q → hit4334 q → False :=
  fun h4336 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (down4336 h4336)) (down4336 h4336)) (rowBound216 _rows)) (rowBound206 _rows)) (rowBound180 _rows)) rfl

theorem bann4336_4333 (_rows : Prices q) : ¬ hit4336 q → hit4333 q → False :=
  fun h4336 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4333 h4333) (down4336 h4336)) (down4336 h4336)) (rowBound216 _rows)) (rowBound206 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) rfl

theorem bann4336_4332 (_rows : Prices q) : ¬ hit4336 q → hit4332 q → False :=
  fun h4336 h4332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4332 h4332) (down4336 h4336)) (rowBound191 _rows)) (rowBound171 _rows)) rfl

theorem bann4336_4331 (_rows : Prices q) : ¬ hit4336 q → hit4331 q → False :=
  fun h4336 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (down4336 h4336)) (down4336 h4336)) (rowBound216 _rows)) (rowBound206 _rows)) (rowBound184 _rows)) rfl

theorem bann4336_4330 (_rows : Prices q) : ¬ hit4336 q → hit4330 q → False :=
  fun h4336 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4330 h4330) (down4336 h4336)) (down4336 h4336)) (rowBound216 _rows)) (rowBound206 _rows)) (rowBound186 _rows)) rfl

theorem bann4336_4329 (_rows : Prices q) : ¬ hit4336 q → hit4329 q → False :=
  fun h4336 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (down4336 h4336)) (rowBound194 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4336_4328 (_rows : Prices q) : ¬ hit4336 q → hit4328 q → False :=
  fun h4336 h4328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4328 h4328) (down4336 h4336)) (rowBound194 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem bann4336_4325 (_rows : Prices q) : ¬ hit4336 q → hit4325 q → False :=
  fun h4336 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4325 h4325) (down4336 h4336)) (rowBound194 _rows)) (rowBound175 _rows)) rfl

theorem bann4336_4323 (_rows : Prices q) : ¬ hit4336 q → hit4323 q → False :=
  fun h4336 h4323 => Strict.close (Strict.combine (Strict.combine (up4323 h4323) (down4336 h4336)) (rowBound191 _rows)) rfl

theorem bann4336_4322 (_rows : Prices q) : ¬ hit4336 q → hit4322 q → False :=
  fun h4336 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4322 h4322) (down4336 h4336)) (rowBound206 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem bann4336_4098_4946 (_rows : Prices q) : ¬ hit4336 q → hit4098 q → hit4946 q → False :=
  fun h4336 h4098 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4098 h4098) (down4336 h4336)) (Strict.weak (up4946 h4946))) (rowBound206 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem bann4336_4096 (_rows : Prices q) : ¬ hit4336 q → hit4096 q → False :=
  fun h4336 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down4336 h4336)) (rowBound206 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound172 _rows)) rfl

theorem bann4336_4050_4939 (_rows : Prices q) : ¬ hit4336 q → hit4050 q → hit4939 q → False :=
  fun h4336 h4050 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (down4336 h4336)) (Strict.weak (up4939 h4939))) (rowBound206 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem bann4336_4023_4258 (_rows : Prices q) : ¬ hit4336 q → hit4023 q → hit4258 q → False :=
  fun h4336 h4023 h4258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4336 h4336)) (Strict.weak (up4258 h4258))) (rowBound180 _rows)) rfl

theorem bann4336_4023_4042_4939 (_rows : Prices q) : ¬ hit4336 q → hit4023 q → hit4042 q → hit4939 q → False :=
  fun h4336 h4023 h4042 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4336 h4336)) (Strict.weak (up4042 h4042))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4336_3878_4046_4939 (_rows : Prices q) : ¬ hit4336 q → hit3878 q → hit4046 q → hit4939 q → False :=
  fun h4336 h3878 h4046 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4336 h4336)) (down4336 h4336)) (Strict.weak (up4046 h4046))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound215 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4336_3804_4044_4939 (_rows : Prices q) : ¬ hit4336 q → hit3804 q → hit4044 q → hit4939 q → False :=
  fun h4336 h3804 h4044 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4336 h4336)) (Strict.weak (up4044 h4044))) (Strict.weak (up4939 h4939))) (rowBound206 _rows)) (rowBound191 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann4336_3804_4041_4537_4939 (_rows : Prices q) : ¬ hit4336 q → hit3804 q → hit4041 q → hit4537 q → hit4939 q → False :=
  fun h4336 h3804 h4041 h4537 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4336 h4336)) (down4336 h4336)) (Strict.weak (up3804 h3804))) (Strict.weak (up4041 h4041))) (Strict.weak (up4537 h4537))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound215 _rows)) (rowBound206 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4336_3804_3878_4049_4537_4939 (_rows : Prices q) : ¬ hit4336 q → hit3804 q → hit3878 q → hit4049 q → hit4537 q → hit4939 q → False :=
  fun h4336 _h3804 _h3878 h4049 _h4537 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (down4336 h4336)) (down4336 h4336)) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann4336_3804_3878_4048_4939 (_rows : Prices q) : ¬ hit4336 q → hit3804 q → hit3878 q → hit4048 q → hit4939 q → False :=
  fun h4336 _h3804 _h3878 h4048 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down4336 h4336)) (Strict.weak (up4939 h4939))) (rowBound206 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann4336_3804_3878_4047_4939 (_rows : Prices q) : ¬ hit4336 q → hit3804 q → hit3878 q → hit4047 q → hit4939 q → False :=
  fun h4336 h3804 _h3878 h4047 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4336 h4336)) (Strict.weak (up4047 h4047))) (Strict.weak (up4939 h4939))) (rowBound206 _rows)) (rowBound191 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem bann4336_3737_4689_4939 (_rows : Prices q) : ¬ hit4336 q → hit3737 q → hit4689 q → hit4939 q → False :=
  fun h4336 h3737 h4689 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down4336 h4336)) (Strict.weak (up4689 h4689))) (Strict.weak (up4939 h4939))) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem bann4336_3611 (_rows : Prices q) : ¬ hit4336 q → hit3611 q → False :=
  fun h4336 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down4336 h4336)) (rowBound206 _rows)) (rowBound171 _rows)) rfl

end Submission.Eleven.Thinv21kb
