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

theorem ban3646_3781 (_rows : Prices q) : hit3646 q → hit3781 q → False :=
  fun h3646 h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3781 h3781))) (rowBound186 _rows)) (rowBound174 _rows)) rfl

theorem ban3645_4118 (_rows : Prices q) : hit3645 q → hit4118 q → False :=
  fun h3645 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (Strict.weak (up4118 h4118))) (rowBound186 _rows)) (rowBound180 _rows)) rfl

theorem ban3645_3671_4264_4549 (_rows : Prices q) : hit3645 q → hit3671 q → hit4264 q → hit4549 q → False :=
  fun h3645 h3671 h4264 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (Strict.weak (up3671 h3671))) (Strict.weak (up3671 h3671))) (Strict.weak (up4264 h4264))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban3644_4799_4939 (_rows : Prices q) : hit3644 q → hit4799 q → hit4939 q → False :=
  fun h3644 h4799 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up4799 h4799))) (Strict.weak (up4939 h4939))) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) rfl

theorem ban3644_3878_4336_4869 (_rows : Prices q) : hit3644 q → hit3878 q → hit4336 q → hit4869 q → False :=
  fun h3644 h3878 h4336 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up3878 h3878))) (Strict.weak (up4336 h4336))) (Strict.weak (up4869 h4869))) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem ban3643_3878_4336_4664_4869_4935 (_rows : Prices q) : hit3643 q → hit3878 q → hit4336 q → hit4664 q → hit4869 q → hit4935 q → False :=
  fun h3643 h3878 h4336 h4664 h4869 h4935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (Strict.weak (up3878 h3878))) (Strict.weak (up4336 h4336))) (Strict.weak (up4664 h4664))) (Strict.weak (up4869 h4869))) (Strict.weak (up4935 h4935))) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem ban3642_3804_4023_4862_4939 (_rows : Prices q) : hit3642 q → hit3804 q → hit4023 q → hit4862 q → hit4939 q → False :=
  fun h3642 h3804 h4023 h4862 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (Strict.weak (up3804 h3804))) (Strict.weak (up4023 h4023))) (Strict.weak (up4862 h4862))) (Strict.weak (up4939 h4939))) rfl

theorem ban3642_3781 (_rows : Prices q) : hit3642 q → hit3781 q → False :=
  fun h3642 h3781 => Strict.close (Strict.combine (Strict.combine (up3642 h3642) (Strict.weak (up3781 h3781))) (rowBound186 _rows)) rfl

theorem ban3642_3737_3804_4862 (_rows : Prices q) : hit3642 q → hit3737 q → hit3804 q → hit4862 q → False :=
  fun h3642 h3737 h3804 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (Strict.weak (up3737 h3737))) (Strict.weak (up3804 h3804))) (Strict.weak (up4862 h4862))) (rowBound178 _rows)) rfl

theorem ban3642_3733_4050_4277_4398 (_rows : Prices q) : hit3642 q → hit3733 q → hit4050 q → hit4277 q → hit4398 q → False :=
  fun h3642 h3733 h4050 h4277 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (Strict.weak (up3733 h3733))) (Strict.weak (up4050 h4050))) (Strict.weak (up4277 h4277))) (Strict.weak (up4398 h4398))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3641_3697_3804_4277 (_rows : Prices q) : hit3641 q → hit3697 q → hit3804 q → hit4277 q → False :=
  fun h3641 h3697 h3804 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up3697 h3697))) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3640_4264_4869 (_rows : Prices q) : hit3640 q → hit4264 q → hit4869 q → False :=
  fun h3640 h4264 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up4264 h4264))) (Strict.weak (up4869 h4869))) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) rfl

theorem ban3640_4118_4869 (_rows : Prices q) : hit3640 q → hit4118 q → hit4869 q → False :=
  fun h3640 h4118 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up4118 h4118))) (Strict.weak (up4869 h4869))) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound175 _rows)) rfl

theorem ban3640_3804_4933 (_rows : Prices q) : hit3640 q → hit3804 q → hit4933 q → False :=
  fun h3640 h3804 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up3804 h3804))) (Strict.weak (up4933 h4933))) (rowBound194 _rows)) (rowBound186 _rows)) (rowBound172 _rows)) rfl

theorem ban3640_3781 (_rows : Prices q) : hit3640 q → hit3781 q → False :=
  fun h3640 h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up3781 h3781))) (rowBound186 _rows)) (rowBound181 _rows)) rfl

theorem ban3640_3711_3804_4939_4943 (_rows : Prices q) : hit3640 q → hit3711 q → hit3804 q → hit4939 q → hit4943 q → False :=
  fun h3640 h3711 h3804 h4939 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up3711 h3711))) (Strict.weak (up3804 h3804))) (Strict.weak (up4939 h4939))) (Strict.weak (up4943 h4943))) (rowBound215 _rows)) (rowBound186 _rows)) (rowBound172 _rows)) rfl

theorem ban3639_4909 (_rows : Prices q) : hit3639 q → hit4909 q → False :=
  fun h3639 h4909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up4909 h4909))) (rowBound194 _rows)) (rowBound172 _rows)) rfl

theorem ban3639_4425_4914 (_rows : Prices q) : hit3639 q → hit4425 q → hit4914 q → False :=
  fun h3639 h4425 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up4425 h4425))) (Strict.weak (up4914 h4914))) (rowBound196 _rows)) (rowBound172 _rows)) rfl

theorem ban3639_4283 (_rows : Prices q) : hit3639 q → hit4283 q → False :=
  fun h3639 h4283 => Strict.close (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up4283 h4283))) (rowBound178 _rows)) rfl

theorem ban3639_4083 (_rows : Prices q) : hit3639 q → hit4083 q → False :=
  fun h3639 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up4083 h4083))) (rowBound206 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban3639_4033 (_rows : Prices q) : hit3639 q → hit4033 q → False :=
  fun h3639 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up4033 h4033))) (rowBound206 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban3639_3993 (_rows : Prices q) : hit3639 q → hit3993 q → False :=
  fun h3639 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3993 h3993))) (rowBound185 _rows)) (rowBound172 _rows)) rfl

theorem ban3639_3989_4890 (_rows : Prices q) : hit3639 q → hit3989 q → hit4890 q → False :=
  fun h3639 h3989 h4890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3989 h3989))) (Strict.weak (up4890 h4890))) (rowBound196 _rows)) (rowBound172 _rows)) rfl

theorem ban3639_3974 (_rows : Prices q) : hit3639 q → hit3974 q → False :=
  fun h3639 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3974 h3974))) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem ban3639_3955 (_rows : Prices q) : hit3639 q → hit3955 q → False :=
  fun h3639 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3955 h3955))) (rowBound182 _rows)) (rowBound172 _rows)) rfl

theorem ban3639_3878_4931 (_rows : Prices q) : hit3639 q → hit3878 q → hit4931 q → False :=
  fun h3639 h3878 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3878 h3878))) (Strict.weak (up4931 h4931))) (rowBound172 _rows)) rfl

theorem ban3639_3878_4299_4861 (_rows : Prices q) : hit3639 q → hit3878 q → hit4299 q → hit4861 q → False :=
  fun h3639 h3878 h4299 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3878 h3878))) (Strict.weak (up4299 h4299))) (Strict.weak (up4861 h4861))) (rowBound178 _rows)) rfl

theorem ban3639_3804_4922 (_rows : Prices q) : hit3639 q → hit3804 q → hit4922 q → False :=
  fun h3639 h3804 h4922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3804 h3804))) (Strict.weak (up4922 h4922))) (rowBound172 _rows)) rfl

theorem ban3639_3804_4610 (_rows : Prices q) : hit3639 q → hit3804 q → hit4610 q → False :=
  fun h3639 h3804 h4610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3804 h3804))) (Strict.weak (up4610 h4610))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban3639_3804_3878_4049_4277_4890 (_rows : Prices q) : hit3639 q → hit3804 q → hit3878 q → hit4049 q → hit4277 q → hit4890 q → False :=
  fun h3639 _h3804 _h3878 h4049 h4277 h4890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up4049 h4049))) (Strict.weak (up4277 h4277))) (Strict.weak (up4890 h4890))) (rowBound206 _rows)) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3639_3697_4903 (_rows : Prices q) : hit3639 q → hit3697 q → hit4903 q → False :=
  fun h3639 h3697 h4903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3697 h3697))) (Strict.weak (up4903 h4903))) (rowBound172 _rows)) rfl

theorem ban3639_3697_4277_4903 (_rows : Prices q) : hit3639 q → hit3697 q → hit4277 q → hit4903 q → False :=
  fun h3639 h3697 _h4277 h4903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3697 h3697))) (Strict.weak (up4903 h4903))) (rowBound172 _rows)) rfl

theorem ban3639_3696_3878_4903 (_rows : Prices q) : hit3639 q → hit3696 q → hit3878 q → hit4903 q → False :=
  fun h3639 h3696 _h3878 h4903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3639 h3639))) (Strict.weak (up3696 h3696))) (Strict.weak (up4903 h4903))) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban3639_3694_4903 (_rows : Prices q) : hit3639 q → hit3694 q → hit4903 q → False :=
  fun h3639 h3694 h4903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3694 h3694))) (Strict.weak (up4903 h4903))) (rowBound215 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem ban3639_3691_3878_4903 (_rows : Prices q) : hit3639 q → hit3691 q → hit3878 q → hit4903 q → False :=
  fun h3639 h3691 _h3878 h4903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3691 h3691))) (Strict.weak (up4903 h4903))) (Strict.weak (up4903 h4903))) (rowBound216 _rows)) (rowBound206 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban3639_3689_3878_4903 (_rows : Prices q) : hit3639 q → hit3689 q → hit3878 q → hit4903 q → False :=
  fun h3639 h3689 _h3878 h4903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3689 h3689))) (Strict.weak (up4903 h4903))) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem ban3639_3688_3878_4903 (_rows : Prices q) : hit3639 q → hit3688 q → hit3878 q → hit4903 q → False :=
  fun h3639 h3688 _h3878 h4903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3688 h3688))) (Strict.weak (up4903 h4903))) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem ban3638_3878_4931 (_rows : Prices q) : hit3638 q → hit3878 q → hit4931 q → False :=
  fun h3638 h3878 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up4931 h4931))) (Strict.weak (up4931 h4931))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3637_4931 (_rows : Prices q) : hit3637 q → hit4931 q → False :=
  fun h3637 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up4931 h4931))) (Strict.weak (up4931 h4931))) (rowBound216 _rows)) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban3636_4931 (_rows : Prices q) : hit3636 q → hit4931 q → False :=
  fun h3636 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (Strict.weak (up4931 h4931))) (Strict.weak (up4931 h4931))) (rowBound216 _rows)) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban3635_4049_4281 (_rows : Prices q) : hit3635 q → hit4049 q → hit4281 q → False :=
  fun h3635 h4049 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up4049 h4049))) (Strict.weak (up4049 h4049))) (Strict.weak (up4281 h4281))) (Strict.weak (up4281 h4281))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban3635_3975_4922 (_rows : Prices q) : hit3635 q → hit3975 q → hit4922 q → False :=
  fun h3635 h3975 h4922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up3975 h3975))) (Strict.weak (up4922 h4922))) (rowBound208 _rows)) (rowBound172 _rows)) rfl

theorem ban3634_4931 (_rows : Prices q) : hit3634 q → hit4931 q → False :=
  fun h3634 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4931 h4931))) (Strict.weak (up4931 h4931))) (rowBound216 _rows)) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban3634_3975 (_rows : Prices q) : hit3634 q → hit3975 q → False :=
  fun h3634 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3975 h3975))) (rowBound186 _rows)) (rowBound172 _rows)) rfl

theorem ban3633_4931 (_rows : Prices q) : hit3633 q → hit4931 q → False :=
  fun h3633 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up4931 h4931))) (rowBound206 _rows)) (rowBound198 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban3633_4922 (_rows : Prices q) : hit3633 q → hit4922 q → False :=
  fun h3633 h4922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up4922 h4922))) (rowBound206 _rows)) (rowBound198 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem ban3632_4931 (_rows : Prices q) : hit3632 q → hit4931 q → False :=
  fun h3632 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up4931 h4931))) (rowBound206 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban3632_4922 (_rows : Prices q) : hit3632 q → hit4922 q → False :=
  fun h3632 h4922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up4922 h4922))) (rowBound206 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem ban3631_3878_4283 (_rows : Prices q) : hit3631 q → hit3878 q → hit4283 q → False :=
  fun h3631 h3878 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3878 h3878))) (Strict.weak (up4283 h4283))) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban3630_4922 (_rows : Prices q) : hit3630 q → hit4922 q → False :=
  fun h3630 h4922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3630 h3630))) (Strict.weak (up4922 h4922))) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound186 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban3630_3878 (_rows : Prices q) : hit3630 q → hit3878 q → False :=
  fun h3630 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3878 h3878))) (rowBound186 _rows)) (rowBound172 _rows)) rfl

theorem ban3628_4283 (_rows : Prices q) : hit3628 q → hit4283 q → False :=
  fun h3628 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up4283 h4283))) (rowBound206 _rows)) (rowBound178 _rows)) rfl

theorem ban3626_4931 (_rows : Prices q) : hit3626 q → hit4931 q → False :=
  fun h3626 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (Strict.weak (up4931 h4931))) (Strict.weak (up4931 h4931))) (rowBound220 _rows)) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound172 _rows)) rfl

theorem ban3626_4869 (_rows : Prices q) : hit3626 q → hit4869 q → False :=
  fun h3626 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (Strict.weak (up4869 h4869))) (rowBound206 _rows)) (rowBound186 _rows)) rfl

theorem ban3626_4862 (_rows : Prices q) : hit3626 q → hit4862 q → False :=
  fun h3626 h4862 => Strict.close (Strict.combine (Strict.combine (up3626 h3626) (Strict.weak (up4862 h4862))) (rowBound195 _rows)) rfl

theorem ban3626_4277_4872 (_rows : Prices q) : hit3626 q → hit4277 q → hit4872 q → False :=
  fun h3626 h4277 h4872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (Strict.weak (up3626 h3626))) (Strict.weak (up4277 h4277))) (Strict.weak (up4872 h4872))) (rowBound206 _rows)) (rowBound195 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3626_3804 (_rows : Prices q) : hit3626 q → hit3804 q → False :=
  fun h3626 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (Strict.weak (up3804 h3804))) (rowBound186 _rows)) (rowBound172 _rows)) rfl

theorem ban3624_4866 (_rows : Prices q) : hit3624 q → hit4866 q → False :=
  fun h3624 h4866 => Strict.close (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up4866 h4866))) (rowBound194 _rows)) rfl

theorem ban3624_3804_4922 (_rows : Prices q) : hit3624 q → hit3804 q → hit4922 q → False :=
  fun h3624 h3804 h4922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4922 h4922))) (Strict.weak (up4922 h4922))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem ban3624_3804_4283 (_rows : Prices q) : hit3624 q → hit3804 q → hit4283 q → False :=
  fun h3624 h3804 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3804 h3804))) (Strict.weak (up4283 h4283))) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3622_3804_4283 (_rows : Prices q) : hit3622 q → hit3804 q → hit4283 q → False :=
  fun h3622 h3804 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3804 h3804))) (Strict.weak (up4283 h4283))) (rowBound178 _rows)) rfl

theorem ban3621_3887 (_rows : Prices q) : hit3621 q → hit3887 q → False :=
  fun h3621 h3887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3887 h3887))) (rowBound195 _rows)) (rowBound185 _rows)) (rowBound172 _rows)) rfl

theorem ban3621_3840 (_rows : Prices q) : hit3621 q → hit3840 q → False :=
  fun h3621 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3840 h3840))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound172 _rows)) rfl

theorem ban3621_3839_3878_4277_4336 (_rows : Prices q) : hit3621 q → hit3839 q → hit3878 q → hit4277 q → hit4336 q → False :=
  fun h3621 h3839 h3878 h4277 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3839 h3839))) (Strict.weak (up3878 h3878))) (Strict.weak (up4277 h4277))) (Strict.weak (up4336 h4336))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3621_3737_4872 (_rows : Prices q) : hit3621 q → hit3737 q → hit4872 q → False :=
  fun h3621 h3737 h4872 => Strict.close (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3737 h3737))) (Strict.weak (up4872 h4872))) rfl

theorem ban3621_3737_3878_4931 (_rows : Prices q) : hit3621 q → hit3737 q → hit3878 q → hit4931 q → False :=
  fun h3621 h3737 h3878 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3737 h3737))) (Strict.weak (up3878 h3878))) (Strict.weak (up4931 h4931))) (rowBound172 _rows)) rfl

theorem ban3620_4283 (_rows : Prices q) : hit3620 q → hit4283 q → False :=
  fun h3620 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (Strict.weak (up4283 h4283))) (rowBound195 _rows)) (rowBound178 _rows)) rfl

theorem ban3620_3737_4870 (_rows : Prices q) : hit3620 q → hit3737 q → hit4870 q → False :=
  fun h3620 h3737 h4870 => Strict.close (Strict.combine (Strict.combine (up3620 h3620) (Strict.weak (up3737 h3737))) (Strict.weak (up4870 h4870))) rfl

theorem ban3619_4931 (_rows : Prices q) : hit3619 q → hit4931 q → False :=
  fun h3619 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up4931 h4931))) (rowBound196 _rows)) (rowBound171 _rows)) rfl

theorem ban3619_4922 (_rows : Prices q) : hit3619 q → hit4922 q → False :=
  fun h3619 h4922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up4922 h4922))) (rowBound195 _rows)) (rowBound171 _rows)) rfl

theorem ban3619_4866 (_rows : Prices q) : hit3619 q → hit4866 q → False :=
  fun h3619 h4866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up4866 h4866))) (rowBound198 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban3618_4907 (_rows : Prices q) : hit3618 q → hit4907 q → False :=
  fun h3618 h4907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up4907 h4907))) (rowBound194 _rows)) (rowBound172 _rows)) rfl

theorem ban3618_4867_4943 (_rows : Prices q) : hit3618 q → hit4867 q → hit4943 q → False :=
  fun h3618 h4867 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up4867 h4867))) (Strict.weak (up4943 h4943))) (rowBound208 _rows)) rfl

theorem ban3618_4425_4622_4920 (_rows : Prices q) : hit3618 q → hit4425 q → hit4622 q → hit4920 q → False :=
  fun _h3618 h4425 _h4622 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (Strict.weak (up4920 h4920))) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3618_4424_4920 (_rows : Prices q) : hit3618 q → hit4424 q → hit4920 q → False :=
  fun h3618 h4424 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up3618 h3618))) (Strict.weak (up4424 h4424))) (Strict.weak (up4920 h4920))) (Strict.weak (up4920 h4920))) (Strict.weak (up4920 h4920))) (Strict.weak (up4920 h4920))) (rowBound216 _rows)) (rowBound206 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3618_4418_4622_4920 (_rows : Prices q) : hit3618 q → hit4418 q → hit4622 q → hit4920 q → False :=
  fun h3618 h4418 _h4622 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up4418 h4418))) (Strict.weak (up4920 h4920))) (Strict.weak (up4920 h4920))) (Strict.weak (up4920 h4920))) (rowBound216 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem ban3618_4414_4920 (_rows : Prices q) : hit3618 q → hit4414 q → hit4920 q → False :=
  fun h3618 h4414 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up3618 h3618))) (Strict.weak (up4414 h4414))) (Strict.weak (up4920 h4920))) (Strict.weak (up4920 h4920))) (Strict.weak (up4920 h4920))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban3618_4282 (_rows : Prices q) : hit3618 q → hit4282 q → False :=
  fun h3618 h4282 => Strict.close (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up4282 h4282))) (rowBound178 _rows)) rfl

theorem ban3618_4153 (_rows : Prices q) : hit3618 q → hit4153 q → False :=
  fun h3618 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up4153 h4153))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3618_4010 (_rows : Prices q) : hit3618 q → hit4010 q → False :=
  fun h3618 h4010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up4010 h4010))) (rowBound186 _rows)) (rowBound172 _rows)) rfl

theorem ban3618_3972 (_rows : Prices q) : hit3618 q → hit3972 q → False :=
  fun h3618 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up3972 h3972))) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem ban3618_3953 (_rows : Prices q) : hit3618 q → hit3953 q → False :=
  fun h3618 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up3953 h3953))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) rfl

theorem ban3618_3914 (_rows : Prices q) : hit3618 q → hit3914 q → False :=
  fun h3618 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up3914 h3914))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem ban3618_3878_4929 (_rows : Prices q) : hit3618 q → hit3878 q → hit4929 q → False :=
  fun h3618 h3878 h4929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up3878 h3878))) (Strict.weak (up4929 h4929))) (rowBound172 _rows)) rfl

theorem ban3618_3878_4861_4935 (_rows : Prices q) : hit3618 q → hit3878 q → hit4861 q → hit4935 q → False :=
  fun h3618 h3878 h4861 h4935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up3878 h3878))) (Strict.weak (up4861 h4861))) (Strict.weak (up4935 h4935))) rfl

theorem ban3618_3878_4160_4861 (_rows : Prices q) : hit3618 q → hit3878 q → hit4160 q → hit4861 q → False :=
  fun h3618 h3878 h4160 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up3878 h3878))) (Strict.weak (up4160 h4160))) (Strict.weak (up4861 h4861))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3618_3804_4920 (_rows : Prices q) : hit3618 q → hit3804 q → hit4920 q → False :=
  fun h3618 h3804 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up3804 h3804))) (Strict.weak (up4920 h4920))) (rowBound172 _rows)) rfl

theorem ban3618_3682_4898 (_rows : Prices q) : hit3618 q → hit3682 q → hit4898 q → False :=
  fun h3618 h3682 h4898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up3682 h3682))) (Strict.weak (up4898 h4898))) (rowBound172 _rows)) rfl

theorem ban3617_4282 (_rows : Prices q) : hit3617 q → hit4282 q → False :=
  fun h3617 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up4282 h4282))) (Strict.weak (up4282 h4282))) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3614_4783_4907 (_rows : Prices q) : hit3614 q → hit4783 q → hit4907 q → False :=
  fun h3614 h4783 h4907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up4783 h4783))) (Strict.weak (up4907 h4907))) (rowBound194 _rows)) (rowBound172 _rows)) rfl

theorem ban3614_4282 (_rows : Prices q) : hit3614 q → hit4282 q → False :=
  fun h3614 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up4282 h4282))) (Strict.weak (up4282 h4282))) (rowBound215 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3613_4282 (_rows : Prices q) : hit3613 q → hit4282 q → False :=
  fun h3613 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up4282 h4282))) (Strict.weak (up4282 h4282))) (rowBound215 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3612_3711_3878_4885 (_rows : Prices q) : hit3612 q → hit3711 q → hit3878 q → hit4885 q → False :=
  fun h3612 h3711 h3878 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3711 h3711))) (Strict.weak (up3878 h3878))) (Strict.weak (up4885 h4885))) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3611_4920 (_rows : Prices q) : hit3611 q → hit4920 q → False :=
  fun h3611 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up4920 h4920))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound198 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban3607_3878_4277 (_rows : Prices q) : hit3607 q → hit3878 q → hit4277 q → False :=
  fun h3607 h3878 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3878 h3878))) (Strict.weak (up4277 h4277))) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban3606_3804_4282 (_rows : Prices q) : hit3606 q → hit3804 q → hit4282 q → False :=
  fun h3606 h3804 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up3804 h3804))) (Strict.weak (up4282 h4282))) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban3603_3804_4277 (_rows : Prices q) : hit3603 q → hit3804 q → hit4277 q → False :=
  fun h3603 h3804 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban3602_4277_4914 (_rows : Prices q) : hit3602 q → hit4277 q → hit4914 q → False :=
  fun h3602 h4277 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (Strict.weak (up4277 h4277))) (Strict.weak (up4914 h4914))) (rowBound194 _rows)) rfl

theorem ban3600_4282 (_rows : Prices q) : hit3600 q → hit4282 q → False :=
  fun h3600 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up4282 h4282))) (rowBound198 _rows)) (rowBound178 _rows)) rfl

theorem ban3598_3878_4929 (_rows : Prices q) : hit3598 q → hit3878 q → hit4929 q → False :=
  fun h3598 h3878 h4929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up4929 h4929))) (rowBound172 _rows)) rfl

theorem ban3597_3878_4098_4118_4929 (_rows : Prices q) : hit3597 q → hit3878 q → hit4098 q → hit4118 q → hit4929 q → False :=
  fun h3597 h3878 h4098 _h4118 h4929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3878 h3878))) (Strict.weak (up4098 h4098))) (Strict.weak (up4929 h4929))) (Strict.weak (up4929 h4929))) (rowBound206 _rows)) (rowBound186 _rows)) (rowBound172 _rows)) rfl

theorem ban3596_3737_3878_4929 (_rows : Prices q) : hit3596 q → hit3737 q → hit3878 q → hit4929 q → False :=
  fun h3596 h3737 h3878 h4929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (Strict.weak (up3737 h3737))) (Strict.weak (up3878 h3878))) (Strict.weak (up4929 h4929))) (rowBound172 _rows)) rfl

theorem ban3594_4943 (_rows : Prices q) : hit3594 q → hit4943 q → False :=
  fun h3594 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up4943 h4943))) (rowBound198 _rows)) (rowBound194 _rows)) (rowBound172 _rows)) rfl

theorem ban3593_4943 (_rows : Prices q) : hit3593 q → hit4943 q → False :=
  fun h3593 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up4943 h4943))) (rowBound198 _rows)) (rowBound171 _rows)) rfl

theorem ban3592_4281 (_rows : Prices q) : hit3592 q → hit4281 q → False :=
  fun h3592 h4281 => Strict.close (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up4281 h4281))) (rowBound178 _rows)) rfl

theorem ban3592_3804_4277_4919 (_rows : Prices q) : hit3592 q → hit3804 q → hit4277 q → hit4919 q → False :=
  fun h3592 h3804 h4277 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4919 h4919))) (rowBound178 _rows)) rfl

theorem ban3591_3804_4073_4277_4919 (_rows : Prices q) : hit3591 q → hit3804 q → hit4073 q → hit4277 q → hit4919 q → False :=
  fun h3591 h3804 _h4073 h4277 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban3591_3793_3878_4371_4549 (_rows : Prices q) : hit3591 q → hit3793 q → hit3878 q → hit4371 q → hit4549 q → False :=
  fun h3591 h3793 h3878 h4371 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4549 h4549))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3590_3804_4073_4277_4537_4919_4933 (_rows : Prices q) : hit3590 q → hit3804 q → hit4073 q → hit4277 q → hit4537 q → hit4919 q → hit4933 q → False :=
  fun h3590 h3804 h4073 h4277 _h4537 h4919 _h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3804 h3804))) (Strict.weak (up4073 h4073))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4919 h4919))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3590_3793_3878_4073_4264_4371_4549_4934 (_rows : Prices q) : hit3590 q → hit3793 q → hit3878 q → hit4073 q → hit4264 q → hit4371 q → hit4549 q → hit4934 q → False :=
  fun h3590 _h3793 _h3878 _h4073 h4264 _h4371 _h4549 _h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up4264 h4264))) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban3590_3711_4712_4939 (_rows : Prices q) : hit3590 q → hit3711 q → hit4712 q → hit4939 q → False :=
  fun h3590 h3711 h4712 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3711 h3711))) (Strict.weak (up4712 h4712))) (Strict.weak (up4939 h4939))) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3588_4281 (_rows : Prices q) : hit3588 q → hit4281 q → False :=
  fun h3588 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up4281 h4281))) (Strict.weak (up4281 h4281))) (rowBound216 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3588_3793_3878_4073_4264_4371_4549_4934 (_rows : Prices q) : hit3588 q → hit3793 q → hit3878 q → hit4073 q → hit4264 q → hit4371 q → hit4549 q → hit4934 q → False :=
  fun h3588 h3793 _h3878 _h4073 h4264 h4371 h4549 _h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up4264 h4264))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4549 h4549))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3587_4281 (_rows : Prices q) : hit3587 q → hit4281 q → False :=
  fun h3587 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up4281 h4281))) (Strict.weak (up4281 h4281))) (rowBound215 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3587_3793_3878_4371_4549 (_rows : Prices q) : hit3587 q → hit3793 q → hit3878 q → hit4371 q → hit4549 q → False :=
  fun h3587 h3793 h3878 h4371 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4549 h4549))) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3586_3793_3878_4073_4264_4371_4549_4934 (_rows : Prices q) : hit3586 q → hit3793 q → hit3878 q → hit4073 q → hit4264 q → hit4371 q → hit4549 q → hit4934 q → False :=
  fun h3586 h3793 h3878 h4073 h4264 h4371 h4549 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up4073 h4073))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (Strict.weak (up4934 h4934))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3586_3711_4689_4939 (_rows : Prices q) : hit3586 q → hit3711 q → hit4689 q → hit4939 q → False :=
  fun h3586 h3711 h4689 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up4689 h4689))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban3585_3804_4277_4537_4919 (_rows : Prices q) : hit3585 q → hit3804 q → hit4277 q → hit4537 q → hit4919 q → False :=
  fun h3585 h3804 h4277 _h4537 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4919 h4919))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban3585_3793_3878_4371_4549 (_rows : Prices q) : hit3585 q → hit3793 q → hit3878 q → hit4371 q → hit4549 q → False :=
  fun h3585 h3793 h3878 h4371 _h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (Strict.weak (up3793 h3793))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up4371 h4371))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3584_3804_4277_4537_4919 (_rows : Prices q) : hit3584 q → hit3804 q → hit4277 q → hit4537 q → hit4919 q → False :=
  fun h3584 h3804 h4277 _h4537 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4919 h4919))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban3584_3793_3878_4264_4371_4549 (_rows : Prices q) : hit3584 q → hit3793 q → hit3878 q → hit4264 q → hit4371 q → hit4549 q → False :=
  fun h3584 h3793 h3878 h4264 _h4371 _h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3793 h3793))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up4264 h4264))) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3582_3841_4118_4626 (_rows : Prices q) : hit3582 q → hit3841 q → hit4118 q → hit4626 q → False :=
  fun h3582 h3841 h4118 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3841 h3841))) (Strict.weak (up4118 h4118))) (Strict.weak (up4626 h4626))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3582_3804_4626_4939 (_rows : Prices q) : hit3582 q → hit3804 q → hit4626 q → hit4939 q → False :=
  fun h3582 h3804 h4626 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (Strict.weak (up4939 h4939))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban3580_3878 (_rows : Prices q) : hit3580 q → hit3878 q → False :=
  fun h3580 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (Strict.weak (up3878 h3878))) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem ban3579_3804_4277_4919 (_rows : Prices q) : hit3579 q → hit3804 q → hit4277 q → hit4919 q → False :=
  fun h3579 h3804 h4277 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4919 h4919))) (rowBound183 _rows)) rfl

theorem ban3578_3804 (_rows : Prices q) : hit3578 q → hit3804 q → False :=
  fun h3578 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up3804 h3804))) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem ban3574_3804_4277_4919 (_rows : Prices q) : hit3574 q → hit3804 q → hit4277 q → hit4919 q → False :=
  fun h3574 h3804 h4277 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4919 h4919))) (rowBound178 _rows)) rfl

theorem ban3574_3671_3878_4371 (_rows : Prices q) : hit3574 q → hit3671 q → hit3878 q → hit4371 q → False :=
  fun h3574 h3671 h3878 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3671 h3671))) (Strict.weak (up3878 h3878))) (Strict.weak (up4371 h4371))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3573_3804_3878_4277_4934 (_rows : Prices q) : hit3573 q → hit3804 q → hit3878 q → hit4277 q → hit4934 q → False :=
  fun h3573 h3804 h3878 h4277 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (Strict.weak (up3804 h3804))) (Strict.weak (up3878 h3878))) (Strict.weak (up4277 h4277))) (Strict.weak (up4934 h4934))) (rowBound178 _rows)) rfl

theorem ban3572_3804_4023_4919 (_rows : Prices q) : hit3572 q → hit3804 q → hit4023 q → hit4919 q → False :=
  fun h3572 h3804 _h4023 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up3804 h3804))) (Strict.weak (up4919 h4919))) (rowBound194 _rows)) (rowBound172 _rows)) rfl

theorem ban3570_3804_3878_4277_4934 (_rows : Prices q) : hit3570 q → hit3804 q → hit3878 q → hit4277 q → hit4934 q → False :=
  fun h3570 h3804 h3878 h4277 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4934 h4934))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3570_3711_4712_4939 (_rows : Prices q) : hit3570 q → hit3711 q → hit4712 q → hit4939 q → False :=
  fun h3570 h3711 _h4712 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up4939 h4939))) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3569_4799 (_rows : Prices q) : hit3569 q → hit4799 q → False :=
  fun h3569 h4799 => Strict.close (Strict.combine (up3569 h3569) (Strict.weak (up4799 h4799))) rfl

theorem ban3569_3804_4277_4569 (_rows : Prices q) : hit3569 q → hit3804 q → hit4277 q → hit4569 q → False :=
  fun h3569 h3804 h4277 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4569 h4569))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3569_3781_4227 (_rows : Prices q) : hit3569 q → hit3781 q → hit4227 q → False :=
  fun h3569 h3781 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (Strict.weak (up3781 h3781))) (Strict.weak (up4227 h4227))) (rowBound175 _rows)) rfl

theorem ban3568_3878_4939 (_rows : Prices q) : hit3568 q → hit3878 q → hit4939 q → False :=
  fun h3568 h3878 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up3878 h3878))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound172 _rows)) rfl

theorem ban3568_3781_4569 (_rows : Prices q) : hit3568 q → hit3781 q → hit4569 q → False :=
  fun h3568 h3781 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up3781 h3781))) (Strict.weak (up4569 h4569))) (rowBound184 _rows)) rfl

theorem ban3567_3878_4712_4933 (_rows : Prices q) : hit3567 q → hit3878 q → hit4712 q → hit4933 q → False :=
  fun h3567 h3878 h4712 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (Strict.weak (up3878 h3878))) (Strict.weak (up4712 h4712))) (Strict.weak (up4933 h4933))) (rowBound172 _rows)) rfl

theorem ban3567_3878_4277_4943 (_rows : Prices q) : hit3567 q → hit3878 q → hit4277 q → hit4943 q → False :=
  fun h3567 h3878 _h4277 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (Strict.weak (up3878 h3878))) (Strict.weak (up4943 h4943))) (rowBound216 _rows)) (rowBound172 _rows)) rfl

theorem ban3567_3781_4569 (_rows : Prices q) : hit3567 q → hit3781 q → hit4569 q → False :=
  fun h3567 h3781 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (Strict.weak (up3781 h3781))) (Strict.weak (up4569 h4569))) (rowBound185 _rows)) rfl

theorem ban3567_3781_4227_4943 (_rows : Prices q) : hit3567 q → hit3781 q → hit4227 q → hit4943 q → False :=
  fun h3567 h3781 h4227 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (Strict.weak (up3781 h3781))) (Strict.weak (up4227 h4227))) (Strict.weak (up4943 h4943))) (rowBound211 _rows)) (rowBound175 _rows)) rfl

theorem ban3566_4571 (_rows : Prices q) : hit3566 q → hit4571 q → False :=
  fun h3566 h4571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up4571 h4571))) (rowBound186 _rows)) (rowBound171 _rows)) rfl

theorem ban3566_4540 (_rows : Prices q) : hit3566 q → hit4540 q → False :=
  fun h3566 h4540 => Strict.close (Strict.combine (up3566 h3566) (Strict.weak (up4540 h4540))) rfl

theorem ban3566_4539 (_rows : Prices q) : hit3566 q → hit4539 q → False :=
  fun h3566 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up4539 h4539))) (rowBound206 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban3566_4048 (_rows : Prices q) : hit3566 q → hit4048 q → False :=
  fun h3566 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up4048 h4048))) (rowBound206 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban3566_3878_4235 (_rows : Prices q) : hit3566 q → hit3878 q → hit4235 q → False :=
  fun h3566 h3878 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3878 h3878))) (Strict.weak (up4235 h4235))) (rowBound186 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3566_3781_4549 (_rows : Prices q) : hit3566 q → hit3781 q → hit4549 q → False :=
  fun h3566 h3781 h4549 => Strict.close (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3781 h3781))) (Strict.weak (up4549 h4549))) rfl

theorem ban3565_4135_4869 (_rows : Prices q) : hit3565 q → hit4135 q → hit4869 q → False :=
  fun h3565 h4135 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4869 h4869))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3565_3781 (_rows : Prices q) : hit3565 q → hit3781 q → False :=
  fun h3565 h3781 => Strict.close (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up3781 h3781))) (rowBound174 _rows)) rfl

theorem ban3565_3711_3878_4336_4861_4943 (_rows : Prices q) : hit3565 q → hit3711 q → hit3878 q → hit4336 q → hit4861 q → hit4943 q → False :=
  fun h3565 _h3711 h3878 h4336 h4861 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up3878 h3878))) (Strict.weak (up4336 h4336))) (Strict.weak (up4861 h4861))) (Strict.weak (up4861 h4861))) (Strict.weak (up4943 h4943))) (rowBound189 _rows)) rfl

theorem ban3564_3781 (_rows : Prices q) : hit3564 q → hit3781 q → False :=
  fun h3564 h3781 => Strict.close (Strict.combine (up3564 h3564) (Strict.weak (up3781 h3781))) rfl

theorem ban3563_4186 (_rows : Prices q) : hit3563 q → hit4186 q → False :=
  fun h3563 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up4186 h4186))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban3563_4118 (_rows : Prices q) : hit3563 q → hit4118 q → False :=
  fun h3563 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up4118 h4118))) (rowBound198 _rows)) (rowBound178 _rows)) rfl

theorem ban3563_3878_4135_4869 (_rows : Prices q) : hit3563 q → hit3878 q → hit4135 q → hit4869 q → False :=
  fun h3563 h3878 h4135 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3878 h3878))) (Strict.weak (up4135 h4135))) (Strict.weak (up4869 h4869))) (rowBound178 _rows)) rfl

theorem ban3563_3781_4199 (_rows : Prices q) : hit3563 q → hit3781 q → hit4199 q → False :=
  fun h3563 h3781 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3781 h3781))) (Strict.weak (up4199 h4199))) (rowBound178 _rows)) rfl

theorem ban3563_3781_4191 (_rows : Prices q) : hit3563 q → hit3781 q → hit4191 q → False :=
  fun h3563 h3781 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up4191 h4191))) (rowBound194 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban3563_3711_4264 (_rows : Prices q) : hit3563 q → hit3711 q → hit4264 q → False :=
  fun h3563 h3711 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3711 h3711))) (Strict.weak (up4264 h4264))) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem ban3563_3711_3781_4897 (_rows : Prices q) : hit3563 q → hit3711 q → hit3781 q → hit4897 q → False :=
  fun h3563 h3711 h3781 h4897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3711 h3711))) (Strict.weak (up3781 h3781))) (Strict.weak (up4897 h4897))) (rowBound174 _rows)) rfl

theorem ban3563_3711_3781_3878_4198_4569_4939 (_rows : Prices q) : hit3563 q → hit3711 q → hit3781 q → hit3878 q → hit4198 q → hit4569 q → hit4939 q → False :=
  fun h3563 _h3711 h3781 _h3878 h4198 _h4569 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3781 h3781))) (Strict.weak (up4198 h4198))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban3563_3711_3781_3878_4197_4569_4939 (_rows : Prices q) : hit3563 q → hit3711 q → hit3781 q → hit3878 q → hit4197 q → hit4569 q → hit4939 q → False :=
  fun h3563 _h3711 h3781 _h3878 h4197 _h4569 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3781 h3781))) (Strict.weak (up4197 h4197))) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban3563_3711_3781_3878_4195_4569 (_rows : Prices q) : hit3563 q → hit3711 q → hit3781 q → hit3878 q → hit4195 q → hit4569 q → False :=
  fun h3563 _h3711 h3781 _h3878 h4195 _h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3781 h3781))) (Strict.weak (up4195 h4195))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban3563_3697_3804_4277 (_rows : Prices q) : hit3563 q → hit3697 q → hit3804 q → hit4277 q → False :=
  fun h3563 h3697 h3804 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3697 h3697))) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3563_3697_3711_3781_3878 (_rows : Prices q) : hit3563 q → hit3697 q → hit3711 q → hit3781 q → hit3878 q → False :=
  fun h3563 h3697 _h3711 h3781 _h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3563 h3563))) (Strict.weak (up3697 h3697))) (Strict.weak (up3697 h3697))) (Strict.weak (up3781 h3781))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban3562_3781 (_rows : Prices q) : hit3562 q → hit3781 q → False :=
  fun h3562 h3781 => Strict.close (Strict.combine (Strict.combine (up3562 h3562) (Strict.weak (up3781 h3781))) (rowBound181 _rows)) rfl

theorem ban3562_3711_3804_4277_4336_4943 (_rows : Prices q) : hit3562 q → hit3711 q → hit3804 q → hit4277 q → hit4336 q → hit4943 q → False :=
  fun h3562 h3711 h3804 h4277 h4336 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (Strict.weak (up3711 h3711))) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4336 h4336))) (Strict.weak (up4943 h4943))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3561_4023_4939 (_rows : Prices q) : hit3561 q → hit4023 q → hit4939 q → False :=
  fun h3561 h4023 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (Strict.weak (up4023 h4023))) (Strict.weak (up4939 h4939))) (rowBound172 _rows)) rfl

theorem ban3561_3737 (_rows : Prices q) : hit3561 q → hit3737 q → False :=
  fun h3561 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (Strict.weak (up3737 h3737))) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban3560_4939 (_rows : Prices q) : hit3560 q → hit4939 q → False :=
  fun h3560 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) rfl

theorem ban3560_4098 (_rows : Prices q) : hit3560 q → hit4098 q → False :=
  fun h3560 h4098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (Strict.weak (up4098 h4098))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound172 _rows)) rfl

theorem ban3559_4336 (_rows : Prices q) : hit3559 q → hit4336 q → False :=
  fun h3559 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3559 h3559))) (Strict.weak (up4336 h4336))) (rowBound216 _rows)) (rowBound196 _rows)) (rowBound195 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3559_3994_4023_4939 (_rows : Prices q) : hit3559 q → hit3994 q → hit4023 q → hit4939 q → False :=
  fun h3559 _h3994 _h4023 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) rfl

theorem ban3559_3737_4277 (_rows : Prices q) : hit3559 q → hit3737 q → hit4277 q → False :=
  fun h3559 h3737 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3737 h3737))) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3558_4023_4336_4371 (_rows : Prices q) : hit3558 q → hit4023 q → hit4336 q → hit4371 q → False :=
  fun h3558 h4023 h4336 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up4023 h4023))) (Strict.weak (up4336 h4336))) (Strict.weak (up4371 h4371))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3558_3737_4277 (_rows : Prices q) : hit3558 q → hit3737 q → hit4277 q → False :=
  fun h3558 h3737 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3737 h3737))) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3556_4023 (_rows : Prices q) : hit3556 q → hit4023 q → False :=
  fun h3556 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (Strict.weak (up4023 h4023))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) rfl

theorem ban3551_4023_4939 (_rows : Prices q) : hit3551 q → hit4023 q → hit4939 q → False :=
  fun h3551 h4023 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up4023 h4023))) (Strict.weak (up4939 h4939))) (rowBound205 _rows)) (rowBound172 _rows)) rfl

theorem ban3551_3737_4277 (_rows : Prices q) : hit3551 q → hit3737 q → hit4277 q → False :=
  fun h3551 h3737 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3737 h3737))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3549_4939 (_rows : Prices q) : hit3549 q → hit4939 q → False :=
  fun h3549 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban3549_4098_4277 (_rows : Prices q) : hit3549 q → hit4098 q → hit4277 q → False :=
  fun h3549 h4098 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (Strict.weak (up4098 h4098))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3549_3804_4277_4569 (_rows : Prices q) : hit3549 q → hit3804 q → hit4277 q → hit4569 q → False :=
  fun h3549 h3804 h4277 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4569 h4569))) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3549_3682_4622 (_rows : Prices q) : hit3549 q → hit3682 q → hit4622 q → False :=
  fun h3549 h3682 h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (Strict.weak (up3682 h3682))) (Strict.weak (up4622 h4622))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban3548_4939 (_rows : Prices q) : hit3548 q → hit4939 q → False :=
  fun h3548 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) rfl

theorem ban3548_3737_4277_4834 (_rows : Prices q) : hit3548 q → hit3737 q → hit4277 q → hit4834 q → False :=
  fun h3548 h3737 h4277 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3737 h3737))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4834 h4834))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3547_4073 (_rows : Prices q) : hit3547 q → hit4073 q → False :=
  fun h3547 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up4073 h4073))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem ban3547_4023_4712_4939 (_rows : Prices q) : hit3547 q → hit4023 q → hit4712 q → hit4939 q → False :=
  fun h3547 h4023 h4712 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up4023 h4023))) (Strict.weak (up4712 h4712))) (Strict.weak (up4939 h4939))) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem ban3547_4023_4267 (_rows : Prices q) : hit3547 q → hit4023 q → hit4267 q → False :=
  fun h3547 h4023 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4267 h4267))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban3547_4023_4264 (_rows : Prices q) : hit3547 q → hit4023 q → hit4264 q → False :=
  fun h3547 h4023 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3547 h3547))) (Strict.weak (up4023 h4023))) (Strict.weak (up4264 h4264))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban3547_4023_4236_4277_4939 (_rows : Prices q) : hit3547 q → hit4023 q → hit4236 q → hit4277 q → hit4939 q → False :=
  fun h3547 h4023 h4236 h4277 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up4023 h4023))) (Strict.weak (up4236 h4236))) (Strict.weak (up4277 h4277))) (Strict.weak (up4939 h4939))) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban3547_4023_4226_4277_4939 (_rows : Prices q) : hit3547 q → hit4023 q → hit4226 q → hit4277 q → hit4939 q → False :=
  fun h3547 h4023 h4226 h4277 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4226 h4226))) (Strict.weak (up4277 h4277))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound185 _rows)) rfl

theorem ban3547_4023_4225_4277_4939 (_rows : Prices q) : hit3547 q → hit4023 q → hit4225 q → hit4277 q → hit4939 q → False :=
  fun h3547 h4023 h4225 h4277 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4225 h4225))) (Strict.weak (up4277 h4277))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban3547_3737_4231_4277 (_rows : Prices q) : hit3547 q → hit3737 q → hit4231 q → hit4277 q → False :=
  fun h3547 h3737 h4231 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3737 h3737))) (Strict.weak (up4231 h4231))) (Strict.weak (up4277 h4277))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban3547_3737_4226_4277 (_rows : Prices q) : hit3547 q → hit3737 q → hit4226 q → hit4277 q → False :=
  fun h3547 h3737 h4226 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up4226 h4226))) (Strict.weak (up4277 h4277))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3547_3737_3878_4228_4277 (_rows : Prices q) : hit3547 q → hit3737 q → hit3878 q → hit4228 q → hit4277 q → False :=
  fun h3547 h3737 h3878 h4228 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3737 h3737))) (Strict.weak (up3878 h3878))) (Strict.weak (up4228 h4228))) (Strict.weak (up4277 h4277))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3547_3737_3804_4227_4277 (_rows : Prices q) : hit3547 q → hit3737 q → hit3804 q → hit4227 q → hit4277 q → False :=
  fun h3547 h3737 h3804 h4227 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3737 h3737))) (Strict.weak (up3804 h3804))) (Strict.weak (up4227 h4227))) (Strict.weak (up4277 h4277))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3546_4799 (_rows : Prices q) : hit3546 q → hit4799 q → False :=
  fun h3546 h4799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up4799 h4799))) (rowBound186 _rows)) (rowBound181 _rows)) rfl

theorem ban3546_4277_4687 (_rows : Prices q) : hit3546 q → hit4277 q → hit4687 q → False :=
  fun h3546 h4277 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4687 h4687))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban3546_4134 (_rows : Prices q) : hit3546 q → hit4134 q → False :=
  fun h3546 h4134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (Strict.weak (up4134 h4134))) (Strict.weak (up4134 h4134))) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound196 _rows)) (rowBound195 _rows)) (rowBound194 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3546_4023_4689_4939 (_rows : Prices q) : hit3546 q → hit4023 q → hit4689 q → hit4939 q → False :=
  fun h3546 h4023 h4689 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up4023 h4023))) (Strict.weak (up4689 h4689))) (Strict.weak (up4939 h4939))) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem ban3546_4023_4277_4798_4939 (_rows : Prices q) : hit3546 q → hit4023 q → hit4277 q → hit4798 q → hit4939 q → False :=
  fun h3546 h4023 h4277 h4798 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up4023 h4023))) (Strict.weak (up4277 h4277))) (Strict.weak (up4798 h4798))) (Strict.weak (up4939 h4939))) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem ban3546_4023_4277_4669_4939 (_rows : Prices q) : hit3546 q → hit4023 q → hit4277 q → hit4669 q → hit4939 q → False :=
  fun h3546 h4023 h4277 h4669 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up3546 h3546))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4669 h4669))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound215 _rows)) (rowBound194 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3546_4023_4258_4277 (_rows : Prices q) : hit3546 q → hit4023 q → hit4258 q → hit4277 q → False :=
  fun h3546 h4023 h4258 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4258 h4258))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3546_4023_4236_4277_4939 (_rows : Prices q) : hit3546 q → hit4023 q → hit4236 q → hit4277 q → hit4939 q → False :=
  fun h3546 h4023 h4236 h4277 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up4023 h4023))) (Strict.weak (up4236 h4236))) (Strict.weak (up4277 h4277))) (Strict.weak (up4939 h4939))) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem ban3546_4023_4226_4277_4939 (_rows : Prices q) : hit3546 q → hit4023 q → hit4226 q → hit4277 q → hit4939 q → False :=
  fun h3546 h4023 h4226 h4277 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4226 h4226))) (Strict.weak (up4277 h4277))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound186 _rows)) rfl

theorem ban3546_4023_4225_4277_4939 (_rows : Prices q) : hit3546 q → hit4023 q → hit4225 q → hit4277 q → hit4939 q → False :=
  fun h3546 h4023 h4225 h4277 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4225 h4225))) (Strict.weak (up4277 h4277))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound186 _rows)) (rowBound179 _rows)) rfl

theorem ban3546_4023_4224_4939 (_rows : Prices q) : hit3546 q → hit4023 q → hit4224 q → hit4939 q → False :=
  fun h3546 h4023 h4224 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up4023 h4023))) (Strict.weak (up4224 h4224))) (Strict.weak (up4939 h4939))) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) rfl

theorem ban3546_3994_4023_4135_4227_4229_4277_4939 (_rows : Prices q) : hit3546 q → hit3994 q → hit4023 q → hit4135 q → hit4227 q → hit4229 q → hit4277 q → hit4939 q → False :=
  fun h3546 h3994 h4023 h4135 h4227 h4229 h4277 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (Strict.weak (up3994 h3994))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4135 h4135))) (Strict.weak (up4227 h4227))) (Strict.weak (up4229 h4229))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3546_3804_4540 (_rows : Prices q) : hit3546 q → hit3804 q → hit4540 q → False :=
  fun h3546 _h3804 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up4540 h4540))) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban3546_3804_4227_4897 (_rows : Prices q) : hit3546 q → hit3804 q → hit4227 q → hit4897 q → False :=
  fun h3546 h3804 h4227 h4897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4227 h4227))) (Strict.weak (up4897 h4897))) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem ban3546_3737_4862 (_rows : Prices q) : hit3546 q → hit3737 q → hit4862 q → False :=
  fun h3546 h3737 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up3737 h3737))) (Strict.weak (up4862 h4862))) (rowBound216 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban3546_3737_4371_4798 (_rows : Prices q) : hit3546 q → hit3737 q → hit4371 q → hit4798 q → False :=
  fun h3546 h3737 h4371 h4798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up3737 h3737))) (Strict.weak (up4371 h4371))) (Strict.weak (up4798 h4798))) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3546_3737_4277_4689 (_rows : Prices q) : hit3546 q → hit3737 q → hit4277 q → hit4689 q → False :=
  fun h3546 h3737 h4277 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up3737 h3737))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4689 h4689))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3546_3711_4023_4800_4939 (_rows : Prices q) : hit3546 q → hit3711 q → hit4023 q → hit4800 q → hit4939 q → False :=
  fun h3546 h3711 h4023 h4800 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up3711 h3711))) (Strict.weak (up4023 h4023))) (Strict.weak (up4800 h4800))) (Strict.weak (up4939 h4939))) (rowBound186 _rows)) (rowBound172 _rows)) rfl

theorem ban3546_3711_3737_4277_4800 (_rows : Prices q) : hit3546 q → hit3711 q → hit3737 q → hit4277 q → hit4800 q → False :=
  fun h3546 h3711 h3737 h4277 h4800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up3711 h3711))) (Strict.weak (up3737 h3737))) (Strict.weak (up4277 h4277))) (Strict.weak (up4800 h4800))) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3546_3661 (_rows : Prices q) : hit3546 q → hit3661 q → False :=
  fun h3546 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up3661 h3661))) (rowBound215 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban3546_3658 (_rows : Prices q) : hit3546 q → hit3658 q → False :=
  fun h3546 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up3658 h3658))) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban3546_3657_4023_4135_4277_4939 (_rows : Prices q) : hit3546 q → hit3657 q → hit4023 q → hit4135 q → hit4277 q → hit4939 q → False :=
  fun h3546 h3657 _h4023 _h4135 h4277 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up3657 h3657))) (Strict.weak (up4277 h4277))) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3546_3655_3711_4023_4135_4277_4939 (_rows : Prices q) : hit3546 q → hit3655 q → hit3711 q → hit4023 q → hit4135 q → hit4277 q → hit4939 q → False :=
  fun h3546 h3655 h3711 h4023 h4135 h4277 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (Strict.weak (up3655 h3655))) (Strict.weak (up3711 h3711))) (Strict.weak (up4023 h4023))) (Strict.weak (up4135 h4135))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3546_3654_4023_4135_4277 (_rows : Prices q) : hit3546 q → hit3654 q → hit4023 q → hit4135 q → hit4277 q → False :=
  fun h3546 h3654 h4023 h4135 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up3546 h3546))) (Strict.weak (up3654 h3654))) (Strict.weak (up4023 h4023))) (Strict.weak (up4135 h4135))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3546_3653 (_rows : Prices q) : hit3546 q → hit3653 q → False :=
  fun h3546 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up3653 h3653))) (rowBound215 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban3545_4023 (_rows : Prices q) : hit3545 q → hit4023 q → False :=
  fun h3545 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (Strict.weak (up4023 h4023))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem ban3542_4023_4939 (_rows : Prices q) : hit3542 q → hit4023 q → hit4939 q → False :=
  fun h3542 h4023 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (Strict.weak (up4023 h4023))) (Strict.weak (up4939 h4939))) (rowBound196 _rows)) (rowBound172 _rows)) rfl

theorem ban3542_3737 (_rows : Prices q) : hit3542 q → hit3737 q → False :=
  fun h3542 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (Strict.weak (up3737 h3737))) (rowBound196 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban3541_4023_4277_4939 (_rows : Prices q) : hit3541 q → hit4023 q → hit4277 q → hit4939 q → False :=
  fun h3541 h4023 h4277 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up4023 h4023))) (Strict.weak (up4277 h4277))) (Strict.weak (up4939 h4939))) (rowBound195 _rows)) (rowBound178 _rows)) rfl

theorem ban3541_3804_4023_4939 (_rows : Prices q) : hit3541 q → hit3804 q → hit4023 q → hit4939 q → False :=
  fun h3541 _h3804 h4023 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up4023 h4023))) (Strict.weak (up4939 h4939))) (rowBound195 _rows)) (rowBound172 _rows)) rfl

theorem ban3541_3737 (_rows : Prices q) : hit3541 q → hit3737 q → False :=
  fun h3541 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3737 h3737))) (rowBound195 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban3538_3804_4277_4281 (_rows : Prices q) : hit3538 q → hit3804 q → hit4277 q → hit4281 q → False :=
  fun h3538 h3804 h4277 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4281 h4281))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3538_3793_3878_4371_4549 (_rows : Prices q) : hit3538 q → hit3793 q → hit3878 q → hit4371 q → hit4549 q → False :=
  fun h3538 h3793 h3878 h4371 _h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up3793 h3793))) (Strict.weak (up3878 h3878))) (Strict.weak (up4371 h4371))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban3537_3793_3878_4073_4264_4371_4549 (_rows : Prices q) : hit3537 q → hit3793 q → hit3878 q → hit4073 q → hit4264 q → hit4371 q → hit4549 q → False :=
  fun h3537 h3793 h3878 h4073 h4264 h4371 _h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3537 h3537))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up4073 h4073))) (Strict.weak (up4264 h4264))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3536_3793_3878_4073_4264_4277_4549_4939 (_rows : Prices q) : hit3536 q → hit3793 q → hit3878 q → hit4073 q → hit4264 q → hit4277 q → hit4549 q → hit4939 q → False :=
  fun h3536 h3793 h3878 h4073 h4264 h4277 _h4549 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3536 h3536))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up4073 h4073))) (Strict.weak (up4073 h4073))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4939 h4939))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3535_3793_3878_4073_4264_4371_4549_4934 (_rows : Prices q) : hit3535 q → hit3793 q → hit3878 q → hit4073 q → hit4264 q → hit4371 q → hit4549 q → hit4934 q → False :=
  fun h3535 h3793 h3878 h4073 h4264 h4371 h4549 _h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3878 h3878))) (Strict.weak (up4073 h4073))) (Strict.weak (up4073 h4073))) (Strict.weak (up4073 h4073))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban3534_3793_3878_4073_4264_4371_4549 (_rows : Prices q) : hit3534 q → hit3793 q → hit3878 q → hit4073 q → hit4264 q → hit4371 q → hit4549 q → False :=
  fun h3534 h3793 h3878 h4073 h4264 h4371 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3534 h3534))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up4073 h4073))) (Strict.weak (up4264 h4264))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3533_3878_4834_4869_4939 (_rows : Prices q) : hit3533 q → hit3878 q → hit4834 q → hit4869 q → hit4939 q → False :=
  fun h3533 h3878 h4834 _h4869 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (Strict.weak (up3878 h3878))) (Strict.weak (up4834 h4834))) (Strict.weak (up4939 h4939))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem ban3532_3793_3878_4073_4264_4371_4549 (_rows : Prices q) : hit3532 q → hit3793 q → hit3878 q → hit4073 q → hit4264 q → hit4371 q → hit4549 q → False :=
  fun h3532 h3793 h3878 h4073 h4264 h4371 _h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3532 h3532))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up4073 h4073))) (Strict.weak (up4264 h4264))) (Strict.weak (up4371 h4371))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3531_3793_3878_4073_4264_4371_4549 (_rows : Prices q) : hit3531 q → hit3793 q → hit3878 q → hit4073 q → hit4264 q → hit4371 q → hit4549 q → False :=
  fun h3531 h3793 _h3878 h4073 h4264 h4371 _h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (Strict.weak (up3531 h3531))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up4073 h4073))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban3527_3793_3878_4073_4264_4371_4549 (_rows : Prices q) : hit3527 q → hit3793 q → hit3878 q → hit4073 q → hit4264 q → hit4371 q → hit4549 q → False :=
  fun h3527 h3793 _h3878 _h4073 h4264 _h4371 _h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (Strict.weak (up3793 h3793))) (Strict.weak (up4264 h4264))) (rowBound198 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban3526_3781_4626_4934 (_rows : Prices q) : hit3526 q → hit3781 q → hit4626 q → hit4934 q → False :=
  fun h3526 h3781 _h4626 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3526 h3526))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up4934 h4934))) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3525_3878_4869_4939 (_rows : Prices q) : hit3525 q → hit3878 q → hit4869 q → hit4939 q → False :=
  fun h3525 h3878 _h4869 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3878 h3878))) (Strict.weak (up4939 h4939))) (rowBound198 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem ban3525_3781 (_rows : Prices q) : hit3525 q → hit3781 q → False :=
  fun h3525 h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3525 h3525))) (Strict.weak (up3781 h3781))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban3524_4869 (_rows : Prices q) : hit3524 q → hit4869 q → False :=
  fun h3524 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (Strict.weak (up4869 h4869))) (rowBound206 _rows)) (rowBound178 _rows)) rfl

theorem ban3524_3804 (_rows : Prices q) : hit3524 q → hit3804 q → False :=
  fun h3524 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (Strict.weak (up3804 h3804))) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban3523_4939 (_rows : Prices q) : hit3523 q → hit4939 q → False :=
  fun h3523 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem ban3523_3804 (_rows : Prices q) : hit3523 q → hit3804 q → False :=
  fun h3523 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3804 h3804))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban3522_3804_4277 (_rows : Prices q) : hit3522 q → hit3804 q → hit4277 q → False :=
  fun h3522 h3804 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (rowBound215 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3522_3804_3878_4939 (_rows : Prices q) : hit3522 q → hit3804 q → hit3878 q → hit4939 q → False :=
  fun h3522 h3804 _h3878 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up3804 h3804))) (rowBound215 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban3521_3804 (_rows : Prices q) : hit3521 q → hit3804 q → False :=
  fun h3521 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (Strict.weak (up3804 h3804))) (rowBound216 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban3520_3804_4277 (_rows : Prices q) : hit3520 q → hit3804 q → hit4277 q → False :=
  fun h3520 h3804 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (rowBound215 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3519_3804_4537 (_rows : Prices q) : hit3519 q → hit3804 q → hit4537 q → False :=
  fun h3519 h3804 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (Strict.weak (up3804 h3804))) (Strict.weak (up4537 h4537))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban3517_3804 (_rows : Prices q) : hit3517 q → hit3804 q → False :=
  fun h3517 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban3515_4011_4336_4869 (_rows : Prices q) : hit3515 q → hit4011 q → hit4336 q → hit4869 q → False :=
  fun h3515 h4011 h4336 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up4011 h4011))) (Strict.weak (up4336 h4336))) (Strict.weak (up4869 h4869))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban3515_3804_4227 (_rows : Prices q) : hit3515 q → hit3804 q → hit4227 q → False :=
  fun h3515 h3804 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4227 h4227))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban3515_3804_4098_4277 (_rows : Prices q) : hit3515 q → hit3804 q → hit4098 q → hit4277 q → False :=
  fun h3515 h3804 h4098 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3804 h3804))) (Strict.weak (up4098 h4098))) (Strict.weak (up4277 h4277))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban3514_3994_4933 (_rows : Prices q) : hit3514 q → hit3994 q → hit4933 q → False :=
  fun h3514 h3994 _h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3994 h3994))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3514_3994_4023_4277_4939 (_rows : Prices q) : hit3514 q → hit3994 q → hit4023 q → hit4277 q → hit4939 q → False :=
  fun h3514 h3994 _h4023 _h4277 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3994 h3994))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3514_3804_4869_4939 (_rows : Prices q) : hit3514 q → hit3804 q → hit4869 q → hit4939 q → False :=
  fun h3514 h3804 _h4869 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3804 h3804))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound194 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3514_3804_4336_4869 (_rows : Prices q) : hit3514 q → hit3804 q → hit4336 q → hit4869 q → False :=
  fun h3514 h3804 h4336 _h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3804 h3804))) (Strict.weak (up4336 h4336))) (rowBound194 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3514_3804_4199_4277_4336 (_rows : Prices q) : hit3514 q → hit3804 q → hit4199 q → hit4277 q → hit4336 q → False :=
  fun h3514 h3804 h4199 h4277 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4199 h4199))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4336 h4336))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3514_3804_4098_4277 (_rows : Prices q) : hit3514 q → hit3804 q → hit4098 q → hit4277 q → False :=
  fun h3514 h3804 h4098 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3804 h3804))) (Strict.weak (up4098 h4098))) (Strict.weak (up4277 h4277))) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban3514_3737_3804_4626 (_rows : Prices q) : hit3514 q → hit3737 q → hit3804 q → hit4626 q → False :=
  fun h3514 _h3737 h3804 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4626 h4626))) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3513_4063 (_rows : Prices q) : hit3513 q → hit4063 q → False :=
  fun h3513 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up4063 h4063))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban3513_3804_4712 (_rows : Prices q) : hit3513 q → hit3804 q → hit4712 q → False :=
  fun h3513 h3804 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3804 h3804))) (Strict.weak (up4712 h4712))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban3513_3804_4277_4943 (_rows : Prices q) : hit3513 q → hit3804 q → hit4277 q → hit4943 q → False :=
  fun h3513 h3804 h4277 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4943 h4943))) (rowBound216 _rows)) (rowBound194 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3513_3804_4236 (_rows : Prices q) : hit3513 q → hit3804 q → hit4236 q → False :=
  fun h3513 h3804 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3804 h3804))) (Strict.weak (up4236 h4236))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban3513_3804_4232_4277 (_rows : Prices q) : hit3513 q → hit3804 q → hit4232 q → hit4277 q → False :=
  fun h3513 h3804 h4232 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3513 h3513))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4232 h4232))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban3513_3804_4231 (_rows : Prices q) : hit3513 q → hit3804 q → hit4231 q → False :=
  fun h3513 h3804 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3804 h3804))) (Strict.weak (up4231 h4231))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound172 _rows)) rfl

theorem ban3513_3804_4230_4277 (_rows : Prices q) : hit3513 q → hit3804 q → hit4230 q → hit4277 q → False :=
  fun h3513 h3804 h4230 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4230 h4230))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban3513_3804_4227 (_rows : Prices q) : hit3513 q → hit3804 q → hit4227 q → False :=
  fun h3513 h3804 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4227 h4227))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban3513_3804_4225_4277 (_rows : Prices q) : hit3513 q → hit3804 q → hit4225 q → hit4277 q → False :=
  fun h3513 h3804 h4225 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3513 h3513))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4225 h4225))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3513_3804_4223_4277 (_rows : Prices q) : hit3513 q → hit3804 q → hit4223 q → hit4277 q → False :=
  fun h3513 h3804 h4223 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4223 h4223))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban3513_3804_4073_4277 (_rows : Prices q) : hit3513 q → hit3804 q → hit4073 q → hit4277 q → False :=
  fun h3513 h3804 h4073 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3804 h3804))) (Strict.weak (up4073 h4073))) (Strict.weak (up4277 h4277))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban3513_3804_4023_4226_4939 (_rows : Prices q) : hit3513 q → hit3804 q → hit4023 q → hit4226 q → hit4939 q → False :=
  fun h3513 h3804 h4023 h4226 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3804 h3804))) (Strict.weak (up4023 h4023))) (Strict.weak (up4226 h4226))) (Strict.weak (up4939 h4939))) (rowBound185 _rows)) (rowBound172 _rows)) rfl

theorem ban3513_3804_3878_4233_4277 (_rows : Prices q) : hit3513 q → hit3804 q → hit3878 q → hit4233 q → hit4277 q → False :=
  fun h3513 h3804 _h3878 h4233 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3513 h3513))) (Strict.weak (up3804 h3804))) (Strict.weak (up4233 h4233))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound194 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3513_3711_3804_3878_4234_4277 (_rows : Prices q) : hit3513 q → hit3711 q → hit3804 q → hit3878 q → hit4234 q → hit4277 q → False :=
  fun h3513 _h3711 h3804 _h3878 h4234 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3513 h3513))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4234 h4234))) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban3513_3711_3804_3878_4229_4277 (_rows : Prices q) : hit3513 q → hit3711 q → hit3804 q → hit3878 q → hit4229 q → hit4277 q → False :=
  fun h3513 _h3711 h3804 _h3878 h4229 _h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3804 h3804))) (Strict.weak (up4229 h4229))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) rfl

theorem ban3513_3711_3804_3878_4224_4277 (_rows : Prices q) : hit3513 q → hit3711 q → hit3804 q → hit3878 q → hit4224 q → hit4277 q → False :=
  fun h3513 _h3711 h3804 _h3878 h4224 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3513 h3513))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4224 h4224))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) rfl

theorem ban3512_4231_4869 (_rows : Prices q) : hit3512 q → hit4231 q → hit4869 q → False :=
  fun h3512 h4231 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up4231 h4231))) (Strict.weak (up4869 h4869))) (rowBound206 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) rfl

theorem ban3512_4118_4869 (_rows : Prices q) : hit3512 q → hit4118 q → hit4869 q → False :=
  fun h3512 h4118 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up4118 h4118))) (Strict.weak (up4869 h4869))) (rowBound215 _rows)) (rowBound177 _rows)) rfl

theorem ban3512_3804_4689 (_rows : Prices q) : hit3512 q → hit3804 q → hit4689 q → False :=
  fun h3512 h3804 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3804 h3804))) (Strict.weak (up4689 h4689))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3512_3804_4231 (_rows : Prices q) : hit3512 q → hit3804 q → hit4231 q → False :=
  fun h3512 h3804 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3804 h3804))) (Strict.weak (up4231 h4231))) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound172 _rows)) rfl

theorem ban3512_3804_4227 (_rows : Prices q) : hit3512 q → hit3804 q → hit4227 q → False :=
  fun h3512 h3804 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4227 h4227))) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban3512_3804_4223 (_rows : Prices q) : hit3512 q → hit3804 q → hit4223 q → False :=
  fun h3512 h3804 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4223 h4223))) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3512_3804_4050_4277 (_rows : Prices q) : hit3512 q → hit3804 q → hit4050 q → hit4277 q → False :=
  fun h3512 h3804 h4050 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3804 h3804))) (Strict.weak (up4050 h4050))) (Strict.weak (up4277 h4277))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban3512_3804_4041_4277 (_rows : Prices q) : hit3512 q → hit3804 q → hit4041 q → hit4277 q → False :=
  fun h3512 h3804 h4041 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4041 h4041))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban3512_3804_4035_4277 (_rows : Prices q) : hit3512 q → hit3804 q → hit4035 q → hit4277 q → False :=
  fun h3512 h3804 h4035 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4035 h4035))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban3512_3804_3878_4228 (_rows : Prices q) : hit3512 q → hit3804 q → hit3878 q → hit4228 q → False :=
  fun h3512 h3804 h3878 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3804 h3804))) (Strict.weak (up3878 h3878))) (Strict.weak (up4228 h4228))) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban3511_3804_4023 (_rows : Prices q) : hit3511 q → hit3804 q → hit4023 q → False :=
  fun h3511 h3804 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3804 h3804))) (Strict.weak (up4023 h4023))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban3509_3804 (_rows : Prices q) : hit3509 q → hit3804 q → False :=
  fun h3509 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban3508_3804 (_rows : Prices q) : hit3508 q → hit3804 q → False :=
  fun h3508 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban3506_4868 (_rows : Prices q) : hit3506 q → hit4868 q → False :=
  fun h3506 h4868 => Strict.close (Strict.combine (up3506 h3506) (Strict.weak (up4868 h4868))) rfl

theorem ban3506_4068_4862 (_rows : Prices q) : hit3506 q → hit4068 q → hit4862 q → False :=
  fun h3506 h4068 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up4068 h4068))) (Strict.weak (up4862 h4862))) (rowBound184 _rows)) rfl

theorem ban3506_4029 (_rows : Prices q) : hit3506 q → hit4029 q → False :=
  fun h3506 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up4029 h4029))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound172 _rows)) rfl

theorem ban3506_3968 (_rows : Prices q) : hit3506 q → hit3968 q → False :=
  fun h3506 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up3968 h3968))) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem ban3506_3832_3878 (_rows : Prices q) : hit3506 q → hit3832 q → hit3878 q → False :=
  fun h3506 h3832 _h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up3832 h3832))) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban3506_3824 (_rows : Prices q) : hit3506 q → hit3824 q → False :=
  fun h3506 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up3824 h3824))) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban3506_3811 (_rows : Prices q) : hit3506 q → hit3811 q → False :=
  fun h3506 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up3811 h3811))) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban3506_3763_3878_4277_4336_4398 (_rows : Prices q) : hit3506 q → hit3763 q → hit3878 q → hit4277 q → hit4336 q → hit4398 q → False :=
  fun _h3506 h3763 h3878 h4277 h4336 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up3878 h3878))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4336 h4336))) (Strict.weak (up4398 h4398))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3506_3737_3840_4277_4398_4626 (_rows : Prices q) : hit3506 q → hit3737 q → hit3840 q → hit4277 q → hit4398 q → hit4626 q → False :=
  fun h3506 h3737 h3840 h4277 h4398 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up3506 h3506))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3840 h3840))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (Strict.weak (up4626 h4626))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3506_3683 (_rows : Prices q) : hit3506 q → hit3683 q → False :=
  fun h3506 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up3683 h3683))) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3506_3671_4217 (_rows : Prices q) : hit3506 q → hit3671 q → hit4217 q → False :=
  fun h3506 h3671 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up3671 h3671))) (Strict.weak (up4217 h4217))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3506_3667_4277 (_rows : Prices q) : hit3506 q → hit3667 q → hit4277 q → False :=
  fun h3506 h3667 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up3667 h3667))) (Strict.weak (up4277 h4277))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3505_3804_4277_4857 (_rows : Prices q) : hit3505 q → hit3804 q → hit4277 q → hit4857 q → False :=
  fun h3505 h3804 h4277 h4857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4857 h4857))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3505_3639_4277_4868_4931 (_rows : Prices q) : hit3505 q → hit3639 q → hit4277 q → hit4868 q → hit4931 q → False :=
  fun h3505 _h3639 _h4277 h4868 _h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up4868 h4868))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban3502_4712_4869 (_rows : Prices q) : hit3502 q → hit4712 q → hit4869 q → False :=
  fun h3502 h4712 h4869 => Strict.close (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up4712 h4712))) (Strict.weak (up4869 h4869))) rfl

theorem ban3498_4868 (_rows : Prices q) : hit3498 q → hit4868 q → False :=
  fun h3498 h4868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (Strict.weak (up4868 h4868))) (rowBound190 _rows)) (rowBound171 _rows)) rfl

theorem ban3498_3878_4861 (_rows : Prices q) : hit3498 q → hit3878 q → hit4861 q → False :=
  fun h3498 _h3878 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (Strict.weak (up4861 h4861))) (rowBound194 _rows)) (rowBound175 _rows)) rfl

theorem ban3497_3804_4861 (_rows : Prices q) : hit3497 q → hit3804 q → hit4861 q → False :=
  fun h3497 h3804 h4861 => Strict.close (Strict.combine (Strict.combine (up3497 h3497) (Strict.weak (up3804 h3804))) (Strict.weak (up4861 h4861))) rfl

theorem ban3496_3804 (_rows : Prices q) : hit3496 q → hit3804 q → False :=
  fun h3496 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (Strict.weak (up3804 h3804))) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem ban3491_3804_4897 (_rows : Prices q) : hit3491 q → hit3804 q → hit4897 q → False :=
  fun h3491 h3804 h4897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up3804 h3804))) (Strict.weak (up4897 h4897))) (rowBound172 _rows)) rfl

theorem ban3487_3975 (_rows : Prices q) : hit3487 q → hit3975 q → False :=
  fun h3487 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3975 h3975))) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3484_4525 (_rows : Prices q) : hit3484 q → hit4525 q → False :=
  fun h3484 h4525 => Strict.close (Strict.combine (Strict.combine (up3484 h3484) (Strict.weak (up4525 h4525))) (rowBound175 _rows)) rfl

theorem ban3480_3804_3878_4277 (_rows : Prices q) : hit3480 q → hit3804 q → hit3878 q → hit4277 q → False :=
  fun h3480 h3804 h3878 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (Strict.weak (up3804 h3804))) (Strict.weak (up3878 h3878))) (Strict.weak (up4277 h4277))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3478_3721 (_rows : Prices q) : hit3478 q → hit3721 q → False :=
  fun h3478 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3721 h3721))) (rowBound196 _rows)) (rowBound195 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban3477_4103_4277 (_rows : Prices q) : hit3477 q → hit4103 q → hit4277 q → False :=
  fun h3477 h4103 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (Strict.weak (up4103 h4103))) (Strict.weak (up4277 h4277))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3477_3781_4371_4626_4869 (_rows : Prices q) : hit3477 q → hit3781 q → hit4371 q → hit4626 q → hit4869 q → False :=
  fun h3477 h3781 h4371 h4626 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up4371 h4371))) (Strict.weak (up4626 h4626))) (Strict.weak (up4869 h4869))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3476_4098 (_rows : Prices q) : hit3476 q → hit4098 q → False :=
  fun h3476 h4098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up4098 h4098))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3475_4869 (_rows : Prices q) : hit3475 q → hit4869 q → False :=
  fun h3475 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up4869 h4869))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban3474_4869 (_rows : Prices q) : hit3474 q → hit4869 q → False :=
  fun h3474 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (Strict.weak (up4869 h4869))) (rowBound215 _rows)) (rowBound175 _rows)) rfl

theorem ban3473_4023 (_rows : Prices q) : hit3473 q → hit4023 q → False :=
  fun h3473 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up4023 h4023))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3472_3793_4023_4371 (_rows : Prices q) : hit3472 q → hit3793 q → hit4023 q → hit4371 q → False :=
  fun h3472 h3793 h4023 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (Strict.weak (up3793 h3793))) (Strict.weak (up4023 h4023))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3472_3781_4371_4869 (_rows : Prices q) : hit3472 q → hit3781 q → hit4371 q → hit4869 q → False :=
  fun h3472 h3781 h4371 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (Strict.weak (up3781 h3781))) (Strict.weak (up4371 h4371))) (Strict.weak (up4869 h4869))) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3472_3684_4023_4371 (_rows : Prices q) : hit3472 q → hit3684 q → hit4023 q → hit4371 q → False :=
  fun h3472 h3684 h4023 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (Strict.weak (up3684 h3684))) (Strict.weak (up4023 h4023))) (Strict.weak (up4371 h4371))) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3470_4257_4869 (_rows : Prices q) : hit3470 q → hit4257 q → hit4869 q → False :=
  fun h3470 h4257 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up4257 h4257))) (Strict.weak (up4869 h4869))) (Strict.weak (up4869 h4869))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem ban3470_4023_4371_4475 (_rows : Prices q) : hit3470 q → hit4023 q → hit4371 q → hit4475 q → False :=
  fun h3470 h4023 h4371 h4475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up4023 h4023))) (Strict.weak (up4371 h4371))) (Strict.weak (up4475 h4475))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3470_4023_4371_4472 (_rows : Prices q) : hit3470 q → hit4023 q → hit4371 q → hit4472 q → False :=
  fun h3470 h4023 h4371 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up4023 h4023))) (Strict.weak (up4371 h4371))) (Strict.weak (up4472 h4472))) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem ban3470_4023_4258_4869 (_rows : Prices q) : hit3470 q → hit4023 q → hit4258 q → hit4869 q → False :=
  fun h3470 h4023 h4258 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up4023 h4023))) (Strict.weak (up4258 h4258))) (Strict.weak (up4869 h4869))) (Strict.weak (up4869 h4869))) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem ban3470_3684_4023_4227_4371_4474 (_rows : Prices q) : hit3470 q → hit3684 q → hit4023 q → hit4227 q → hit4371 q → hit4474 q → False :=
  fun h3470 h3684 h4023 h4227 _h4371 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3470 h3470))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4227 h4227))) (Strict.weak (up4474 h4474))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3470_3684_4023_4227_4371_4470 (_rows : Prices q) : hit3470 q → hit3684 q → hit4023 q → hit4227 q → hit4371 q → hit4470 q → False :=
  fun h3470 h3684 h4023 h4227 h4371 h4470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3470 h3470))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up4023 h4023))) (Strict.weak (up4227 h4227))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4470 h4470))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3470_3671_4023_4339_4371 (_rows : Prices q) : hit3470 q → hit3671 q → hit4023 q → hit4339 q → hit4371 q → False :=
  fun h3470 h3671 h4023 h4339 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3671 h3671))) (Strict.weak (up4023 h4023))) (Strict.weak (up4339 h4339))) (Strict.weak (up4371 h4371))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3469_4869 (_rows : Prices q) : hit3469 q → hit4869 q → False :=
  fun h3469 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (Strict.weak (up4869 h4869))) (rowBound208 _rows)) (rowBound175 _rows)) rfl

theorem ban3467_3781_4103_4277 (_rows : Prices q) : hit3467 q → hit3781 q → hit4103 q → hit4277 q → False :=
  fun h3467 h3781 h4103 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3781 h3781))) (Strict.weak (up4103 h4103))) (Strict.weak (up4277 h4277))) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3466_4103 (_rows : Prices q) : hit3466 q → hit4103 q → False :=
  fun h3466 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up4103 h4103))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3465_3781_4103_4277 (_rows : Prices q) : hit3465 q → hit3781 q → hit4103 q → hit4277 q → False :=
  fun h3465 h3781 h4103 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3465 h3465))) (Strict.weak (up3781 h3781))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (Strict.weak (up4277 h4277))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3464_3878_4869 (_rows : Prices q) : hit3464 q → hit3878 q → hit4869 q → False :=
  fun h3464 _h3878 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up4869 h4869))) (rowBound198 _rows)) (rowBound175 _rows)) rfl

theorem ban3464_3793_3917_4023_4371_4549 (_rows : Prices q) : hit3464 q → hit3793 q → hit3917 q → hit4023 q → hit4371 q → hit4549 q → False :=
  fun h3464 h3793 h3917 h4023 h4371 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3917 h3917))) (Strict.weak (up4023 h4023))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4549 h4549))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3464_3793_3913_4023_4371_4549_4626 (_rows : Prices q) : hit3464 q → hit3793 q → hit3913 q → hit4023 q → hit4371 q → hit4549 q → hit4626 q → False :=
  fun h3464 h3793 h3913 h4023 h4371 h4549 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3913 h3913))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (Strict.weak (up4626 h4626))) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3464_3793_3912_4023_4371_4549_4626 (_rows : Prices q) : hit3464 q → hit3793 q → hit3912 q → hit4023 q → hit4371 q → hit4549 q → hit4626 q → False :=
  fun h3464 h3793 h3912 h4023 h4371 h4549 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3912 h3912))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (Strict.weak (up4626 h4626))) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3464_3793_3911_4023_4371_4549_4626 (_rows : Prices q) : hit3464 q → hit3793 q → hit3911 q → hit4023 q → hit4371 q → hit4549 q → hit4626 q → False :=
  fun h3464 h3793 h3911 h4023 h4371 h4549 _h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3911 h3911))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3463_4869 (_rows : Prices q) : hit3463 q → hit4869 q → False :=
  fun h3463 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up4869 h4869))) (rowBound195 _rows)) (rowBound175 _rows)) rfl

theorem ban3463_3671_4023_4371_4934 (_rows : Prices q) : hit3463 q → hit3671 q → hit4023 q → hit4371 q → hit4934 q → False :=
  fun h3463 h3671 h4023 h4371 _h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3671 h3671))) (Strict.weak (up4023 h4023))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3461_4931 (_rows : Prices q) : hit3461 q → hit4931 q → False :=
  fun h3461 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up4931 h4931))) (rowBound206 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban3461_4922 (_rows : Prices q) : hit3461 q → hit4922 q → False :=
  fun h3461 h4922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up4922 h4922))) (rowBound206 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem ban3461_4915 (_rows : Prices q) : hit3461 q → hit4915 q → False :=
  fun h3461 h4915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up4915 h4915))) (rowBound206 _rows)) (rowBound172 _rows)) rfl

theorem ban3461_4909 (_rows : Prices q) : hit3461 q → hit4909 q → False :=
  fun h3461 h4909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up4909 h4909))) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban3461_4892 (_rows : Prices q) : hit3461 q → hit4892 q → False :=
  fun h3461 h4892 => Strict.close (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up4892 h4892))) (rowBound171 _rows)) rfl

theorem ban3461_4862 (_rows : Prices q) : hit3461 q → hit4862 q → False :=
  fun h3461 h4862 => Strict.close (Strict.combine (up3461 h3461) (Strict.weak (up4862 h4862))) rfl

theorem ban3461_4861_4946 (_rows : Prices q) : hit3461 q → hit4861 q → hit4946 q → False :=
  fun h3461 h4861 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up4861 h4861))) (Strict.weak (up4946 h4946))) (rowBound211 _rows)) rfl

theorem ban3461_4826_4943 (_rows : Prices q) : hit3461 q → hit4826 q → hit4943 q → False :=
  fun h3461 h4826 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up4826 h4826))) (Strict.weak (up4943 h4943))) (rowBound206 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem ban3461_4688 (_rows : Prices q) : hit3461 q → hit4688 q → False :=
  fun h3461 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up4688 h4688))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem ban3461_4277_4394_4537 (_rows : Prices q) : hit3461 q → hit4277 q → hit4394 q → hit4537 q → False :=
  fun h3461 h4277 h4394 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up4277 h4277))) (Strict.weak (up4394 h4394))) (Strict.weak (up4537 h4537))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3461_4277_4283 (_rows : Prices q) : hit3461 q → hit4277 q → hit4283 q → False :=
  fun h3461 h4277 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up4277 h4277))) (Strict.weak (up4283 h4283))) (rowBound206 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3461_4126_4277 (_rows : Prices q) : hit3461 q → hit4126 q → hit4277 q → False :=
  fun h3461 h4126 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up4126 h4126))) (Strict.weak (up4277 h4277))) (rowBound198 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3461_3991_4890 (_rows : Prices q) : hit3461 q → hit3991 q → hit4890 q → False :=
  fun h3461 h3991 h4890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3991 h3991))) (Strict.weak (up4890 h4890))) (rowBound214 _rows)) (rowBound186 _rows)) (rowBound172 _rows)) rfl

theorem ban3461_3804_4899 (_rows : Prices q) : hit3461 q → hit3804 q → hit4899 q → False :=
  fun h3461 h3804 h4899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3804 h3804))) (Strict.weak (up4899 h4899))) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban3461_3792_4213_4258_4869 (_rows : Prices q) : hit3461 q → hit3792 q → hit4213 q → hit4258 q → hit4869 q → False :=
  fun h3461 h3792 h4213 _h4258 _h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3792 h3792))) (Strict.weak (up4213 h4213))) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3461_3781_4882 (_rows : Prices q) : hit3461 q → hit3781 q → hit4882 q → False :=
  fun h3461 h3781 h4882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3781 h3781))) (Strict.weak (up4882 h4882))) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem ban3461_3711_4143_4277 (_rows : Prices q) : hit3461 q → hit3711 q → hit4143 q → hit4277 q → False :=
  fun h3461 h3711 h4143 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3711 h3711))) (Strict.weak (up4143 h4143))) (Strict.weak (up4277 h4277))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3461_3670_4213 (_rows : Prices q) : hit3461 q → hit3670 q → hit4213 q → False :=
  fun h3461 h3670 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3670 h3670))) (Strict.weak (up4213 h4213))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3460_4834_4862 (_rows : Prices q) : hit3460 q → hit4834 q → hit4862 q → False :=
  fun h3460 h4834 h4862 => Strict.close (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up4834 h4834))) (Strict.weak (up4862 h4862))) rfl

theorem ban3459_3804_4283_4622 (_rows : Prices q) : hit3459 q → hit3804 q → hit4283 q → hit4622 q → False :=
  fun h3459 _h3804 h4283 _h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (Strict.weak (up4283 h4283))) (rowBound215 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban3458_4862 (_rows : Prices q) : hit3458 q → hit4862 q → False :=
  fun h3458 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (Strict.weak (up4862 h4862))) (rowBound216 _rows)) (rowBound186 _rows)) rfl

theorem ban3458_4689 (_rows : Prices q) : hit3458 q → hit4689 q → False :=
  fun h3458 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (Strict.weak (up4689 h4689))) (rowBound186 _rows)) (rowBound172 _rows)) rfl

theorem ban3457_4783_4862 (_rows : Prices q) : hit3457 q → hit4783 q → hit4862 q → False :=
  fun h3457 h4783 h4862 => Strict.close (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up4783 h4783))) (Strict.weak (up4862 h4862))) rfl

theorem ban3456_4283 (_rows : Prices q) : hit3456 q → hit4283 q → False :=
  fun h3456 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up4283 h4283))) (rowBound214 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban3455_3804_4283_4622 (_rows : Prices q) : hit3455 q → hit3804 q → hit4283 q → hit4622 q → False :=
  fun h3455 h3804 h4283 _h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up3804 h3804))) (Strict.weak (up4283 h4283))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban3454_3804_4283 (_rows : Prices q) : hit3454 q → hit3804 q → hit4283 q → False :=
  fun h3454 h3804 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (Strict.weak (up3804 h3804))) (Strict.weak (up4283 h4283))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban3452_4283_4622 (_rows : Prices q) : hit3452 q → hit4283 q → hit4622 q → False :=
  fun h3452 h4283 _h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3452 h3452) (Strict.weak (up4283 h4283))) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban3449_3804_4283 (_rows : Prices q) : hit3449 q → hit3804 q → hit4283 q → False :=
  fun h3449 _h3804 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up4283 h4283))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban3447_4862 (_rows : Prices q) : hit3447 q → hit4862 q → False :=
  fun h3447 h4862 => Strict.close (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up4862 h4862))) (rowBound206 _rows)) rfl

theorem ban3442_3878_4862 (_rows : Prices q) : hit3442 q → hit3878 q → hit4862 q → False :=
  fun h3442 h3878 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3878 h3878))) (Strict.weak (up4862 h4862))) (rowBound174 _rows)) rfl

theorem ban3441_4277_4892 (_rows : Prices q) : hit3441 q → hit4277 q → hit4892 q → False :=
  fun h3441 h4277 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up4277 h4277))) (Strict.weak (up4892 h4892))) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban3441_4135_4862 (_rows : Prices q) : hit3441 q → hit4135 q → hit4862 q → False :=
  fun h3441 h4135 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up4135 h4135))) (Strict.weak (up4862 h4862))) (rowBound179 _rows)) rfl

theorem ban3441_4134_4866 (_rows : Prices q) : hit3441 q → hit4134 q → hit4866 q → False :=
  fun h3441 h4134 _h4866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up4134 h4134))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban3441_4130_4862 (_rows : Prices q) : hit3441 q → hit4130 q → hit4862 q → False :=
  fun h3441 h4130 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up4130 h4130))) (Strict.weak (up4862 h4862))) (rowBound216 _rows)) (rowBound179 _rows)) rfl

theorem ban3441_4120_4862 (_rows : Prices q) : hit3441 q → hit4120 q → hit4862 q → False :=
  fun h3441 h4120 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up4120 h4120))) (Strict.weak (up4862 h4862))) (rowBound198 _rows)) (rowBound179 _rows)) rfl

theorem ban3441_4118_4862 (_rows : Prices q) : hit3441 q → hit4118 q → hit4862 q → False :=
  fun h3441 h4118 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up4118 h4118))) (Strict.weak (up4862 h4862))) (rowBound208 _rows)) (rowBound177 _rows)) rfl

theorem ban3441_4117_4862 (_rows : Prices q) : hit3441 q → hit4117 q → hit4862 q → False :=
  fun h3441 h4117 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (Strict.weak (up4117 h4117))) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (rowBound206 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3441_3804_4862 (_rows : Prices q) : hit3441 q → hit3804 q → hit4862 q → False :=
  fun h3441 h3804 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3804 h3804))) (Strict.weak (up4862 h4862))) (rowBound174 _rows)) rfl

theorem ban3438_4281 (_rows : Prices q) : hit3438 q → hit4281 q → False :=
  fun h3438 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up4281 h4281))) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban3438_3711_4267 (_rows : Prices q) : hit3438 q → hit3711 q → hit4267 q → False :=
  fun h3438 h3711 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3711 h3711))) (Strict.weak (up4267 h4267))) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3437_3804_4118_4919 (_rows : Prices q) : hit3437 q → hit3804 q → hit4118 q → hit4919 q → False :=
  fun h3437 h3804 h4118 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4118 h4118))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3437_3711_4073_4267 (_rows : Prices q) : hit3437 q → hit3711 q → hit4073 q → hit4267 q → False :=
  fun h3437 h3711 _h4073 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3711 h3711))) (Strict.weak (up4267 h4267))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban3436_4011 (_rows : Prices q) : hit3436 q → hit4011 q → False :=
  fun h3436 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (Strict.weak (up4011 h4011))) (rowBound184 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban3436_3878_4267 (_rows : Prices q) : hit3436 q → hit3878 q → hit4267 q → False :=
  fun h3436 h3878 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up4267 h4267))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3435_3711_4023_4267_4934 (_rows : Prices q) : hit3435 q → hit3711 q → hit4023 q → hit4267 q → hit4934 q → False :=
  fun h3435 h3711 _h4023 h4267 _h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up4267 h4267))) (Strict.weak (up4267 h4267))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3434_3711_4267_4834 (_rows : Prices q) : hit3434 q → hit3711 q → hit4267 q → hit4834 q → False :=
  fun h3434 h3711 h4267 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (Strict.weak (up3711 h3711))) (Strict.weak (up4267 h4267))) (Strict.weak (up4834 h4834))) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3431_3711_4073_4267 (_rows : Prices q) : hit3431 q → hit3711 q → hit4073 q → hit4267 q → False :=
  fun h3431 h3711 _h4073 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up4267 h4267))) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban3430_4121 (_rows : Prices q) : hit3430 q → hit4121 q → False :=
  fun h3430 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up4121 h4121))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban3417_4277_4336 (_rows : Prices q) : hit3417 q → hit4277 q → hit4336 q → False :=
  fun h3417 h4277 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up4277 h4277))) (Strict.weak (up4336 h4336))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3413_4368 (_rows : Prices q) : hit3413 q → hit4368 q → False :=
  fun h3413 h4368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (Strict.weak (up4368 h4368))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem ban3409_4939 (_rows : Prices q) : hit3409 q → hit4939 q → False :=
  fun h3409 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up3409 h3409))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound194 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3409_4834 (_rows : Prices q) : hit3409 q → hit4834 q → False :=
  fun h3409 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up4834 h4834))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem ban3408_4783 (_rows : Prices q) : hit3408 q → hit4783 q → False :=
  fun h3408 h4783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up4783 h4783))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem ban3408_4023 (_rows : Prices q) : hit3408 q → hit4023 q → False :=
  fun h3408 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up4023 h4023))) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban3403_4929 (_rows : Prices q) : hit3403 q → hit4929 q → False :=
  fun h3403 h4929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up4929 h4929))) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem ban3403_4907 (_rows : Prices q) : hit3403 q → hit4907 q → False :=
  fun h3403 h4907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up4907 h4907))) (rowBound216 _rows)) (rowBound194 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3403_4890 (_rows : Prices q) : hit3403 q → hit4890 q → False :=
  fun h3403 h4890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up4890 h4890))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem ban3403_4622_4914 (_rows : Prices q) : hit3403 q → hit4622 q → hit4914 q → False :=
  fun h3403 h4622 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up4622 h4622))) (Strict.weak (up4914 h4914))) (rowBound208 _rows)) (rowBound172 _rows)) rfl

theorem ban3403_4277_4358_4834 (_rows : Prices q) : hit3403 q → hit4277 q → hit4358 q → hit4834 q → False :=
  fun h3403 h4277 h4358 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up4277 h4277))) (Strict.weak (up4358 h4358))) (Strict.weak (up4834 h4834))) (rowBound198 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3403_4277_4281 (_rows : Prices q) : hit3403 q → hit4277 q → hit4281 q → False :=
  fun h3403 h4277 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up4277 h4277))) (Strict.weak (up4281 h4281))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3403_4264_4277 (_rows : Prices q) : hit3403 q → hit4264 q → hit4277 q → False :=
  fun h3403 h4264 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up4264 h4264))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound198 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3403_4098_4277_4647_4943 (_rows : Prices q) : hit3403 q → hit4098 q → hit4277 q → hit4647 q → hit4943 q → False :=
  fun h3403 h4098 h4277 h4647 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up4098 h4098))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4647 h4647))) (Strict.weak (up4943 h4943))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3403_4073_4277_4647_4939 (_rows : Prices q) : hit3403 q → hit4073 q → hit4277 q → hit4647 q → hit4939 q → False :=
  fun h3403 h4073 h4277 h4647 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up4073 h4073))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4647 h4647))) (Strict.weak (up4939 h4939))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3403_4011 (_rows : Prices q) : hit3403 q → hit4011 q → False :=
  fun h3403 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up4011 h4011))) (rowBound191 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3403_4010 (_rows : Prices q) : hit3403 q → hit4010 q → False :=
  fun h3403 h4010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up4010 h4010))) (rowBound215 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3403_4008_4834 (_rows : Prices q) : hit3403 q → hit4008 q → hit4834 q → False :=
  fun h3403 h4008 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (Strict.weak (up4008 h4008))) (Strict.weak (up4834 h4834))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3403_4005 (_rows : Prices q) : hit3403 q → hit4005 q → False :=
  fun h3403 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (Strict.weak (up4005 h4005))) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3403_4004 (_rows : Prices q) : hit3403 q → hit4004 q → False :=
  fun h3403 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (Strict.weak (up4004 h4004))) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3403_4000 (_rows : Prices q) : hit3403 q → hit4000 q → False :=
  fun h3403 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up4000 h4000))) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3403_3996 (_rows : Prices q) : hit3403 q → hit3996 q → False :=
  fun h3403 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3996 h3996))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban3403_3995 (_rows : Prices q) : hit3403 q → hit3995 q → False :=
  fun h3403 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (Strict.weak (up3995 h3995))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3403_3878_4098_4277_4885 (_rows : Prices q) : hit3403 q → hit3878 q → hit4098 q → hit4277 q → hit4885 q → False :=
  fun h3403 h3878 h4098 h4277 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3878 h3878))) (Strict.weak (up4098 h4098))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4885 h4885))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3403_3804_4277_4519 (_rows : Prices q) : hit3403 q → hit3804 q → hit4277 q → hit4519 q → False :=
  fun h3403 h3804 h4277 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4519 h4519))) (rowBound198 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3403_3804_4277_4509 (_rows : Prices q) : hit3403 q → hit3804 q → hit4277 q → hit4509 q → False :=
  fun h3403 h3804 h4277 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4509 h4509))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3403_3804_4098_4277_4518 (_rows : Prices q) : hit3403 q → hit3804 q → hit4098 q → hit4277 q → hit4518 q → False :=
  fun h3403 h3804 h4098 h4277 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4098 h4098))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4518 h4518))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3403_3804_3878_4371 (_rows : Prices q) : hit3403 q → hit3804 q → hit3878 q → hit4371 q → False :=
  fun h3403 h3804 h3878 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3804 h3804))) (Strict.weak (up3878 h3878))) (Strict.weak (up4371 h4371))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3403_3804_3878_4098_4277_4521 (_rows : Prices q) : hit3403 q → hit3804 q → hit3878 q → hit4098 q → hit4277 q → hit4521 q → False :=
  fun h3403 h3804 h3878 h4098 h4277 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up3878 h3878))) (Strict.weak (up4098 h4098))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4521 h4521))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3403_3741_4277 (_rows : Prices q) : hit3403 q → hit3741 q → hit4277 q → False :=
  fun h3403 h3741 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3741 h3741))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound194 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3403_3711_4277_4704 (_rows : Prices q) : hit3403 q → hit3711 q → hit4277 q → hit4704 q → False :=
  fun h3403 h3711 h4277 h4704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3711 h3711))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4704 h4704))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3400_4919 (_rows : Prices q) : hit3400 q → hit4919 q → False :=
  fun h3400 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up4919 h4919))) (rowBound216 _rows)) (rowBound208 _rows)) (rowBound186 _rows)) (rowBound172 _rows)) rfl

theorem ban3400_4861_4934 (_rows : Prices q) : hit3400 q → hit4861 q → hit4934 q → False :=
  fun h3400 h4861 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up4861 h4861))) (Strict.weak (up4934 h4934))) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound186 _rows)) rfl

theorem ban3400_4834 (_rows : Prices q) : hit3400 q → hit4834 q → False :=
  fun h3400 h4834 => Strict.close (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up4834 h4834))) (rowBound172 _rows)) rfl

theorem ban3400_4622_4886 (_rows : Prices q) : hit3400 q → hit4622 q → hit4886 q → False :=
  fun h3400 h4622 h4886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up4622 h4622))) (Strict.weak (up4886 h4886))) (rowBound198 _rows)) (rowBound172 _rows)) rfl

theorem ban3400_4505 (_rows : Prices q) : hit3400 q → hit4505 q → False :=
  fun h3400 h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3400 h3400))) (Strict.weak (up4505 h4505))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3400_4426_4867 (_rows : Prices q) : hit3400 q → hit4426 q → hit4867 q → False :=
  fun h3400 h4426 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up4426 h4426))) (Strict.weak (up4867 h4867))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) rfl

theorem ban3400_4415_4867 (_rows : Prices q) : hit3400 q → hit4415 q → hit4867 q → False :=
  fun h3400 h4415 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up4415 h4415))) (Strict.weak (up4867 h4867))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) rfl

theorem ban3400_4277_4507_4622 (_rows : Prices q) : hit3400 q → hit4277 q → hit4507 q → hit4622 q → False :=
  fun h3400 h4277 h4507 _h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3400 h3400))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4507 h4507))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3400_4277_4506 (_rows : Prices q) : hit3400 q → hit4277 q → hit4506 q → False :=
  fun h3400 h4277 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3400 h3400))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4506 h4506))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3400_4277_4426_4497 (_rows : Prices q) : hit3400 q → hit4277 q → hit4426 q → hit4497 q → False :=
  fun h3400 h4277 h4426 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3400 h3400))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4426 h4426))) (Strict.weak (up4497 h4497))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3400_4277_4425_4600_4890 (_rows : Prices q) : hit3400 q → hit4277 q → hit4425 q → hit4600 q → hit4890 q → False :=
  fun h3400 h4277 h4425 _h4600 _h4890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3400 h3400))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4425 h4425))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban3400_4277_4425_4508_4622 (_rows : Prices q) : hit3400 q → hit4277 q → hit4425 q → hit4508 q → hit4622 q → False :=
  fun h3400 h4277 h4425 _h4508 _h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3400 h3400))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4425 h4425))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban3400_4277_4424_4622_4689 (_rows : Prices q) : hit3400 q → hit4277 q → hit4424 q → hit4622 q → hit4689 q → False :=
  fun h3400 h4277 h4424 _h4622 _h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3400 h3400))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4424 h4424))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban3400_4277_4424_4508 (_rows : Prices q) : hit3400 q → hit4277 q → hit4424 q → hit4508 q → False :=
  fun h3400 h4277 h4424 _h4508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3400 h3400))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4424 h4424))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban3400_4277_4423_4689 (_rows : Prices q) : hit3400 q → hit4277 q → hit4423 q → hit4689 q → False :=
  fun h3400 h4277 h4423 _h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3400 h3400))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4423 h4423))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban3400_4277_4423_4508 (_rows : Prices q) : hit3400 q → hit4277 q → hit4423 q → hit4508 q → False :=
  fun h3400 h4277 h4423 _h4508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3400 h3400))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4423 h4423))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban3400_4277_4422_4508 (_rows : Prices q) : hit3400 q → hit4277 q → hit4422 q → hit4508 q → False :=
  fun h3400 h4277 h4422 _h4508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4422 h4422))) (rowBound198 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban3400_4277_4421 (_rows : Prices q) : hit3400 q → hit4277 q → hit4421 q → False :=
  fun h3400 h4277 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up4277 h4277))) (Strict.weak (up4421 h4421))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3400_4277_4418_4622 (_rows : Prices q) : hit3400 q → hit4277 q → hit4418 q → hit4622 q → False :=
  fun h3400 h4277 h4418 h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3400 h3400))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4418 h4418))) (Strict.weak (up4622 h4622))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3400_4277_4413_4600 (_rows : Prices q) : hit3400 q → hit4277 q → hit4413 q → hit4600 q → False :=
  fun h3400 h4277 h4413 _h4600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4413 h4413))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3400_4277_4281 (_rows : Prices q) : hit3400 q → hit4277 q → hit4281 q → False :=
  fun h3400 h4277 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up4277 h4277))) (Strict.weak (up4281 h4281))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3400_4035 (_rows : Prices q) : hit3400 q → hit4035 q → False :=
  fun h3400 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up4035 h4035))) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban3400_3989 (_rows : Prices q) : hit3400 q → hit3989 q → False :=
  fun h3400 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3400 h3400))) (Strict.weak (up3989 h3989))) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3400_3988 (_rows : Prices q) : hit3400 q → hit3988 q → False :=
  fun h3400 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3400 h3400))) (Strict.weak (up3988 h3988))) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3400_3981 (_rows : Prices q) : hit3400 q → hit3981 q → False :=
  fun h3400 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3981 h3981))) (rowBound194 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3400_3978 (_rows : Prices q) : hit3400 q → hit3978 q → False :=
  fun h3400 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3978 h3978))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3400_3977 (_rows : Prices q) : hit3400 q → hit3977 q → False :=
  fun h3400 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3977 h3977))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban3400_3917_4277_4426 (_rows : Prices q) : hit3400 q → hit3917 q → hit4277 q → hit4426 q → False :=
  fun h3400 h3917 h4277 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3917 h3917))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4426 h4426))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3400_3804_4622_4688 (_rows : Prices q) : hit3400 q → hit3804 q → hit4622 q → hit4688 q → False :=
  fun h3400 _h3804 h4622 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3400 h3400))) (Strict.weak (up4622 h4622))) (Strict.weak (up4688 h4688))) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3400_3804_4425_4622 (_rows : Prices q) : hit3400 q → hit3804 q → hit4425 q → hit4622 q → False :=
  fun h3400 h3804 h4425 h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3400 h3400))) (Strict.weak (up3804 h3804))) (Strict.weak (up4425 h4425))) (Strict.weak (up4622 h4622))) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3400_3804_3878_4041_4939 (_rows : Prices q) : hit3400 q → hit3804 q → hit3878 q → hit4041 q → hit4939 q → False :=
  fun h3400 h3804 _h3878 h4041 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3804 h3804))) (Strict.weak (up4041 h4041))) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3400_3711_4416_4600 (_rows : Prices q) : hit3400 q → hit3711 q → hit4416 q → hit4600 q → False :=
  fun h3400 h3711 h4416 _h4600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3711 h3711))) (Strict.weak (up4416 h4416))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3400_3711_3915_4277_4426_4622 (_rows : Prices q) : hit3400 q → hit3711 q → hit3915 q → hit4277 q → hit4426 q → hit4622 q → False :=
  fun h3400 _h3711 h3915 h4277 h4426 _h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3915 h3915))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4426 h4426))) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3400_3696 (_rows : Prices q) : hit3400 q → hit3696 q → False :=
  fun h3400 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3696 h3696))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3400_3693 (_rows : Prices q) : hit3400 q → hit3693 q → False :=
  fun h3400 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3693 h3693))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3400_3643_4799 (_rows : Prices q) : hit3400 q → hit3643 q → hit4799 q → False :=
  fun h3400 h3643 h4799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3643 h3643))) (Strict.weak (up4799 h4799))) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound172 _rows)) rfl

theorem ban3400_3515_3711_4277_4426_4622 (_rows : Prices q) : hit3400 q → hit3515 q → hit3711 q → hit4277 q → hit4426 q → hit4622 q → False :=
  fun h3400 h3515 h3711 h4277 h4426 _h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3515 h3515))) (Strict.weak (up3711 h3711))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4426 h4426))) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3400_3490 (_rows : Prices q) : hit3400 q → hit3490 q → False :=
  fun h3400 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3490 h3490))) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban3396_4786 (_rows : Prices q) : hit3396 q → hit4786 q → False :=
  fun h3396 h4786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up4786 h4786))) (rowBound185 _rows)) (rowBound174 _rows)) rfl

theorem ban3396_4783 (_rows : Prices q) : hit3396 q → hit4783 q → False :=
  fun h3396 h4783 => Strict.close (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up4783 h4783))) (rowBound172 _rows)) rfl

theorem ban3396_4779 (_rows : Prices q) : hit3396 q → hit4779 q → False :=
  fun h3396 h4779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3396 h3396))) (Strict.weak (up4779 h4779))) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3396_4760 (_rows : Prices q) : hit3396 q → hit4760 q → False :=
  fun h3396 h4760 => Strict.close (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up4760 h4760))) (rowBound174 _rows)) rfl

theorem ban3396_4758 (_rows : Prices q) : hit3396 q → hit4758 q → False :=
  fun h3396 h4758 => Strict.close (Strict.combine (up3396 h3396) (Strict.weak (up4758 h4758))) rfl

theorem ban3396_4689_4781 (_rows : Prices q) : hit3396 q → hit4689 q → hit4781 q → False :=
  fun h3396 h4689 h4781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (Strict.weak (up4689 h4689))) (Strict.weak (up4689 h4689))) (Strict.weak (up4781 h4781))) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3396_4684 (_rows : Prices q) : hit3396 q → hit4684 q → False :=
  fun h3396 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up4684 h4684))) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3396_4656 (_rows : Prices q) : hit3396 q → hit4656 q → False :=
  fun h3396 h4656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up4656 h4656))) (rowBound208 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem ban3396_4652 (_rows : Prices q) : hit3396 q → hit4652 q → False :=
  fun h3396 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up4652 h4652))) (rowBound198 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem ban3396_4537_4782_4861 (_rows : Prices q) : hit3396 q → hit4537 q → hit4782 q → hit4861 q → False :=
  fun h3396 h4537 h4782 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (Strict.weak (up4537 h4537))) (Strict.weak (up4782 h4782))) (Strict.weak (up4861 h4861))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3396_4537_4778 (_rows : Prices q) : hit3396 q → hit4537 q → hit4778 q → False :=
  fun h3396 h4537 h4778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3396 h3396))) (Strict.weak (up4537 h4537))) (Strict.weak (up4778 h4778))) (rowBound191 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban3396_4446_4664_4919 (_rows : Prices q) : hit3396 q → hit4446 q → hit4664 q → hit4919 q → False :=
  fun h3396 h4446 _h4664 _h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up4446 h4446))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban3396_4407 (_rows : Prices q) : hit3396 q → hit4407 q → False :=
  fun h3396 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up4407 h4407))) (rowBound211 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban3396_4400 (_rows : Prices q) : hit3396 q → hit4400 q → False :=
  fun h3396 h4400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up4400 h4400))) (rowBound211 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban3396_4294_4689 (_rows : Prices q) : hit3396 q → hit4294 q → hit4689 q → False :=
  fun h3396 h4294 _h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up4294 h4294))) (rowBound216 _rows)) (rowBound194 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3396_4277_4915 (_rows : Prices q) : hit3396 q → hit4277 q → hit4915 q → False :=
  fun h3396 h4277 h4915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up4277 h4277))) (Strict.weak (up4915 h4915))) (rowBound216 _rows)) (rowBound185 _rows)) rfl

theorem ban3396_4277_4789 (_rows : Prices q) : hit3396 q → hit4277 q → hit4789 q → False :=
  fun h3396 h4277 h4789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up4277 h4277))) (Strict.weak (up4789 h4789))) (rowBound195 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban3396_4277_4781 (_rows : Prices q) : hit3396 q → hit4277 q → hit4781 q → False :=
  fun h3396 h4277 h4781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3396 h3396))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4781 h4781))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban3396_4277_4777 (_rows : Prices q) : hit3396 q → hit4277 q → hit4777 q → False :=
  fun h3396 h4277 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3396 h3396))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4777 h4777))) (rowBound216 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3396_4277_4774 (_rows : Prices q) : hit3396 q → hit4277 q → hit4774 q → False :=
  fun h3396 h4277 h4774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3396 h3396))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4774 h4774))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban3396_4277_4773 (_rows : Prices q) : hit3396 q → hit4277 q → hit4773 q → False :=
  fun h3396 h4277 h4773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3396 h3396))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4773 h4773))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem ban3396_4277_4757 (_rows : Prices q) : hit3396 q → hit4277 q → hit4757 q → False :=
  fun h3396 _h4277 h4757 => Strict.close (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up4757 h4757))) (rowBound181 _rows)) rfl

theorem ban3396_4277_4663 (_rows : Prices q) : hit3396 q → hit4277 q → hit4663 q → False :=
  fun h3396 h4277 h4663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3396 h3396))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4663 h4663))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3396_4132_4277 (_rows : Prices q) : hit3396 q → hit4132 q → hit4277 q → False :=
  fun h3396 h4132 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up4132 h4132))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3396_4024 (_rows : Prices q) : hit3396 q → hit4024 q → False :=
  fun h3396 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up4024 h4024))) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban3396_4023_4449_4664_4919 (_rows : Prices q) : hit3396 q → hit4023 q → hit4449 q → hit4664 q → hit4919 q → False :=
  fun h3396 _h4023 h4449 h4664 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up4449 h4449))) (Strict.weak (up4664 h4664))) (Strict.weak (up4919 h4919))) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3396_4023_4447_4664_4919 (_rows : Prices q) : hit3396 q → hit4023 q → hit4447 q → hit4664 q → hit4919 q → False :=
  fun h3396 h4023 h4447 h4664 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3396 h3396))) (Strict.weak (up4023 h4023))) (Strict.weak (up4447 h4447))) (Strict.weak (up4664 h4664))) (Strict.weak (up4664 h4664))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound208 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3396_4023_4445_4664_4919 (_rows : Prices q) : hit3396 q → hit4023 q → hit4445 q → hit4664 q → hit4919 q → False :=
  fun h3396 h4023 h4445 h4664 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3396 h3396))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4445 h4445))) (Strict.weak (up4664 h4664))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound208 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3396_4023_4444_4689_4919 (_rows : Prices q) : hit3396 q → hit4023 q → hit4444 q → hit4689 q → hit4919 q → False :=
  fun h3396 h4023 h4444 _h4689 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up4023 h4023))) (Strict.weak (up4444 h4444))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound215 _rows)) (rowBound208 _rows)) (rowBound186 _rows)) (rowBound172 _rows)) rfl

theorem ban3396_4023_4443_4664_4919 (_rows : Prices q) : hit3396 q → hit4023 q → hit4443 q → hit4664 q → hit4919 q → False :=
  fun _h3396 h4023 h4443 _h4664 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4443 h4443))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound206 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) rfl

theorem ban3396_4023_4409_4712_4919 (_rows : Prices q) : hit3396 q → hit4023 q → hit4409 q → hit4712 q → hit4919 q → False :=
  fun h3396 h4023 h4409 _h4712 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3396 h3396))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4409 h4409))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound215 _rows)) (rowBound208 _rows)) (rowBound191 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3396_4023_4404_4712_4919 (_rows : Prices q) : hit3396 q → hit4023 q → hit4404 q → hit4712 q → hit4919 q → False :=
  fun h3396 h4023 h4404 h4712 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4404 h4404))) (Strict.weak (up4712 h4712))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound208 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3396_4023_4371_4862 (_rows : Prices q) : hit3396 q → hit4023 q → hit4371 q → hit4862 q → False :=
  fun h3396 h4023 h4371 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up4023 h4023))) (Strict.weak (up4371 h4371))) (Strict.weak (up4862 h4862))) (rowBound177 _rows)) rfl

theorem ban3396_4023_4277_4659 (_rows : Prices q) : hit3396 q → hit4023 q → hit4277 q → hit4659 q → False :=
  fun h3396 h4023 h4277 h4659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3396 h3396))) (Strict.weak (up4023 h4023))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4659 h4659))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3396_4023_4277_4651 (_rows : Prices q) : hit3396 q → hit4023 q → hit4277 q → hit4651 q → False :=
  fun h3396 h4023 h4277 h4651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3396 h3396))) (Strict.weak (up4023 h4023))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4651 h4651))) (rowBound198 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3396_4023_4277_4449_4712_4919 (_rows : Prices q) : hit3396 q → hit4023 q → hit4277 q → hit4449 q → hit4712 q → hit4919 q → False :=
  fun _h3396 h4023 h4277 h4449 _h4712 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4277 h4277))) (Strict.weak (up4449 h4449))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound206 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban3396_4023_4277_4446_4712_4919 (_rows : Prices q) : hit3396 q → hit4023 q → hit4277 q → hit4446 q → hit4712 q → hit4919 q → False :=
  fun h3396 h4023 h4277 h4446 h4712 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3396 h3396))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4446 h4446))) (Strict.weak (up4712 h4712))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound206 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3396_4023_4277_4444_4689_4919 (_rows : Prices q) : hit3396 q → hit4023 q → hit4277 q → hit4444 q → hit4689 q → hit4919 q → False :=
  fun h3396 h4023 h4277 h4444 _h4689 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up4023 h4023))) (Strict.weak (up4277 h4277))) (Strict.weak (up4444 h4444))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound215 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) rfl

theorem ban3396_4023_4277_4411_4712 (_rows : Prices q) : hit3396 q → hit4023 q → hit4277 q → hit4411 q → hit4712 q → False :=
  fun h3396 _h4023 h4277 h4411 _h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3396 h3396))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4411 h4411))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban3396_4023_4277_4399 (_rows : Prices q) : hit3396 q → hit4023 q → hit4277 q → hit4399 q → False :=
  fun h3396 h4023 h4277 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3396 h3396))) (Strict.weak (up4023 h4023))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4399 h4399))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban3396_3970_4277 (_rows : Prices q) : hit3396 q → hit3970 q → hit4277 q → False :=
  fun h3396 h3970 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3396 h3396))) (Strict.weak (up3970 h3970))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban3396_3878_4410 (_rows : Prices q) : hit3396 q → hit3878 q → hit4410 q → False :=
  fun h3396 h3878 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3396 h3396))) (Strict.weak (up3878 h3878))) (Strict.weak (up4410 h4410))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3396_3878_4277_4408 (_rows : Prices q) : hit3396 q → hit3878 q → hit4277 q → hit4408 q → False :=
  fun h3396 h3878 h4277 h4408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3878 h3878))) (Strict.weak (up4277 h4277))) (Strict.weak (up4408 h4408))) (rowBound198 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3396_3878_4030_4277 (_rows : Prices q) : hit3396 q → hit3878 q → hit4030 q → hit4277 q → False :=
  fun h3396 h3878 h4030 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3878 h3878))) (Strict.weak (up4030 h4030))) (Strict.weak (up4277 h4277))) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban3396_3878_3994_4023_4277_4409 (_rows : Prices q) : hit3396 q → hit3878 q → hit3994 q → hit4023 q → hit4277 q → hit4409 q → False :=
  fun h3396 h3878 h3994 h4023 h4277 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3396 h3396))) (Strict.weak (up3878 h3878))) (Strict.weak (up3994 h3994))) (Strict.weak (up4023 h4023))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4409 h4409))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3396_3837_4537_4712 (_rows : Prices q) : hit3396 q → hit3837 q → hit4537 q → hit4712 q → False :=
  fun h3396 h3837 h4537 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3837 h3837))) (Strict.weak (up4537 h4537))) (Strict.weak (up4712 h4712))) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3396_3804_4073_4277_4882 (_rows : Prices q) : hit3396 q → hit3804 q → hit4073 q → hit4277 q → hit4882 q → False :=
  fun h3396 h3804 h4073 h4277 h4882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3804 h3804))) (Strict.weak (up4073 h4073))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4882 h4882))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3396_3804_3947_4933 (_rows : Prices q) : hit3396 q → hit3804 q → hit3947 q → hit4933 q → False :=
  fun h3396 h3804 h3947 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3804 h3804))) (Strict.weak (up3947 h3947))) (Strict.weak (up4933 h4933))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3396_3711_3878_4277_4406 (_rows : Prices q) : hit3396 q → hit3711 q → hit3878 q → hit4277 q → hit4406 q → False :=
  fun h3396 h3711 h3878 h4277 h4406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3711 h3711))) (Strict.weak (up3878 h3878))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4406 h4406))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3396_3547_4023_4712 (_rows : Prices q) : hit3396 q → hit3547 q → hit4023 q → hit4712 q → False :=
  fun h3396 h3547 h4023 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3547 h3547))) (Strict.weak (up4023 h4023))) (Strict.weak (up4712 h4712))) (rowBound189 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3396_3546_4023_4277_4689 (_rows : Prices q) : hit3396 q → hit3546 q → hit4023 q → hit4277 q → hit4689 q → False :=
  fun h3396 h3546 h4023 h4277 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3546 h3546))) (Strict.weak (up4023 h4023))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4689 h4689))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3396_3541_4023 (_rows : Prices q) : hit3396 q → hit3541 q → hit4023 q → False :=
  fun h3396 h3541 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3541 h3541))) (Strict.weak (up4023 h4023))) (rowBound195 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3396_3529_4277 (_rows : Prices q) : hit3396 q → hit3529 q → hit4277 q → False :=
  fun h3396 h3529 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3529 h3529))) (Strict.weak (up4277 h4277))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem ban3396_3515_3804_4689_4712 (_rows : Prices q) : hit3396 q → hit3515 q → hit3804 q → hit4689 q → hit4712 q → False :=
  fun h3396 h3515 _h3804 _h4689 _h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3515 h3515))) (rowBound216 _rows)) (rowBound194 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3396_3476 (_rows : Prices q) : hit3396 q → hit3476 q → False :=
  fun h3396 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3476 h3476))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3393_3639_3878 (_rows : Prices q) : hit3393 q → hit3639 q → hit3878 q → False :=
  fun h3393 h3639 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3639 h3639))) (Strict.weak (up3878 h3878))) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3392_3618_3878_4277 (_rows : Prices q) : hit3392 q → hit3618 q → hit3878 q → hit4277 q → False :=
  fun h3392 h3618 h3878 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up3618 h3618))) (Strict.weak (up3878 h3878))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3392_3612_3878 (_rows : Prices q) : hit3392 q → hit3612 q → hit3878 q → False :=
  fun h3392 h3612 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up3392 h3392))) (Strict.weak (up3612 h3612))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3391_4922 (_rows : Prices q) : hit3391 q → hit4922 q → False :=
  fun h3391 h4922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up4922 h4922))) (rowBound216 _rows)) (rowBound205 _rows)) (rowBound185 _rows)) (rowBound172 _rows)) rfl

theorem ban3391_4890 (_rows : Prices q) : hit3391 q → hit4890 q → False :=
  fun h3391 h4890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up4890 h4890))) (rowBound216 _rows)) (rowBound196 _rows)) (rowBound186 _rows)) (rowBound172 _rows)) rfl

theorem ban3391_4537 (_rows : Prices q) : hit3391 q → hit4537 q → False :=
  fun h3391 h4537 => Strict.close (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up4537 h4537))) (rowBound172 _rows)) rfl

theorem ban3391_4536 (_rows : Prices q) : hit3391 q → hit4536 q → False :=
  fun h3391 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3391 h3391))) (Strict.weak (up4536 h4536))) (rowBound216 _rows)) (rowBound196 _rows)) (rowBound185 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3391_4277_4525 (_rows : Prices q) : hit3391 q → hit4277 q → hit4525 q → False :=
  fun h3391 h4277 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up4277 h4277))) (Strict.weak (up4525 h4525))) (rowBound177 _rows)) rfl

theorem ban3391_4277_4524 (_rows : Prices q) : hit3391 q → hit4277 q → hit4524 q → False :=
  fun h3391 h4277 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4524 h4524))) (rowBound206 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3391_4277_4523 (_rows : Prices q) : hit3391 q → hit4277 q → hit4523 q → False :=
  fun h3391 h4277 h4523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4523 h4523))) (rowBound206 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3391_3878_4535 (_rows : Prices q) : hit3391 q → hit3878 q → hit4535 q → False :=
  fun h3391 h3878 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3391 h3391))) (Strict.weak (up3878 h3878))) (Strict.weak (up4535 h4535))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3391_3878_4023_4534 (_rows : Prices q) : hit3391 q → hit3878 q → hit4023 q → hit4534 q → False :=
  fun h3391 h3878 h4023 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3391 h3391))) (Strict.weak (up3878 h3878))) (Strict.weak (up4023 h4023))) (Strict.weak (up4534 h4534))) (rowBound191 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3391_3878_4023_4277_4533 (_rows : Prices q) : hit3391 q → hit3878 q → hit4023 q → hit4277 q → hit4533 q → False :=
  fun h3391 h3878 h4023 h4277 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3391 h3391))) (Strict.weak (up3878 h3878))) (Strict.weak (up4023 h4023))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4533 h4533))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3391_3878_4023_4277_4529 (_rows : Prices q) : hit3391 q → hit3878 q → hit4023 q → hit4277 q → hit4529 q → False :=
  fun h3391 _h3878 h4023 h4277 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up4023 h4023))) (Strict.weak (up4277 h4277))) (Strict.weak (up4529 h4529))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban3391_3505_3878_4277 (_rows : Prices q) : hit3391 q → hit3505 q → hit3878 q → hit4277 q → False :=
  fun h3391 h3505 _h3878 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3505 h3505))) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) rfl

theorem ban3388_3639_3804 (_rows : Prices q) : hit3388 q → hit3639 q → hit3804 q → False :=
  fun h3388 h3639 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (Strict.weak (up3639 h3639))) (Strict.weak (up3804 h3804))) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3387_4416 (_rows : Prices q) : hit3387 q → hit4416 q → False :=
  fun h3387 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3387 h3387))) (Strict.weak (up4416 h4416))) (rowBound216 _rows)) (rowBound195 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3387_3618_4424 (_rows : Prices q) : hit3387 q → hit3618 q → hit4424 q → False :=
  fun h3387 h3618 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3618 h3618))) (Strict.weak (up3618 h3618))) (Strict.weak (up4424 h4424))) (rowBound216 _rows)) (rowBound206 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3387_3618_4423 (_rows : Prices q) : hit3387 q → hit3618 q → hit4423 q → False :=
  fun h3387 h3618 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3618 h3618))) (Strict.weak (up3618 h3618))) (Strict.weak (up4423 h4423))) (rowBound216 _rows)) (rowBound206 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3387_3618_4414 (_rows : Prices q) : hit3387 q → hit3618 q → hit4414 q → False :=
  fun h3387 h3618 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3618 h3618))) (Strict.weak (up3618 h3618))) (Strict.weak (up4414 h4414))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3387_3618_4277_4425 (_rows : Prices q) : hit3387 q → hit3618 q → hit4277 q → hit4425 q → False :=
  fun h3387 _h3618 _h4277 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up4425 h4425))) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3387_3618_4277_4422 (_rows : Prices q) : hit3387 q → hit3618 q → hit4277 q → hit4422 q → False :=
  fun h3387 h3618 h4277 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3618 h3618))) (Strict.weak (up3618 h3618))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4422 h4422))) (rowBound195 _rows)) (rowBound194 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3387_3618_4277_4421 (_rows : Prices q) : hit3387 q → hit3618 q → hit4277 q → hit4421 q → False :=
  fun h3387 h3618 h4277 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3618 h3618))) (Strict.weak (up3618 h3618))) (Strict.weak (up3618 h3618))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4421 h4421))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3387_3618_4277_4418 (_rows : Prices q) : hit3387 q → hit3618 q → hit4277 q → hit4418 q → False :=
  fun h3387 h3618 h4277 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3618 h3618))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4418 h4418))) (rowBound216 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3387_3618_3804 (_rows : Prices q) : hit3387 q → hit3618 q → hit3804 q → False :=
  fun h3387 h3618 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3618 h3618))) (Strict.weak (up3804 h3804))) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3386_4451 (_rows : Prices q) : hit3386 q → hit4451 q → False :=
  fun h3386 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up4451 h4451))) (rowBound186 _rows)) (rowBound172 _rows)) rfl

theorem ban3386_4045 (_rows : Prices q) : hit3386 q → hit4045 q → False :=
  fun h3386 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up4045 h4045))) (rowBound206 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban3386_3639_4049 (_rows : Prices q) : hit3386 q → hit3639 q → hit4049 q → False :=
  fun h3386 h3639 h4049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3639 h3639))) (Strict.weak (up4049 h4049))) (rowBound206 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3386_3400_4277 (_rows : Prices q) : hit3386 q → hit3400 q → hit4277 q → False :=
  fun h3386 h3400 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3400 h3400))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound215 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3384_4277 (_rows : Prices q) : hit3384 q → hit4277 q → False :=
  fun h3384 h4277 => Strict.close (Strict.combine (up3384 h3384) (Strict.weak (up4277 h4277))) rfl

theorem ban3384_4084_4148 (_rows : Prices q) : hit3384 q → hit4084 q → hit4148 q → False :=
  fun h3384 h4084 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up4084 h4084))) (Strict.weak (up4148 h4148))) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3384_3820_4537 (_rows : Prices q) : hit3384 q → hit3820 q → hit4537 q → False :=
  fun h3384 h3820 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3820 h3820))) (Strict.weak (up4537 h4537))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3384_3711_4260 (_rows : Prices q) : hit3384 q → hit3711 q → hit4260 q → False :=
  fun h3384 h3711 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3711 h3711))) (Strict.weak (up4260 h4260))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3384_3671_3711_3717_4043_4265_4549 (_rows : Prices q) : hit3384 q → hit3671 q → hit3711 q → hit3717 q → hit4043 q → hit4265 q → hit4549 q → False :=
  fun h3384 h3671 h3711 h3717 _h4043 h4265 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3671 h3671))) (Strict.weak (up3711 h3711))) (Strict.weak (up3717 h3717))) (Strict.weak (up4265 h4265))) (Strict.weak (up4549 h4549))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3380_4495 (_rows : Prices q) : hit3380 q → hit4495 q → False :=
  fun h3380 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up4495 h4495))) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem ban3380_4199 (_rows : Prices q) : hit3380 q → hit4199 q → False :=
  fun h3380 h4199 => Strict.close (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up4199 h4199))) (rowBound172 _rows)) rfl

theorem ban3380_4198_4277 (_rows : Prices q) : hit3380 q → hit4198 q → hit4277 q → False :=
  fun h3380 h4198 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up4198 h4198))) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban3380_4197_4277 (_rows : Prices q) : hit3380 q → hit4197 q → hit4277 q → False :=
  fun h3380 h4197 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up4197 h4197))) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban3380_4196_4277 (_rows : Prices q) : hit3380 q → hit4196 q → hit4277 q → False :=
  fun h3380 h4196 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up4196 h4196))) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban3380_4195_4277 (_rows : Prices q) : hit3380 q → hit4195 q → hit4277 q → False :=
  fun h3380 h4195 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up4195 h4195))) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban3380_4194_4277 (_rows : Prices q) : hit3380 q → hit4194 q → hit4277 q → False :=
  fun h3380 h4194 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up4194 h4194))) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem ban3380_4193_4277 (_rows : Prices q) : hit3380 q → hit4193 q → hit4277 q → False :=
  fun h3380 h4193 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up4193 h4193))) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban3380_4191_4277 (_rows : Prices q) : hit3380 q → hit4191 q → hit4277 q → False :=
  fun h3380 h4191 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up4191 h4191))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound194 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban3380_4190_4277 (_rows : Prices q) : hit3380 q → hit4190 q → hit4277 q → False :=
  fun h3380 h4190 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up4190 h4190))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound194 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban3380_4189 (_rows : Prices q) : hit3380 q → hit4189 q → False :=
  fun h3380 h4189 => Strict.close (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up4189 h4189))) (rowBound171 _rows)) rfl

theorem ban3380_4188_4277 (_rows : Prices q) : hit3380 q → hit4188 q → hit4277 q → False :=
  fun h3380 h4188 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up4188 h4188))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound194 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3380_4186 (_rows : Prices q) : hit3380 q → hit4186 q → False :=
  fun h3380 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up4186 h4186))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3380_3711_4600_4890 (_rows : Prices q) : hit3380 q → hit3711 q → hit4600 q → hit4890 q → False :=
  fun h3380 h3711 h4600 h4890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3711 h3711))) (Strict.weak (up4600 h4600))) (Strict.weak (up4890 h4890))) (rowBound172 _rows)) rfl

theorem ban3380_3711_4135_4626 (_rows : Prices q) : hit3380 q → hit3711 q → hit4135 q → hit4626 q → False :=
  fun h3380 h3711 h4135 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3380 h3380))) (Strict.weak (up3711 h3711))) (Strict.weak (up4135 h4135))) (Strict.weak (up4626 h4626))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3380_3697 (_rows : Prices q) : hit3380 q → hit3697 q → False :=
  fun h3380 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3697 h3697))) (rowBound191 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3380_3694 (_rows : Prices q) : hit3380 q → hit3694 q → False :=
  fun h3380 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3694 h3694))) (rowBound215 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3380_3693_4277 (_rows : Prices q) : hit3380 q → hit3693 q → hit4277 q → False :=
  fun h3380 h3693 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3693 h3693))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3380_3689_4398 (_rows : Prices q) : hit3380 q → hit3689 q → hit4398 q → False :=
  fun h3380 h3689 _h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3689 h3689))) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3380_3688 (_rows : Prices q) : hit3380 q → hit3688 q → False :=
  fun h3380 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3688 h3688))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3380_3642_3711_4264 (_rows : Prices q) : hit3380 q → hit3642 q → hit3711 q → hit4264 q → False :=
  fun h3380 h3642 h3711 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3642 h3642))) (Strict.weak (up3711 h3711))) (Strict.weak (up4264 h4264))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound172 _rows)) rfl

theorem ban3378_4416 (_rows : Prices q) : hit3378 q → hit4416 q → False :=
  fun h3378 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up4416 h4416))) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem ban3378_4398 (_rows : Prices q) : hit3378 q → hit4398 q → False :=
  fun h3378 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up4398 h4398))) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem ban3378_4381 (_rows : Prices q) : hit3378 q → hit4381 q → False :=
  fun h3378 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up4381 h4381))) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban3378_4277_4861 (_rows : Prices q) : hit3378 q → hit4277 q → hit4861 q → False :=
  fun h3378 h4277 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up4277 h4277))) (Strict.weak (up4861 h4861))) (rowBound189 _rows)) rfl

theorem ban3378_4277_4794_4939 (_rows : Prices q) : hit3378 q → hit4277 q → hit4794 q → hit4939 q → False :=
  fun h3378 h4277 h4794 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up4277 h4277))) (Strict.weak (up4794 h4794))) (Strict.weak (up4939 h4939))) (rowBound194 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) rfl

theorem ban3378_4277_4712_4931 (_rows : Prices q) : hit3378 q → hit4277 q → hit4712 q → hit4931 q → False :=
  fun h3378 h4277 h4712 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4712 h4712))) (Strict.weak (up4931 h4931))) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban3378_4277_4632_4933 (_rows : Prices q) : hit3378 q → hit4277 q → hit4632 q → hit4933 q → False :=
  fun h3378 h4277 h4632 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up4277 h4277))) (Strict.weak (up4632 h4632))) (Strict.weak (up4933 h4933))) (rowBound189 _rows)) (rowBound174 _rows)) rfl

theorem ban3378_4277_4426_4890 (_rows : Prices q) : hit3378 q → hit4277 q → hit4426 q → hit4890 q → False :=
  fun h3378 _h4277 h4426 h4890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up4426 h4426))) (Strict.weak (up4890 h4890))) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3378_4277_4390 (_rows : Prices q) : hit3378 q → hit4277 q → hit4390 q → False :=
  fun h3378 h4277 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3378 h3378))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4390 h4390))) (rowBound194 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban3378_4277_4387 (_rows : Prices q) : hit3378 q → hit4277 q → hit4387 q → False :=
  fun h3378 h4277 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3378 h3378))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4387 h4387))) (rowBound194 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3378_4277_4384 (_rows : Prices q) : hit3378 q → hit4277 q → hit4384 q → False :=
  fun h3378 h4277 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3378 h3378))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4384 h4384))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban3378_4277_4382 (_rows : Prices q) : hit3378 q → hit4277 q → hit4382 q → False :=
  fun h3378 h4277 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3378 h3378))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4382 h4382))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3378_4135_4869 (_rows : Prices q) : hit3378 q → hit4135 q → hit4869 q → False :=
  fun h3378 h4135 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up4135 h4135))) (Strict.weak (up4869 h4869))) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem ban3378_4118_4277_4869 (_rows : Prices q) : hit3378 q → hit4118 q → hit4277 q → hit4869 q → False :=
  fun h3378 h4118 h4277 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3378 h3378))) (Strict.weak (up4118 h4118))) (Strict.weak (up4277 h4277))) (Strict.weak (up4869 h4869))) (Strict.weak (up4869 h4869))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban3378_3841_4277 (_rows : Prices q) : hit3378 q → hit3841 q → hit4277 q → False :=
  fun h3378 h3841 _h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3841 h3841))) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban3378_3830_4277 (_rows : Prices q) : hit3378 q → hit3830 q → hit4277 q → False :=
  fun h3378 h3830 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3378 h3378))) (Strict.weak (up3830 h3830))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound194 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban3378_3827_4277 (_rows : Prices q) : hit3378 q → hit3827 q → hit4277 q → False :=
  fun h3378 h3827 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3378 h3378))) (Strict.weak (up3827 h3827))) (Strict.weak (up4277 h4277))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban3378_3826 (_rows : Prices q) : hit3378 q → hit3826 q → False :=
  fun h3378 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3826 h3826))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban3378_3825_4277 (_rows : Prices q) : hit3378 q → hit3825 q → hit4277 q → False :=
  fun h3378 h3825 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3378 h3378))) (Strict.weak (up3825 h3825))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban3378_3804_4277_4640 (_rows : Prices q) : hit3378 q → hit3804 q → hit4277 q → hit4640 q → False :=
  fun h3378 h3804 h4277 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3378 h3378))) (Strict.weak (up3378 h3378))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4640 h4640))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban3378_3804_4277_4633 (_rows : Prices q) : hit3378 q → hit3804 q → hit4277 q → hit4633 q → False :=
  fun h3378 h3804 h4277 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3378 h3378))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4633 h4633))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3378_3804_4277_4397_4712 (_rows : Prices q) : hit3378 q → hit3804 q → hit4277 q → hit4397 q → hit4712 q → False :=
  fun h3378 _h3804 h4277 h4397 _h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4397 h4397))) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3378_3804_4277_4380 (_rows : Prices q) : hit3378 q → hit3804 q → hit4277 q → hit4380 q → False :=
  fun h3378 h3804 h4277 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3378 h3378))) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4380 h4380))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3378_3804_4193_4277_4943 (_rows : Prices q) : hit3378 q → hit3804 q → hit4193 q → hit4277 q → hit4943 q → False :=
  fun h3378 h3804 h4193 h4277 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4193 h4193))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4943 h4943))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3378_3804_4098_4277_4644_4933 (_rows : Prices q) : hit3378 q → hit3804 q → hit4098 q → hit4277 q → hit4644 q → hit4933 q → False :=
  fun h3378 h3804 h4098 h4277 h4644 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3804 h3804))) (Strict.weak (up4098 h4098))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4644 h4644))) (Strict.weak (up4933 h4933))) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban3378_3793_4227_4277 (_rows : Prices q) : hit3378 q → hit3793 q → hit4227 q → hit4277 q → False :=
  fun h3378 h3793 h4227 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3793 h3793))) (Strict.weak (up4227 h4227))) (Strict.weak (up4277 h4277))) (rowBound185 _rows)) rfl

theorem ban3378_3711_4277_4886_4939 (_rows : Prices q) : hit3378 q → hit3711 q → hit4277 q → hit4886 q → hit4939 q → False :=
  fun h3378 h3711 h4277 h4886 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3711 h3711))) (Strict.weak (up4277 h4277))) (Strict.weak (up4886 h4886))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound185 _rows)) rfl

theorem ban3378_3711_4277_4885_4939 (_rows : Prices q) : hit3378 q → hit3711 q → hit4277 q → hit4885 q → hit4939 q → False :=
  fun h3378 h3711 h4277 h4885 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3711 h3711))) (Strict.weak (up4277 h4277))) (Strict.weak (up4885 h4885))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound186 _rows)) rfl

theorem ban3378_3711_4277_4426_4943 (_rows : Prices q) : hit3378 q → hit3711 q → hit4277 q → hit4426 q → hit4943 q → False :=
  fun h3378 h3711 h4277 h4426 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3711 h3711))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4426 h4426))) (Strict.weak (up4943 h4943))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3378_3711_4277_4412_4939 (_rows : Prices q) : hit3378 q → hit3711 q → hit4277 q → hit4412 q → hit4939 q → False :=
  fun h3378 h3711 h4277 h4412 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3711 h3711))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4412 h4412))) (Strict.weak (up4939 h4939))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3378_3711_4277_4401_4939 (_rows : Prices q) : hit3378 q → hit3711 q → hit4277 q → hit4401 q → hit4939 q → False :=
  fun h3378 h3711 h4277 h4401 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3711 h3711))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4401 h4401))) (Strict.weak (up4939 h4939))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3378_3711_4277_4346_4939 (_rows : Prices q) : hit3378 q → hit3711 q → hit4277 q → hit4346 q → hit4939 q → False :=
  fun h3378 h3711 h4277 h4346 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3711 h3711))) (Strict.weak (up4277 h4277))) (Strict.weak (up4346 h4346))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3378_3711_3804_4277_4431_4946 (_rows : Prices q) : hit3378 q → hit3711 q → hit3804 q → hit4277 q → hit4431 q → hit4946 q → False :=
  fun h3378 h3711 h3804 h4277 h4431 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3378 h3378))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4431 h4431))) (Strict.weak (up4946 h4946))) (Strict.weak (up4946 h4946))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3378_3711_3790_4277 (_rows : Prices q) : hit3378 q → hit3711 q → hit3790 q → hit4277 q → False :=
  fun h3378 h3711 h3790 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3378 h3378))) (Strict.weak (up3711 h3711))) (Strict.weak (up3790 h3790))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban3378_3682_4277 (_rows : Prices q) : hit3378 q → hit3682 q → hit4277 q → False :=
  fun h3378 h3682 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3682 h3682))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3378_3681_4277 (_rows : Prices q) : hit3378 q → hit3681 q → hit4277 q → False :=
  fun h3378 h3681 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3681 h3681))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3378_3680_4277 (_rows : Prices q) : hit3378 q → hit3680 q → hit4277 q → False :=
  fun h3378 h3680 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3680 h3680))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3378_3679_4277 (_rows : Prices q) : hit3378 q → hit3679 q → hit4277 q → False :=
  fun h3378 h3679 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3679 h3679))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3378_3678_4277 (_rows : Prices q) : hit3378 q → hit3678 q → hit4277 q → False :=
  fun h3378 h3678 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3678 h3678))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3378_3677 (_rows : Prices q) : hit3378 q → hit3677 q → False :=
  fun h3378 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3677 h3677))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3378_3676_4277 (_rows : Prices q) : hit3378 q → hit3676 q → hit4277 q → False :=
  fun h3378 h3676 _h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3676 h3676))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3378_3675_4277 (_rows : Prices q) : hit3378 q → hit3675 q → hit4277 q → False :=
  fun h3378 h3675 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3675 h3675))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3378_3673_3804_4227_4277 (_rows : Prices q) : hit3378 q → hit3673 q → hit3804 q → hit4227 q → hit4277 q → False :=
  fun h3378 h3673 h3804 h4227 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3378 h3378))) (Strict.weak (up3673 h3673))) (Strict.weak (up3804 h3804))) (Strict.weak (up4227 h4227))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3378_3671_4073_4277 (_rows : Prices q) : hit3378 q → hit3671 q → hit4073 q → hit4277 q → False :=
  fun h3378 h3671 h4073 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3378 h3378))) (Strict.weak (up3671 h3671))) (Strict.weak (up4073 h4073))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban3378_3671_3804_4227_4277 (_rows : Prices q) : hit3378 q → hit3671 q → hit3804 q → hit4227 q → hit4277 q → False :=
  fun h3378 h3671 h3804 h4227 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3378 h3378))) (Strict.weak (up3671 h3671))) (Strict.weak (up3804 h3804))) (Strict.weak (up4227 h4227))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3378_3669_4023_4277 (_rows : Prices q) : hit3378 q → hit3669 q → hit4023 q → hit4277 q → False :=
  fun h3378 h3669 h4023 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3378 h3378))) (Strict.weak (up3669 h3669))) (Strict.weak (up4023 h4023))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban3378_3668_4277 (_rows : Prices q) : hit3378 q → hit3668 q → hit4277 q → False :=
  fun h3378 h3668 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3378 h3378))) (Strict.weak (up3668 h3668))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban3378_3667_4277 (_rows : Prices q) : hit3378 q → hit3667 q → hit4277 q → False :=
  fun h3378 h3667 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3378 h3378))) (Strict.weak (up3378 h3378))) (Strict.weak (up3667 h3667))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban3378_3619_3711_3804_4277 (_rows : Prices q) : hit3378 q → hit3619 q → hit3711 q → hit3804 q → hit4277 q → False :=
  fun h3378 h3619 h3711 h3804 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3619 h3619))) (Strict.weak (up3711 h3711))) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3378_3569_3804_4227_4277 (_rows : Prices q) : hit3378 q → hit3569 q → hit3804 q → hit4227 q → hit4277 q → False :=
  fun h3378 h3569 h3804 h4227 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3569 h3569))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4227 h4227))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3378_3569_3781_4227_4277 (_rows : Prices q) : hit3378 q → hit3569 q → hit3781 q → hit4227 q → hit4277 q → False :=
  fun h3378 h3569 h3781 h4227 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3569 h3569))) (Strict.weak (up3781 h3781))) (Strict.weak (up4227 h4227))) (Strict.weak (up4277 h4277))) (rowBound179 _rows)) rfl

theorem ban3378_3568_3781_4227_4277 (_rows : Prices q) : hit3378 q → hit3568 q → hit3781 q → hit4227 q → hit4277 q → False :=
  fun h3378 h3568 h3781 h4227 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3568 h3568))) (Strict.weak (up3781 h3781))) (Strict.weak (up4227 h4227))) (Strict.weak (up4277 h4277))) (rowBound184 _rows)) rfl

theorem ban3378_3566_3781_4227_4277 (_rows : Prices q) : hit3378 q → hit3566 q → hit3781 q → hit4227 q → hit4277 q → False :=
  fun h3378 h3566 h3781 h4227 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3566 h3566))) (Strict.weak (up3781 h3781))) (Strict.weak (up4227 h4227))) (Strict.weak (up4277 h4277))) (rowBound186 _rows)) rfl

theorem ban3378_3563_3711_3781 (_rows : Prices q) : hit3378 q → hit3563 q → hit3711 q → hit3781 q → False :=
  fun h3378 h3563 h3711 h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3563 h3563))) (Strict.weak (up3711 h3711))) (Strict.weak (up3781 h3781))) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban3378_3519_3804_4023 (_rows : Prices q) : hit3378 q → hit3519 q → hit3804 q → hit4023 q → False :=
  fun _h3378 h3519 h3804 _h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (Strict.weak (up3804 h3804))) (rowBound214 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

end Submission.Eleven.Thinv21kb
